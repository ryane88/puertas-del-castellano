const Rules=(()=>{
 const die=()=>1+Math.floor(Math.random()*6)
 function resolve(mode,d=die){
  const chance=[d()],risk=[d()]
  if(mode>0)chance.push(d())
  if(mode<0)risk.push(d())
  const c=Math.max(...chance),r=Math.max(...risk)
  const damage=c===r||Math.max(c,r)<=3?1:Math.min(c,r)>=4?3:2
  return {chance,risk,c,r,damage,answer:(c>=r?'Sí':'No')+['',', pero…','',', y…'][damage]}
 }
 function apply(a,x){
  if(a.combat){
   const side=x.c>=x.r?1:0
   a.luck[side]=Math.max(0,a.luck[side]-x.damage)
   const note=' · '+(side?'Rival':'Protagonista')+' −'+x.damage
   if(a.luck[side])return note
   a.combat=false
   a.luck=[6,6]
   return note+' · Derrota '+(side?'del rival':'del protagonista')+' · Fin del conflicto'
  }
  if(x.c===x.r){
   a.twist=(a.twist+1)%3
   return a.twist?' · Giro '+a.twist+'/3':' · ¡Giro!'
  }
  return ''
 }
 const normalize=s=>s.toLowerCase().normalize('NFD').replace(/[\u0300-\u036f]/g,'')
 const stem=w=>w.length<5?w:w.replace(/(ieron|aron|ando|iendo|amos|aba|ar|er|ir|as|os|es|[aeios])$/,'')
 function suggest(s,themes){
  const tokens=normalize(s).match(/[a-z]+/g)||[]
  let best=0,choice=''
  for(const t of themes){
   const keys=t.keywords.map(normalize)
   const score=tokens.reduce((v,w)=>v+(keys.includes(w)?3:keys.some(k=>stem(k)===stem(w))?2:0),0)
   if(score>best){best=score;choice=t.name}
  }
  return choice
 }
 function grid(data,name){
  const cells=[]
  for(const group of ['concept','descriptor']){
   let pool=data.filter(v=>v.oracle_group===group&&v.themes.includes(name))
   if(pool.length<18)throw Error('Tema incompleto')
   const part=[]
   // Keep both ends of the learning range represented when available.
   for(const level of ['A1','B2']){
    const options=pool.filter(w=>w.cefr_level===level)
    if(options.length){
     const ix=pool.indexOf(options[Math.floor(Math.random()*options.length)])
     part.push(pool.splice(ix,1)[0])
    }
   }
   while(part.length<18)part.push(pool.splice(Math.floor(Math.random()*pool.length),1)[0])
   part.sort((a,b)=>a.cefr_level.localeCompare(b.cefr_level))
   part.forEach((w,i)=>cells[Math.floor(i/3)*6+i%3+(group==='concept'?0:3)]=w)
  }
  return cells
 }
 const open=s=>/\b(qué|quiénes|quién|cómo|dónde|adónde|cuándo|por\s+qué|cuál(?:es)?|cuánt[ao]s?)(?!\p{L})/iu.test(s)
 return {resolve,apply,suggest,grid,open,die}
})()
if(typeof module!=='undefined')module.exports=Rules
