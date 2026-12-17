"""Modificaciones hechas por normas de rango inferior (jerarquía normativa, art. 9.3 CE).

Cada versión de un precepto en el XML consolidado lleva `id_norma`, la norma que la introdujo. Si esa norma
tiene rango inferior al de la norma modificada (una ley ordinaria que reforma una ley orgánica, una orden que
reforma un real decreto…), hay que explicar por qué es válido. Solo se cuentan las versiones cuya nota a pie
dice que modifica («Se modifica», «Se añade», «Se deroga», «Se suprime», «Se da nueva redacción», «Se renumera»,
«Se deja sin efecto») y cita a la norma modificadora: las notas «Véase» o «Téngase en cuenta» no cuentan.

Cobertura que se comprueba:
- ley orgánica: si el precepto está declarado ordinario por la propia ley orgánica (lista de su disposición final);
- estatutos de autonomía: la disposición sobre tributos cedidos, que el propio estatuto permite cambiar por ley;
- leyes y reglamentos: si la norma modificada habilita al Gobierno o al ministro para modificarla
  («habilitación» encontrada para ese precepto, «genérica» si la hay pero sin nombrar el precepto).
`data/revision_jerarquia.tsv` corrige caso a caso lo que la lectura automática de las declaraciones no resuelve.

Genera lean/EsLaw/Jerarquia.lean (rangos, cobertura y la lista exacta de modificaciones sin cobertura),
results/jerarquia.md y results/jerarquia.csv.
Uso: python3 -I tools/jerarquia.py RAIZ
"""
import os, sys, re, gzip, csv, json, glob, collections

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus

cat = {}
for f in ['catalogo.json', 'cat_10000.json', 'estatal_vigente.json', 'autonomico_vigente.json']:
    if not os.path.exists(R('data', f)): continue
    d = json.load(open(R('data', f), encoding='utf-8')); d = d.get('data', d) if isinstance(d, dict) else d
    for n in d: cat.setdefault(n['identificador'], n)
NIV = [(r'^Constituci', 100, 'constitucion'), (r'^Ley Orgánica', 90, 'organica'),
       (r'^(Ley|Ley Foral|Real Decreto-ley|Real Decreto Legislativo|Decreto-ley|Decreto Legislativo|Decreto Ley|Decreto Foral Legislativo|Decreto-ley Foral|Decreto Foral-ley)$', 80, 'ley'),
       (r'^(Real Decreto|Decreto|Decreto Foral|Acuerdo)$', 60, 'reglamento'), (r'^Orden', 50, 'orden'),
       (r'^(Resolución|Instrucción|Circular|Reglamento)', 40, 'inferior')]
def nivel(r):
    for p, v, c in NIV:
        if re.match(p, r or ''): return v, c
    return None, None
NOMBRE = r'(Ley Orgánica|Real Decreto-ley|Real Decreto Legislativo|Real Decreto|Decreto-ley|Decreto Legislativo|Decreto Foral|Ley Foral|Ley|Decreto|Orden|Resolución|Instrucción|Circular)'
VERBO = r'^(?:Se (?:modifica|añade|deroga|suprime|da nueva redacci|renumera|deja sin|introduce)|Queda)'
limpio = lambda s: re.sub(r'\s+', ' ', re.sub('<[^>]+>', ' ', s)).strip()

def bloques(xml):
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        yield dict(re.findall(r'(\w+)="([^"]*)"', m.group(1))), m.group(2)

def texto_vigente(xml):
    out = []
    for a, cuerpo in bloques(xml):
        if a.get('tipo') != 'precepto': continue
        vs = re.split(r'(?=<version )', cuerpo)[1:]
        if vs: out.append(' '.join(limpio(q) for q in re.findall(r'<p class="(?!nota)[^"]*"[^>]*>(.*?)</p>', vs[-1], re.S)))
    return out

# ---------- estructura (libro, título, capítulo) y declaraciones de carácter orgánico ----------
ROM = {'I': 1, 'V': 5, 'X': 10, 'L': 50}
def rom(s):
    s = s.upper(); t = 0
    for i, c in enumerate(s):
        v = ROM[c]; t += -v if i + 1 < len(s) and ROM[s[i + 1]] > v else v
    return t
