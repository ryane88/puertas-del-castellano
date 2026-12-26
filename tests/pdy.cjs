const assert=require('node:assert/strict'),fs=require('node:fs'),r=require('../pdy/rules.js')
const data=JSON.parse(fs.readFileSync(__dirname+'/../pdy/data.js','utf8').slice(11,-2))
for(const mode of [-1,0,1])for(let a=1;a<=6;a++)for(let b=1;b<=6;b++)for(let c=1;c<=(mode?6:1);c++){
 const dice=[a,b,c],x=r.resolve(mode,()=>dice.shift())
 const u=mode===1?Math.max(a,c):a,v=mode===-1?Math.max(b,c):b
 assert.equal(x.c,u);assert.equal(x.r,v)
 const suffix=u===v||u<4&&v<4?', pero…':u>3&&v>3?', y…':''
 assert.equal(x.answer,(u>=v?'Sí':'No')+suffix)
 const state={combat:true,luck:[6,6],twist:2}
 r.apply(state,x)
 assert.equal(state.twist,2)
 assert.equal(state.luck[u>=v?1:0],suffix.includes('pero')?5:suffix?3:4)
}
const a={twist:0},tie=r.resolve(0,()=>6)
for(let i=1;i<=3;i++){r.apply(a,tie);assert.equal(a.twist,i%3)}
a.luck=[1,1];a.combat=true;r.apply(a,tie);assert.deepEqual(a.luck,[6,6]);assert(!a.combat)
for(const t of data.themes)for(let j=0;j<50;j++){
 const cells=r.grid(data.vocabulary,t.name)
 assert.equal(new Set(cells.map(w=>w.word)).size,36)
 cells.forEach((w,i)=>{
 assert(w.themes.includes(t.name));assert.equal(w.oracle_group,i%6<3?'concept':'descriptor')
 if(i>=6)assert(w.cefr_level>=cells[i-6].cefr_level)
 })
}
for(const q of ['Qué','Quién','Cómo','Dónde','Cuándo','Por qué'])assert(r.open('? ¿'+q+' pasó?'))
for(const [q,t] of [['¿Escucho algún ruido?','Sonidos'],['¿Quién construyó el castillo?','Historia'],['¿Hay una trampa?','Trampas'],['ruidos','Sonidos']])assert.equal(r.suggest(q,data.themes),t)
console.log('PDY OK')
