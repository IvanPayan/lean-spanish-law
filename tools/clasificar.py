"""Recuento de los fallos y naturaleza sustantiva o adjetiva de la norma que los contiene.

Lo usa tools/fallos_unificados.py, que añade tres columnas a cada fila:

- recuento: en qué casilla del recuento cae la fila; las casillas son excluyentes y se asignan en este orden:
    no_es_fallo            enlace a una norma derogada después de escribirse la cita, o candidata implícita que la
                           revisión caso a caso descartó (cita de otra norma, error del detector, falso positivo)
    futuro                 lo romperá una reforma publicada que aún no está en vigor
    presupuestos_agotado   precepto de una ley de presupuestos ya agotado (tools/presupuestos.py)
    transitoria_derogatoria  remisión desde una disposición transitoria o derogatoria, o candidata implícita que la
                           revisión caso a caso marcó como transitoria agotada o remisión deliberada. En estas
                           disposiciones es normal citar lo que se sustituye o deroga: no cuentan como error de
                           referencia. Los fallos de texto (fechas, palabras repetidas) sí cuentan aunque estén ahí.
    candidata_dudosa       candidata implícita que la revisión caso a caso no pudo decidir
    excepcion_comprensible la revisión caso a caso (data/revision_fallos.tsv) la juzgó rota pero comprensible: régimen
                           transitorio, ultraactividad expresa, precepto agotado, cita histórica, derogatoria,
                           remisión redirigida por una cláusula de remisiones normativas
    fallo                  el resto: error de referencia (o de texto) en derecho aplicable hoy
- naturaleza: sustantivo | adjetivo. Adjetivo es el derecho procesal y procedimental: cómo se ejercen y se hacen
  valer los derechos (procesos judiciales, procedimiento administrativo, recursos, plazos, notificaciones,
  aplicación de los tributos). Sustantivo, el que define derechos, deberes y situaciones jurídicas.
- criterio_naturaleza: norma (el título de la norma es procesal o procedimental), estructura (el título, capítulo
  o sección en que está el precepto lo es), precepto (el título del precepto lo es) o por_defecto (ninguno de los
  tres: sustantivo).

La clasificación es por palabras y es una aproximación: una norma «sustantiva» tiene preceptos procedimentales
sin rótulo, y al revés. results/naturaleza.md mide su acierto en una muestra revisada caso a caso
(data/revision_naturaleza.tsv).
"""
import os, sys, re, gzip, csv, html, functools
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

ADJ_NORMA = re.compile(r'Enjuiciamiento|Jurisdicci[óo]n|Procedimiento Administrativo|Poder Judicial|Tribunal Constitucional'
                       r'|procesal|Arbitraje|Planta y Demarcaci[óo]n|Asistencia Jur[íi]dica Gratuita|Reclamaciones? Econ[óo]mico'
                       r'|revisi[óo]n en v[íi]a administrativa|aplicaci[óo]n de los tributos|Reglamento General de Recaudaci[óo]n'
                       r'|actuaciones y (?:los )?procedimientos de gesti[óo]n e inspecci[óo]n|procedimiento sancionador'
                       r'|por (?:el|la) que se (?:regula|establece|aprueba)n? (?:el|los) procedimientos?\b', re.I)
ADJ_RUBRO = re.compile(r'\bprocedimientos?\b|\bproceso\b|\bprocesos\b|procesal|\brecursos?\b(?! econ[óo]mic| financier| human| material| propio| natural| h[íi]dric| p[úu]blic| pesquer| genétic| geol[óo]gic| energ[ée]tic| minera)|tramitaci[óo]n|\bnotificaciones\b|notificaci[óo]n (?:de (?:los )?actos|y publicaci|electr)|pr[áa]ctica de (?:la )?notificaci'
                       r'|forma (?:y lugar )?de presentaci[óo]n|lugar (?:y plazo )?de presentaci[óo]n|t[ée]rminos y plazos|c[óo]mputo de (?:los )?plazos|suspensi[óo]n de (?:los )?plazos|plazos? (?:de|para) (?:resolver|resoluci[óo]n|interponer|recurrir|notificar|presentaci[óo]n de (?:solicitudes|alegaciones))'
                       r'|impugnaci[óo]n|reclamaci[óo]n(?:es)? econ[óo]mico|revisi[óo]n de (?:los )?actos|revisi[óo]n de oficio|revisi[óo]n de actuaciones'
                       r'|revisi[óo]n en v[íi]a administrativa|aplicaci[óo]n de los tributos|medios de prueba|pr[áa]ctica de (?:la )?prueba|medidas cautelares'
                       r'|ejecuci[óo]n (?:de (?:las |la )?sentencias?|forzosa|de resoluciones)|\bapremio\b|instrucci[óo]n del'
                       r'|\bexpediente\b|jurisdicci[óo]n|competencia (?:judicial|territorial|objetiva|funcional)|\bcostas\b'
                       r'|actuaciones (?:y procedimientos )?(?:de )?(?:inspecci[óo]n|gesti[óo]n|comprobaci[óo]n)|gesti[óo]n (?:del impuesto|tributaria|de los tributos)|\brecaudaci[óo]n\b', re.I)
