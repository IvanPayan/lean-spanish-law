"""Fallos de texto en la redacción vigente: fechas de cita equivocadas, fechas imposibles y palabras repetidas.

Lo que hacen los proyectos italiano (dvns-law), rumano (lean-romania-law) y húngaro (lean-hu-law), sobre el
mismo texto que leen las demás capas (`corpus.cargar`: versión vigente en la fecha de corte, sin los bloques
que modifican otras normas ni el texto citado entre comillas):

- **fecha de cita equivocada**: «Real Decreto 939/2005, de 29 de junio» cuando el Real Decreto 939/2005 es
  de 29 de julio. Solo rangos que el Estado numera de forma única por año (ley orgánica, real decreto, real
  decreto legislativo, real decreto-ley), y solo cuando la norma citada está en el catálogo del BOE con su
  número y fecha. Se registran todas las citas comprobadas: Lean demuestra la lista exacta de las erróneas
  (capa `EsLaw.Texto`).
- **fecha imposible**: «31 de septiembre», «30 de febrero», «29 de febrero de 2023». Se registran todas las
  fechas escritas con día y mes; Lean demuestra la lista exacta de las imposibles.
- **palabra repetida**: «del del», «en en». Comprobación mecánica, fuera de Lean. Se descartan los nombres
  científicos («Gallus gallus»), las siglas en mayúsculas («de la LA») y unas pocas repeticiones legítimas.

Para cada hallazgo se busca la primera versión del bloque desde la que el fragmento sigue en el texto sin
interrupción: es la fecha desde la que el fallo está en vigor (`presente_desde`).

Salida: results/texto.csv.gz (hallazgos), lean/texto_citas.csv.gz y lean/texto_fechas.csv.gz (todo lo
comprobado, entrada de tools/a_lean_texto.py), results/texto.json (recuento).
Uso: python3 -I tools/texto.py RAIZ
"""
import os, sys, re, csv, gzip, json, glob, collections
from multiprocessing import Pool
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

raiz = sys.argv[1]
R = lambda *p: os.path.join(raiz, *p)
MES = dict(enero=1, febrero=2, marzo=3, abril=4, mayo=5, junio=6, julio=7, agosto=8, septiembre=9, setiembre=9, octubre=10,
           noviembre=11, diciembre=12)
MESES = '|'.join(MES)
RANGOS = ('Ley Orgánica', 'Real Decreto Legislativo', 'Real Decreto-ley', 'Real Decreto')

def pista(rango, num, d, mes, cat):
    """Si la fecha escrita es la de la norma con el mismo número y otro rango («Real Decreto-ley 2/2011» por «Real Decreto Legislativo»)."""
    y = num.split('/')[1]
    for r in RANGOS:
        if r != rango and (r, num) in cat and cat[(r, num)][1] == f'{y}{mes:02d}{d:02d}': return f'probablemente {r} {num}'
    return ''

def catalogo():
    """(rango, número/año) → (identificador, AAAAMMDD), con todas las normas que el BOE da con número y fecha."""
    fuentes = [n for f in ('estatal_vigente.json', 'autonomico_vigente.json') for n in json.load(open(R('data', f)))]
    if os.path.exists(R('data', 'catalogo.json')):
        fuentes += json.load(open(R('data', 'catalogo.json')))['data']
    vistos, cat, dudosos = set(), {}, set()
    for n in fuentes:
        if n['identificador'] in vistos: continue
        vistos.add(n['identificador'])
        rango = n.get('rango', {}).get('texto', '')
        num = n.get('numero_oficial') or ''
        if not num:
            m = re.match(rf'{re.escape(rango)}\s+(\d+/\d{{4}})\b', n.get('titulo', ''))
            num = m.group(1) if m else ''
        if rango not in RANGOS or not re.fullmatch(r'\d+/\d{4}', num) or not n.get('fecha_disposicion'): continue
        k = (rango, num)
        if k in cat and cat[k][1] != n['fecha_disposicion']: dudosos.add(k)
        cat[k] = (n['identificador'], n['fecha_disposicion'])
    for k in dudosos: del cat[k]       # dos normas con el mismo rango y número: no se puede decidir
    return cat

