import sys, gzip, os, re
sys.path.insert(0, os.path.dirname(__file__))
import corpus
raiz, nid = sys.argv[1], sys.argv[2]
xml = gzip.open(os.path.join(raiz, 'data/xml', nid + '.xml.gz'), 'rt').read()
u, cuerpo, exc, cad, ren = corpus.cargar(xml)
print(nid, 'unidades', len(u), 'excluidos', exc, 'caducados', list(cad)[:10], 'renum', ren)
for i, x in enumerate(u):
    ks = list(x); print(' unidad', i, len(ks), ks[:8], '...', ks[-8:])
for q in sys.argv[3:]:
    for x in u:
        if q in x: print(' ', q, '->', x[q]['tit'], sorted(x[q]['apartados'], key=int), 'sin_contenido' if x[q]['sin_contenido'] else '')
    print('  titulos con', q, [t for t in re.findall(r'titulo="([^"]*)"', xml) if re.search(rf'\b{q}\b', t)][:6])