def estructura(xml):
    tit = cap = None; out = {}
    for a, _ in bloques(xml):
        t = (a.get('titulo') or '').strip(); w = t.split()[1] if len(t.split()) > 1 else ''
        if a.get('tipo') == 'encabezado':
            if re.match(r'LIBRO', t, re.I): tit = cap = None
            elif re.match(r'T[ÍI]TULO', t, re.I): tit = 'P' if w.lower().startswith('prelim') else (rom(w) if re.fullmatch(r'[IVXL]+', w) else w); cap = None
            elif re.match(r'CAP[ÍI]TULO', t, re.I): cap = rom(w) if re.fullmatch(r'[IVXL]+', w) else w
        elif a.get('tipo') == 'precepto':
            for k in corpus.claves_titulo(re.split(r'\.\s', t + ' ')[0].rstrip('.')): out.setdefault(k, (tit, cap))
    return out
DECL = re.compile(r'car[áa]cter\s+(?:de\s+)?(?:ley\s+)?(org[áa]nic|ordinari)|naturaleza\s+(?:de\s+)?(?:ley\s+)?(org[áa]nic|ordinari)|rango\s+de\s+ley\s+(org[áa]nic|ordinari)', re.I)
def declaraciones(xml):
    out = []
    for t in texto_vigente(xml):
        t = re.sub(r'«[^»]*»?', ' ', t)  # el texto entrecomillado es de otra ley (una disposición que la modifica)
        frases = re.split(r'(?<=\.)\s+(?=[A-ZÁÉÍÓÚ\d])', t)
        for i, f in enumerate(frases):
            m = DECL.search(f)
            if m and re.search(r'(?::|a continuaci[óo]n:?)\s*$', f):
                f = ' '.join(frases[i:])
            if not m: continue
            kind = (m.group(1) or m.group(2) or m.group(3)).lower()[:3]
            if re.search(r'\bno\s+(?:tienen?|tendr[áa]n?)\b', f[:m.start()]): kind = {'org': 'ord', 'ord': 'org'}[kind]
            exc = re.search(r'a\s+excepci[óo]n|salvo|excepto|con\s+excepci', f[m.end():])
            whole = re.search(r'(?:presente|esta)\s+[Ll]ey(?:\s+[Oo]rg[áa]nica)?\s+tiene\b', f[:m.start()])
            if whole and not exc: out.append((kind + '_todo', f, set(), set(), set(), set())); continue
            if whole: kind = {'org': 'ord', 'ord': 'org'}[kind]
            lista = f[m.end():] if whole else f
            arts, parc = set(), set()
            for cm in re.finditer(r'art[íi]culos?\s+(?:de\s+esta\s+[Ll]ey:\s+)?(\d[\d\s.,;ºªa-z()\-yáéíóú]*)', lista):
                seg = cm.group(1)
                for q in re.finditer(r'(\d+(?:\s(?:bis|ter|quater|quáter))?),?\s*(?:apartados?|letras?|p[áa]rrafos?)\s', seg): parc.add(q.group(1))
                seg = re.split(r'\s(?:del?|ordinal(?:es)?|cap[íi]tulos?|t[íi]tulos?|disposici\w+)\b', seg)[0]
                seg = re.sub(r',?\s*(?:apartados?|letras?|p[áa]rrafos?|salvo|excepto)\s+[\d\sy,a-z().ºª]*?(?=;|$)', '', seg).replace(';', ',')
                arts |= {a for a, _, _ in corpus.items(seg)}
            arts -= parc
            caps = {(rom(c), rom(tt) if re.fullmatch(r'[IVXL]+', tt) else 'P') for c, tt in re.findall(r'[Cc]ap[íi]tulos?\s+([IVXL]+)\s+del\s+[Tt][íi]tulo\s+(preliminar|[IVXL]+)', lista)}
            tits = set()
            for tm in re.finditer(r'[Tt][íi]tulos?\s+((?:(?:preliminar|[IVXL]+)\b[^.;]*?)+?)(?=,?\s+(?:la|las|el|los)\s+(?:disposici|art[íi]cul|cap[íi]tul)|$|;)', lista):
                seg = re.sub(r'(?:excepto|salvo)[^,;]*?(?=\s+y\s+[IVXL]+\b|,|$)', '', tm.group(1))
                tits |= {'P' if w == 'preliminar' else rom(w) for w in re.findall(r'\b(preliminar|[IVXL]+)\b', seg)}
            tits -= {c[1] for c in caps}
            out.append((kind, f, arts, tits, caps, parc))
    return out