CITA = re.compile(r'\b(Ley Orgánica|Real Decreto Legislativo|Real Decreto-ley|Real Decreto)\s+(\d+/\d{4}),?\s+de\s+(\d{1,2})\s+de\s+'
                  rf'({MESES})\b', re.I)
FECHA = re.compile(rf'\b(\d{{1,2}})(?:\.?\s?[ºª°])?\s+de\s+({MESES})(?:\s+(?:de|del)\s+(?:año\s+)?(\d{{4}}))?\b', re.I)
REP = re.compile(r'\b([A-Za-zÁÉÍÓÚÜÑáéíóúüñ]{2,})\s+(\1)\b', re.I)
REP_LEGITIMA = {'undang', 'idem', 'ídem', 'torres'}   # «Torres Torres» es un municipio

def bisiesto(y): return y % 4 == 0 and (y % 100 != 0 or y % 400 == 0)
def dias_mes(m, y):
    return (29 if y == 0 or bisiesto(y) else 28) if m == 2 else 30 if m in (4, 6, 9, 11) else 31
def valida(d, m, y): return 1 <= m <= 12 and 1 <= d <= dias_mes(m, y)

def repetida(m, p):
    a, b = m.group(1), m.group(2)
    if a.lower() in REP_LEGITIMA: return False
    if p[m.start() - 1:m.start()] == '.' or p[m.end():m.end() + 1] == '-': return False   # «Red.es es», «de de-pendencia»
    antes = re.findall(r'[\w(]+', p[max(0, m.start() - 40):m.start()])
    if a.islower() and antes and (antes[-1][0].isupper() or antes[-1].startswith('(')): return False   # «Serinus canarius canarius»
    if a.islower() and p[m.start() - 1:m.start()] == '(' and p[m.end():m.end() + 1] == ')': return False   # «(anguilla anguilla)»
    if a[0].isupper() and b[0].islower(): return False        # nombre científico: «Gallus gallus»
    if len(b) > 1 and b.isupper() and not a.isupper(): return False   # sigla: «de la LA»
    if a.isupper() and b.isupper() and len(a) <= 4: return False
    return True

