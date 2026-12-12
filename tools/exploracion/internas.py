"""Detecta remisiones internas en texto plano ("artículo 15.5", "apartado 2 del artículo 52")
en la versión vigente de una norma consolidada del BOE (XML de la API) y las resuelve
contra la estructura de la propia norma.  Uso: python3 -I internas.py NORMA.xml [...]"""
import re, sys, json, html

SUF = r'(?:bis|ter|quater|quarter|quinquies|sexies|septies|octies|nonies|decies)'
SUFS = rf'(?:\s{SUF})+'
ITEM = rf'\d+(?:{SUFS})?(?:\.\d+)*(?:\.?\s?[ªº])?(?:\.?\s?[a-zñ]\))?'
SEP = r'(?:\s*,\s*|\s+(?:y|e|o|u|a|al|hasta(?:\s+el)?)\s+)'
CIT = re.compile(rf'\b(?P<kw>[Aa]rt[íi]culos?|[Aa]rts?\.)\s+(?P<lst>{ITEM}(?:{SEP}{ITEM})*)')
APT = re.compile(rf'\bapartados?\s+(?P<apts>\d+(?:(?:\s*,\s*|\s+[ye]\s+)\d+)*)\s+del\s+art[íi]culo\s+(?P<art>\d+(?:{SUFS})?)\b')
INTERNA = re.compile(r'^\s*,?\s*(?:de|del)\s+(?:esta|este|la presente|el presente|presente)\b', re.I)
EXTERNA = re.compile(r'^\s*,?\s*(?:de|del|de\s+la|de\s+los|de\s+las)\s+(?!esta\b|este\b|la presente\b|el presente\b|presente\b)', re.I)
PRE_AMBIG = re.compile(r'(?:en\s+su|en\s+sus|de\s+su|y\s+su|cuyo|cuya)\s*$', re.I)

def norm_art(s):
    return re.sub(r'\s+', ' ', s.strip().lower())

def text(p):
    return html.unescape(re.sub(r'<[^>]+>', '', p))

def cargar(path):
    t = open(path, encoding='utf-8').read()
    norma = re.search(r'BOE-[A-Z]-\d{4}-\d+', path).group(0)
    bloques = re.findall(r'<bloque id="([^"]*)" tipo="([^"]*)"(?: titulo="([^"]*)")?>(.*?)</bloque>', t, re.S)
    arts, en_texto = {}, False
    cuerpo = []
    global excluidos
    excluidos = []
    # ¿hay un decreto aprobatorio delante del texto refundido? (bloque encabezado id="texto")
    tiene_tr = any(b[0] == 'texto' for b in bloques)
    for bid, tipo, tit, cont in bloques:
        if bid == 'texto':
            en_texto = True
        if tiene_tr and not en_texto:
            continue
        if tipo != 'precepto':
            continue
        ultima = cont.split('<version')[-1]
        ultima = re.sub(r'<blockquote.*?</blockquote>', '', ultima, flags=re.S)
        paras = [(c, text(p)) for c, p in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', ultima, re.S)]
        paras = [(c, p) for c, p in paras if c.startswith('parrafo')]
        m = re.match(rf'Artículo\s+(\d+(?:{SUFS})?(?:\s[a-z]\))?)\s*$', (tit or '').strip())
        if m:
            cuerpo_txt = ' '.join(p for _, p in paras)
            apts = {a for _, p in paras for a in re.findall(r'^\s*(\d+)\.\s', p)}
            arts[norm_art(m.group(1))] = {
                'bid': bid, 'apartados': apts,
                'sin_contenido': bool(re.search(r'^\s*\(?(Sin contenido|Derogad[oa]|Suprimid[oa])', cuerpo_txt, re.I)) or not cuerpo_txt.strip()}
        todo = ' '.join(p for _, p in paras)
        if re.match(r'Disposición derogatoria', tit or '') or (re.match(r'Disposición final', tit or '') and re.search(r'quedan? redactad|[Ss]e modifica|[Ss]e añade|[Ss]e introduce|[Mm]odificación de', todo)):
            excluidos.append(tit); continue
        for _, p in paras:
            cuerpo.append((bid, tit or bid, p))
    return norma, arts, cuerpo

def items(lst):
    out = []
    for it in re.split(SEP, lst):
        m = re.match(rf'(\d+(?:{SUFS})?)((?:\.\d+)*)(?:\.?\s?[ªº])?(?:\.?\s?([a-zñ])\))?', it)
        if m:
            apt = m.group(2).split('.')[1] if m.group(2) else None
            out.append((norm_art(m.group(1)), apt, m.group(3)))
    return out

def analizar(path):
    norma, arts, cuerpo = cargar(path)
    res = []
    for bid, tit, p in cuerpo:
        for m in CIT.finditer(p):
            pre, post = p[max(0, m.start() - 25):m.start()], p[m.end():m.end() + 60]
            if INTERNA.match(post):
                ambito = 'interna_explicita'
            elif EXTERNA.match(post) or PRE_AMBIG.search(pre):
                ambito = 'externa_o_ambigua'
            else:
                ambito = 'interna_implicita'
            for art, apt, let in items(m.group('lst')):
                if let and f'{art} {let})' in arts: art, apt = f'{art} {let})', None
                res.append(dict(norma=norma, desde=tit, cita=m.group(0), art=art, apt=apt, ambito=ambito,
                                contexto=p[max(0, m.start() - 120):m.end() + 120]))
        for m in APT.finditer(p):
            post = p[m.end():m.end() + 60]
            ambito = 'interna_explicita' if INTERNA.match(post) else ('externa_o_ambigua' if EXTERNA.match(post) else 'interna_implicita')
            for a in re.findall(r'\d+', m.group('apts')):
                res.append(dict(norma=norma, desde=tit, cita=m.group(0), art=norm_art(m.group('art')), apt=a, ambito=ambito,
                                contexto=p[max(0, m.start() - 120):m.end() + 120]))
    for r in res:
        a = arts.get(r['art'])
        if r['ambito'] == 'externa_o_ambigua':
            r['estado'] = 'no_comprobada'
        elif a is None:
            r['estado'] = 'ARTICULO_NO_EXISTE'
        elif a['sin_contenido']:
            r['estado'] = 'articulo_sin_contenido'
        elif r['apt'] and a['apartados'] and r['apt'] not in a['apartados']:
            r['estado'] = 'APARTADO_NO_EXISTE'
        else:
            r['estado'] = 'ok'
    return norma, arts, res

if __name__ == '__main__':
    todo = []
    for f in sys.argv[1:]:
        norma, arts, res = analizar(f)
        from collections import Counter
        print(norma, 'artículos:', len(arts), 'citas:', len(res), dict(Counter((r['ambito'], r['estado']) for r in res)))
        todo += res
    json.dump(todo, open('internas.json', 'w'), ensure_ascii=False, indent=1)