def disp_en(titulo, f):
    """¿Nombra la frase la disposición del título («las disposiciones adicionales primera y segunda»)?"""
    m = re.match(r'Disposici[óo]n\s+(adicional|transitoria|final|derogatoria)\s*([^.]*)', titulo, re.I)
    if not m: return False
    COMP = r'(d[ée]cim[oa]|vig[ée]sim[oa]|trig[ée]sim[oa]|cuadrag[ée]sim[oa]|quincuag[ée]sim[oa])\s+(\w+)'
    junta = lambda t: re.sub(COMP, r'\1_\2', t.lower())
    clase, ordn = m.group(1).lower(), junta(m.group(2).strip())
    f = junta(f)
    for sm in re.finditer(r'[Dd]isposici(?:ón|ones)\s+' + clase + r'(?:es)?\b([^;.]*?)(?=,?\s+(?:la|las|el|los)\s+(?:disposici|art[íi]cul|cap[íi]tul|t[íi]tul)|;|\.|$)', f):
        seg = sm.group(1).lower()
        if ordn in ('', 'única') and not re.search(r'\w', seg.replace('única', '')): return True
        if ordn and re.search(r'\b' + ordn + r'\b', seg) and not re.search(r'(?:salvo|excepto)[^,;]*\b' + ordn + r'\b', seg): return True
    return False
def es_organico(clave, titulo, estr, decl):
    tit, cap = estr.get(clave, (None, None))
    def cubre(d):
        _, f, arts, tits, caps, _ = d
        return (clave and clave in arts) or tit in tits or (cap, tit) in caps or disp_en(titulo, f)
    if not decl: return True, 'la ley orgánica no declara preceptos ordinarios'
    if any(d[0] == 'ord_todo' for d in decl): return False, 'la ley se declara ordinaria'
    if clave and any(clave in d[5] for d in decl if d[0] in ('org', 'ord')): return None, 'declaración por apartados'
    org = [d for d in decl if d[0] == 'org']; ordn = [d for d in decl if d[0] == 'ord']
    if org:
        c = [d for d in org if cubre(d)]
        return (True, 'figura entre los preceptos orgánicos') if c else (False, 'no figura entre los preceptos orgánicos')
    if ordn:
        c = [d for d in ordn if cubre(d)]
        return (False, 'figura entre los preceptos ordinarios') if c else (True, 'no figura entre los preceptos ordinarios')
    return True, 'la ley se declara orgánica entera'

HAB = re.compile(r'(?:habilita|autoriza|faculta)\w*\s+(?:al|a\s+los?|a\s+la)\s+(?:persona\s+)?(?:Gobierno|Ministr|titular|Consejo de Ministros)|(?:Gobierno|Ministr\w+|orden ministerial|real decreto)[^.]{0,120}?(?:podrá|podrán)\s+(?:modificar|actualizar|revisar)|podr[áa]n?\s+(?:ser\s+)?(?:modificad|actualizad)\w*\s+(?:por|mediante)\s+(?:real decreto|orden|el Gobierno)', re.I)

