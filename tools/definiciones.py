"""Definiciones legales: la misma palabra, definida de formas distintas en normas distintas.

Una de las críticas que recoge el Lean Law Map es que la misma palabra significa cosas distintas en artículos y leyes
distintos, así que una demostración impecable puede certificar una lectura equivocada. Este programa mide el
problema en el corpus: busca los artículos de definiciones («A los efectos de esta ley se entenderá por: a) X: …»)
en la redacción vigente de todas las normas, agrupa las definiciones casi idénticas de cada término y cuenta
cuántas definiciones distintas tiene cada término definido en dos o más normas.

Lean solo cuenta, con los datos extraídos. Decidir si dos definiciones distintas chocan en un caso concreto es una
lectura jurídica: depende del ámbito de cada norma y de cuál se aplica.

Uso: python3 tools/definiciones.py [raíz]. Escribe lean/EsLaw/Definiciones.lean, results/definiciones.md y
results/definiciones.csv.
"""
import os, sys, re, glob, gzip, html, csv, json, collections, difflib, unicodedata

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus, vigente

cat = {}
for f in ['catalogo.json', 'cat_10000.json', 'estatal_vigente.json', 'autonomico_vigente.json']:
    if not os.path.exists(R('data', f)): continue
    d = json.load(open(R('data', f), encoding='utf-8')); d = d.get('data', d) if isinstance(d, dict) else d
    for n in d: cat.setdefault(n['identificador'], n)

limpio = lambda s: re.sub(r'\s+', ' ', html.unescape(re.sub(r'<[^>]+>', ' ', s))).strip()
ITEM = re.compile(r'^\s*(?:[a-zñ]{1,2}\)|\d{1,2}\.(?:º|ª)?|\d{1,2}\))\s*[«"“]?([A-ZÁÉÍÓÚÑ][^:«»"“”]{1,70}?)[»"”]?\s*:\s*(.{10,})$')
CABECERA = re.compile(r'Definiciones|se entender[áa] por|se entiende por|Conceptos')
PROPIA = re.compile(r'\b(?:de |en |por )?(?:la presente|el presente|esta|este|dicha|dicho)\s+(?:ley(?: foral| orgánica)?|real decreto(?:-ley| legislativo)?|decreto(?: legislativo| foral)?|orden|reglamento|norma|texto refundido|disposición|resolución|código)\b', re.I)

def norm(d):
    d = unicodedata.normalize('NFD', d.lower()); d = ''.join(c for c in d if unicodedata.category(c) != 'Mn')
    d = PROPIA.sub(' ', d)
    return re.sub(r'\s+', ' ', re.sub(r'[^a-z0-9ñ ]', ' ', d)).strip()

defs = collections.defaultdict(list)
for fp in sorted(glob.glob(R('data', 'xml', '*.xml.gz'))):
    nid = os.path.basename(fp)[:-7]
    x = gzip.open(fp, 'rt', encoding='utf-8', errors='replace').read()
    if 'efinici' not in x and 'entender' not in x: continue
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', x, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        vs = corpus.hasta(m.group(2).split('<version')[1:])
        if not vs: continue
        ps = [limpio(p) for p in re.findall(r'<p class="(?!nota)[^"]*"[^>]*>(.*?)</p>', vs[-1], re.S)]
        if not ps or not CABECERA.search(' '.join(ps[:2])[:300]): continue
        for p in ps[1:]:
            mm = ITEM.match(p)
            if not mm: continue
            t = mm.group(1).strip().lower()
            if len(t.split()) <= 6:
                defs[t].append(dict(norma=nid, bloque=a.get('id', ''), texto=mm.group(2).strip()))

def grupos(ds):
    """Agrupa definiciones casi idénticas (parecido ≥ 0,9 tras normalizar) y devuelve el nº de grupos."""
    reps = []
    for d in ds:
        n = norm(d['texto'])[:400]
        for r in reps:
            if difflib.SequenceMatcher(None, r, n, autojunk=False).ratio() >= 0.9: break
        else: reps.append(n)
    return len(reps)

terminos = []
for t, ds in defs.items():
    normas = sorted({d['norma'] for d in ds})
    if len(normas) < 2: continue
    uno = {}
    for d in ds: uno.setdefault(d['norma'], d)     # una definición por norma (la primera)
    terminos.append(dict(termino=t, normas=len(normas), grupos=grupos(list(uno.values())), defs=list(uno.values())))
terminos.sort(key=lambda r: (-r['grupos'], -r['normas'], r['termino']))

esc = lambda s: s.replace('\\', '\\\\').replace('"', '\\"')
L = ['namespace EsLaw.Definiciones', '',
     '/-! # La misma palabra, definida de formas distintas',
     '',
     'Para cada término definido en dos o más normas del corpus (redacción vigente): en cuántas normas se define y',
     'cuántas definiciones distintas tiene, tras agrupar las casi idénticas. Los datos los extrae',
     '`tools/definiciones.py`; Lean solo cuenta. Que dos definiciones distintas choquen en un caso concreto es una',
     'lectura jurídica que Lean no hace. -/', '',
     'structure Termino where', '  nombre : String', '  normas : Nat', '  definiciones : Nat', '  deriving Repr', '',
     f'/-- Los {len(terminos)} términos definidos en dos o más normas, de más a menos definiciones distintas. -/',
     'def terminos : List Termino := [']
