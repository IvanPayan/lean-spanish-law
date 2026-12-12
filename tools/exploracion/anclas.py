import re,sys,json,time,urllib.request,os
cache='idx'; os.makedirs(cache,exist_ok=True)
def ids(norma):
    p=f'{cache}/{norma}.xml'
    if not os.path.exists(p):
        r=urllib.request.Request(f'https://www.boe.es/datosabiertos/api/legislacion-consolidada/id/{norma}/texto/indice',headers={'Accept':'application/xml','User-Agent':'research-script'})
        try: data=urllib.request.urlopen(r,timeout=30).read()
        except Exception as e: data=b'ERROR '+str(e).encode()
        open(p,'wb').write(data); time.sleep(1)
    t=open(p,encoding='utf-8',errors='ignore').read()
    if t.startswith('ERROR') or '<code>200' not in t: return None
    return set(re.findall(r'<id>([^<]+)</id>',t))
res=[]
for f in sys.argv[1:]:
    src=re.search(r'BOE-A-\d{4}-\d+',f).group(0)
    h=open(f,encoding='utf-8',errors='ignore').read()
    for c,p in re.findall(r'<p class="(parrafo[^"]*)"[^>]*>(.*?)</p>',h,re.S):
        for m in re.finditer(r'<a [^>]*href="[^"]*?act\.php\?id=(BOE-[A-Z]-\d{4}-\d+)#([^"]+)"[^>]*>(.*?)</a>',p,re.S):
            tgt,anc,txt=m.groups()
            if tgt==src: continue
            s=ids(tgt)
            st='norma_no_consolidada' if s is None else ('OK' if anc in s else 'ANCLA_NO_EXISTE')
            res.append((src,tgt,anc,re.sub('<[^>]+>','',txt).strip(),st))
import collections
print(collections.Counter(r[4] for r in res))
for r in res:
    if r[4]!='OK': print(r)