# ---------- recorrido ----------
filas = []
cache = {}
for p in sorted(glob.glob(R('data', 'xml', '*.xml.gz'))):
    nid = os.path.basename(p)[:-7]; rn = cat.get(nid, {}).get('rango', {}).get('texto', ''); vn, cn = nivel(rn)
    if not vn or vn < 60: continue
    xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
    for at, cuerpo in bloques(xml):
        if at.get('tipo') != 'precepto': continue
        vs = re.split(r'(?=<version )', cuerpo)[1:]
        for iv, v in enumerate(vs):
            if iv == 0: continue
            mod = dict(re.findall(r'(\w+)="([^"]*)"', v[:300])).get('id_norma', '')
            if not mod or mod == nid: continue
            notas = [limpio(n) for n in re.findall(r'<p class="nota_pie[^"]*"[^>]*>(.*?)</p>', v, re.S)]
            frases = [f for n in notas for f in re.split(r'(?<=\.)\s+(?=Se |Queda|Véase|Téngase|Redactad|Esta )', n)]
            real = [f for f in frases if re.search(VERBO, f) and mod in f]
            if not real: continue
            rm = cat.get(mod, {}).get('rango', {}).get('texto', '')
            if not rm:
                mm = re.search(NOMBRE + r'[^.]{0,120}?$', real[0].split('Ref.')[0]); rm = mm.group(1) if mm else ''
            vm, cm = nivel(rm)
            if vm is None or vm >= vn: continue
            if nid not in cache:
                cache[nid] = (estructura(xml), declaraciones(xml) if cn == 'organica' else [],
                              [f for t in texto_vigente(xml) for f in re.split(r'(?<=\.)\s+', t) if HAB.search(f)])
            estr, decl, habs = cache[nid]
            tit = at.get('titulo', '')
            ks = corpus.claves_titulo(re.split(r'\.\s', tit + ' ')[0].rstrip('.')); k = ks[0] if ks else ''
            titulo_norma = cat.get(nid, {}).get('titulo', '')
            if cn == 'organica' and 'Estatuto de Autonom' in titulo_norma and re.search(r'Ley (1[6-9]|2\d|30)/2010|Ley 3[2-7]/2022', real[0]):
                cob, motivo = 'estatuto', 'cesión de tributos: el estatuto permite modificar esa disposición por ley'
            elif cn == 'organica':
                org, motivo = es_organico(k, tit, estr, decl)
                cob = 'ordinario' if org is False else 'ninguna'
            else:
                pat = rf'\b{re.escape(k.split()[0])}\b' if k else re.escape(tit[:28])
                c = [f for f in habs if re.search(pat, f) or re.search(re.escape(tit[:28]), f, re.I)]
                cob, motivo = ('habilitacion', 'habilitación: ' + c[0][:160]) if c else (('generica', 'habilitación genérica en la norma') if habs else ('ninguna', 'sin habilitación en la norma modificada'))
            filas.append(dict(norma=nid, titulo=titulo_norma, rango=rn, cr=cn, precepto=tit, modificadora=mod, rango_mod=rm, cm=cm,
                              vigente=iv == len(vs) - 1, nota=real[0][:300], cobertura=cob, motivo=motivo, revision=''))

# ---------- revisión caso a caso ----------
rev = list(csv.DictReader(open(R('data', 'revision_jerarquia.tsv'), encoding='utf-8'), delimiter='\t'))
usadas = set()
for f in filas:
    for i, r in enumerate(rev):
        if r['norma'] in (f['norma'], f['modificadora']) and (r['precepto'] == '*' or f['precepto'].startswith(r['precepto'])):
            if r['norma'] == f['norma'] and f['cobertura'] not in ('ninguna',) and r['precepto'] == 'Artículo' and r['veredicto'] == 'revisar': continue
            f['cobertura'] = 'manual' if r['veredicto'] == 'cubierta' else 'ninguna'
            f['motivo'] = r['motivo']; f['revision'] = r['veredicto']; usadas.add(i); break
sin_usar = [r for i, r in enumerate(rev) if i not in usadas]
if sin_usar: print('AVISO: filas de revisión sin uso:', [(r['norma'], r['precepto']) for r in sin_usar])
filas.sort(key=lambda f: (f['norma'], f['precepto'], f['modificadora']))
for i, f in enumerate(filas): f['n'] = i
CUBIERTA = {'ordinario', 'estatuto', 'habilitacion', 'manual'}
pend = [f for f in filas if f['cobertura'] not in CUBIERTA and f['cobertura'] != 'generica']
gen = [f for f in filas if f['cobertura'] == 'generica']

