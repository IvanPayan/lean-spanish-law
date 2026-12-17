"""Contraste con una revisión independiente hecha a mano: la de lean-ley-espanola.

El proyecto lean-ley-espanola (https://github.com/PabloPC05/lean-ley-espanola, redaccion/INFORME.md) comprobó
con un script las 3.437 remisiones internas de 18 normas, trió caso a caso los 97 candidatos y confirmó 8 remisiones rotas y 13 remisiones a preceptos vacíos que son intencionadas (11 de ellas
a artículos, que son las que se contrastan aquí)
(«en su redacción vigente a 31 de diciembre de 2014»...). Es una medida de exhaustividad que no depende de
nuestro detector: ¿cuántos de sus 8 errores encontramos?, ¿y marcamos como deliberadas las 13 intencionadas?

Escribe results/contraste.json y results/contraste.md.
Uso: python3 -I tools/contraste.py RAIZ   (después de fallos_unificados.py)
"""
import os, sys, re, csv, gzip, json

raiz = sys.argv[1]
R = lambda *p: os.path.join(raiz, *p)
fallos = list(csv.DictReader(gzip.open(R('results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8')))
citas = [r for p in ('citas.csv.gz', 'auton_citas.csv.gz') for r in csv.DictReader(gzip.open(R('results', p), 'rt', encoding='utf-8'))]
N = dict(LOTC='BOE-A-1979-23709', EOMF='BOE-A-1982-837', RS='BOE-A-1994-10830', LOPJ='BOE-A-1985-12666', RIRPF='BOE-A-2007-6820',
         LIRPF='BOE-A-2006-20764', LOREG='BOE-A-1985-11672')
# (su ubicación, norma, precepto que cita (regex sobre el título BOE), norma citada, artículo citado)
ERRORES = [
    ('LOTC 73.1 → art. 59.3', 'LOTC', r'^Artículo setenta y tres', 'LOTC', '59'),
    ('LOTC 46.1.a → art. 45 (en letras)', 'LOTC', r'^Artículo cuarenta y seis', 'LOTC', '45'),
    ('EOMF 20.1.b → LOPJ art. 87 ter.2', 'EOMF', r'^Artículo veinte', 'LOPJ', '87 ter'),
    ('RS 160.2.e → art. 20.2', 'RS', r'^Artículo 160', 'RS', '20'),
    ('LOPJ 349.2 → art. 118.2 y 3', 'LOPJ', r'^Artículo trescientos cuarenta y nueve', 'LOPJ', '118'),
    ('LOPJ 424.2 → arts. 142 y 143', 'LOPJ', r'^Artículo cuatrocientos veinticuatro', 'LOPJ', '142'),
    ('LOPJ DA 1.ª.2 → art. 110', 'LOPJ', r'^Disposición adicional primera', 'LOPJ', '110'),
    ('RIRPF 72.2 → LIRPF art. 20.3', 'RIRPF', r'^Artículo 72', 'LIRPF', '20'),
]
INTENCIONADAS = [
    ('LOTC 50.1.a → arts. 41 a 46 (pasa por el 45)', 'LOTC', r'^Artículo cincuenta\b', 'LOTC', '45'),
    ('LIRPF DT 6.ª → art. 20.2.b', 'LIRPF', r'^Disposición transitoria sexta', 'LIRPF', '20'),
    ('LIRPF DT 16.ª → arts. 3, 63… 78', 'LIRPF', r'^Disposición transitoria decimosexta', 'LIRPF', '78'),
    ('LIRPF DT 24.ª → art. 43.1.a', 'LIRPF', r'^Disposición transitoria vigésima cuarta', 'LIRPF', '43'),
    ('LIRPF DT 25.ª.4 → art. 18.2.b', 'LIRPF', r'^Disposición transitoria vigésima quinta', 'LIRPF', '18'),
    ('LIRPF DA 29.ª.2 → art. 68.7', 'LIRPF', r'^Disposición adicional vigésima novena', 'LIRPF', '68'),
    ('LOPJ DT 8.ª.5 → art. 357.3', 'LOPJ', r'^Disposición transitoria octava', 'LOPJ', '357'),
    ('RIRPF DT 9.ª → art. 54.4', 'RIRPF', r'^Disposición transitoria novena', 'RIRPF', '54'),
    ('RIRPF DT 10.ª.1 → art. 56', 'RIRPF', r'^Disposición transitoria décima', 'RIRPF', '56'),
    ('RIRPF DT 14.ª → LIRPF art. 20.1', 'RIRPF', r'^Disposición transitoria decimocuarta', 'LIRPF', '20'),
    ('RIRPF DT 16.ª → LIRPF art. 18.2.b', 'RIRPF', r'^Disposición transitoria decimosexta', 'LIRPF', '18'),
]

def art_de(x):
    if x['familia'] == 'interna': return x['ancla'].split('.')[0]
    m = re.match(r'artículo (\d+(?: [a-z]+)?)', x['cita'])
    return m.group(1) if m else ''

def buscar(norma, desde, dest, art):
    n, d = N[norma], N[dest]
    hits = [x for x in fallos if x['norma'] == n and re.search(desde, x['desde'], re.I) and art_de(x) == art
            and (x['destino'] or x['norma']) == d and x['familia'] in ('interna', 'externa_articulo')]
    if hits: return hits, ''
    vistos = [c for c in citas if c['norma'] == n and re.search(desde, c['desde'], re.I) and c['art'] == art]
    if not vistos: return [], 'la cita no se detecta (sin enlace del BOE y fuera de los patrones)'
    c = vistos[0]
    if c['estado'] == 'no_comprobada': return [], 'se detecta, pero como cita a otra norma sin enlace del BOE: no se comprueba'
    return [], f"se detecta y resuelve: {c['estado']}"

filas = []
for clase, lista in (('error', ERRORES), ('intencionada', INTENCIONADAS)):
    for nombre, norma, desde, dest, art in lista:
        hits, porque = buscar(norma, desde, dest, art)
        h = hits[0] if hits else {}
        filas.append(dict(clase=clase, caso=nombre, norma=N[norma], detectado=bool(hits), tipo=h.get('tipo', ''), familia=h.get('familia', ''),
                          deliberada=h.get('formula_deliberada', ''), transitoria=h.get('en_transitoria', ''), por_que_no=porque))
err = [f for f in filas if f['clase'] == 'error']
inte = [f for f in filas if f['clase'] == 'intencionada']
res = dict(fuente='https://github.com/PabloPC05/lean-ley-espanola/blob/main/redaccion/INFORME.md',
           errores=len(err), errores_detectados=sum(f['detectado'] for f in err),
           intencionadas=len(inte), intencionadas_marcadas_como_fallo=sum(f['detectado'] for f in inte),
           intencionadas_con_marca=sum(1 for f in inte if f['detectado'] and (f['deliberada'] or f['transitoria'])),
           casos=filas)
json.dump(res, open(R('results', 'contraste.json'), 'w'), ensure_ascii=False, indent=1)
L = ['# Contraste con una revisión ajena', '',
     f"[lean-ley-espanola]({res['fuente']}) comprobó con un script las 3.437 remisiones internas de 18 normas estatales y trió a mano los 97 candidatos: 8 errores, 2 dudosos, 13 intencionados y 74 falsos positivos. Generado por `tools/contraste.py`.", '',
     f"**Errores que encontró: {res['errores']}. Los encontramos: {res['errores_detectados']}.**", '',
     '| Caso | ¿Lo encontramos? | Cómo / por qué no |', '|---|---|---|']
for f in err:
    L.append(f"| {f['caso']} | {'sí' if f['detectado'] else 'no'} | {('`' + f['tipo'] + '` (' + f['familia'] + ')') if f['detectado'] else f['por_que_no']} |")
L += ['', f"**Remisiones que juzgó intencionadas: 13, de ellas {res['intencionadas']} a un artículo** (las otras 2 citan una disposición, que no se comprueba). Las marcamos como fallo: "
      f"{res['intencionadas_marcadas_como_fallo']}; de ellas llevan la marca de disposición transitoria o de fórmula deliberada: "
      f"{res['intencionadas_con_marca']}.", '', '| Caso | ¿Fallo? | Marca |', '|---|---|---|']
for f in inte:
    marca = ' · '.join(x for x in (('transitoria' if f['transitoria'] else ''), (f"«{f['deliberada']}»" if f['deliberada'] else '')) if x)
    L.append(f"| {f['caso']} | {('sí: `' + f['tipo'] + '`') if f['detectado'] else 'no (' + f['por_que_no'] + ')'} | {marca or '—'} |")
open(R('results', 'contraste.md'), 'w', encoding='utf-8').write('\n'.join(L) + '\n')
print(json.dumps({k: v for k, v in res.items() if k != 'casos'}, ensure_ascii=False, indent=1))
for f in filas: print(f['clase'], f['caso'], f['detectado'], f['tipo'], f['deliberada'][:40], f['transitoria'], f['por_que_no'])
