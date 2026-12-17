"""Origen de cada remisión rota: ¿la rompió una reforma posterior o ya estaba mal al redactarse?

Para cada fallo con precepto de destino localizable (remisiones internas explícitas y remisiones
externas a una norma del corpus) se leen las versiones del bloque citado en el XML consolidado
(`<version id_norma=… fecha_vigencia=…>`) y se compara con la fecha de vigencia de la redacción que
cita:

La fecha de la cita es la de la versión más antigua del precepto que cita desde la que la frase citada sigue en el
texto (corpus.fecha_frase): la última versión puede deberse a un cambio en otro apartado.

- precepto vacío o caducado: la reforma es la versión que lo vació (la última). Si entró en vigor
  después de la redacción que cita, `reforma_posterior`; si antes, `ya_mal_al_redactar`.
- apartado que no existe: se mira si el apartado existía en la versión vigente cuando se escribió la
  cita. Si no existía, `ya_mal_al_redactar`. Si existía, la reforma es la primera versión de la racha
  final de versiones sin ese apartado (`reforma_posterior`). Si no se puede leer el apartado, la
  primera versión del precepto posterior a la cita.
- artículo que no existe: el bloque no está en el XML y no deja rastro (`sin_rastro`).
- la cita es anterior a la propia norma de destino (se escribió para la ley que esta sustituyó y
  el enlace apunta a la nueva): `cita_anterior_al_destino`.

Esto es código, no demostración: atribuye el cambio por fechas a nivel de precepto.

Salida: results/reformas.csv.gz y results/reformas.json (las reformas que más remisiones rompieron).
Uso: python3 -I tools/reformas.py RAIZ
"""
import os, sys, re, csv, gzip, json, html, collections
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

raiz = sys.argv[1]
CAT = {n['identificador']: n for f in ('estatal_vigente.json', 'autonomico_vigente.json')
       for n in json.load(open(os.path.join(raiz, 'data', f)))}
_cache = {}
def bloques(nid):
    if nid in _cache: return _cache[nid]
    p = os.path.join(raiz, 'data', 'xml', nid + '.xml.gz')
    r = {}
    if os.path.exists(p):
        xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
        for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
            a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
            crudas = m.group(2).split('<version')[1:]
            vers = [corpus.ver_attrs(v) for v in crudas]
            r[a.get('id', '')] = dict(tit=html.unescape(a.get('titulo', '')), vers=vers, crudas=crudas)
    porclave = collections.defaultdict(list)
    for bid, b in r.items():
        for k in corpus.claves_titulo(b['tit']): porclave[k].append(bid)
    _cache[nid] = (r, porclave)
    return _cache[nid]

def titulo(nid):
    if nid in CAT: return CAT[nid].get('titulo', '')
    p = os.path.join(raiz, 'data', 'meta', nid + '.xml')
    if os.path.exists(p):
        m = re.search(r'<titulo[^>]*>([^<]*)</titulo>', open(p, encoding='utf-8', errors='replace').read())
        if m: return html.unescape(m.group(1))
    import externas                       # descarga y guarda los metadatos (data/meta)
    return html.unescape(externas.metadatos(nid).get('titulo', '') or '')

VACIO = {'ARTICULO_SIN_CONTENIDO', 'ARTICULO_CADUCADO', 'DESTINO_SIN_CONTENIDO', 'DESTINO_CADUCADO'}
APART = {'APARTADO_NO_EXISTE'}
NOEX = {'ARTICULO_NO_EXISTE', 'ANCLA_NO_EXISTE'}

