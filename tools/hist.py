import sys, gzip, os, re, html
sys.path.insert(0, os.path.dirname(__file__)); import corpus
raiz = sys.argv[1]
for arg in sys.argv[2:]:
    nid, a = arg.split(':')[:2]
    xml = gzip.open(os.path.join(raiz, 'data/xml', nid + '.xml.gz'), 'rt').read()
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        at = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        if at.get('tipo') == 'precepto' and a in corpus.claves_titulo(html.unescape(at.get('titulo', ''))):
            out = []
            for v in m.group(2).split('<version')[1:]:
                v2 = re.sub(r'<blockquote.*?</blockquote>', '', v, flags=re.S)
                ps = [corpus.texto(p) for c, p in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', v2, re.S) if c.startswith('parrafo')]
                ap = [re.match(r'\s*(\d+(?:\s*y\s*\d+)?)\.(?!\s?[ºª\d])', p).group(1) for p in ps if re.match(r'\s*(\d+(?:\s*y\s*\d+)?)\.(?!\s?[ºª\d])', p)]
                out.append(f"{corpus.ver_attrs(v)[0]}@{corpus.ver_attrs(v)[1]}:[{','.join(ap)}]")
            print(arg, at.get('titulo'), ' -> '.join(out))
