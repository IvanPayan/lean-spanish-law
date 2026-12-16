"""Penas del Código Penal frente a los límites de su parte general (primer paso hacia el contenido).

Lee la redacción vigente del Código Penal (BOE-A-1995-25444) y extrae cada pena con duración «de X a Y»
(«prisión de dos a cinco años», «multa de doce a veinticuatro meses»). La parte general fija los límites:

- art. 36.2: prisión de tres meses a veinte años, «salvo lo que excepcionalmente dispongan otros preceptos»;
- art. 40.1-4: inhabilitación absoluta de seis a 20 años, especial de tres meses a 20 años, suspensión de
  empleo o cargo de tres meses a seis años, privación del permiso de conducir o de armas de tres meses a 10
  años, de residir hasta 10 años, trabajos en beneficio de la comunidad de un día a un año; el art. 40.5
  admite las mismas excepciones;
- art. 37.1: localización permanente hasta seis meses, sin cláusula de excepción;
- art. 50.3: multa de diez días a dos años (cinco años para personas jurídicas), sin cláusula de excepción.

Genera lean/EsLaw/Penas.lean: los límites, los datos y teoremas que dan la lista exacta de penas fuera de
límites y, de ellas, las que superan un límite que la parte general enuncia sin excepción (un defecto de técnica
legislativa: se aplica el precepto especial, pero la regla general dice algo que no se cumple). Escribe también results/penas_cp.md y results/penas_cp.csv.
Uso: python3 -I tools/penas_cp.py RAIZ
"""
import os, sys, re, gzip, csv, json, collections

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus

CP = 'BOE-A-1995-25444'
xml = gzip.open(R('data', 'xml', CP + '.xml.gz'), 'rt', encoding='utf-8').read()
_, cuerpo, *_ = corpus.cargar(xml)

UNI = dict(un=1, uno=1, una=1, dos=2, tres=3, cuatro=4, cinco=5, seis=6, siete=7, ocho=8, nueve=9, diez=10, once=11, doce=12,
           trece=13, catorce=14, quince=15, dieciséis=16, diecisiete=17, dieciocho=18, diecinueve=19, veinte=20, veintiuno=21,
           veintidós=22, veintitrés=23, veinticuatro=24, veinticinco=25, veintiséis=26, veintisiete=27, veintiocho=28, veintinueve=29)
DEC = dict(treinta=30, cuarenta=40, cincuenta=50, sesenta=60, setenta=70, ochenta=80, noventa=90)
CEN = dict(cien=100, ciento=100, doscientos=200, trescientos=300)
def numero(s):
    tot = 0
    for w in s.lower().replace(' y ', ' ').split():
        if w in UNI: tot += UNI[w]
        elif w in DEC: tot += DEC[w]
        elif w in CEN: tot += CEN[w]
        else: return None
    return tot or None
NW = r'(?:(?:cien|ciento|doscientos|trescientos)\s+)?(?:(?:treinta|cuarenta|cincuenta|sesenta|setenta|ochenta|noventa)(?:\s+y\s+\w+)?|' + '|'.join(sorted(UNI, key=len, reverse=True)) + ')'
UNIDAD = {'día': 1, 'días': 1, 'mes': 30, 'meses': 30, 'año': 360, 'años': 360}
CLASES = [('prision', r'prisión'), ('multa', r'multa'), ('inhabAbsoluta', r'inhabilitación absoluta'),
          ('inhabEspecial', r'inhabilitación especial'), ('suspension', r'suspensión de empleo o cargo público'),
          ('conducir', r'privación del derecho a conducir'), ('armas', r'privación del derecho a la tenencia y porte de armas'),
          ('residir', r'privación del derecho a residir'), ('trabajos', r'trabajos en beneficio de la comunidad'),
          ('localizacion', r'localización permanente')]
