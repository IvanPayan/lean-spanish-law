"""Remisiones internas en texto plano de la legislación consolidada estatal del BOE.

Para cada norma (data/xml/*.xml.gz, XML de la API con todas las versiones) toma la versión
vigente de cada precepto, detecta citas a artículos ("artículo 15.5", "apartado 2 del artículo 62")
que no van seguidas de otra norma, y las resuelve contra los artículos y apartados de la propia norma.

Es una heurística, no una prueba: los candidatos hay que revisarlos.
Uso: python3 -I tools/corpus.py RAIZ [ID ...]
"""
import functools, re, sys, os, json, gzip, html, csv, collections

# Fecha de corte del corpus: la única que hay que cambiar para analizar otro día. FECHA elige la versión de
# cada precepto: la vigente a esa fecha (por defecto, el corte) o, con FECHA=99999999, la última publicada,
# aunque aún no esté en vigor (el estado en que dejarán la norma las reformas ya publicadas).
CORTE = os.environ.get('CORTE', '20261211')
FECHA = os.environ.get('FECHA', CORTE)

SUF = r'(?:(?:undecies|duodecies|terdecies|quaterdecies|quindecies|quinquiesdecies|sexiesdecies|sexdecies|septiesdecies|septdecies|octiesdecies|octodecies|noniesdecies|novodecies|vicies)|bis|ter|quater|quarter|quinquies|sexies|septies|octies|nonies|decies)\b'
SUFS = rf'(?:\s{SUF})+'
SUFS = rf'(?:\s(?:undecies|duodecies|terdecies|qu[aá]terdecies|quindecies|quinquiesdecies|sexiesdecies|sexdecies|septiesdecies|septdecies|octiesdecies|octodecies|noniesdecies|novodecies|vicies|bis|ter|qu[aá]r?ter|quinquies|sexies|septies|octies|nonies|decies)\b)+'
ITEM = rf'\d+(?:-\d+)?(?:{SUFS}(?:\s[a-z]\b(?!\)))?)?(?:\.\d+)*(?:\.?\s?[ªº])?(?:\.?\s?[a-zñ]\))?'
SEP = r'(?:\s*,\s*|\s+(?:y|e|o|u|a|al|hasta(?:\s+el)?)\s+)'
CIT = re.compile(rf'\b(?P<kw>[Aa]rt[íi]culos?|[Aa]rts?\.)\s+(?P<lst>{ITEM}(?:{SEP}{ITEM})*)')
APT = re.compile(rf'\bapartados?\s+(?P<apts>\d+(?:(?:\s*,\s*|\s+[ye]\s+)\d+)*)\s+del\s+art[íi]culo\s+(?P<art>\d+(?:-\d+)?(?:{SUFS}(?:\s[a-z]\b(?!\)))?)?)(?:\.\d+)*(?:\.?\s?[ªº])?')
PROPIA = r'(?:esta|este|la presente|el presente|presente)\b'
INTERNA = re.compile(rf'^\s*,?\s*(?:de|del)\s+{PROPIA}', re.I)
EXTERNA = re.compile(rf'^\s*,?\s*(?:de|del)\s+(?:(?!{PROPIA})|(?:esta|este)\s+(?:[úu]ltim[oa]|mism[oa])\b|este\s*[,.;:)]|esta\s*[,.;:)])', re.I)
# otra norma mencionada más adelante en la misma frase, antes que cualquier "de esta ..."
OTRA_NORMA = re.compile(r'^[^.;:]{0,90}?\b(?:de|del)\s+(?:la\s+|el\s+|los\s+|las\s+)?(?:Directiva|Reglamento\b|Ley\b|Real\s+Decreto|Código|Constitución|[Tt]exto\s+refundido|Estatuto|Convenio|Tratado|Decreto|Orden\b|citad[oa]|dich[oa]|mism[oa]\b|aquel(?:la)?\b|referid[oa])')
PRE_AMBIG = re.compile(r'(?:\ben\s+sus?|\bde\s+su|\by\s+su|\bcuy[oa]s?|\bsus)\s*$', re.I)
MODIFICA = re.compile(r'quedan?\s+redactad|[Ss]e\s+modifica|[Ss]e\s+añade|[Ss]e\s+introduce|[Ss]e\s+suprime|[Ss]e\s+da\s+nueva\s+redacci|[Mm]odificaci[óo]n\s+de\s+(?:la|el|los|las)\b|[Ss]e\s+incorpora|[Ss]e\s+adiciona|[Ss]e\s+deroga')