# ---------- Lean ----------
RANGOS = ['constitucion', 'organica', 'ley', 'reglamento', 'orden', 'inferior']
NV = dict(constitucion=100, organica=90, ley=80, reglamento=60, orden=50, inferior=40)
COBS = ['ordinario', 'estatuto', 'habilitacion', 'manual', 'generica', 'ninguna']
L = ['namespace EsLaw.Jerarquia', '', '/-! # Modificaciones hechas por normas de rango inferior', '',
     'Cada `Modif` es una versión de un precepto que introdujo una norma de rango inferior al de la norma modificada,',
     'según el XML consolidado del BOE (`id_norma` de la versión y su nota «Se modifica…»). `Cobertura` dice por qué',
     'puede ser válida: precepto declarado ordinario por la propia ley orgánica, cláusula del estatuto, habilitación de',
     'la norma modificada, revisión caso a caso (`data/revision_jerarquia.tsv`), habilitación solo genérica o ninguna.', '',
     'Lean no comprueba la lectura del XML (`tools/jerarquia.py`), sino que, dados los datos, todas son de rango',
     'inferior y la lista de modificaciones sin cobertura es exacta. -/', '',
     'inductive Rango', *[f'  | {r}' for r in RANGOS], '  deriving DecidableEq, Repr', '',
     'def nivel : Rango → Nat', *[f'  | .{r} => {NV[r]}' for r in RANGOS], '',
     'inductive Cobertura', *[f'  | {c}' for c in COBS], '  deriving DecidableEq, Repr', '',
     '/-- Coberturas que explican la modificación; la genérica y la falta de cobertura no. -/',
     'def Cobertura.explica : Cobertura → Bool', *[f'  | .{c} => {"true" if c in CUBIERTA else "false"}' for c in COBS], '',
     'structure Modif where', '  n : Nat', '  rango : Rango', '  rangoMod : Rango', '  cobertura : Cobertura', '  vigente : Bool', '  deriving DecidableEq, Repr', '',
     'def inferior (m : Modif) : Bool := decide (nivel m.rangoMod < nivel m.rango)', '',
     'def sinCobertura (ms : List Modif) : List Nat := (ms.filter fun m => inferior m && m.cobertura == .ninguna).map (·.n)',
     'def sinCoberturaVigentes (ms : List Modif) : List Nat :=', '  (ms.filter fun m => inferior m && m.cobertura == .ninguna && m.vigente).map (·.n)',
     'def soloGenerica (ms : List Modif) : List Nat := (ms.filter fun m => m.cobertura == .generica).map (·.n)', '',
     'example : inferior ⟨0, .organica, .ley, .ninguna, true⟩ = true := by decide',
     'example : sinCobertura [⟨0, .organica, .ley, .ordinario, true⟩] = [] := by decide', '',
     '/-- Una modificación está en `sinCobertura` si y solo si es de rango inferior y no tiene cobertura. -/',
     'theorem mem_sinCobertura (ms : List Modif) (n : Nat) :',
     '    n ∈ sinCobertura ms ↔ ∃ m ∈ ms, inferior m = true ∧ (m.cobertura == .ninguna) = true ∧ m.n = n := by',
     '  simp only [sinCobertura, List.mem_map, List.mem_filter, Bool.and_eq_true]', '  constructor',
     '  · rintro ⟨m, ⟨hm, h1, h2⟩, rfl⟩; exact ⟨m, hm, h1, h2, rfl⟩', '  · rintro ⟨m, hm, h1, h2, rfl⟩; exact ⟨m, ⟨hm, h1, h2⟩, rfl⟩', '',
     f'/-- Las {len(filas)} modificaciones por norma de rango inferior halladas en el corpus. -/', 'def modifs : List Modif := [']
L += [f'    ⟨{f["n"]}, .{f["cr"]}, .{f["cm"]}, .{f["cobertura"]}, {"true" if f["vigente"] else "false"}⟩' + (',' if i < len(filas) - 1 else ']') for i, f in enumerate(filas)]
L += ['', 'theorem todas_inferiores : modifs.all inferior = true := by decide +kernel', '',
      f'theorem sinCobertura_corpus : sinCobertura modifs = {[f["n"] for f in pend]} := by decide +kernel', '',
      f'theorem sinCoberturaVigentes_corpus : sinCoberturaVigentes modifs = {[f["n"] for f in pend if f["vigente"]]} := by decide +kernel', '',
      f'theorem soloGenerica_corpus : (soloGenerica modifs).length = {len(gen)} := by decide +kernel', '', 'end EsLaw.Jerarquia', '']
