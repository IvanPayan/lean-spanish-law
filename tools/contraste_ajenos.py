"""Contraste con los hallazgos de otros proyectos españoles sobre las mismas normas.

Ley Probada (https://github.com/mejiasd3v/spanish-law-lean) publica sus fallos en un CSV. De ellos se copian a
data/ajenos/ley_probada.tsv los que este proyecto puede comprobar: remisiones a preceptos derogados o
inexistentes (refToInactive, danglingRef), numeración duplicada, palabra repetida y paréntesis sin cerrar.
Los demás tipos (inconstitucionalidad declarada, nombres de organismos obsoletos, definiciones en conflicto,
plazos vencidos) no tienen equivalente aquí y solo se cuentan.

Para cada hallazgo se busca en results/fallos_todos.csv.gz el mismo precepto de origen y el mismo artículo de
destino; si no está, se dice qué vio nuestro detector (citas.csv.gz, ext_enlaces.csv.gz).

Escribe results/contraste_ajenos.json y results/contraste_ajenos.md.
Uso: python3 -I tools/contraste_ajenos.py RAIZ   (después de fallos_unificados.py)
"""
import os, sys, re, csv, gzip, json, collections

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus

ORD = {w: i + 1 for i, w in enumerate('primera segunda tercera cuarta quinta sexta séptima octava novena décima'.split())}

def clave(desde):
    m = re.match(r'\s*Disposici[óo]n adicional (\w+)', desde, re.I)
    if m: return 'da' + str(ORD.get(m.group(1).lower(), m.group(1).lower()))
    ks = corpus.claves_titulo(desde.split('.')[0])
    return ('a' + ks[0].replace(' ', '')) if ks else ''

def art_de(x):
    if x['familia'] == 'interna': return x['ancla'].split('.')[0]
    if x['familia'] == 'enlace': return x['ancla'].lstrip('a')
    m = re.match(r'artículos? (\d+(?: [a-z]+)?)', x['cita']); return m.group(1) if m else ''

