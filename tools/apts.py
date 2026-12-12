import sys, gzip, os, re, html
sys.path.insert(0, os.path.dirname(__file__)); import corpus
raiz = sys.argv[1]
for arg in sys.argv[2:]:
    nid, a = arg.split(':')
    xml = gzip.open(os.path.join(raiz, 'data/xml', nid + '.xml.gz'), 'rt').read()
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        at = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        if at.get('tipo') == 'precepto' and a in corpus.claves_titulo(html.unescape(at.get('titulo', ''))):
            vs = m.group(2).split('<version')[1:]
            v = re.sub(r'<blockquote.*?</blockquote>', '', vs[-1], flags=re.S)
            ps = [corpus.texto(p) for c, p in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', v, re.S) if c.startswith('parrafo')]
            heads = [re.match(r'\s*([\d\sy,]+(?:\.\d+)*\.)\s*(.{0,50})', p) for p in ps]
            print(arg, at.get('titulo'), 'cad=' + at.get('fecha_caducidad', ''), 'nver', len(vs), corpus.ver_attrs(vs[-1]), '|', ' ; '.join(h.group(1) + ' ' + h.group(2) for h in heads if h))
