"""Remisiones a otras normas enlazadas por el BOE en el texto consolidado vigente.

Para cada norma toma el HTML de www.boe.es/buscar/act.php (data/html), y en cada precepto vigente
(fuera de notas, citas entre comillas y disposiciones que derogan o modifican otras normas) recoge los
enlaces a otra norma consolidada (act.php?id=DESTINO#ancla). Cada enlace se resuelve así:

- destino vigente en el corpus (data/xml):
    con ancla: el bloque existe, no está vacío ni caducado, el número de artículo del texto
               coincide con el del bloque enlazado y el apartado citado existe;
    sin ancla: si el texto dice «artículo N de la Ley X», el artículo N existe en X.
- destino fuera del corpus: se consultan sus metadatos (data/meta): derogada, anulada o no consolidada.

Uso: python3 -I tools/externas.py RAIZ [ID ...]
"""
import os, re, sys, json, gzip, html, csv, time, collections, urllib.request
from concurrent.futures import ProcessPoolExecutor
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

RAIZ = sys.argv[1] if len(sys.argv) > 1 else '.'
ENLACE = re.compile(r'<a [^>]*href="(?:https?://www\.boe\.es)?/buscar/(act|doc)\.php\?id=([A-Z]+-[A-Za-z]+-\d{4}-\d+)(?:&amp;[^"#]*)?(?:#([^"]+))?"[^>]*>(.*?)</a>', re.S)
PREVIO = re.compile(rf'(?P<cit>(?:apartados?\s+[\d\sy,]+\s+del\s+)?\b(?:[Aa]rt[íi]culos?|[Aa]rts?\.)\s+{corpus.ITEM}(?:{corpus.SEP}{corpus.ITEM})*)'
                    r'(?:[\s,]+(?:y\s+)?(?:siguientes|ss\.|concordantes))?[\s,]*(?:de|del)\s+(?:la\s+|el\s+|los\s+|las\s+)?(?:vigente\s+|citad[oa]\s+)?$')

MODIFICA2 = re.compile(r'quedar[áa]n?\s+redactad|quedan?\s+(?:derogad|modificad|sin\s+efecto)|pasa(?:rá)?n?\s+a\s+tener\s+la\s+siguiente\s+redacci', re.I)

def texto(s): return html.unescape(re.sub(r'<[^>]+>', '', s)).replace('\xad', '')   # guion blando invisible

# ---------- destino: estructura desde el XML local ----------
_dest = {}
CAT = {n['identificador']: n for f in ('estatal_vigente.json', 'autonomico_vigente.json')
       for n in json.load(open(os.path.join(RAIZ, 'data', f)))}