UNID = {'primero': 1, 'segundo': 2, 'tercero': 3, 'cuarto': 4, 'quinto': 5, 'sexto': 6, 'séptimo': 7, 'septimo': 7,
        'octavo': 8, 'noveno': 9, 'único': 1, 'unico': 1}
DEC = {'décimo': 10, 'decimo': 10, 'vigésimo': 20, 'trigésimo': 30, 'cuadragésimo': 40, 'quincuagésimo': 50,
       'sexagésimo': 60, 'septuagésimo': 70, 'octogésimo': 80, 'nonagésimo': 90, 'centésimo': 100}
ESP = {'undécimo': 11, 'duodécimo': 12, 'decimotercero': 13, 'decimocuarto': 14, 'decimoquinto': 15,
       'decimosexto': 16, 'decimoséptimo': 17, 'decimoctavo': 18, 'decimonoveno': 19, 'decimonono': 19}

CARD = {'uno': 1, 'un': 1, 'dos': 2, 'tres': 3, 'cuatro': 4, 'cinco': 5, 'seis': 6, 'siete': 7, 'ocho': 8, 'nueve': 9,
        'diez': 10, 'once': 11, 'doce': 12, 'trece': 13, 'catorce': 14, 'quince': 15, 'dieciséis': 16, 'diecisiete': 17,
        'dieciocho': 18, 'diecinueve': 19, 'veinte': 20, 'veintiuno': 21, 'veintiún': 21, 'veintidós': 22, 'veintitrés': 23,
        'veinticuatro': 24, 'veinticinco': 25, 'veintiséis': 26, 'veintisiete': 27, 'veintiocho': 28, 'veintinueve': 29,
        'treinta': 30, 'cuarenta': 40, 'cincuenta': 50, 'sesenta': 60, 'setenta': 70, 'ochenta': 80, 'noventa': 90,
        'cien': 100, 'ciento': 100, 'doscientos': 200, 'trescientos': 300, 'cuatrocientos': 400, 'quinientos': 500,
        'seiscientos': 600, 'setecientos': 700, 'ochocientos': 800, 'novecientos': 900}

UNID0, DEC0, ESP0 = UNID, DEC, ESP

def cardinal(s):
    tot = 0
    for w in s.lower().split():
        if w == 'y': continue
        c = {sin_acentos(k): v for k, v in CARD.items()}.get(sin_acentos(w))
        if c is None: return None
        tot += c
    return tot or None

def sin_acentos(s):
    return s.translate(str.maketrans('áéíóúÁÉÍÓÚ', 'aeiouAEIOU'))

def ordinal(s):
    s = sin_acentos(s.lower().strip().rstrip('.'))
    UNID, DEC, ESP = ({sin_acentos(k): v for k, v in d.items()} for d in (UNID0, DEC0, ESP0))
    if s in ESP: return ESP[s]
    tot = 0
    for w in s.replace('-', ' ').split():
        if w in UNID: tot += UNID[w]
        elif w in DEC: tot += DEC[w]
        elif w in ESP: tot += ESP[w]
        else: return None
    return tot or None

def norm_art(s):
    return sin_acentos(re.sub(r'\s+', ' ', s.strip().lower()))