CLAVE = '|'.join(f'(?P<{c}>{p})' for c, p in CLASES)
OTRA = '|'.join(p for _, p in CLASES)
RE = re.compile(rf'(?:{CLAVE})(?P<medio>(?:(?!{OTRA})[^.;]){{0,90}}?)\bde\s+(?P<a>{NW})\s+(?P<ua>días?|meses|mes|años?)?\s*(?:a|hasta)\s+(?P<b>{NW})\s+(?P<ub>días?|meses|mes|años?)\b', re.I)

def arts():
    for bid, tit, idm, fv, p in cuerpo:
        if tit.startswith('Artículo'):
            yield tit, (corpus.texto(p) if '<' in p else p)

penas = []
juridica_art = collections.defaultdict(bool)
for tit, t in arts():
    if 'jurídica' in t: juridica_art[tit] = True
for tit, t in arts():
    for m in RE.finditer(t):
        clase = next(c for c, _ in CLASES if m.group(c))
        if re.search(r'\b(?:cuota|euros|hasta el|del tanto)\b', m.group('medio')): continue
        a, b = numero(m.group('a')), numero(m.group('b'))
        ub = m.group('ub').lower(); ua = (m.group('ua') or ub).lower()
        if not a or not b: continue
        frase = t[max(t.rfind('. ', 0, m.start()), 0):m.start()]
        jur = clase == 'multa' and ('jurídica' in frase or (juridica_art[tit] and re.match(r'\s*[a-c]\)\s*Multa', t)))
        penas.append(dict(n=len(penas), art=tit, clase=clase, min=a * UNIDAD[ua], max=b * UNIDAD[ub], juridica=jur,
                          texto=re.sub(r'\s+', ' ', m.group(0))[-110:]))

# límites en días (mes = 30, año = 360), (mínimo, máximo, admite excepción) — arts. 36, 37, 40 y 50
LIM = dict(prision=(90, 7200, True), multa=(10, 720, False), inhabAbsoluta=(2160, 7200, True), inhabEspecial=(90, 7200, True),
           suspension=(90, 2160, True), conducir=(90, 3600, True), armas=(90, 3600, True), residir=(1, 3600, True),
           trabajos=(1, 360, True), localizacion=(1, 180, False))
fuera = lambda p: not (LIM[p['clase']][0] <= p['min'] and p['max'] <= (1800 if p['juridica'] else LIM[p['clase']][1]))
lista_fuera = [p for p in penas if fuera(p)]
lista_sin = [p for p in lista_fuera if not LIM[p['clase']][2]]

L = ['namespace EsLaw.Penas', '', '/-! # Penas del Código Penal frente a los límites de su parte general', '',
     'Cada pena con duración «de X a Y» de la redacción vigente del Código Penal se escribe como una `Pena` (en días:',
     'mes = 30, año = 360). `limite` recoge los arts. 36.2, 37.1, 40 y 50.3; `admiteExcepcion`, si el precepto general',
     'dice «salvo lo que excepcionalmente dispongan otros preceptos» (arts. 36.2 y 40.5) o no (arts. 37.1 y 50.3).',
     'Una pena fuera de un límite enunciado sin excepción es un desajuste entre la parte especial y la general.',
     'El modelo no incluye las reglas que lo resuelven (especialidad, ley posterior): solo lo señala.', '',
     'Lean no comprueba la extracción (`tools/penas_cp.py`), sino que, dados los datos, las listas son exactas. -/', '',
     'inductive Clase', *[f'  | {c}' for c, _ in CLASES], '  deriving DecidableEq, Repr', '',
     'structure Pena where', '  n : Nat', '  clase : Clase', '  min : Nat', '  max : Nat', '  juridica : Bool', '  deriving DecidableEq, Repr', '',
     '/-- Límites generales en días: (mínimo, máximo). -/', 'def limite : Clase → Nat × Nat']