L += [f'  ⟨"{esc(r["termino"])}", {r["normas"]}, {r["grupos"]}⟩' + (',' if i < len(terminos) - 1 else '') for i, r in enumerate(terminos)]
dist = [r for r in terminos if r['grupos'] >= 2]
L += [']', '',
      '/-- Términos con más de una definición distinta. -/',
      'def divergentes : List Termino := terminos.filter (2 ≤ ·.definiciones)', '',
      f'theorem terminos_total : terminos.length = {len(terminos)} := by decide +kernel',
      f'theorem divergentes_total : divergentes.length = {len(dist)} := by decide +kernel',
      f'theorem diez_o_mas : (terminos.filter (10 ≤ ·.definiciones)).length = {sum(r["grupos"] >= 10 for r in terminos)} := by decide +kernel',
      '/-- Nunca hay más definiciones distintas que normas que definen el término. -/',
      'theorem definiciones_le_normas : terminos.all (fun t => t.definiciones ≤ t.normas) = true := by decide +kernel',
      f'theorem el_mas_definido : (terminos.head?.map (·.nombre)) = some "{esc(terminos[0]["termino"])}" := by decide', '',
      'end EsLaw.Definiciones', '']
open(R('lean', 'EsLaw', 'Definiciones.lean'), 'w', encoding='utf-8').write('\n'.join(L))
vigente.importar(raiz, 'EsLaw.Definiciones')

with open(R('results', 'definiciones.csv'), 'w', newline='', encoding='utf-8') as f:
    w = csv.writer(f); w.writerow(['termino', 'normas', 'definiciones_distintas', 'norma', 'bloque', 'definicion'])
    for r in terminos:
        for d in r['defs']: w.writerow([r['termino'], r['normas'], r['grupos'], d['norma'], d['bloque'], d['texto'][:600]])
total_defs = sum(len(v) for v in defs.values())
mil = lambda n: f'{n:,}'.replace(',', '.')
M = ['# La misma palabra, definida de formas distintas', '',
     f'Generado por `tools/definiciones.py`; contado en `lean/EsLaw/Definiciones.lean`. Fecha de corte: {corpus.CORTE}.', '',
     f'- Definiciones extraídas de artículos de definiciones: **{mil(total_defs)}**, de {mil(len(defs))} términos.',
     f'- Términos definidos en dos o más normas: **{mil(len(terminos))}**.',
     f'- De ellos, con más de una definición distinta (tras agrupar las casi idénticas): **{mil(len(dist))}**.',
     f'- Con diez o más definiciones distintas: **{sum(r["grupos"] >= 10 for r in terminos)}**.', '',
     'Que un término tenga varias definiciones no es un error: cada norma define para su ámbito («a los efectos de esta',
     'ley»), y muchas vienen de directivas europeas distintas. Pero es exactamente el riesgo que señalan los críticos de',
     'la formalización: quien formalice una norma con la definición de otra demostrará con total rigor algo que no dice',
     'ninguna de las dos. Por eso este proyecto no usa definiciones: comprueba remisiones, números y fechas.', '',
     '## Los 40 términos con más definiciones distintas', '', '| término | normas | definiciones distintas |', '|---|---:|---:|']
M += [f'| {r["termino"]} | {r["normas"]} | {r["grupos"]} |' for r in terminos[:40]]
ej = next((r for r in terminos if r['termino'] == 'discriminación indirecta'), None)
if ej:
    M += ['', '## Un ejemplo: «discriminación indirecta»', '',
          f'Se define en {ej["normas"]} normas, con {ej["grupos"]} definiciones distintas. Tres de ellas:', '']
    for d in ej['defs'][:3]:
        M.append(f'- {cat.get(d["norma"], {}).get("titulo", d["norma"])[:120]} ([{d["norma"]}](https://www.boe.es/buscar/act.php?id={d["norma"]}#{d["bloque"]})): «{d["texto"][:260]}{"…" if len(d["texto"]) > 260 else ""}»')
M += ['', '## Límites', '',
      '- Solo se leen artículos cuya cabecera dice «Definiciones», «Conceptos» o «se entenderá por», con definiciones en',
      '  forma de lista («a) Término: …»). Las definiciones sueltas en el texto no se cuentan.',
      '- Dos definiciones se agrupan si se parecen en un 90 % o más tras quitar mayúsculas, acentos, puntuación y las',
      '  referencias a la propia norma. El umbral es una elección: con otro saldrían otras cifras.']
open(R('results', 'definiciones.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
print(f'definiciones: {total_defs} en {len(defs)} términos; {len(terminos)} en ≥2 normas; {len(dist)} con más de una definición distinta')