# rótulos que, solos al principio, son trámites: «Solicitud.», «Resolución.», «Propuesta de resolución.»
ADJ_TRAMITE = re.compile(r'^(?:solicitud(?:es)?|resoluci[óo]n|iniciaci[óo]n|instrucci[óo]n|subsanaci[óo]n|audiencia|alegaciones'
                         r'|tr[áa]mite de audiencia|propuesta de resoluci[óo]n|presentaci[óo]n de (?:solicitudes|candidaturas|candidatos)'
                         r'|dictamen|informe preceptivo|plazo de resoluci[óo]n)$', re.I)
NIVEL = [('libro', r'LIBRO'), ('parte', r'PARTE'), ('titulo', r'T[ÍI]TULO'), ('capitulo', r'CAP[ÍI]TULO'),
         ('seccion', r'SECCI[ÓO]N'), ('subseccion', r'Subsecci[óo]n|SUBSECCI[ÓO]N')]

def disposicion(desde):
    d = (desde or '').strip()
    if re.match(r'Disposici[óo]n(?:es)? transitoria', d, re.I): return 'transitoria'
    if re.match(r'Disposici[óo]n(?:es)? derogatoria', d, re.I): return 'derogatoria'
    return ''

def _clave(t):
    t = (t or '').replace(' ', ' ').lower().strip()
    t = re.sub(r'^art(ículo)?\.?\s+', 'artículo ', t)
    return re.sub(r'[.\s]+$', '', re.sub(r'\s+', ' ', t))

def estructura(raiz, nid):
    """{clave del título del precepto: (texto de los encabezados que lo contienen, título completo)}."""
    p = os.path.join(raiz, 'data', 'xml', nid + '.xml.gz')
    if not os.path.exists(p): return {}
    xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
    pila, out = {}, {}
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        vs = corpus.hasta(m.group(2).split('<version')[1:])
        if not vs: continue
        txt = ' '.join(re.sub(r'\s+', ' ', html.unescape(re.sub(r'<[^>]+>', ' ', q))).strip()
                       for q in re.findall(r'<p class="(?!nota)[^"]*"[^>]*>(.*?)</p>', vs[-1], re.S))
        tit = html.unescape(a.get('titulo', ''))
        if a.get('tipo') == 'encabezado':
            for i, (niv, pat) in enumerate(NIVEL):
                if re.match(pat, tit or txt):
                    pila[niv] = txt[:300]
                    for n2, _ in NIVEL[i + 1:]: pila.pop(n2, None)
                    break
            else:
                pila = {}          # «Disposiciones adicionales», «ANEXOS»…: lo que sigue ya no está en el articulado
        elif a.get('tipo') == 'precepto':
            cab = '' if re.match(r'Disposici[óo]n|Anexo', tit, re.I) else ' | '.join(pila[n] for n, _ in NIVEL if n in pila)
            primera = txt[:200]
            out.setdefault(_clave(tit), (cab, primera))
    return out

