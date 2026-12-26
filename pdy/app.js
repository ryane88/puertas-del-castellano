'use strict'
const $=id=>document.getElementById(id)
const key='pdy.v1',cache='pdy.content.v1'
const fields=['Nombre','Concepto','Habilidad 1','Habilidad 2','Debilidad','Equipo 1','Equipo 2','Meta','Motivo','Némesis (opcional)','Otras etiquetas','Inventario']
const fresh=()=>({title:'Nueva aventura',fields:fields.map(()=>''),setup:'',draft:'',log:[],twist:0,luck:[6,6],combat:false})
function valid(s){
 const strings=x=>Array.isArray(x)&&x.every(y=>typeof y==='string')
 return s?.version===1&&Array.isArray(s.books)&&Number.isInteger(s.current)&&s.books[s.current]&&
 s.books.every(b=>b&&strings([b.title,b.setup,b.draft])&&strings(b.fields)&&b.fields.length===fields.length&&strings(b.log)&&
 [0,1,2].includes(b.twist)&&typeof b.combat==='boolean'&&Array.isArray(b.luck)&&b.luck.length===2&&b.luck.every(n=>Number.isInteger(n)&&n>=1&&n<=6))&&
 Array.isArray(s.saved)&&s.saved.every(w=>w&&strings([w.word,w.translation_en]))
}
let state={version:1,current:0,books:[fresh()],saved:[]},data=base,a,editing=-1,cells=[],marks=[],suggestion='',override=null
function warn(msg){$('error').textContent=msg}
try{
 const raw=localStorage.getItem(key)
 if(raw){const parsed=JSON.parse(raw);if(!valid(parsed))throw Error();state=parsed}
 const content=JSON.parse(localStorage.getItem(cache))
 if(content){data=content;$('source').textContent='Contenido en caché'}
}catch{warn('Revisa los datos locales antes de continuar.')}
function save(){
 try{localStorage.setItem(key,JSON.stringify(state));$('status').textContent='Guardado en este dispositivo'}
 catch{warn('No se pudo guardar. Descarga una copia JSON.')}
}
function btn(text,action,cls=''){
 const el=document.createElement('button')
 el.textContent=text;el.className=cls;el.onclick=action;return el
}
function stats(){
 $('stats').textContent='Suerte '+a.luck[0]+'/6'+(a.combat?' · Rival '+a.luck[1]+'/6':'')+' · Giro '+a.twist+'/3'
 $('fight').textContent=a.combat?'Retirarse o cerrar conflicto':'Iniciar conflicto de suerte'
}
function log(){
 $('log').replaceChildren()
 if(!a.log.length)$('log').textContent='Abre una escena con S1. Escribe la historia a tu ritmo. Para modificar una entrada, tócala.'
 a.log.forEach((line,i)=>{
  const cls=/^(###\s+)?S\d+\b/.test(line)?'scene':/^[@?]/.test(line)?'tag':/^(d:|->)/.test(line)?'die':''
  const el=btn(line,()=>{
   if($('draft').value&&!confirm('¿Sustituir el borrador?'))return
   editing=i;$('draft').value=line;analyze(line);$('save').textContent='Actualizar';$('cancel').hidden=false
   $('draft').focus()
  },'entry '+cls)
  el.title='Editar texto · No cambia los contadores'
  $('log').append(el)
 })
 $('log').scrollTop=$('log').scrollHeight
 stats()
}
function reset(){
 override=null;editing=-1;$('save').textContent='Anotar';$('cancel').hidden=true;$('draft').value=a.draft=''
}
function mode(words){
 $('words').setAttribute('aria-pressed',words)
 $('dice').setAttribute('aria-pressed',!words)
 $('rollbox').hidden=words
}
function analyze(line){
 const q=line.trim().startsWith('?')
 suggestion=Rules.suggest(line,data.themes)
 $('suggest').hidden=!suggestion||suggestion===$('theme').value
 $('suggest').textContent='Usar tema sugerido · '+suggestion
 $('hint').textContent=q?'Sugerencia · '+(Rules.open(line)?'Palabras':'Dados')+(suggestion?' · '+suggestion:''):''
 if(q)mode(override??Rules.open(line))

}
function commit(){
 const line=$('draft').value.trim()
 if(!line)return
 if(editing<0)a.log.push(line)
 else a.log[editing]=line
 const choice=override
 reset();log();save();analyze(a.log.at(-1))
 if(choice!==null)mode(choice)
 if(line.startsWith('?'))$('oracle').scrollIntoView({block:'nearest'})
}
function loadBook(){
 a=state.books[state.current]
 $('book').replaceChildren(...state.books.map((b,i)=>new Option(b.title||'Sin título',i)))
 $('book').value=state.current
 $('fields').replaceChildren(...fields.map((name,i)=>{
  const label=document.createElement('label'),input=document.createElement(i>=10?'textarea':'input')
  label.textContent=name;input.value=a.fields[i];input.oninput=()=>{a.fields[i]=input.value;save()}
  label.append(input);return label
 }))
 override=null;editing=-1;$('cancel').hidden=true;$('save').textContent='Anotar'
 for(const k of ['title','setup','draft'])$(k).value=a[k]
 $('result').textContent='';$('odds').value=0;mode(false);log();saved()
 cells=[];$('grid').replaceChildren();$('meaning').replaceChildren();$('theme').selectedIndex=0
 generate();analyze(a.draft||a.log.at(-1)||'')
}
$('book').onchange=()=>{state.current=+$('book').value;loadBook();save()}
$('add').onclick=()=>{state.current=state.books.push(fresh())-1;loadBook();save();$('title').select()}
for(const k of ['title','setup','draft'])$(k).oninput=()=>{
 a[k]=$(k).value
 if(k==='title')$('book').selectedOptions[0].textContent=a.title||'Sin título'
 if(k==='draft'){if(!a.draft.trim().startsWith('?'))override=null;analyze(a.draft)}
 save()
}
$('save').onclick=commit
$('cancel').onclick=()=>{reset();analyze(a.log.at(-1)||'');save()}
for(const [id,prefix] of [['scene','S'],['ask','?'],['act','@']])$(id).onclick=()=>{
 const el=$('draft')
 const n=Math.max(0,...a.log.map(x=>Number(x.match(/^(?:###\s+)?S(\d+)/)?.[1]||0)))+1
 el.value=(id==='scene'?'S'+n+' — ':prefix+' ')+el.value
 el.oninput();el.focus()
}
function prompts(type){
 const rows=data.oracles.filter(r=>r.oracle_type===type)
 return [...new Set(rows.map(r=>r.category))].map(cat=>{
  const n=Rules.die()
  return cat+' ('+n+') · '+rows.find(r=>r.category===cat&&r.face===n).entry
 })
}
$('premise').onclick=()=>{
 if(a.setup&&!confirm('¿Reemplazar la premisa?'))return
 $('setup').value=a.setup=prompts('premisa').join('\n');save()
}
$('fight').onclick=()=>{
 a.combat=!a.combat;a.luck=[6,6]
 a.log.push(a.combat?'Inicio del conflicto · Suerte 6 / 6':'Fin del conflicto · Suerte restaurada')
 log();save()
}
$('dice').onclick=()=>mode(override=false)
$('words').onclick=()=>{mode(override=true);if(!cells.length)generate()}
$('roll').onclick=()=>{
 if($('draft').value.trim().startsWith('?'))commit()
 mode(false)
 const x=Rules.resolve(+$('odds').value)
 const note=Rules.apply(a,x)
 const line='d: Oportunidad ['+x.chance+'] '+x.c+' · Riesgo ['+x.risk+'] '+x.r+' -> '+x.answer+note+
 (note.includes('¡Giro!')?' · '+prompts('giro').join(' / '):'')
 $('result').textContent=line;a.log.push(line);log();save()
}
function saved(){
 $('savedTitle').textContent='Palabras guardadas · '+state.saved.length
 $('saved').replaceChildren(...state.saved.map((w,i)=>btn(w.word+' · '+w.translation_en+' ×',()=>{
 state.saved.splice(i,1);save();saved();$('meaning').replaceChildren()
 })))
}
function reveal(list){
 $('meaning').replaceChildren(...list.map(w=>{
 const row=document.createElement('div')
 row.textContent=w.word+' · '+w.translation_en+' · '+w.cefr_level+' '
 if(!state.saved.some(v=>v.word===w.word))row.append(btn('Guardar',()=>{state.saved.push(w);save();saved();reveal(list)}))
 else row.append('✓')
 if(w.example_sentence){const ex=document.createElement('div');ex.textContent=w.example_sentence;row.append(ex)}
 return row
 }))
}
function generate(){
 const name=$('theme').value
 cells=Rules.grid(data.vocabulary,name)
 $('gridTitle').textContent=name+' · A1 a B2'
 $('grid').replaceChildren(...cells.map(w=>btn(w.word,()=>reveal([w]),w.oracle_group==='descriptor'?'desc':'')))
 $('meaning').replaceChildren();$('suggest').hidden=!suggestion||name===suggestion
}
function themes(){
 const prev=$('theme').value
 $('theme').replaceChildren(...data.themes.map(t=>new Option(t.name,t.name)))
 if(prev)$('theme').value=prev
}
$('suggest').onclick=()=>{$('theme').value=suggestion;generate()}
$('theme').onchange=$('renew').onclick=generate
$('inspire').onclick=()=>{
 if(!cells.length)generate()
 const pick=()=>6*(Rules.die()-1)+Math.floor(Math.random()*3)
 marks=[pick(),pick()+3]
 Array.from($('grid').children).forEach((el,i)=>el.classList.toggle('mark',marks.includes(i)))
 reveal(marks.map(i=>cells[i]))
}
function download(name,body){
 const link=document.createElement('a')
 link.href=URL.createObjectURL(new Blob([body],{type:'text/plain;charset=utf-8'}));link.download=name;link.click()
 setTimeout(()=>URL.revokeObjectURL(link.href),10000)
}
$('txt').onclick=()=>download('diario.txt',a.log.join('\n\n'))
$('backup').onclick=()=>download('PDY.json',JSON.stringify(state,null,2))
$('restore').onclick=()=>$('file').click()
$('file').onchange=async()=>{
 try{
 const parsed=JSON.parse(await $('file').files[0].text())
 if(!valid(parsed))throw Error()
 if(confirm('¿Reemplazar todas las aventuras y palabras guardadas por esta copia?')){
 state=parsed;warn('');loadBook();save()
 }
 }catch{warn('Copia no válida. Se conservan tus datos.')}
 $('file').value=''
}
async function refresh(){
 const config=parent.SugarCube?.setup?.supabase||{url:'https://piqrpkzahyjkoytdycdg.supabase.co',key:'sb_publishable_o8s0h6t3P60zn5hLPrtL5Q_hIVrzv_x'}
 const next={}
 await Promise.all(Object.keys(base).map(async k=>{
 const rows=[]
 for(let offset=0;;){
 const res=await fetch(config.url+'/rest/v1/pdy_'+k+'?select=*&order=id&limit=500&offset='+offset,{headers:{apikey:config.key}})
 if(!res.ok)throw Error()
 const page=await res.json()
 if(!Array.isArray(page))throw Error()
 if(!page.length)break
 rows.push(...page);offset+=page.length
 }
 next[k]=rows
 }))
 if(!next.themes.length||new Set(next.vocabulary.map(w=>w.word)).size!==next.vocabulary.length||
 !base.oracles.every(o=>next.oracles.some(r=>r.category===o.category&&r.face===o.face&&r.oracle_type===o.oracle_type)))throw Error()
 next.themes.forEach(t=>Rules.grid(next.vocabulary,t.name))
 localStorage.setItem(cache,JSON.stringify(next))
 data=next;themes();$('source').textContent='Contenido actualizado'
}
themes();loadBook()
if(location.protocol!=='file:'){
 refresh().catch(()=>{})
 if('serviceWorker' in navigator)navigator.serviceWorker.register('./sw.js').catch(()=>warn('Sin instalación para uso sin conexión.'))
}
