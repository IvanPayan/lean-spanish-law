"""Revisión de las remisiones internas implícitas que Lean da por fallidas.

Paso 1 (automático): para cada una recupera el párrafo del XML y busca en el texto pruebas de que la
cita no es interna (otra norma nombrada antes o después, una sigla, texto que modifica otra norma,
competencias del art. 149 CE, número mayor que cualquier artículo de la norma).
Paso 2 (lectura caso a caso): las que quedan en la clase «revisar» se agrupan por (norma, artículo, apartado,
estado) y se cruzan con results/revision_implicitas_manual.tsv, donde cada grupo se leyó caso a caso.

Veredictos: R fallo real · D transitoria agotada o remisión deliberada · O cita de otra norma ·
E error del detector · F cita reformateada pero reconocible · ? dudosa.
Salida: results/revision_implicitas.csv.gz, .md y .json."""
import csv, gzip, re, sys, os, json, collections
sys.path.insert(0, 'tools'); import corpus
r = [x for x in csv.DictReader(gzip.open('lean/citas_lean.csv.gz', 'rt', encoding='utf-8')) if x['ambito'] == 'interna_implicita' and x['estado_lean'] != 'ok']
cat = {}
for f in ('estatal_vigente.json', 'autonomico_vigente.json'):
    d = json.load(open('data/' + f, encoding='utf-8')); d = d.get('data', d) if isinstance(d, dict) else d
    for n in d: cat[n['identificador']] = n