def rubro(t):
    """El rótulo de un precepto: «Artículo 53. Solicitud. 1. …» → «Solicitud». Vacío si no tiene."""
    m = re.match(r'\s*(?:Art[íi]culo|Art\.|Disposici[óo]n \w+(?: \w+)?|Anexo|Norma|Cl[áa]usula|Regla|Base|Primer[oa]|Segund[oa]|Tercer[oa]|Cuart[oa]|Quint[oa]|Sext[oa]|S[ée]ptim[oa]|Octav[oa]|Noven[oa]|D[ée]cim[oa]\w*|Und[ée]cim[oa]|Duod[ée]cim[oa])[^.]*\.\s*([^.]{3,160}?)\.(?:\s|$)', t or '')
    if not m or re.match(r'\s*(?:\d|[a-z]\)|Uno\b|Se\b|El\b|La\b|Los\b|Las\b|En\b|Lo\b)', m.group(1)): return ''
    return m.group(1).strip()

def naturaleza(titulo_norma, desde, est):
    principal = re.split(r' y se modifica| y se modifican| y de modificaci[óo]n|; ', titulo_norma or '')[0]   # no los títulos de las normas que modifica
    if ADJ_NORMA.search(principal): return 'adjetivo', 'norma'
    k = _clave(desde)
    cab, primera = est.get(k) or next(((c, p) for kk, (c, p) in est.items() if k and (kk.startswith(k + '.') or k.startswith(kk + '.'))), ('', ''))
    if cab and ADJ_RUBRO.search(cab): return 'adjetivo', 'estructura'
    rub = rubro(desde) or rubro(primera)
    if rub and (ADJ_RUBRO.search(rub) or ADJ_TRAMITE.match(rub)): return 'adjetivo', 'precepto'
    return 'sustantivo', 'por_defecto'

def veredictos_implicitas(raiz):
    p = os.path.join(raiz, 'results', 'revision_implicitas.csv.gz')
    if not os.path.exists(p): return {}
    return {(r['norma'], r['desde'], r['texto'], r['art'] + (f".{r['apt']}" if r['apt'] else '')): r['veredicto']
            for r in csv.DictReader(gzip.open(p, 'rt', encoding='utf-8'))}

def recuento(x, ver, rev={}):
    r = (rev.get(x['id']) or {}).get('veredicto')
    if r == 'F': return 'no_es_fallo'
    if x['familia'] == 'numeracion' and 'falso positivo' in x['tipo']: return 'no_es_fallo'   # descartado en results/duplicados.csv
    if r == 'R' and x['familia'] != 'futuro': return 'fallo'
    if x['tipo'].startswith('derogadaDespues'): return 'no_es_fallo'
    if x['familia'] == 'futuro': return 'futuro'
    v = ver.get((x['norma'], x['desde'], x['cita'], x['ancla'])) if x['tipo'].endswith('|implicita') else None
    if v in ('O', 'E', 'F'): return 'no_es_fallo'
    if x['vigencia_temporal'] == 'presupuestos_agotado': return 'presupuestos_agotado'
    if v == 'D' or (disposicion(x['desde']) and x['familia'] in ('interna', 'externa_articulo', 'enlace')):
        return 'transitoria_derogatoria'
    if v == '?' or (x['tipo'].endswith('|implicita') and v is None): return 'candidata_dudosa'
    if r == 'X': return 'excepcion_comprensible'
    return 'fallo'

def revision(raiz):
    """data/revision_fallos.tsv: veredicto fila a fila. R fallo real, X excepción comprensible (se queda en su
    casilla: transitoria, presupuestos…), F no es fallo (falso positivo del detector o de la consolidación).
    Más los lotes de la revisión fila a fila de data/revision_lotes/ (criterios en docs/criterios-revision.md)."""
    import glob
    out = {}
    for p in [os.path.join(raiz, 'data', 'revision_fallos.tsv')] + sorted(glob.glob(os.path.join(raiz, 'data', 'revision_lotes', 'lote_*.tsv'))):
        for r in csv.DictReader(open(p, encoding='utf-8'), delimiter='\t'):
            assert r['veredicto'] in ('R', 'X', 'F') and r['id'] not in out, (p, r['id'])
            out[r['id']] = r
    return out

def clasificar(raiz, filas):
    ver = veredictos_implicitas(raiz)
    rev = revision(raiz)
    por_norma = {}
    for x in filas: por_norma.setdefault(x['norma'], []).append(x)
    for nid, xs in por_norma.items():
        est = estructura(raiz, nid) if any(not x['tipo'].startswith('derogadaDespues') for x in xs) else {}
        for x in xs:
            x['recuento'] = recuento(x, ver, rev)
            r = rev.get(x['id'])
            x['revision'] = f"{r['veredicto']}:{r['motivo']}" if r else ('R:implicita_revisada' if ver.get((x['norma'], x['desde'], x['cita'], x['ancla'])) == 'R' and x['tipo'].endswith('|implicita') else '')
            x['naturaleza'], x['criterio_naturaleza'] = naturaleza(x['titulo_norma'], x['desde'], est)
    return filas

