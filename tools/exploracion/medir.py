import re,sys,html,collections
for f in sys.argv[1:]:
    h=open(f,encoding='utf-8',errors='ignore').read()
    paras=re.findall(r'<p class="(parrafo[^"]*|articulo)"[^>]*>(.*?)</p>',h,re.S)
    body=[p for c,p in paras if c.startswith('parrafo')]
    links=[];txt_cit=0;internal=0
    for p in body:
        for m in re.finditer(r'<a [^>]*href="[^"]*?act\.php\?id=(BOE-[A-Z]-\d{4}-\d+)(#[^"]*)?"[^>]*>(.*?)</a>',p,re.S):
            links.append((m.group(1),m.group(2) or '',re.sub('<[^>]+>','',m.group(3))))
        plain=re.sub(r'<a .*?</a>','',p,flags=re.S)
        for m in re.finditer(r'\bart[íi]culos?\s+\d+',plain):
            txt_cit+=1
    self_id=re.search(r'BOE-A-\d{4}-\d+',f).group(0)
    ext=[l for l in links if l[0]!=self_id]
    anch=[l for l in ext if l[1]]
    print(f"{self_id}: parrafos={len(body)} enlaces_en_texto={len(links)} a_otras_normas={len(ext)} con_ancla_a_precepto={len(anch)} | citas 'artículo N' sin enlace={txt_cit}")