NORMA = r'(?:Ley(?:\s+Orgánica|\s+Foral)?|Real\s+Decreto(?:-ley|\s+Legislativo)?|Decreto(?:-ley|\s+Legislativo)?|Orden|Reglamento|C[óo]digo|Constituci[óo]n|Estatut[oa]?|Directiva|Convenio|Tratado|[Tt]exto\s+[Rr]efundido|Acuerdo|Resoluci[óo]n|Instrucci[óo]n|Circular|Decisi[óo]n|Protocolo|Carta|Pacto|Norma\s+Foral)'
PROPIA = r'(?:esta|este|la\s+presente|el\s+presente|presente)\b'
SIGLA = r'\b(?:[A-Z]{2,}[a-z]?[A-Z]*|[A-Z]\.\s?[A-Z]\.)'
out = []
pnorma = collections.defaultdict(list)
for x in r: pnorma[x['norma']].append(x)
for nid, xs in pnorma.items():
    xml = gzip.open(f'data/xml/{nid}.xml.gz', 'rt', encoding='utf-8', errors='replace').read()
    unidades, cuerpo, *_ = corpus.cargar(xml)
    _, meta = corpus.analizar(nid, xml, cat.get(nid, {}).get('rango', {}).get('texto', ''), cat.get(nid, {}).get('titulo', ''))
    todas = meta['estructura'][0]
    nums = [int(m.group(1)) for k in todas for m in [re.match(r'(\d+)', k)] if m]
    maxart = max(nums) if nums else 0
    porbloque = collections.defaultdict(list)
    for b in cuerpo: porbloque[b[1]].append(corpus.texto(b[4]) if '<' in b[4] else b[4])
    rango = cat.get(nid, {}).get('rango', {}).get('texto', '')
    for x in xs:
        paras = porbloque.get(x['desde'], [])
        pat = re.escape(x['texto']).replace(r'\ ', r'\s+')
        hit = None
        for i, p in enumerate(paras):
            m = re.search(r'(?<![\w])' + pat + r'(?![\d])', p)
            if m: hit = (i, p, m); break
        ev = []
        if not hit:
            out.append(dict(x, clase='sin_parrafo', prueba='', antes='', despues='', maxart=maxart, rango=rango)); continue
        i, p, m = hit
        frase_ini = max(p.rfind('. ', 0, m.start()) , p.rfind('; ', 0, m.start()), p.rfind(': ', 0, m.start()))
        antes = p[max(0, frase_ini + 1, m.start() - 300):m.start()]
        despues = p[m.end():m.end() + 300]
        fin = re.search(r'(?<!\d)\.(?:\s|$)(?!(?:Uno|Dos|Tres|Cuatro|Cinco|Seis|Siete|Ocho|Nueve|Diez|Once|Doce)\b)|;', despues); despues_frase = despues[:fin.start()] if fin else despues
        art_n = int(re.match(r'(\d+)', x['art']).group(1)) if re.match(r'\d+', x['art']) else 0
        clase = None
        if re.match(r'(?:148|149|150)$', x['art']) and re.search(r'[Cc]ompetencia|amparo|Constituci|Estado', antes + despues):
            clase, prueba = 'constitucion_competencias', (antes + ' ' + x['texto'])[-120:]
        # 1. partidas presupuestarias, tablas de clasificación
        if not clase and re.search(r'«[^»]{3,}»', despues[:8]) and re.search(r'[Cc]ap[íi]tulo\s+\d|[Pp]rograma\s+\d|[Cc]oncepto|[Ss]ervicio\s+\d|[Ss]ecci[óo]n\s+\d', antes + despues):
            clase, prueba = 'partida_presupuestaria', re.search(r'[Cc]ap[íi]tulo\s+\d+|[Pp]rograma\s+\w+|[Cc]oncepto\s*\w*|[Ss]ervicio\s+\d+|[Ss]ecci[óo]n\s+\d+', antes + despues).group(0)
        # 2. otra norma nombrada después, dentro de la frase (lo que no vio el detector: más de 160 caracteres, «n.º 2 del Código»)
        if not clase:
            mm = re.search(rf'\b(?:de|del|de\s+la|de\s+los|de\s+las)\s+(?:(?:vigente|citad[oa]|mencionad[oa]|referid[oa]|dich[oa])\s+)?(?:{NORMA})\b', despues_frase)
            if mm and not re.search(rf'\b(?:de|del)\s+{PROPIA}', despues_frase[:mm.start()]):
                clase, prueba = 'otra_norma_despues', despues_frase[max(0, mm.start() - 40):mm.end() + 40]
        if not clase:
            mm = re.match(rf'[\s\d.,ºª()a-zñ\-y]{{0,60}}?(?:de\s+(?:la\s+|el\s+)?|del\s+)?({SIGLA})', despues_frase)
            if mm and mm.group(1) not in ('UE', 'CEE') or (mm and re.match(r'[\s\d.,ºª()a-z\-y]{0,60}?(?:de\s+la\s+|del\s+)', despues_frase)):
                clase, prueba = 'sigla_despues', despues_frase[:mm.end() + 20]
        # 3. otra norma nombrada antes, en la misma frase y sin «esta Ley» en medio
        if not clase:
            ms = [q for q in re.finditer(rf'\b(?:{NORMA})\b[^.;:]{{0,120}}$', antes) if not re.search(rf'(?:{PROPIA}|\bmism[oa])\s*$', antes[:q.start()])]
            if ms and not re.search(rf'\b(?:de|del)\s+{PROPIA}', antes[ms[0].start():]) and not re.search(r'(?:a\s+(?:la|el|los|las)\s+que\s+(?:se\s+refiere|alude|remite)|previst[oa]s?\s+en|regulad[oa]s?\s+en|establecid[oa]s?\s+en|contemplad[oa]s?\s+en|mencionad[oa]s?\s+en|citad[oa]s?\s+en|que\s+se\s+refiere|a\s+que\s+se\s+refiere|que\s+establece)\s+(?:el|los|la|las|lo\s+dispuesto\s+en\s+el)?\s*$', antes):
                clase, prueba = 'otra_norma_antes', antes[ms[0].start():][:200]
        if not clase:
            mm = re.search(rf'(?:\b(?:Ley|Código|Estatuto|Reglamento|Constitución)\b[^.;]*?|\b{SIGLA}[^.;]{{0,40}}?)$', antes)
            if re.search(r'\b(?:citad[oa]s?|mencionad[oa]s?|referid[oa]s?|dich[oa]s?|mism[oa]s?)\s+(?:art[íi]culos?|apartados?)\s*$', antes):
                clase, prueba = 'anaforica', antes[-60:]
        # 4. texto que modifica otra norma (entre comillas, «queda redactado»)
        if not clase and (corpus.MODIFICA.search(antes) or p.count('«') > p.count('»')):
            clase, prueba = 'texto_modificador', (corpus.MODIFICA.search(antes) or re.search('«', p)).group(0)
        if not clase and art_n > maxart:
            clase, prueba = 'numero_mayor_que_maximo', f'la norma no tiene ningún artículo por encima del {maxart}'
        if not clase:
            clase, prueba = 'revisar', ''
        out.append(dict(x, clase=clase, prueba=prueba, antes=antes[-220:], despues=despues[:220], maxart=maxart, rango=rango,
                        mayor_que_max=art_n > maxart))
MAN = {}
for m in csv.DictReader(open('results/revision_implicitas_manual.tsv', encoding='utf-8'), delimiter='\t'):
    MAN[(m['norma'], m['art'], m['apt'], m['estado_lean'])] = m
for o in out:
    if o['clase'] == 'revisar':
        m = MAN.get((o['norma'], o['art'], o['apt'], o['estado_lean']))
        o['veredicto'], o['nota'] = (m['veredicto'], m['nota']) if m else ('?', 'sin revisar')
    else:
        o['veredicto'], o['nota'] = ('?', 'no se encontró el párrafo') if o['clase'] == 'sin_parrafo' else ('O', o['prueba'][:200])
CAMPOS = ['norma', 'cita', 'desde', 'texto', 'art', 'apt', 'estado_lean', 'clase', 'veredicto', 'nota']
with gzip.open('results/revision_implicitas.csv.gz', 'wt', newline='', encoding='utf-8') as f:
    w = csv.DictWriter(f, CAMPOS, extrasaction='ignore'); w.writeheader()
    w.writerows(sorted(out, key=lambda o: (o['norma'], o['desde'], o['texto'])))