if __name__ == '__main__':
    import sys, json, collections
    raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
    filas = list(csv.DictReader(gzip.open(os.path.join(raiz, 'results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8')))
    n = lambda x: f'{x:,}'.replace(',', '.')
    rc = collections.Counter(x['recuento'] for x in filas)
    F = [x for x in filas if x['recuento'] == 'fallo']
    nat = collections.Counter(x['naturaleza'] for x in F)
    crit = collections.Counter(x['criterio_naturaleza'] for x in F)
    fam = collections.Counter((x['familia'], x['naturaleza']) for x in F)
    T = [x for x in filas if x['recuento'] == 'transitoria_derogatoria']
    td = collections.Counter('derogatoria' if disposicion(x['desde']) == 'derogatoria' else 'transitoria' if disposicion(x['desde']) else 'implícita marcada D' for x in T)
    tf = collections.Counter(x['familia'] for x in T)
    rvf = revision(raiz)
    posibles = [x for x in filas if x['familia'] == 'interna' and x['origen_del_fallo'] == 'ya_mal_al_redactar' and disposicion(x['desde'])
                and (x['id'] in rvf or x['recuento'] == 'transitoria_derogatoria')]
    por_id = {x['id']: x for x in filas}
    rv = list(csv.DictReader(open(os.path.join(raiz, 'data', 'revision_naturaleza.tsv'), encoding='utf-8'), delimiter='\t'))
    rv = [r for r in rv if r['id'] in por_id]
    val = (sum(1 for r in rv if r['muestra'] == 'validacion' and por_id[r['id']]['naturaleza'] == r['naturaleza']),
           sum(1 for r in rv if r['muestra'] == 'validacion'))
    acierto = {k: (sum(1 for r in rv if por_id[r['id']]['naturaleza'] == k and r['naturaleza'] == k),
                   sum(1 for r in rv if por_id[r['id']]['naturaleza'] == k)) for k in ('adjetivo', 'sustantivo')}
    NOM = dict(fallo='**Fallo en derecho aplicable hoy**', transitoria_derogatoria='En una disposición transitoria o derogatoria',
               presupuestos_agotado='En un precepto de presupuestos agotado', candidata_dudosa='Candidata implícita sin decidir',
               futuro='Lo romperá una reforma aún no en vigor', excepcion_comprensible='Excepción comprensible (revisión caso a caso)', no_es_fallo='No es fallo (norma derogada después; implícita descartada caso a caso)')
    FAM = dict(enlace='Enlaces del BOE', externa_articulo='Remisiones a un artículo de otra norma', interna='Remisiones internas',
               texto='Fallos de texto', numeracion='Numeración duplicada')
    M = ['# Recuento de los fallos y naturaleza sustantiva o adjetiva', '',
         'Generado por `tools/clasificar.py` a partir de `results/fallos_todos.csv.gz` (columnas `recuento`, `naturaleza` y',
         '`criterio_naturaleza`).', '', '## Recuento', '',
         f'De las {n(len(filas))} filas del fichero, cada una cae en una sola casilla, por este orden:', '',
         '| casilla | filas |', '|---|---:|']
    for k in ('no_es_fallo', 'futuro', 'presupuestos_agotado', 'transitoria_derogatoria', 'candidata_dudosa', 'excepcion_comprensible', 'fallo'):
        M.append(f'| {NOM[k]} | {n(rc.get(k, 0))} |')
    rev_f = [(x, rvf[x['id']]) for x in filas if x['id'] in rvf]
    rv_v = collections.Counter(r['veredicto'] for x, r in rev_f)
    rv_m = collections.Counter((r['veredicto'], r['motivo']) for x, r in rev_f)
    sin = [x for x in F if x['id'] not in rvf]
    sin_f = collections.Counter('implícita revisada' if x['revision'] == 'R:implicita_revisada' else x['familia'] for x in sin)
    MOT = dict(reforma_no_coordinada='reforma que no actualizó la remisión', errata='errata (ya mal al escribirse)',
               consolidacion='error de la consolidación del BOE', agotada='precepto que cita ya agotado',
               redirigida='redirigida por una cláusula de remisiones normativas', cita_historica='cita histórica o de identificación',
               transitoria='régimen transitorio', ultraactividad='ultraactividad expresa', derogatoria='disposición que deroga lo que cita',
               otra_norma='cita de otra norma (p. ej. dentro del título de otra)', existe='el destino existe', detector='error del detector',
               transitoria_derogada='transitoria ya derogada')
    VER = dict(R='Fallo real', X='Excepción comprensible', F='No es fallo')
    M += ['', '## Revisión caso a caso, fila a fila', '',
          f'Se han revisado caso a caso **{n(len(rev_f))}** filas, leyendo la cita y el destino en todas las versiones del BOE, con',
          'los criterios de [`docs/criterios-revision.md`](../docs/criterios-revision.md). Los veredictos están en',
          '[`data/revision_fallos.tsv`](../data/revision_fallos.tsv) y [`data/revision_lotes/`](../data/revision_lotes/), con una nota por fila.', '',
          '| veredicto | motivo | filas |', '|---|---|---:|']
    for v in ('R', 'X', 'F'):
        for (vv, m), k in sorted(rv_m.items(), key=lambda t: -t[1]):
            if vv == v: M.append(f'| {VER[v]} | {MOT.get(m, m)} | {n(k)} |')
        M.append(f'| **{VER[v]}** | | **{n(rv_v[v])}** |')
    M += ['', f'De los **{n(len(F))}** fallos que quedan en derecho aplicable hoy, {n(len(F) - len(sin))} están confirmados caso a caso.',
          f'Los otros {n(len(sin))} no entraron en la revisión fila a fila: ' + ', '.join(f'{FAM.get(k, k)[0].lower() + FAM.get(k, k)[1:]} {n(v)}' for k, v in sin_f.most_common()) + '.',
          'Las implícitas ya se habían revisado caso a caso antes, una a una ([`results/revision_implicitas.csv.gz`](revision_implicitas.csv.gz)).']
    M += ['', '## Disposiciones transitorias y derogatorias', '',
          'En una disposición transitoria es normal citar la norma o el precepto que se sustituye, y en una derogatoria, lo',
          'que se deroga. Por eso las remisiones que no resuelven desde estas disposiciones no se cuentan como error de',
          'referencia: van a su propia casilla. Los fallos de texto (una fecha imposible, una palabra repetida) sí se cuentan.', '',
          f'- Filas en esta casilla: **{n(len(T))}** (' + ', '.join(f'{k} {n(v)}' for k, v in td.most_common()) + ').',
          '- Por familia: ' + ', '.join(f'{FAM.get(k, k)[0].lower() + FAM.get(k, k)[1:]} {n(v)}' for k, v in tf.most_common()) + '.',
          f'- **{n(len(posibles))}** remisiones internas desde transitorias figuraban como «ya mal al redactar», que es la',
          '  señal de una posible errata. Revisadas caso a caso una a una ([`data/revision_fallos.tsv`](../data/revision_fallos.tsv)):', '']
    for x in posibles:
        r = rvf.get(x['id'], {})
        M.append(f"  - [{x['sigla'] or x['norma']}](https://www.boe.es/buscar/act.php?id={x['norma']}), {x['desde'].split('.')[0]}, cita "
                 f"«{x['cita']}»: **{dict(R='errata real', X='excepción comprensible', F='no es fallo').get(r.get('veredicto'), 'sin revisar')}**. {r.get('nota', '')}.")
    M += ['', '  La etiqueta «ya mal al redactar» fallaba en casi todos: cuando la transitoria recibe una versión nueva por un',
          '  cambio en otro apartado, se toma esa fecha como la de la cita, y el artículo citado ya estaba derogado. La remisión',
          '  era correcta cuando se escribió.', '',
          '## Sustantivo o adjetivo', '',
          'Adjetivo es el derecho procesal y procedimental: cómo se ejercen y se hacen valer los derechos (procesos',
          'judiciales, procedimiento administrativo, recursos, plazos, notificaciones, aplicación de los tributos). Se',
          'cuenta como adjetivo también la organización judicial (derecho procesal orgánico). Sustantivo es el que define',
          'derechos, deberes y situaciones jurídicas. Se clasifica la norma o el precepto que contiene la remisión.', '',
          f'De los **{n(len(F))}** fallos en derecho aplicable hoy:', '',
          '| familia | sustantivo | adjetivo |', '|---|---:|---:|']
    for f in ('enlace', 'externa_articulo', 'interna', 'texto', 'numeracion'):
        if fam.get((f, 'sustantivo')) or fam.get((f, 'adjetivo')):
            M.append(f'| {FAM[f]} | {n(fam.get((f, "sustantivo"), 0))} | {n(fam.get((f, "adjetivo"), 0))} |')
    M += [f'| **Total** | **{n(nat["sustantivo"])}** | **{n(nat["adjetivo"])}** |', '',
          'Cómo se decide (en este orden):', '',
          f'1. **Norma** ({n(crit["norma"])}): el título de la norma es procesal o procedimental (Enjuiciamiento, Jurisdicción,',
          '   Poder Judicial, Procedimiento Administrativo, aplicación de los tributos, «por la que se regula el procedimiento…»).',
          f'2. **Estructura** ({n(crit["estructura"])}): el título, capítulo o sección donde está el precepto lo es',
          '   («CAPÍTULO II Procedimiento», «TÍTULO III De las reclamaciones económico-administrativas»).',
          f'3. **Precepto** ({n(crit["precepto"])}): el rótulo del precepto lo es («Solicitud», «Tramitación», «Procedimiento',
          '   sancionador», «Medidas cautelares»).',
          f'4. **Por defecto** ({n(crit["por_defecto"])}): sustantivo.', '',
          '### Revisión caso a caso', '',
          f'Muestra aleatoria de {len(rv)} fallos (la mitad de cada clase), con la naturaleza decidida leyendo el precepto',
          '([`data/revision_naturaleza.tsv`](../data/revision_naturaleza.tsv)):', '',
          f'- Clasificados como adjetivos: correctos **{acierto["adjetivo"][0]} de {acierto["adjetivo"][1]}**.',
          f'- Clasificados como sustantivos: correctos **{acierto["sustantivo"][0]} de {acierto["sustantivo"][1]}**.', '',
          f'De ellos, {sum(1 for r in rv if r["muestra"] == "validacion")} forman una muestra de validación, sacada después de ajustar las reglas',
          f'con los otros: correctos **{val[0]} de {val[1]}**. Tras verla se añadió una sola regla (leer el rótulo de los',
          'preceptos numerados «Primero.», «Quinto.»…). La muestra de ajuste sirvió para escribir las reglas, así que su',
          'acierto es optimista; el de validación es la mejor estimación.', '',
          'Los errores típicos: procedimientos que no son de ejercicio de derechos (elaboración del presupuesto, evaluación',
          'técnica de la conformidad), capítulos que mezclan sanciones y medidas cautelares, y trámites sin rótulo',
          '(«Presentación fuera de plazo de la solicitud»). La cifra de adjetivos es, por tanto, aproximada; la frontera',
          'misma es discutible en las obligaciones formales tributarias y en la organización judicial.']
    open(os.path.join(raiz, 'results', 'recuento.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
    json.dump(dict(recuento=dict(rc), fallos=len(F), naturaleza=dict(nat), criterio=dict(crit), transitorias=len(T),
                   transitorias_por_tipo=dict(td), transitorias_posibles_erratas=len(posibles),
                   revision={k: dict(correctos=a, de=b) for k, (a, b) in acierto.items()}, validacion=dict(correctos=val[0], de=val[1]),
                   revision_fallos=dict(filas=len(rev_f), veredicto=dict(rv_v), motivo={f'{v}:{m}': k for (v, m), k in rv_m.items()},
                                        fallos_confirmados=len(F) - len(sin), fallos_sin_revisar=len(sin), sin_revisar_por_familia=dict(sin_f))),
              open(os.path.join(raiz, 'results', 'recuento.json'), 'w', encoding='utf-8'), ensure_ascii=False, indent=1)
    print('recuento:', dict(rc), 'naturaleza:', dict(nat), 'revisión:', acierto)
