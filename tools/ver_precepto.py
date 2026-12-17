"""Muestra todas las versiones de un precepto del corpus, con su fecha y la norma que dio cada redacción.

Uso: python3 -I tools/ver_precepto.py NORMA "Artículo 5"   (o el id del bloque: a5, dt-2…)
     python3 -I tools/ver_precepto.py NORMA --lista          (los preceptos de la norma)
Para la revisión caso a caso de los fallos (data/revision_fallos.tsv).
"""
import os, sys, re, gzip, html
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

raiz = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
nid, q = sys.argv[1], (sys.argv[2] if len(sys.argv) > 2 else '--lista')
p = os.path.join(raiz, 'data', 'xml', nid + '.xml.gz')
if not os.path.exists(p): sys.exit(f'{nid}: no está en el corpus (data/xml)')
xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
norm = lambda t: re.sub(r'[.\s]+$', '', re.sub(r'\s+', ' ', html.unescape(t).replace(' ', ' '))).lower()
for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
    a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
    tit = html.unescape(a.get('titulo', ''))
    if q == '--lista':
        if a.get('tipo') == 'precepto': print(a.get('id'), '|', tit)
        continue
    if a.get('id') != q and norm(tit) != norm(q): continue
    print(f'### [{a.get("id")}] {tit} (tipo {a.get("tipo")}, caducidad {a.get("fecha_caducidad", "")})')
    for v in m.group(2).split('<version')[1:]:
        idn, fv = corpus.ver_attrs(v)
        fut = ' (AÚN NO EN VIGOR en la fecha de corte)' if fv > corpus.FECHA else ''
        print(f'--- versión de {fv} dada por {idn}{fut}')
        print(re.sub(r'\s+', ' ', corpus.texto(v)).strip()[:6000])