SUFA = r'(?:undecies|duodecies|terdecies|qu[aá]terdecies|quindecies|quinquiesdecies|sexiesdecies|sexdecies|septiesdecies|septdecies|octiesdecies|octodecies|noniesdecies|novodecies|vicies|bis|ter|qu[aá]r?ter|quinquies|sexies|septies|octies|nonies|decies)\b'
def claves_titulo(tit):
    t = sin_acentos((tit or '').strip()).rstrip('.').strip()
    t = re.sub(r'\.?\s?[ºª]', '', t)
    t = re.sub(rf'(\d)\.\s?({SUFA})', r'\1 \2', t, flags=re.I)
    m = re.match(rf'(\d+(?:-\d+)?(?:\s{SUFA})*)$', t, re.I)
    if m: return [norm_art(m.group(1))]
    m = re.match(r'(?:Art(?:iculos?|s?\.?))\s+(\d+)\s*(?:a|-|al)\s*(\d+)$', t, re.I)
    if m and 0 < int(m.group(2)) - int(m.group(1)) < 200:
        return [str(i) for i in range(int(m.group(1)), int(m.group(2)) + 1)]
    m = re.match(rf'(?:Art(?:iculos?|s?\.?))\s*(\d+(?:-\d+)?(?:(?:\s{SUFA})+)?(?:\s[a-z]\)?)?)$', t, re.I)
    if m: return [norm_art(m.group(1).replace(')', '') + (')' if ')' in m.group(1) else ''))]
    m = re.match(r'Art(?:iculos?|\.)\s+([a-z\s]+?)\s+a\s+([a-z\s]+)$', t, re.I)
    if m:
        a, b = cardinal(m.group(1)) or ordinal(m.group(1)), cardinal(m.group(2)) or ordinal(m.group(2))
        if a and b and 0 < b - a < 200: return [str(i) for i in range(a, b + 1)]
    m = re.match(r'Art[ií]culos\s+([a-z]+)\s+y\s+([a-z]+)$', t, re.I)
    if m and cardinal(m.group(1)) and cardinal(m.group(2)) and not (cardinal(m.group(1)) % 10 == 0 and cardinal(m.group(2)) < 10):
        return [str(cardinal(m.group(1))), str(cardinal(m.group(2)))]
    m = re.match(r'Art(?:iculo|\.)\s+([a-z\s-]+?)((?:\s' + SUFA + r')*)$', t, re.I)
    if m:
        n = ordinal(m.group(1)) or cardinal(m.group(1))
        if n: return [norm_art(str(n) + m.group(2))]
    return []

def texto(p):
    # el guion blando (U+00AD) parte palabras como «artícu\xadlo» sin verse: fuera
    return html.unescape(re.sub(r'<[^>]+>', '', p)).replace('\xad', '')

def ver_attrs(v):
    a = dict(re.findall(r'(\w+)="([^"]*)"', v[:300]))
    return a.get('id_norma', ''), a.get('fecha_vigencia', '')

HOY = CORTE   # las caducidades se miden siempre en la fecha de corte

def hasta(vers, fecha=None):
    """Las versiones de un bloque en vigor hasta `fecha` (por defecto FECHA)."""
    f = fecha or FECHA
    return [v for v in vers if ver_attrs(v)[1] <= f]

APT_VACIO = re.compile(r'^\s*(\d+)\.\s*\(?\s*(?:Sin contenido|Derogad[oa]|Suprimid[oa]|Anulad[oa])\s*\)?\.?\s*$', re.I)
def vacios(paras):
    return {m.group(1) for p in paras for m in [APT_VACIO.match(p)] if m}

def apartados_de(paras, clave=''):
    """Números de apartado de un artículo: «1. …», y también la numeración decimal «7.1 …», «7.1.1 …» del artículo 7
    (códigos internacionales publicados por resolución), en la que el apartado es el segundo número."""
    aps = {a for p in paras for a in re.findall(r'^\s*(\d+)\.(?:\s|$|[A-Za-z]|\d+\.)', p)}
    n = re.match(r'(\d+)', clave or '')
    if n:
        aps |= {a for p in paras for a in re.findall(rf'^\s*{n.group(1)}\.(\d+)\b(?!,\d)', p)}
    return aps

@functools.lru_cache(maxsize=16)
def _versiones(raiz, nid):
    p = os.path.join(raiz, 'data', 'xml', nid + '.xml.gz')
    if not os.path.exists(p): return {}, {}
    xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
    porid, portit = {}, {}
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        vs = [(ver_attrs(v)[1], re.sub(r'\s+', ' ', texto(v)).lower()) for v in hasta(m.group(2).split('<version')[1:])]
        porid[a.get('id', '')] = vs
        portit.setdefault(re.sub(r'[.\s]+$', '', re.sub(r'\s+', ' ', html.unescape(a.get('titulo', '')).replace('\u00a0', ' '))).lower(), vs)
    return porid, portit

def fecha_frase(raiz, nid, frase, bid='', titulo=''):
    """Desde cuándo está `frase` en el precepto: la fecha de la versión más antigua de la racha final de versiones
    que la contienen. La última versión de un precepto puede deberse a un cambio en otro apartado; la cita es anterior.
    None si no se encuentra el bloque o la frase."""
    porid, portit = _versiones(raiz, nid)
    vs = porid.get(bid) if bid else None
    if vs is None and titulo:
        t = re.sub(r'[.\s]+$', '', re.sub(r'\s+', ' ', titulo.replace('\u00a0', ' '))).lower()
        vs = portit.get(t) or next((v for k, v in portit.items() if t.startswith(k + '.') or k.startswith(t + '.')), None)
    f = re.sub(r'\s+', ' ', frase or '').strip().lower()
    if not vs or not f: return None
    primera = None
    for fv, txt in reversed(vs):
        if f in txt: primera = fv
        else: break
    return primera