lp = list(csv.DictReader(open(R('data', 'ajenos', 'ley_probada.tsv'), encoding='utf-8'), delimiter='\t'))
normas = {f['norma'] for f in lp}
fal = collections.defaultdict(list)
for x in csv.DictReader(gzip.open(R('results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8')):
    if x['norma'] in normas: fal[(x['norma'], clave(x['desde']))].append(x)
cit = collections.defaultdict(list)
for x in csv.DictReader(gzip.open(R('results', 'citas.csv.gz'), 'rt', encoding='utf-8')):
    if x['norma'] in normas: cit[(x['norma'], clave(x['desde']))].append(x)
enl = collections.defaultdict(list)
for x in csv.DictReader(gzip.open(R('results', 'ext_enlaces.csv.gz'), 'rt', encoding='utf-8')):
    if x['norma'] in normas: enl[(x['norma'], clave(x['desde']))].append(x)

# comprobaciones de numeración y redacción (tools/extra.py)
EXTRA = {'duplicateDesignation': ('apartado_duplicado', 'letra_duplicada'), 'extraWord': ('titulo_repetido',), 'punctuation': ('parentesis',)}
ext = collections.defaultdict(list)
if os.path.exists(R('results', 'extra.csv.gz')):
    for x in csv.DictReader(gzip.open(R('results', 'extra.csv.gz'), 'rt', encoding='utf-8')):
        if x['norma'] in normas:
            ext[(x['norma'], clave(re.sub(r'^(Artículo )+', 'Artículo ', x['desde'])))].append(x); ext[(x['norma'], x['bloque'])].append(x)

POR_QUE = {'DESTINO_DEROGADO': 'el BOE enlaza la norma entera, derogada después de redactarse la cita: se cuenta como `derogadaDespues`, no como fallo'}
filas = []
for f in lp:
    k = (f['norma'], f['precepto'])
    if f['tipo'] in ('refToInactive', 'danglingRef'):
        da = f['art_destino'].replace(' ', '')
        hits = [x for x in fal[k] if (x['destino'] or x['norma']) == f['destino'] and art_de(x).replace(' ', '') == da]
        if hits:
            h = hits[0]; res, como = ('en parte', 'el enlace se ve, pero la norma citada se derogó después de redactarse la cita: se cuenta como `derogadaDespues`, no como fallo') if h['tipo'] == 'derogadaDespues' else ('sí', f"`{h['tipo']}` ({h['familia']})")
        else:
            c = [x for x in cit[k] if x['art'].replace(' ', '') == da and f['destino'] == f['norma']]
            e = [x for x in enl[k] if x['destino'] == f['destino']]
            if re.search(r"subdivision '\d+/[a-z]'", f['nota']): res, como = 'no', 'cita a una letra anulada: no comprobamos letras'
            elif c: res, como = 'no', f"la cita se detecta y resuelve: {c[0]['estado']}"
            elif e: res, como = 'no', POR_QUE.get(e[0]['estado'], f"enlace del BOE con estado {e[0]['estado']}")
            else: res, como = 'no', 'la cita no se detecta'
    else:
        hits = [x for x in fal[k] if x['familia'] in ('numeracion', 'texto')]
        ex = [x for x in ext[k] if x['tipo'] in EXTRA[f['tipo']]]
        res, como = ('sí', f"`{hits[0]['tipo']}` ({hits[0]['familia']})") if hits else \
                    ('sí', f"`{ex[0]['tipo']}` (candidata de `extra.md`, fuera del recuento)") if ex else \
                    ('no', {'duplicateDesignation': 'el BOE marca la segunda serie de letras como lista sangrada: se lee como enumeración anidada',
                            'extraWord': 'la palabra repetida no sale en los títulos', 'punctuation': 'el paréntesis no sale'}[f['tipo']])
    filas.append(dict(f, encontrado=res, como=como))

ref = [x for x in filas if x['tipo'] in ('refToInactive', 'danglingRef')]
otr = [x for x in filas if x not in ref]
res = dict(fuente='https://github.com/mejiasd3v/spanish-law-lean', remisiones=len(ref), remisiones_encontradas=sum(x['encontrado'] == 'sí' for x in ref), remisiones_en_parte=sum(x['encontrado'] == 'en parte' for x in ref),
           otros=len(otr), otros_encontrados=sum(x['encontrado'] == 'sí' for x in otr), casos=filas)
json.dump(res, open(R('results', 'contraste_ajenos.json'), 'w'), ensure_ascii=False, indent=1)
L = ['# Contraste con los hallazgos de Ley Probada', '',
     f"[Ley Probada]({res['fuente']}) formaliza en Lean 32 leyes estatales y publica 253 fallos, en 11 de ellas. Este fichero compara los que "
     "podemos comprobar con los nuestros; los demás tipos (43 inconstitucionalidades declaradas, 162 nombres de organismos obsoletos, "
     "9 definiciones en conflicto, 3 plazos vencidos) no tienen equivalente aquí. Generado por `tools/contraste_ajenos.py` desde "
     "`data/ajenos/ley_probada.tsv`.", '',
     f"**Remisiones rotas que encontró: {res['remisiones']}. Las encontramos como fallo: {res['remisiones_encontradas']}; "
     f"las vemos pero no las contamos como fallo: {res['remisiones_en_parte']}.**", '',
     '| Origen | Cita | ¿La encontramos? | Cómo / por qué no |', '|---|---|---|---|']
for x in ref:
    L.append(f"| {x['sigla']} {x['precepto']} | {x['nota'].split(' cites ')[-1][:80]} | {x['encontrado']} | {x['como']} |")
L += ['', f"**Numeración y redacción: {res['otros']} hallazgos. Los encontramos: {res['otros_encontrados']}.**", '',
      '| Origen | Hallazgo | ¿Lo encontramos? | Por qué no |', '|---|---|---|---|']
for x in otr:
    L.append(f"| {x['sigla']} {x['precepto']} | {x['nota'][:90]} | {x['encontrado']} | {x['como']} |")
L += ['', 'Lo que hemos comprobado caso a caso en el BOE de los que no encontramos: la cita de la LOPJ a la Ley 30/1992 apunta a una ley derogada '
      'en 2016, después de redactarse; es una remisión envejecida, que aquí se cuenta aparte (`derogadaDespues`). Los hallazgos de '
      'numeración y redacción se buscan también en las candidatas de [`extra.md`](extra.md).', '']
open(R('results', 'contraste_ajenos.md'), 'w', encoding='utf-8').write('\n'.join(L))
print(json.dumps({k: v for k, v in res.items() if k != 'casos'}, ensure_ascii=False))
for x in filas: print(x['sigla'], x['precepto'], x['tipo'], x['encontrado'], x['como'])