def tiene_apartado(cruda, clave, apt):
    """¿Tiene esta versión del precepto el apartado `apt` con contenido? Misma lectura que corpus.cargar."""
    limpio = re.sub(r'<blockquote.*?</blockquote>', '', cruda, flags=re.S)
    paras = [corpus.texto(p) for c, p in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', limpio, re.S) if c.startswith('parrafo')]
    return apt in corpus.apartados_de(paras, clave) - corpus.vacios(paras)

def atribuir(dest, bid, estado, fecha, clave='', apt=''):
    if estado in NOEX or not bid: return 'sin_rastro', '', ''
    b = bloques(dest)[0].get(bid)
    if not b or not b['vers']: return 'sin_rastro', '', ''
    if fecha and b['vers'][0][1] > fecha and b['vers'][0][0] == dest:
        return 'cita_anterior_al_destino', '', ''   # la cita se escribió antes de que existiera la norma de destino
    if estado in VACIO:
        idn, fv = b['vers'][-1]
        return ('reforma_posterior' if fecha and fv > fecha else 'ya_mal_al_redactar'), idn, fv
    if apt and fecha:
        # ¿existía el apartado cuando se escribió la cita? Si no, ninguna reforma posterior la rompió.
        hay = [tiene_apartado(c, clave, apt) for c in b['crudas']]
        antes = [k for k, (i, f) in enumerate(b['vers']) if f <= fecha]
        if not hay[-1] and antes:
            if not hay[antes[-1]]: return 'ya_mal_al_redactar', '', ''
            k = len(hay) - 1                      # primera versión de la racha final sin el apartado
            while k > 0 and not hay[k - 1]: k -= 1
            if b['vers'][k][1] > fecha: return 'reforma_posterior', b['vers'][k][0], b['vers'][k][1]
    despues = [(i, f) for i, f in b['vers'] if fecha and f > fecha]
    if despues: return 'reforma_posterior', despues[0][0], despues[0][1]
    return 'ya_mal_al_redactar', '', ''

def main():
    out = []
    for f in ('citas.csv.gz', 'auton_citas.csv.gz'):
        for r in csv.DictReader(gzip.open(os.path.join(raiz, 'results', f), 'rt', encoding='utf-8')):
            if r['ambito'] != 'interna_explicita' or r['estado'] not in VACIO | APART | NOEX: continue
            ids = bloques(r['norma'])[1].get(r['art'], [])
            fc = corpus.fecha_frase(raiz, r['norma'], r['cita'], titulo=r['desde']) or r['desde_vigencia']   # desde cuándo está la cita
            origen, idn, fv = atribuir(r['norma'], ids[0] if len(ids) == 1 else '', r['estado'], fc, r['art'], r['apt'])
            out.append(dict(tipo='interna', origen=r['norma'], desde=r['desde'], fecha_cita=fc,
                            destino=r['norma'], precepto=r['art'] + (f".{r['apt']}" if r['apt'] else ''), estado=r['estado'],
                            origen_del_fallo=origen, reforma=idn, vigencia_reforma=fv, titulo_reforma=titulo(idn) if idn else ''))
    for r in csv.DictReader(gzip.open(os.path.join(raiz, 'results', 'ext_enlaces.csv.gz'), 'rt', encoding='utf-8')):
        if r['estado'] not in VACIO | APART | NOEX: continue
        bl, porclave = bloques(r['destino'])
        if not bl: continue
        if r['ancla']: bid, prec = r['ancla'], bl.get(r['ancla'], {}).get('tit', r['ancla'])
        else:
            k = json.loads(r['claves'])[0] if r['claves'] else None
            ids = porclave.get(k[0], []) if k else []
            bid, prec = (ids[0] if len(ids) == 1 else ''), (k[0] + (f'.{k[1]}' if k[1] else '') if k else r['art'])
        fc = corpus.fecha_frase(raiz, r['norma'], r['texto_enlace'], bid=r['bloque']) or r['desde_version']
        origen, idn, fv = atribuir(r['destino'], bid, r['estado'], fc, k[0] if (not r['ancla'] and k) else '', k[1] if (not r['ancla'] and k) else '')
        out.append(dict(tipo='externa', origen=r['norma'], desde=r['desde'], fecha_cita=fc,
                        destino=r['destino'], precepto=prec, estado=r['estado'],
                        origen_del_fallo=origen, reforma=idn, vigencia_reforma=fv, titulo_reforma=titulo(idn) if idn else ''))
    with gzip.open(os.path.join(raiz, 'results', 'reformas.csv.gz'), 'wt', newline='', encoding='utf-8') as fh:
        w = csv.DictWriter(fh, list(out[0])); w.writeheader(); w.writerows(out)
    por = collections.Counter((x['tipo'], x['origen_del_fallo']) for x in out)
    top = collections.Counter(x['reforma'] for x in out if x['origen_del_fallo'] == 'reforma_posterior')
    resumen = dict(total=len(out), por_origen={f'{a}/{b}': n for (a, b), n in sorted(por.items())},
                   reformas=[dict(reforma=i, titulo=titulo(i), remisiones_rotas=n,
                                  normas_afectadas=len({x['origen'] for x in out if x['reforma'] == i and x['origen_del_fallo'] == 'reforma_posterior'}))
                             for i, n in top.most_common(25)])
    json.dump(resumen, open(os.path.join(raiz, 'results', 'reformas.json'), 'w'), ensure_ascii=False, indent=1)
    print(json.dumps({k: v for k, v in resumen.items() if k != 'reformas'}, ensure_ascii=False))
    for x in resumen['reformas'][:12]: print(x['remisiones_rotas'], x['normas_afectadas'], x['reforma'], x['titulo'][:110])

if __name__ == '__main__':
    main()
