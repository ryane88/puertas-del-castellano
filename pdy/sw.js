const version='pdy-shell-1'
const files=['./','index.html','data.js','app.js','rules.js','style.css'].map(path=>new URL(path,self.registration.scope).href)
self.addEventListener('install',event=>event.waitUntil(caches.open(version).then(cache=>cache.addAll(files))))
self.addEventListener('fetch',event=>{
 if(files.includes(event.request.url))event.respondWith(caches.open(version).then(cache=>cache.match(event.request)).then(hit=>hit||fetch(event.request)))
})