L += [f'  | .{c} => ({LIM[c][0]}, {LIM[c][1]})' for c, _ in CLASES]
L += ['', '/-- ¿Dice el precepto general «salvo lo que excepcionalmente dispongan otros preceptos»? -/', 'def admiteExcepcion : Clase → Bool',
      *[f'  | .{c} => {"true" if LIM[c][2] else "false"}' for c, _ in CLASES], '',
      '/-- Máximo aplicable: la multa a personas jurídicas llega a cinco años (art. 50.3). -/',
      'def maximo (p : Pena) : Nat := if p.clase == .multa && p.juridica then 1800 else (limite p.clase).2', '',
      'def dentro (p : Pena) : Bool := (limite p.clase).1 ≤ p.min && p.max ≤ maximo p', '',
      'def incoherentes (ps : List Pena) : List Nat := (ps.filter fun p => p.max < p.min).map (·.n)',
      'def fueraDeLimites (ps : List Pena) : List Nat := (ps.filter fun p => !dentro p).map (·.n)',
      'def sinExcepcion (ps : List Pena) : List Nat := (ps.filter fun p => !dentro p && !admiteExcepcion p.clase).map (·.n)', '',
      'example : dentro ⟨0, .multa, 360, 1080, false⟩ = false := by decide',
      'example : dentro ⟨0, .multa, 360, 1080, true⟩ = true := by decide',
      'example : sinExcepcion [⟨0, .prision, 5400, 9000, false⟩] = [] := by decide', '',
      '/-- Una pena está en `sinExcepcion` si y solo si se sale de los límites y su clase no admite excepción. -/',
      'theorem mem_sinExcepcion (ps : List Pena) (n : Nat) :',
      '    n ∈ sinExcepcion ps ↔ ∃ p ∈ ps, dentro p = false ∧ admiteExcepcion p.clase = false ∧ p.n = n := by',
      '  simp only [sinExcepcion, List.mem_map, List.mem_filter, Bool.and_eq_true, Bool.not_eq_eq_eq_not, Bool.not_true]', '  constructor', '  · rintro ⟨p, ⟨hp, h1, h2⟩, rfl⟩; exact ⟨p, hp, h1, h2, rfl⟩', '  · rintro ⟨p, hp, h1, h2, rfl⟩; exact ⟨p, ⟨hp, h1, h2⟩, rfl⟩', '',
      f'/-- Las {len(penas)} penas extraídas del Código Penal (BOE-A-1995-25444), redacción vigente. -/', 'def penas : List Pena := [']
L += [f'    ⟨{p["n"]}, .{p["clase"]}, {p["min"]}, {p["max"]}, {"true" if p["juridica"] else "false"}⟩' + (',' if i < len(penas) - 1 else ']') for i, p in enumerate(penas)]
L += ['', 'theorem incoherentes_cp : incoherentes penas = [] := by decide +kernel', '',
      f'theorem fuera_cp : fueraDeLimites penas = {[p["n"] for p in lista_fuera]} := by decide +kernel', '',
      f'/-- Penas que superan un límite general enunciado sin excepción: {", ".join(sorted({p["art"] for p in lista_sin}))}. -/',
      f'theorem sinExcepcion_cp : sinExcepcion penas = {[p["n"] for p in lista_sin]} := by decide +kernel', '', 'end EsLaw.Penas', '']
open(R('lean', 'EsLaw', 'Penas.lean'), 'w', encoding='utf-8').write('\n'.join(L))
_raiz = R('lean', 'EsLaw.lean')   # a_lean*.py reescriben la raíz: se añade la importación si falta
_lin = open(_raiz, encoding='utf-8').read().splitlines()
if 'import EsLaw.Penas' not in _lin: open(_raiz, 'w', encoding='utf-8').write('\n'.join(_lin + ['import EsLaw.Penas']) + '\n')

with open(R('results', 'penas_cp.csv'), 'w', newline='', encoding='utf-8') as f:
    w = csv.DictWriter(f, ['n', 'art', 'clase', 'min', 'max', 'juridica', 'fuera', 'sin_excepcion', 'texto']); w.writeheader()
    for p in penas: w.writerow(dict(p, fuera=fuera(p), sin_excepcion=p in lista_sin))