def destino(nid):
    if nid in _dest: return _dest[nid]
    p = os.path.join(RAIZ, 'data/xml', nid + '.xml.gz')
    r = None
    if os.path.exists(p):
        xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
        if '<code>200</code>' in xml[:300]:
            bloques = {}
            for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
                a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
                todas_v = m.group(2).split('<version')[1:]
                vers = corpus.hasta(todas_v)
                if todas_v and not vers:   # bloque publicado que aún no ha entrado en vigor
                    bloques[a.get('id', '')] = dict(tit=html.unescape(a.get('titulo', '')), fvig=corpus.ver_attrs(todas_v[0])[1],
                                                    tipo=a.get('tipo', ''), claves=[], caducado=False, vacio=False, apartados=set(),
                                                    aun_no_vigente=True, futuro=True)
                    continue
                ult = re.sub(r'<blockquote.*?</blockquote>', '', vers[-1] if vers else '', flags=re.S)
                paras = [texto(p) for c, p in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', ult, re.S) if c.startswith('parrafo')]
                todo = ' '.join(paras)
                tit = html.unescape(a.get('titulo', ''))
                cad = a.get('fecha_caducidad', '')
                bloques[a.get('id', '')] = dict(
                    tit=tit, fvig=corpus.ver_attrs(vers[-1])[1] if vers else '', tipo=a.get('tipo', ''), claves=corpus.claves_titulo(tit),
                    caducado=bool(cad and cad <= corpus.HOY), aun_no_vigente=False,
                    futuro=len(vers) < len(todas_v),   # el HTML muestra la última versión publicada, que aún no rige
                    vacio=a.get('tipo') == 'precepto' and ((not todo.strip() and not corpus.con_cita(vers[-1] if vers else '')) or bool(re.match(r'^\s*\(?\s*(Sin contenido|Derogad[oa]|Suprimid[oa]|Anulad[oa])', todo, re.I))),
                    apartados=corpus.apartados_de(paras, (corpus.claves_titulo(tit) or [''])[0]) - corpus.vacios(paras))
            unidades, _, _, caducados, renumerados = corpus.cargar(xml)
            claves = collections.defaultdict(list)
            for u in unidades:
                for k, v in u.items(): claves[k].append(v)
            r = dict(local=True, fecha_pub=CAT.get(nid, {}).get('fecha_publicacion', ''), bloques=bloques, claves=claves, caducados=caducados, renumerados=renumerados)
    if r is None:
        r = dict(local=False, meta=metadatos(nid))
    _dest[nid] = r
    return r

def metadatos(nid):
    d = os.path.join(RAIZ, 'data/meta'); os.makedirs(d, exist_ok=True)
    p = os.path.join(d, nid + '.xml')
    if not os.path.exists(p):
        req = urllib.request.Request(f'https://www.boe.es/datosabiertos/api/legislacion-consolidada/id/{nid}/metadatos',
                                     headers={'Accept': 'application/xml', 'User-Agent': 'research-script'})
        try: data = urllib.request.urlopen(req, timeout=30).read()
        except urllib.error.HTTPError as e: data = f'HTTP {e.code}'.encode()
        except Exception as e: return dict(error=str(e))
        open(p, 'wb').write(data); time.sleep(0.3)
    t = open(p, encoding='utf-8', errors='replace').read()
    if '<code>200</code>' not in t: return dict(consolidada=False)
    g = lambda k: (re.search(rf'<{k}[^>]*>([^<]*)</{k}>', t) or [None, ''])[1]
    return dict(consolidada=True, derogada=g('estatus_derogacion') == 'S', fecha_derogacion=g('fecha_derogacion'),
                anulada=g('estatus_anulacion') == 'S', agotada=g('vigencia_agotada') == 'S', titulo=g('titulo'))

# ---------- origen: preceptos vigentes del HTML ----------
def preceptos(h):
    partes = re.split(r'<div class="bloque" id="([^"]+)">', h)
    for i in range(1, len(partes), 2):
        bid, cuerpo = partes[i], partes[i + 1]
        cuerpo = cuerpo.split('<form class="lista', 1)[0]
        fecha = (re.search(r'value="(\d{8})" checked', partes[i + 1]) or [None, ''])[1]
        tit = texto((re.search(r'<h5 class="articulo">(.*?)</h5>', cuerpo, re.S) or re.search(r'<h\d[^>]*>(.*?)</h\d>', cuerpo, re.S) or [None, bid])[1]).strip()
        cuerpo = re.sub(r'<blockquote.*?</blockquote>', '', cuerpo, flags=re.S)
        paras = re.findall(r'<p class="((?:parrafo|sangrado)[^"]*)"[^>]*>(.*?)</p>', cuerpo, re.S)
        yield bid, tit, fecha, [p for c, p in paras]

def citas_en(s):
    """[(art, apt)] de un texto tipo «artículo 26.5» o «apartado 2 del artículo 26»."""
    out = []
    for m in corpus.APT.finditer(s):
        for a in re.findall(r'\d+', m.group('apts')): out.append((corpus.norm_art(m.group('art')), a))
    if out: return out
    for m in corpus.CIT.finditer(s):
        its = [(a, b) for a, b, _ in corpus.items(m.group('lst'))]
        if re.search(r'\d+\.\d+\.\d+\.?\s?[ªº]', m.group('lst')) or re.match(r'\d+\.\d+\s*,\s*\d|\d+\.\d+\.\d+', m.group('lst')): its = its[:1]   # «149.1, 28.ª»   # «149.1.1.ª, 8.ª y 18.ª»: ordinales de un mismo apartado
        out += its
    return out

def normalizar(d, art, apt):
    c = d['claves']
    if art not in c and re.search(r' [a-z]$', art) and art[:-2] in c: art = art[:-2]          # «37 bis y 37 ter»
    if apt and len(apt) == 3 and art.isdigit() and len(art) <= 2 and (art + apt) in c: art, apt = art + apt, None   # «1.219»
    return art, apt

def resolver_clave(d, art, apt):
    art, apt = normalizar(d, art, apt)
    dest = d['claves'].get(art)
    if not dest:
        if art in d['renumerados']: return 'ARTICULO_RENUMERADO'
        if art in d['caducados']: return 'ARTICULO_CADUCADO'
        return 'ARTICULO_NO_EXISTE'
    if all(x['sin_contenido'] for x in dest): return 'ARTICULO_SIN_CONTENIDO'
    if apt and len(dest) == 1 and dest[0]['apartados'] and apt not in dest[0]['apartados']: return 'APARTADO_NO_EXISTE'
    return 'ok'

def analizar(nid):
    p = os.path.join(RAIZ, 'data/html', nid + '.html.gz')
    if not os.path.exists(p): return None
    h = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
    res = []
    propia = destino(nid)
    tipos = {k: v['tipo'] for k, v in propia['bloques'].items()} if propia['local'] else {}
    for bid, tit, fecha, paras in preceptos(h):
        if tipos.get(bid, 'precepto') != 'precepto': continue          # preámbulo, firma, anexos
        if propia['local'] and bid in propia['bloques'] and propia['bloques'][bid].get('futuro') and corpus.FECHA != '99999999':
            continue   # el HTML trae una redacción que aún no está en vigor: va en el análisis de futuro (FECHA=99999999)
        if propia['local'] and bid in propia['bloques'] and propia['bloques'][bid]['fvig']:
            fecha = propia['bloques'][bid]['fvig']                         # vigencia de la versión vigente (XML)
        todo = ' '.join(texto(x) for x in paras)
        if re.match(r'Disposici[óo]n derogatoria', tit) or re.search(r'\b[Mm]odificaci[óo]n(?:es)?\s+(?:de|del)\b', tit) or corpus.MODIFICA.search(todo[:600]) or MODIFICA2.search(todo[:600]): continue
        for para in paras:
            for m in ENLACE.finditer(para):
                tipo, tgt, ancla, ltxt = m.group(1), m.group(2), m.group(3), texto(m.group(4)).strip()
                if tgt == nid: continue
                antes = texto(para[:m.start()])[-160:]
                pm = PREVIO.search(antes)
                r = dict(norma=nid, desde=tit, bloque=bid, desde_version=fecha, destino=tgt, ancla=ancla or '',
                         texto_enlace=ltxt, cita_previa=pm.group('cit') if pm else '',
                         contexto=(antes[-120:] + '[' + ltxt + ']' + texto(para[m.end():])[:80]).replace('\n', ' '))
                if tipo == 'doc':
                    r['estado'] = 'enlace_a_publicacion_original'; res.append(r); continue
                d = destino(tgt)
                if not d['local']:
                    md = d['meta']
                    if 'error' in md: r['estado'] = 'error_metadatos'
                    elif not md['consolidada']: r['estado'] = 'destino_no_consolidado'
                    elif md['anulada']: r['estado'] = 'DESTINO_ANULADO'
                    elif md['derogada']:
                        r['estado'] = 'DESTINO_DEROGADO'; r['detalle'] = 'derogada ' + md['fecha_derogacion']
                        if fecha and md['fecha_derogacion'] and fecha > md['fecha_derogacion']:
                            # la última versión del precepto puede deberse a otro cambio: ¿desde cuándo está este enlace en el texto?
                            f2 = corpus.fecha_frase(RAIZ, nid, ltxt, bid=bid)
                            if f2 and f2 < fecha: r['desde_version'] = f2
                            if r['desde_version'] > md['fecha_derogacion']: r['estado'] = 'DESTINO_DEROGADO_ANTES_DE_LA_REDACCION'
                    elif md['agotada']: r['estado'] = 'destino_vigencia_agotada'
                    else: r['estado'] = 'destino_vigente_fuera_del_corpus'
                    res.append(r); continue
                cs0 = citas_en(ltxt) or (citas_en(pm.group('cit')) if pm else [])
                if cs0 and d['claves']:   # para Lean: cada artículo citado, resuelto por su número en la norma de destino
                    r['claves'] = json.dumps([(*[v or '' for v in normalizar(d, a, x)], resolver_clave(d, a, x)) for a, x in cs0], ensure_ascii=False)
                if ancla:
                    b = d['bloques'].get(ancla)
                    if b is None: r['estado'] = 'ANCLA_NO_EXISTE'
                    elif b.get('aun_no_vigente'): r['estado'] = 'destino_aun_no_vigente'; r['detalle'] = b['tit']
                    elif b['caducado']: r['estado'] = 'DESTINO_CADUCADO'; r['detalle'] = b['tit']
                    elif b['vacio']: r['estado'] = 'DESTINO_SIN_CONTENIDO'; r['detalle'] = b['tit']
                    else:
                        r['detalle'] = b['tit']
                        cs = citas_en(ltxt) or (citas_en(pm.group('cit')) if pm else [])
                        cs = [normalizar(d, a, x) for a, x in cs]
                        if not cs or not b['claves']: r['estado'] = 'ok_ancla'
                        elif not any(a in b['claves'] for a, _ in cs):
                            alt = [resolver_clave(d, a, x) for a, x in cs]
                            r['art'] = ','.join(a + (f'.{x}' if x else '') for a, x in cs)
                            if 'ok' in alt: r['estado'] = 'enlace_boe_a_otro_articulo'   # el texto legal resuelve; el ancla del BOE no
                            else: r['estado'] = alt[0]
                        else:
                            a, x = next((a, x) for a, x in cs if a in b['claves'])
                            r['estado'] = 'APARTADO_NO_EXISTE' if (x and b['apartados'] and x not in b['apartados']) else 'ok_ancla'
                else:
                    cs = citas_en(ltxt) or (citas_en(pm.group('cit')) if pm else [])
                    if not cs: r['estado'] = 'ok_norma'
                    else:
                        est = [(a, x, resolver_clave(d, a, x)) for a, x in cs]
                        malos = [e for e in est if e[2] != 'ok']
                        r['estado'] = malos[0][2] if malos else 'ok_texto'
                        r['art'] = ','.join(f'{a}' + (f'.{x}' if x else '') for a, x, _ in (malos or est))
                if r['estado'][0].isupper() and d.get('local'):
                    r['fecha_destino'] = d.get('fecha_pub', '')
                    if ancla and ancla in d['bloques']: r['fecha_cambio_destino'] = d['bloques'][ancla]['fvig']
                    elif r.get('claves'):
                        k = json.loads(r['claves'])[0][0]
                        u = d['claves'].get(k)
                        if u and len(u) == 1: r['fecha_cambio_destino'] = u[0]['fvig']
                    if fecha and r.get('fecha_destino'):
                        r['relacion'] = 'cita_anterior_al_destino' if fecha < r['fecha_destino'] else 'cita_posterior_al_destino'
                    if fecha and r.get('fecha_cambio_destino'):
                        r['relacion'] = r.get('relacion', '') + ('|redactada_tras_el_cambio' if fecha >= r['fecha_cambio_destino'] else '|rota_por_cambio_posterior')
                res.append(r)
    return res

CAMPOS = ['norma', 'titulo_norma', 'desde', 'bloque', 'desde_version', 'destino', 'titulo_destino', 'ancla', 'texto_enlace',
          'cita_previa', 'art', 'estado', 'detalle', 'fecha_destino', 'fecha_cambio_destino', 'relacion', 'claves', 'contexto']

if __name__ == '__main__':
    cat = {n['identificador']: n for f in ('estatal_vigente.json', 'autonomico_vigente.json')
           for n in json.load(open(os.path.join(RAIZ, 'data', f)))}
    ids = sys.argv[2:] or sorted(cat)
    pref = os.environ.get('PREF', 'ext_')
    tot = collections.Counter()
    with gzip.open(os.path.join(RAIZ, 'results', pref + 'enlaces.csv.gz'), 'wt', newline='', encoding='utf-8') as fa, \
         open(os.path.join(RAIZ, 'results', pref + 'candidatos.csv'), 'w', newline='') as fc:
        wa, wc = csv.DictWriter(fa, CAMPOS, extrasaction='ignore'), csv.DictWriter(fc, CAMPOS, extrasaction='ignore')
        wa.writeheader(); wc.writeheader()
        for nid in ids:            # secuencial: las consultas de metadatos se cachean
            res = analizar(nid)
            if res is None: tot['sin_html'] += 1; continue
            tot['normas'] += 1
            for r in res:
                r['titulo_norma'] = cat.get(nid, {}).get('titulo', '')
                r['titulo_destino'] = cat.get(r['destino'], {}).get('titulo', '') or (_dest.get(r['destino'], {}).get('meta') or {}).get('titulo', '')
                tot['enlaces'] += 1; tot[r['estado']] += 1
                wa.writerow(r)
                if r['estado'].isupper() or r['estado'][0].isupper(): wc.writerow(r)
    json.dump(dict(sorted(tot.items())), open(os.path.join(RAIZ, 'results', pref + 'counts.json'), 'w'), indent=1, ensure_ascii=False)
    print(json.dumps(dict(sorted(tot.items())), indent=1, ensure_ascii=False))