c = collections.Counter(o['clase'] for o in out)
v = collections.Counter(o['veredicto'] for o in out if o['clase'] == 'revisar')
ve = collections.Counter((o['veredicto'], o['estado_lean']) for o in out if o['clase'] == 'revisar')
sinrev = sum(1 for o in out if o['clase'] == 'revisar' and o['nota'] == 'sin revisar')
NOM = {'R': 'fallo real', 'D': 'transitoria agotada o remisión deliberada', 'O': 'cita de otra norma',
       'E': 'error del detector', 'F': 'cita reformateada pero reconocible', '?': 'dudosa'}
L = ['# Revisión de las remisiones internas implícitas', '',
     'Generado por `tools/revision_implicitas.py`. Una remisión implícita es «el artículo 12» sin decir de qué norma; '
     'el detector la supone interna. Cuando Lean la da por fallida puede ser un fallo real o una cita de otra norma que el detector no vio.', '',
     f'Candidatas: **{len(out)}** (filas de `lean/citas_lean.csv.gz` con ámbito `interna_implicita` y estado distinto de `ok`).', '',
     '## Paso 1: descarte automático por el texto', '',
     '| Clase | Filas | Qué indica |', '|---|---:|---|']
DESC = {'numero_mayor_que_maximo': 'la norma no tiene ningún artículo con ese número', 'otra_norma_despues': 'la frase nombra otra norma justo después',
        'otra_norma_antes': 'la frase nombra otra norma justo antes', 'sigla_despues': 'una sigla de otra norma sigue a la cita',
        'constitucion_competencias': 'arts. 148-150: título competencial de la Constitución', 'texto_modificador': 'texto que da nueva redacción a otra norma',
        'partida_presupuestaria': 'partida de un presupuesto', 'anaforica': '«el citado artículo»', 'sin_parrafo': 'no se encontró el párrafo',
        'revisar': '**sin prueba en el texto: revisado caso a caso (paso 2)**'}
for k, n in c.most_common(): L.append(f'| `{k}` | {n} | {DESC.get(k, "")} |')
L += ['', 'Muestras leídas caso a caso de cada clase de descarte (tamaño · aciertos): `numero_mayor_que_maximo` 14 · 14; '
      '`otra_norma_despues` 25 · 24; `otra_norma_antes` 25 · 21; `sigla_despues` 10 · 10; `constitucion_competencias` 8 · 8; '
      '`texto_modificador` 10 · 8. Los fallos de muestra son citas internas descartadas por error («salvo el artículo 57», '
      '«a excepción de lo dispuesto en el artículo 21»): el descarte automático pierde algunos fallos reales, no inventa ninguno.', '',
      '## Paso 2: lectura de las que quedan', '',
      f'Las {c["revisar"]} filas de la clase `revisar` forman {len(MAN)} grupos (norma, artículo, apartado, estado). Se leyó el contexto de todos '
      'y se anotó el veredicto en `results/revision_implicitas_manual.tsv` (columna `origen`: la regla provisional confirmada al leer, o corregida).', '',
      '| Veredicto | Filas | sinContenido | apartadoNoExiste | articuloNoExiste | caducado |', '|---|---:|---:|---:|---:|---:|']
for k in 'RDOEF?':
    L.append(f'| {k}: {NOM[k]} | {v[k]} | ' + ' | '.join(str(ve[(k, e)]) for e in ('sinContenido', 'apartadoNoExiste', 'articuloNoExiste', 'caducado')) + ' |')
if sinrev: L += ['', f'**Atención:** {sinrev} filas de la clase `revisar` no tienen veredicto en el fichero de revisión (el corpus cambió desde la revisión).']
L += ['', 'Patrones de los errores del detector (E): convenios de doble imposición cuyos apartados numerados no se leen, '
      'sufijos tras punto («20.bis», «54.5 bis»), enumeraciones mal cortadas («166.1 y 159. 2»), normas que solo publican parte de su articulado. '
      'Patrones de «otra norma» (O): reglamentos que citan entre paréntesis la ley que desarrollan, disposiciones finales que modifican otra norma, '
      'reglamentos de la UE y estatutos de autonomía citados sin repetir su nombre.', '']
open('results/revision_implicitas.md', 'w', encoding='utf-8').write('\n'.join(L))
json.dump(dict(candidatas=len(out), por_clase=dict(c), revisadas_a_mano=c['revisar'], grupos=len(MAN), sin_revisar=sinrev,
               por_veredicto={k: v[k] for k in 'RDOEF?'}), open('results/revision_implicitas.json', 'w'), ensure_ascii=False, indent=1)
print(len(out), c, v, 'sin revisar:', sinrev)