def con_cita(ver):
    """¿Tiene la versión texto dentro de <blockquote> (el texto nuevo de la norma que modifica)?"""
    return any(texto(p).strip() for b in re.findall(r'<blockquote.*?</blockquote>', ver, re.S)
               for p in re.findall(r'<p class="[^"]*"[^>]*>(.*?)</p>', b, re.S))

def cargar(xml):
    bloques = []
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        bloques.append((a.get('id', ''), a.get('tipo', ''), html.unescape(a.get('titulo', '')), a.get('fecha_caducidad', ''), m.group(2)))
    unidades = [{}]          # una unidad nueva cada vez que se repite un número de artículo
    cuerpo, excluidos, caducados, renumerados = [], 0, {}, {}
    for bid, tipo, tit, cad, cont in bloques:
        if tipo != 'precepto':
            continue
        vers = hasta(cont.split('<version')[1:])
        if not vers:
            continue   # aún no ha entrado en vigor
        ult = vers[-1]
        for viejo in re.findall(r'Anteriormente (?:era|fue) el (?:art[íi]culo|art\.)\s+(\d+(?:\s[a-z]+)?)', texto(cont)):
            renumerados[norm_art(viejo)] = tit
        if cad and cad <= HOY:
            for k in claves_titulo(tit):
                caducados[k] = dict(tit=tit, cad=cad, id_mod=ver_attrs(ult)[0])
            continue
        id_mod, fvig = ver_attrs(ult)
        limpio = re.sub(r'<blockquote.*?</blockquote>', '', ult, flags=re.S)
        paras = [(c, texto(p)) for c, p in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', limpio, re.S)]
        paras = [p for c, p in paras if c.startswith('parrafo')]
        todo = ' '.join(paras)
        ks = claves_titulo(tit)
        if not ks and re.match(r'Art', tit or ''):   # título vacío o defectuoso en el BOE: usar el encabezado del texto
            enc = re.search(r'<p class="articulo"[^>]*>(.*?)</p>', limpio, re.S)
            mm = enc and re.match(rf'\s*Art\w*\.?\s*(\d+(?:-\d+)?(?:\s{SUFA})*)', texto(enc.group(1)), re.I)
            if mm: ks = claves_titulo('Artículo ' + mm.group(1))
        if ks and ks[0] in unidades[-1]:
            unidades.append({})
        for k in ks:
            unidades[-1][k] = {
                'bid': bid, 'tit': tit, 'id_mod': id_mod, 'fvig': fvig, 'nver': len(vers),
                # un apartado «2. (Suprimido)» no tiene contenido: cuenta como inexistente (con su marca aparte)
                'apartados': (apartados_de(paras, k)) - vacios(paras),
                'apartados_vacios': vacios(paras),
                # un artículo que solo modifica otra norma tiene su texto en <blockquote>: no está vacío
                'sin_contenido': (not todo.strip() and not con_cita(ult)) or bool(re.match(r'^\s*\(?\s*(Sin contenido|Derogad[oa]|Suprimid[oa]|Anulad[oa])', todo, re.I))}
        if re.match(r'Disposici[óo]n derogatoria', tit or '') or MODIFICA.search(todo[:600]):
            excluidos += 1
            continue
        for p in paras:
            cuerpo.append((bid, tit or bid, id_mod, fvig, p))
    return unidades, cuerpo, excluidos, caducados, renumerados

def items(lst):
    out, prev = [], None
    for it in re.split(SEP, lst):
        m = re.match(rf'(\d+(?:-\d+)?(?:{SUFS})?)(?:\s([a-z])\b(?!\)))?((?:\.\d+)*)(?:\.?\s?[ªº])?(?:\.?\s?([a-zñ])\))?', it)
        if not m: continue
        art, apt = norm_art(m.group(1)), (m.group(3).split('.')[1] if m.group(3) else None)
        if m.group(2): art = f'{art} {m.group(2)}'
        # "152.1.2.º o 3.º": ordinal suelto tras otro ordinal dentro de un apartado -> mismo apartado (es el párrafo 3.º)
        if prev and prev[1] and prev[2] and not m.group(3) and not m.group(2) and re.search(r'[ºª]\s*$', it):
            out.append((prev[0], prev[1], m.group(4))); continue
        # "34.3 y 4": número suelto menor que el artículo anterior -> apartado de ese artículo
        if prev and prev[1] and not m.group(3) and not m.group(2) and art.isdigit() and ('-' in prev[0] or (prev[0].split()[0].isdigit() and int(art) < int(prev[0].split()[0]))):
            art, apt = prev[0], art
        # "artículo 8.º, 1.2": tras un ordinal, "1.2" es el apartado 1.2 de ese artículo
        if prev and prev[2] and m.group(3) and not m.group(2):
            art, apt = prev[0], art
        out.append((art, apt, m.group(4)))
        prev = (art, apt, bool(re.search(r'[ºª]\s*$', it)))
    return out

_U = r'(?:uno|un|dos|tres|cuatro|cinco|seis|siete|ocho|nueve)'
_N = (r'(?:(?:cien|ciento|doscientos|trescientos|cuatrocientos|quinientos|seiscientos|setecientos|ochocientos|novecientos)(?:\s+)?)?'
      r'(?:(?:treinta|cuarenta|cincuenta|sesenta|setenta|ochenta|noventa)(?:\s+y\s+' + _U + r')?|veinti\w+|veinte|diez|once|doce|trece|catorce|quince|dieci\w+|' + _U + r')?')
CIT_LETRAS = re.compile(r'\b[Aa]rt[íi]culos\s+(?P<lst>(?:' + _N + r')(?:(?:\s*,\s*|\s+y\s+)(?:' + _N + r'))+)(?=[\s,.;:)])')
def numeros_letras(lst):
    """«cuarenta y dos y cuarenta y cinco» → [42, 45]. Solo listas de dos o más artículos en plural, para no
    confundir «el artículo primero» de una norma con su artículo 1 si se numera de otra forma."""
    out = []
    for parte in re.split(r'\s*,\s*|\s+y\s+(?!' + _U + r'\b)', lst):
        n = cardinal(parte.replace('cien ', 'ciento ').strip()) if parte.strip() else None
        if n: out.append(n)
    return out if len(out) >= 2 else []

def ambito(p, ini, fin):
    pre, post = p[max(0, ini - 25):ini], re.sub(r'^\s*\(\*+\)', '', p[fin:fin + 160])   # «59.3(*) de esta Ley»: llamada editorial
    post = re.sub(r'^(?:\)?\.(?:\d+|[a-zñ])\)?\.?\s?[ªº]?)+', '', post)   # resto de la cita que el patrón no se comió: «14.5.b de la Ley», «35.c).4.ª de la Ley»
    if EXTERNA.match(post): return 'externa_o_ambigua'
    if INTERNA.match(post): return 'interna_explicita'
    if EXTERNA.match(post) or PRE_AMBIG.search(pre): return 'externa_o_ambigua'
    m = OTRA_NORMA.match(post)
    if m and not re.search(rf'\b(?:de|del)\s+{PROPIA}', post[:m.start() + len(m.group(0))], re.I): return 'externa_o_ambigua'
    if re.match(r'[\s\d.,ªºy]{0,25}?(?:de\s+(?:la\s+)?)?(?:CE\b|C\.\s?E\.|Constituci|[A-Z][a-z]?\.\s?[A-Z]\.|\(?[A-Z]{2,}[a-z]?\b)', post): return 'externa_o_ambigua'
    if re.match(r'[^.;:]{0,140}?\b(?:Ley|Real\s+Decreto|C[óo]digo|Constituci[óo]n|[Tt]exto\s+refundido|Reglamento\s+\(|Directiva|Estatuto\s+de)', post) and not re.search(rf'\b(?:de|del)\s+{PROPIA}', post[:160], re.I): return 'externa_o_ambigua'
    if re.match(r'149\b', p[ini:fin].split()[-1] if p[ini:fin].split() else ''): return 'externa_o_ambigua'
    return 'interna_implicita'

# Leyes promulgadas o refundidas por decreto («Real Decreto de 14 de septiembre de 1882 por el que se aprueba la Ley de
# Enjuiciamiento Criminal», «Decreto … por el que se aprueba el texto refundido de la Ley …»): su articulado es la ley
LEY_POR_DECRETO = re.compile(r'\bpor\s+(?:el|la)\s+que\s+se\s+aprueba\s+(?:la\s+nueva\s+redacci[óo]n\s+oficial\s+de\s+)?'
                             r'(?:la\s+|el\s+[Tt]exto\s+(?:[Rr]efundido\s+|[Aa]rticulado\s+)?de\s+(?:la\s+)?)?Ley\b(?!\s+de\s+Presupuestos)')
def analizar(nid, xml, rango='', titulo=''):
    reg_ajeno = not re.match(r'(Real Decreto|Decreto|Reglamento)$', rango)   # «de este Reglamento» en el Reglamento del Senado es propio
    es_ley = bool(re.search(r'\bLey\b|Decreto-ley|Decreto Legislativo|Decreto Foral Legislativo', rango)) or bool(LEY_POR_DECRETO.search(titulo))
    def ajena(post):   # "de esta ley" en un reglamento, "de este real decreto" en una ley: habla de otra norma
        post = re.sub(r'^\s*\(\*+\)', '', post)
        if not es_ley and re.match(r'\W*(?:de|del)\s+(?:esta|la presente)\s+ley\b', post, re.I): return True
        if es_ley and re.match(r'\W*(?:de|del)\s+(?:este|el presente)\s+(?:real\s+)?decreto\b(?!\s+legislativo)', post, re.I) and 'Decreto' not in rango: return True
        return reg_ajeno and bool(re.match(r'\W*(?:de|del)\s+(?:este|el presente)\s+reglamento', post, re.I))
    unidades, cuerpo, excluidos, caducados, renumerados = cargar(xml)
    todas = collections.defaultdict(list)
    for u in unidades:
        for k, v in u.items(): todas[k].append(v)
    guion = {k.split('-')[0][0] for k in todas if re.match(r'\d+-\d', k)}
    res = []
    for bid, tit, id_mod, fvig, p in cuerpo:
        cits = []
        for m in CIT.finditer(p):
            amb = ambito(p, m.start(), m.end())
            if amb == 'interna_explicita' and ajena(p[m.end():m.end() + 40]): amb = 'externa_o_ambigua'
            for art, apt, let in items(m.group('lst')):
                if let and f'{art} {let})' in todas: art, apt = f'{art} {let})', None
                if art not in todas and re.search(r' [a-z]$', art) and art[:-2] in todas: art = art[:-2]
                if apt and len(apt) == 3 and art.isdigit() and len(art) <= 2 and (art + apt) in todas: art, apt = art + apt, None
                cits.append((m, art, apt, amb))
        for m in CIT_LETRAS.finditer(p):   # «los artículos cuarenta y dos y cuarenta y cinco»
            amb = ambito(p, m.start(), m.end())
            if amb == 'interna_explicita' and ajena(p[m.end():m.end() + 40]): amb = 'externa_o_ambigua'
            for n in numeros_letras(m.group('lst')):
                cits.append((m, str(n), None, amb))
        for m in APT.finditer(p):
            amb = ambito(p, m.start(), m.end())
            if amb == 'interna_explicita' and ajena(p[m.end():m.end() + 40]): amb = 'externa_o_ambigua'
            art = norm_art(m.group('art'))
            if art not in todas and re.search(r' [a-z]$', art) and art[:-2] in todas: art = art[:-2]
            for a in re.findall(r'\d+', m.group('apts')):
                cits.append((m, art, a, amb))
        for i, (m, art, apt, amb) in enumerate(cits):
            if '-' in art and not guion: art = art.split('-')[0]
            elif '-' in art and art[0] not in guion and amb != 'interna_explicita': amb = 'externa_o_ambigua'   # otro libro del código
            cits[i] = (m, art, apt, amb)
        for m, art, apt, amb in cits:
            r = dict(norma=nid, desde=tit, desde_version=id_mod, desde_vigencia=fvig, cita=m.group(0),
                     art=art, apt=apt or '', ambito=amb, destino_version='', destino_vigencia='',
                     contexto=p[max(0, m.start() - 160):m.end() + 160].replace('\n', ' '))
            dest = todas.get(art)
            if amb == 'externa_o_ambigua':
                r['estado'] = 'no_comprobada'
            elif not todas:
                r['estado'] = 'norma_sin_articulos'
            elif not dest and art in renumerados:
                r['estado'] = 'REMITE_A_NUMERO_ANTIGUO'; r['destino_version'] = 'ahora: ' + renumerados[art]
            elif not dest and art in caducados:
                r['estado'] = 'ARTICULO_CADUCADO'; r['destino_version'] = caducados[art]['id_mod']; r['destino_vigencia'] = 'caduca ' + caducados[art]['cad']
            elif not dest:
                r['estado'] = 'ARTICULO_NO_EXISTE'
            elif all(d['sin_contenido'] for d in dest):
                r['estado'] = 'ARTICULO_SIN_CONTENIDO'
            elif apt and len(dest) == 1 and dest[0]['apartados'] and apt not in dest[0]['apartados']:
                r['estado'] = 'APARTADO_NO_EXISTE'
                if apt in dest[0].get('apartados_vacios', ()): r['destino_version'] += ' (apartado suprimido)'
            else:
                r['estado'] = 'ok'
            if dest and len(dest) == 1:
                r['destino_version'], r['destino_vigencia'] = dest[0]['id_mod'], dest[0]['fvig']
            res.append(r)
    nart = sum(len(u) for u in unidades)
    modif = excluidos >= max(1, nart / 2) or (nart <= 15 and any(re.match(r'Art[íi]culo [úu]nico', u[k]['tit'] or '') for u in unidades for k in u))
    if modif:
        for r in res:
            if r['estado'] in ('ARTICULO_NO_EXISTE', 'APARTADO_NO_EXISTE'): r['estado'] += '_EN_NORMA_MODIFICADORA'
    return res, dict(articulos=nart, unidades=len([u for u in unidades if u]), preceptos_excluidos=excluidos, modificadora=modif,
                     estructura=(todas, caducados, renumerados))

if __name__ == '__main__':
    raiz = sys.argv[1]
    cat = {n['identificador']: n for n in json.load(open(os.path.join(raiz, 'data', os.environ.get('LISTA', 'estatal_vigente.json'))))}
    ids = sys.argv[2:] or sorted(cat)
    campos = ['norma', 'titulo_norma', 'rango', 'desde', 'cita', 'art', 'apt', 'estado', 'ambito', 'desde_version',
              'desde_vigencia', 'destino_version', 'destino_vigencia', 'contexto']
    todas = gzip.open(os.path.join(raiz, 'results', os.environ.get('PREF', '') + 'citas.csv.gz'), 'wt', newline='', encoding='utf-8') if not sys.argv[2:] else None
    fallos = open(os.path.join(raiz, 'results', os.environ.get('PREF', '') + 'candidatos.csv'), 'w', newline='')
    wt = csv.DictWriter(todas, campos, extrasaction='ignore') if todas else None
    wf = csv.DictWriter(fallos, campos, extrasaction='ignore')
    if wt: wt.writeheader()
    wf.writeheader()
    tot = collections.Counter(); normas = 0; faltan = []
    for nid in ids:
        p = os.path.join(raiz, 'data/xml', nid + '.xml.gz')
        if not os.path.exists(p):
            faltan.append(nid); continue
        xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
        if '<code>200</code>' not in xml[:300]:
            faltan.append(nid); continue
        res, meta = analizar(nid, xml, cat.get(nid, {}).get('rango', {}).get('texto', ''), cat.get(nid, {}).get('titulo', ''))
        normas += 1
        tot['articulos'] += meta['articulos']; tot['preceptos_excluidos'] += meta['preceptos_excluidos']
        for r in res:
            r['titulo_norma'] = cat.get(nid, {}).get('titulo', '')
            r['rango'] = cat.get(nid, {}).get('rango', {}).get('texto', '')
            tot['citas'] += 1; tot[f"{r['ambito']}|{r['estado']}"] += 1
            if wt: wt.writerow(r)
            if r['estado'] not in ('ok', 'no_comprobada', 'norma_sin_articulos'): wf.writerow(r)
    tot['normas_analizadas'] = normas; tot['normas_sin_xml'] = len(faltan)
    json.dump(dict(sorted(tot.items())), open(os.path.join(raiz, 'results', os.environ.get('PREF', '') + 'counts.json'), 'w'), indent=1, ensure_ascii=False)
    print(json.dumps(dict(sorted(tot.items())), indent=1, ensure_ascii=False))