def versiones(xml):
    """bloque → [(fecha_vigencia, texto)] de las versiones en vigor en la fecha de corte."""
    out = {}
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        bid = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1))).get('id', '')
        vs = []
        for v in corpus.hasta(m.group(2).split('<version')[1:]):
            limpio = re.sub(r'<blockquote.*?</blockquote>', '', v, flags=re.S)
            t = ' '.join(corpus.texto(p) for c, p in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', limpio, re.S) if c.startswith('parrafo'))
            vs.append((corpus.ver_attrs(v)[1], re.sub(r'\s+', ' ', t)))
        out[bid] = vs
    return out

def presente_desde(vers, bid, frag):
    frag = re.sub(r'\s+', ' ', frag)
    vs = vers.get(bid, [])
    desde = ''
    for f, t in reversed(vs):
        if frag not in t: break
        desde = f
    return desde

CAT = catalogo()
def uno(f):
    nid = os.path.basename(f)[:-7]
    xml = gzip.open(f, 'rt', encoding='utf-8').read()
    _, cuerpo, *_ = corpus.cargar(xml)
    citas, fechas, hallazgos = [], [], []
    vers = None
    def hallazgo(**k):
        nonlocal vers
        if vers is None: vers = versiones(xml)
        k['presente_desde'] = presente_desde(vers, k['bloque'], k.pop('_frag'))
        hallazgos.append(dict(norma=nid, **k))
    for bid, tit, idm, fv, p in cuerpo:
        for m in CITA.finditer(p):
            rango = next(r for r in RANGOS if r.lower() == m.group(1).lower())
            k = (rango, m.group(2))
            if k not in CAT: continue
            dest, fd = CAT[k]
            d, mes = int(m.group(3)), MES[m.group(4).lower()]
            ok = (d, mes) == (int(fd[6:8]), int(fd[4:6]))
            citas.append(dict(norma=nid, desde=tit, cita=m.group(0), destino=dest, fecha_destino=fd, dia=d, mes=mes, correcta=int(ok)))
            if not ok:
                hallazgo(tipo='fechaCitaErronea', bloque=bid, desde=tit, cita=m.group(0), destino=dest,
                         detalle=f'{rango} {m.group(2)} es de {int(fd[6:8])}/{int(fd[4:6])}/{fd[:4]}' + ('; ' + pista(rango, m.group(2), d, mes, CAT) if pista(rango, m.group(2), d, mes, CAT) else ''), contexto=p[max(0, m.start() - 120):m.end() + 80],
                         _frag=m.group(0))
        for m in FECHA.finditer(p):
            d, mes, y = int(m.group(1)), MES[m.group(2).lower()], int(m.group(3) or 0)
            ok = valida(d, mes, y)
            fechas.append(dict(norma=nid, desde=tit, fecha=m.group(0), dia=d, mes=mes, anio=y, valida=int(ok)))
            if not ok:
                hallazgo(tipo='fechaImposible', bloque=bid, desde=tit, cita=m.group(0), destino='',
                         detalle=f'{mes:02d} no tiene día {d}' + (f' en {y}' if y else ''), contexto=p[max(0, m.start() - 120):m.end() + 80],
                         _frag=m.group(0))
        for m in REP.finditer(p):
            if repetida(m, p):
                hallazgo(tipo='palabraRepetida', bloque=bid, desde=tit, cita=m.group(0), destino='', detalle=m.group(1).lower(),
                         contexto=p[max(0, m.start() - 120):m.end() + 80], _frag=p[max(0, m.start() - 30):m.end() + 10])
    return citas, fechas, hallazgos

def escribir(p, filas, campos):
    with gzip.open(p, 'wt', newline='', encoding='utf-8') as f:
        w = csv.DictWriter(f, campos); w.writeheader(); w.writerows(filas)

if __name__ == '__main__':
    lista = [n['identificador'] for f in ('estatal_vigente.json', 'autonomico_vigente.json') for n in json.load(open(R('data', f)))]
    fs = [R('data', 'xml', i + '.xml.gz') for i in sorted(lista) if os.path.exists(R('data', 'xml', i + '.xml.gz'))]
    with Pool() as pool: res = pool.map(uno, fs, chunksize=20)
    citas = [x for c, _, _ in res for x in c]; fechas = [x for _, f, _ in res for x in f]; hall = [x for _, _, h in res for x in h]
    escribir(R('lean', 'texto_citas.csv.gz'), citas, ['norma', 'desde', 'cita', 'destino', 'fecha_destino', 'dia', 'mes', 'correcta'])
    escribir(R('lean', 'texto_fechas.csv.gz'), fechas, ['norma', 'desde', 'fecha', 'dia', 'mes', 'anio', 'valida'])
    escribir(R('results', 'texto.csv.gz'), hall, ['norma', 'tipo', 'bloque', 'desde', 'cita', 'destino', 'detalle', 'presente_desde', 'contexto'])
    resumen = dict(normas=len(fs), catalogo_rangos_unicos=len(CAT), citas_comprobadas=len(citas), citadas=len({c['destino'] for c in citas}),
                   fechas_comprobadas=len(fechas), por_tipo=dict(collections.Counter(h['tipo'] for h in hall)),
                   normas_con_hallazgos=len({h['norma'] for h in hall}))
    json.dump(resumen, open(R('results', 'texto.json'), 'w'), ensure_ascii=False, indent=1)
    print(json.dumps(resumen, ensure_ascii=False))