dias = lambda d: f'{d // 360} años' if d % 360 == 0 and d >= 360 else f'{d // 30} meses' if d % 30 == 0 else f'{d} días'
M = ['# Penas del Código Penal frente a su parte general', '',
     f'Generado por `tools/penas_cp.py` y demostrado en `lean/EsLaw/Penas.lean`. Penas con duración «de X a Y» extraídas: **{len(penas)}** '
     f'({", ".join(f"{c} {n}" for c, n in collections.Counter(p["clase"] for p in penas).most_common())}). Ninguna tiene el mínimo mayor que el máximo.', '',
     f'**Fuera de los límites generales: {len(lista_fuera)}.** La mayoría las permite el propio Código: la prisión de más de 20 años y las '
     'inhabilitaciones largas caben en la excepción de los arts. 36.2 y 40.5.', '',
     f'**Por encima de un límite general enunciado sin excepción: {len(lista_sin)}.** El art. 50.3 fija la multa en «diez días» a «dos años» sin cláusula de excepción, y el '
     'art. 70.3.9.º limita a 30 meses incluso la pena superior en grado. Estas penas lo superan:', '',
     '| Artículo | Pena | Texto |', '|---|---|---|']
M += [f"| {p['art']} | {p['clase']} de {dias(p['min'])} a {dias(p['max'])} | «…{p['texto']}» |" for p in lista_sin]
M += ['', '**El tope es general.** El art. 50.3 vale para toda multa por días-multa de una persona física, sea cual sea el delito. '
      'Las únicas salidas del propio Código son tres: la multa de las personas jurídicas (hasta cinco años, mismo art. 50.3), la '
      'pena superior en grado (hasta 30 meses, art. 70.3.9.º) y la multa proporcional del art. 52, que no se mide en tiempo. '
      'El «salvo que la Ley disponga otra cosa» del art. 50.2 se refiere al sistema (días-multa o proporcional), no a la duración. '
      'Las cinco multas de la tabla son por días-multa y de personas físicas; en los arts. 284 y 285, la alternativa «del tanto al '
      'triplo» sí es proporcional y no choca con el tope.', '',
      '**Es un defecto de técnica legislativa, no una nulidad ni una duda sobre la pena aplicable.** Los cinco preceptos son '
      'posteriores al art. 50.3 (redactado en 2010): los arts. 271, 276 y 311 bis por la LO 1/2015, el 284 por la LO 1/2019 y '
      'el 285 en su redacción vigente por la LO 14/2022. Tienen el mismo rango y son especiales, así que se aplica la multa '
      'del tipo, por especialidad y por ser ley posterior; el art. 50.5 manda además fijar la multa «dentro de los límites '
      'establecidos para cada delito». El art. 8.1.ª recoge el principio de especialidad para el concurso de leyes entre '
      'tipos; aquí opera como principio general. Lo que queda es que el art. 50.3 enuncia un máximo sin excepción que no se '
      'cumple, mientras que el art. 36.2 sí anuncia la suya para la prisión («excepcionalmente»).', '',
      '**Qué hace Lean y qué no.** El modelo compara cada pena con los límites de la parte general y demuestra que estas '
      'cinco son exactamente las que superan un límite sin excepción anunciada. No contiene reglas para resolver choques '
      'entre preceptos (especialidad, ley posterior), así que no dice cuál se aplica. No se ha buscado jurisprudencia.', '',
      'Fuera de límites con excepción permitida:', '', '| Artículo | Pena |', '|---|---|']
M += [f"| {p['art']} | {p['clase']} de {dias(p['min'])} a {dias(p['max'])}{' (persona jurídica)' if p['juridica'] else ''} |" for p in lista_fuera if p not in lista_sin]
open(R('results', 'penas_cp.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
print(len(penas), collections.Counter(p['clase'] for p in penas), 'fuera', len(lista_fuera), 'sin excepción', [(p['art'], p['clase'], p['min'], p['max']) for p in lista_sin])