open(R('lean', 'EsLaw', 'Jerarquia.lean'), 'w', encoding='utf-8').write('\n'.join(L))
_raiz = R('lean', 'EsLaw.lean')   # a_lean*.py reescriben la raíz: se añade la importación si falta
_lin = open(_raiz, encoding='utf-8').read().splitlines()
if 'import EsLaw.Jerarquia' not in _lin: open(_raiz, 'w', encoding='utf-8').write('\n'.join(_lin + ['import EsLaw.Jerarquia']) + '\n')

# ---------- informes ----------
CAMPOS = ['n', 'norma', 'titulo', 'rango', 'precepto', 'modificadora', 'rango_mod', 'vigente', 'cobertura', 'motivo', 'revision', 'nota']
with open(R('results', 'jerarquia.csv'), 'w', newline='', encoding='utf-8') as fh:
    w = csv.DictWriter(fh, CAMPOS, extrasaction='ignore'); w.writeheader(); w.writerows(filas)
corto = lambda t: re.sub(r',? de \d+ de \w+( de \d{4})?', '', t.split(',')[0])[:70]
tabla = collections.Counter((f['rango'], f['rango_mod']) for f in filas)
cob = collections.Counter(f['cobertura'] for f in filas)
M = ['# Modificaciones por normas de rango inferior', '',
     f'Generado por `tools/jerarquia.py` y demostrado en `lean/EsLaw/Jerarquia.lean`. Versiones de preceptos introducidas por una '
     f'norma de rango inferior al de la norma modificada, con nota «Se modifica / añade / deroga…» que la cita: **{len(filas)}**.', '',
     '| Norma modificada | Modificada por | Versiones |', '|---|---|---:|']
M += [f'| {a} | {b} | {n} |' for (a, b), n in tabla.most_common()]
M += ['', '| Cobertura | Versiones |', '|---|---:|',
      f'| Precepto declarado ordinario por la propia ley orgánica | {cob["ordinario"]} |',
      f'| Estatuto de autonomía: disposición de tributos cedidos | {cob["estatuto"]} |',
      f'| Habilitación de la norma modificada para ese precepto | {cob["habilitacion"]} |',
      f'| Explicada en la revisión caso a caso | {cob["manual"]} |',
      f'| Habilitación genérica en la norma (no nombra el precepto) | {cob["generica"]} |',
      f'| **Sin cobertura encontrada** | **{cob["ninguna"]}** |', '',
      f'## Sin cobertura encontrada ({len(pend)}; {sum(f["vigente"] for f in pend)} siguen siendo la redacción vigente)', '',
      'Candidatas a vulnerar la jerarquía o la reserva de ley orgánica (arts. 81 y 86 CE). No es un juicio de '
      'inconstitucionalidad: la cobertura puede estar en otra norma, en la lista de preceptos orgánicos de la fecha '
      'de la reforma o en la doctrina del Tribunal Constitucional sobre materias conexas.', '',
      '| Norma modificada | Precepto | Modificada por | ¿Vigente? | Motivo |', '|---|---|---|---|---|']
M += [f"| {corto(f['titulo'])} ({f['norma']}) | {f['precepto'][:45]} | {f['rango_mod']} {f['modificadora']} | {'sí' if f['vigente'] else 'no'} | {f['motivo'][:200]} |" for f in pend]
M += ['', '## Límites', '',
      '- Solo se ven las versiones cuya norma modificadora tiene rango conocido (catálogos del BOE o nombre en la nota); '
      'miles de versiones no lo tienen, así que es un mínimo.',
      '- Las listas de preceptos orgánicos se leen en su redacción vigente; la que regía cuando se hizo la reforma puede ser otra.',
      '- La habilitación se busca solo en la norma modificada; puede estar en otra ley (p. ej., una de presupuestos o de acompañamiento).',
      '- No se comprueba la competencia (Estado frente a comunidades) ni el contenido material de cada reforma.']
open(R('results', 'jerarquia.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
print(len(filas), dict(cob), 'sin cobertura', len(pend), 'vigentes', sum(f['vigente'] for f in pend))
