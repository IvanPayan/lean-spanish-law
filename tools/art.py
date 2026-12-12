import sys, gzip, os, re, html
sys.path.insert(0, os.path.dirname(__file__)); import corpus
raiz = sys.argv[1]
for arg in sys.argv[2:]:
    nid, a = arg.split(':')
    xml = gzip.open(os.path.join(raiz, 'data/xml', nid + '.xml.gz'), 'rt').read()
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        at = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        if a in corpus.claves_titulo(html.unescape(at.get('titulo', ''))):
            v = m.group(2).split('<version')[-1]
            print('==', nid, at.get('titulo'), at.get('fecha_caducidad', ''), corpus.ver_attrs(v))
            print('  ', corpus.texto(re.sub(r'<blockquote.*?</blockquote>', '', v, flags=re.S))[:700])
