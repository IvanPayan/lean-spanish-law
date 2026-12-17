"""Comprobaciones que hacen otros proyectos españoles y este no hacía.

Sobre la redacción vigente en la fecha de corte de todas las normas (estatales y autonómicas), precepto a precepto:

- apartado_duplicado:    dos apartados seguidos con el mismo número dentro de un artículo («1. … 1. … 2. …»).
- letra_duplicada:       dos letras seguidas iguales en una enumeración («a) … a) … b) …»).
- disposicion_duplicada: dos disposiciones seguidas del mismo tipo con el mismo ordinal (Ley 9/2017: dos
                         adicionales quincuagésima séptima; el BOE lo marca con «[sic]»).
- titulo_repetido:       palabra repetida en el título del precepto («Artículo Artículo seiscientos veinte bis»).
- parentesis:            párrafo con un paréntesis que se abre y no se cierra.
- inconstitucional:      precepto con una nota del BOE que recoge su declaración de inconstitucionalidad y nulidad
                         por el Tribunal Constitucional y cuyo texto sigue en la versión consolidada.
- pesetas:               precepto vigente que fija un importe en pesetas.

Son comprobaciones ejecutables, no demostradas en Lean, y **candidatas**: no entran en el recuento de fallos.
`inconstitucional` y `pesetas` no son defectos de redacción sino información (el BOE conserva el texto anulado con
su nota; un importe en pesetas sigue siendo aplicable convertido a euros).

Salida: results/extra.csv.gz, results/extra.json.   Uso: python3 -I tools/extra.py RAIZ
"""
import os, sys, re, csv, gzip, json, collections

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus

def ids(fich):
    e = json.load(open(R('data', fich), encoding='utf-8'))
    return [x if isinstance(x, str) else x.get('identificador') for x in (e if isinstance(e, list) else e.get('data', e))]
NORMAS = [(n, 'estatal') for n in ids('estatal_vigente.json')] + [(n, 'autonomico') for n in ids('autonomico_vigente.json')]

ORD = r'(?:primer|segund|tercer|cuart|quint|sext|s[ée]ptim|octav|noven|d[ée]cim|und[ée]cim|duod[ée]cim|vig[ée]sim|trig[ée]sim|cuadrag[ée]sim|quincuag[ée]sim|sexag[ée]sim|septuag[ée]sim|octog[ée]sim|nonag[ée]sim|cent[ée]sim|[úu]nic)'
DISP = re.compile(r'^Disposici[óo]n\s+(adicional|transitoria|final|derogatoria)\s+(.+?)\s*(?:\[sic\])?\s*\.?$', re.I)
TC = re.compile(r'Se\s+declaran?\s+(?:la\s+)?inconstitucional(?:es|idad)?\s+y\s+(?:nul[oa]s?|(?:la\s+)?nulidad)[^.]*', re.I)
PTA = re.compile(r'\d[\d.,]*\s+(?:de\s+)?pesetas\b|\b(?:mil|millón|millones|cien|cientas?)\s+(?:de\s+)?pesetas\b', re.I)
REP = re.compile(r'\b([A-Za-zÁÉÍÓÚÑáéíóúñ]{3,})\s+\1\b', re.I)

def seguidos(seq):
    """Índices i con seq[i] == seq[i-1] en una serie que por lo demás avanza de uno en uno desde el principio.
    Una lista numerada dentro de un apartado reinicia la serie y no se cuenta."""
    if len(seq) < 2 or seq[0] != 1: return []
    if any(b - a not in (0, 1) for a, b in zip(seq, seq[1:])): return []
    return [i for i in range(1, len(seq)) if seq[i] == seq[i - 1]]

filas = []
def fila(nid, amb, tit_norma, bid, tit, tipo, detalle, ctx):
    filas.append(dict(norma=nid, ambito=amb, titulo_norma=tit_norma, bloque=bid, desde=tit, tipo=tipo, detalle=detalle,
                      contexto=re.sub(r'\s+', ' ', ctx)[:240], url=f'https://www.boe.es/buscar/act.php?id={nid}#{bid}'))

for nid, amb in NORMAS:
    p = R('data', 'xml', nid + '.xml.gz')
    if not os.path.exists(p): continue
    xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
    meta = R('data', 'meta', nid + '.xml')
    tn = ''
    if os.path.exists(meta):
        m = re.search(r'<titulo>(.*?)</titulo>', open(meta, encoding='utf-8', errors='replace').read(), re.S)
        tn = corpus.texto(m.group(1)) if m else ''
    previo = None            # (tipo de disposición, ordinal, bid, título) de la disposición anterior
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        if a.get('tipo') != 'precepto': continue
        bid, tit, cad = a.get('id', ''), corpus.html.unescape(a.get('titulo', '')), a.get('fecha_caducidad', '')
        vers = corpus.hasta(m.group(2).split('<version')[1:])
        if not vers or (cad and cad <= corpus.HOY):
            continue
        ult = vers[-1]
        limpio = re.sub(r'<blockquote.*?</blockquote>', '', ult, flags=re.S)
        ps = [(c, corpus.texto(t)) for c, t in re.findall(r'<p class="([^"]*)"[^>]*>(.*?)</p>', limpio, re.S)]
        paras = [t for c, t in ps if c.startswith('parrafo')]
        # las notas del BOE van dentro de <blockquote>: se leen de la versión entera
        notas = [corpus.texto(t) for c, t in re.findall(r'<p class="(nota_pie[^"]*)"[^>]*>(.*?)</p>', ult, re.S)]
        todo = ' '.join(paras)
        cuerpo = ' '.join(t for c, t in ps if c.startswith('parrafo') or c.startswith('sangrado'))
        vacio = not cuerpo.strip() or re.match(r'^\s*\(?\s*(Sin contenido|Derogad[oa]|Suprimid[oa]|Anulad[oa])', todo, re.I)

        # disposiciones seguidas del mismo tipo con el mismo ordinal
        d = DISP.match(tit.strip())
        if d:
            clave = (d.group(1).lower(), corpus.sin_acentos(d.group(2).lower()).split('.')[0].strip())
            if previo and previo[:2] == clave and not vacio:
                fila(nid, amb, tn, bid, tit, 'disposicion_duplicada', f'{previo[3]} ({previo[2]}) y {tit} ({bid})', todo)
            previo = clave + (bid, tit)
        else:
            previo = None
        if REP.search(tit):
            fila(nid, amb, tn, bid, tit, 'titulo_repetido', REP.search(tit).group(0), tit)
        if vacio:
            continue
        modifica = bool(re.match(r'Disposici[óo]n derogatoria', tit or '') or corpus.MODIFICA.search(todo[:600]))

        if not modifica:
            # «2. bis.» es otro apartado, no una repetición
            nums = [(int(x.group(1)), t) for t in paras for x in [re.match(rf'\s*(\d{{1,3}})\.\s+(?!{corpus.SUF})\S', t)] if x]
            for i in seguidos([k for k, _ in nums]):
                a, b = nums[i - 1][1].strip(), nums[i][1].strip()
                if a.endswith(':'): continue                       # el primero abre una lista numerada
                if len(a) < 40 or a == b: continue                    # epígrafes numerados de secciones distintas
                if re.match(r'\d+\.\s+[A-Za-z]\)', b): continue     # «2. A) … 2. B) …»
                fila(nid, amb, tn, bid, tit, 'apartado_duplicado', f'dos apartados {nums[i][0]}', nums[i - 1][1][:110] + ' ‖ ' + nums[i][1][:110])
            # letras: series de párrafos seguidos «a) … b) …»
            run = []
            for t in paras + ['']:
                x = re.match(rf'\s*([a-zñ])\)\s+(?!{corpus.SUF})\S', t)
                if x:
                    run.append((x.group(1), t))
                    continue
                for i in range(1, len(run)):
                    if (run[i][0] == run[i - 1][0] and run[0][0] == 'a' and not run[i - 1][1].rstrip().endswith(':')
                            and not re.match(r'\s*[a-zñ]\)\s+(?:\d+\.|\(Derogad|\(Suprimid|\(Sin contenido)', run[i - 1][1], re.I)):
                        fila(nid, amb, tn, bid, tit, 'letra_duplicada', f'dos letras {run[i][0]})', run[i - 1][1][:110] + ' ‖ ' + run[i][1][:110])
                run = []
            for c, t in ps:
                if not (c.startswith('parrafo') or c.startswith('sangrado')): continue
                s = re.sub(r'^\s*(?:[a-zñ]{1,2}|\d{1,3}\.?[ºª]?|[ivxlc]+)\)', ' ', t, flags=re.I)   # marca de lista: «a)», «1.º)», «iv)»
                if s.count('(') > s.count(')') and len(t) > 40:
                    i = s.rfind('(')
                    fila(nid, amb, tn, bid, tit, 'parentesis', 'se abre y no se cierra', t[max(0, i - 60):i + 160])
        for nota in dict.fromkeys(notas):
            if TC.search(nota):
                marcado = 'el texto lo marca como anulado' if re.search(r'\(\s*Anulad', todo, re.I) else 'el texto sigue en la versión consolidada'
                fila(nid, amb, tn, bid, tit, 'inconstitucional', marcado, nota)
        if not modifica and not re.match(r'Disposici[óo]n transitoria', tit or ''):
            x = PTA.search(todo)
            if x:
                fila(nid, amb, tn, bid, tit, 'pesetas', x.group(0), todo[max(0, x.start() - 100):x.end() + 60])

campos = ['norma', 'ambito', 'titulo_norma', 'bloque', 'desde', 'tipo', 'detalle', 'contexto', 'url']
with gzip.GzipFile(R('results', 'extra.csv.gz'), 'wb', mtime=0) as g:
    import io
    b = io.StringIO(); w = csv.DictWriter(b, campos, lineterminator='\n'); w.writeheader(); w.writerows(filas)
    g.write(b.getvalue().encode('utf-8'))
SIC = re.compile(r'\[?\(?\bsic\b\)?\]?', re.I)
def info(t):
    fs = [f for f in filas if f['tipo'] == t]
    return dict(filas=len(fs), preceptos=len({(f['norma'], f['bloque']) for f in fs}), normas=len({f['norma'] for f in fs}), estatal=sum(f['ambito'] == 'estatal' for f in fs),
                autonomico=sum(f['ambito'] == 'autonomico' for f in fs),
                con_sic=sum(bool(SIC.search(f['desde'] + ' ' + f['detalle'] + ' ' + f['contexto'])) for f in fs))
TIPOS = ['disposicion_duplicada', 'apartado_duplicado', 'letra_duplicada', 'titulo_repetido', 'parentesis', 'inconstitucional', 'pesetas']
res = dict(normas=len(NORMAS), por_tipo={t: info(t) for t in TIPOS})
inc = [f for f in filas if f['tipo'] == 'inconstitucional']
res['inconstitucional_texto'] = dict(collections.Counter(d for _, d in {((f['norma'], f['bloque']), f['detalle']) for f in inc}))

# Validación: los hallazgos de otros proyectos que estas comprobaciones deben encontrar
CASOS = [('Ley Probada', 'LOPJ, art. 468 bis: dos apartados 1', 'BOE-A-1985-12666', 'apartado_duplicado', 'sesenta y ocho bis'),
         ('Ley Probada', 'LOPJ, art. 620 bis: «Artículo Artículo» en el título', 'BOE-A-1985-12666', 'titulo_repetido', 'seiscientos veinte bis'),
         ('Ley Probada', 'Reglamento de aplicación de los tributos, anexo: paréntesis sin cerrar', 'BOE-A-2007-15984', 'parentesis', 'ANEXO'),
         ('Ley Probada', 'LJCA, art. 11: letra anulada por el Tribunal Constitucional', 'BOE-A-1998-16718', 'inconstitucional', 'Artículo 11'),
         ('Ley Probada', 'Ley del IRPF, art. 32.2.1.º: letras a) y b) repetidas', 'BOE-A-2006-20764', 'letra_duplicada', 'Artículo 32'),
         ('lean-derecho-es', 'Ley 9/2017, dos disposiciones adicionales quincuagésima séptima', 'BOE-A-2017-12902', 'disposicion_duplicada', 'quincuagésima séptima')]
val = []
for quien, que, nid, tipo, pat in CASOS:
    ok = any(f['norma'] == nid and f['tipo'] == tipo and pat in f['desde'] for f in filas)
    val.append(dict(proyecto=quien, hallazgo=que, encontrado=ok))
res['validacion'] = val
json.dump(res, open(R('results', 'extra.json'), 'w', encoding='utf-8'), ensure_ascii=False, indent=1)

n = lambda x: f'{x:,}'.replace(',', '.')
NOM = dict(disposicion_duplicada='Dos disposiciones seguidas con el mismo ordinal', apartado_duplicado='Dos apartados seguidos con el mismo número',
           letra_duplicada='Dos letras seguidas iguales en una enumeración', titulo_repetido='Palabra repetida en el título de un precepto',
           parentesis='Paréntesis que se abre y no se cierra', inconstitucional='Preceptos con declaración de inconstitucionalidad y nulidad',
           pesetas='Preceptos vigentes con importes en pesetas')
L = ['# Otras comprobaciones: numeración, redacción, nulidades y pesetas', '',
     'Generado por `tools/extra.py`. Son las comprobaciones que hacen otros proyectos españoles (Ley Probada,',
     f'lean-derecho-es) y este no hacía, pasadas a las {n(len(NORMAS))} normas vigentes, estatales y autonómicas.', '',
     '**Son candidatas mecánicas: no están revisadas una a una, no se demuestran en Lean y no entran en el recuento de',
     'fallos.** Los datos, con el contexto y el enlace al BOE de cada fila, están en `results/extra.csv.gz`.', '',
     '| comprobación | filas | normas | estatales | autonómicas | con «[sic]» del BOE |', '|---|---:|---:|---:|---:|---:|']
for t in TIPOS:
    i = res['por_tipo'][t]
    L.append(f"| {NOM[t]} | {n(i['filas'])} | {n(i['normas'])} | {n(i['estatal'])} | {n(i['autonomico'])} | {n(i['con_sic']) if t in TIPOS[:3] else '—'} |")
it = res['inconstitucional_texto']
L += ['', '## Cómo leer cada una', '',
      '- **Numeración duplicada** (disposiciones, apartados, letras). Cuando el propio BOE pone «[sic]» al lado, la',
      '  repetición está en la norma publicada y está confirmada. Las demás son candidatas: en una muestra leída de',
      '  apartados y letras, la mayoría son repeticiones reales, pero también salen listas numeradas dentro de un',
      '  apartado y tablas de convenios, que no son errores.',
      '- **Paréntesis.** Se cuenta por párrafo; un paréntesis que se cierra en el párrafo siguiente también sale.',
      f"- **Inconstitucionalidad y nulidad.** No es un defecto de redacción. Son {n(res['por_tipo']['inconstitucional']['preceptos'])} preceptos con una nota del BOE que",
      f"  recoge una declaración del Tribunal Constitucional ({n(res['por_tipo']['inconstitucional']['filas'])} notas). En {n(it.get('el texto lo marca como anulado', 0))} el texto consolidado marca la",
      f"  parte anulada («(Anulado)»). En {n(it.get('el texto sigue en la versión consolidada', 0))} no hay esa marca y la declaración solo consta en la nota: puede afectar a",
      '  un inciso, depender de una interpretación o referirse a una redacción anterior. No se ha leído cada caso.',
      '- **Pesetas.** Tampoco es un error: los importes siguen siendo aplicables convertidos a euros. Mide cuánto texto',
      '  vigente no se ha actualizado desde 2002. No se cuentan las disposiciones transitorias.', '',
      '## Validación con los hallazgos de otros proyectos', '',
      '| proyecto | hallazgo | ¿lo encuentra esta comprobación? |', '|---|---|---|']
for v in val:
    L.append(f"| {v['proyecto']} | {v['hallazgo']} | {'sí' if v['encontrado'] else 'no'} |")
L += ['', 'El art. 32 de la Ley del IRPF no sale porque el BOE marca la segunda serie «a), b)» como lista sangrada dentro',
      'de la letra a): aquí se lee como una enumeración anidada, no como una repetición.', '',
      '## Lo que sigue sin comprobarse', '',
      '- Remisiones a una letra o a un inciso anulados (Ley Probada: LJCA, arts. 87 y 87 ter, que citan el art. 11.1.i).',
      '- Rangos de artículos de otra norma («artículos 1.570 a 1.608 de la Ley de Enjuiciamiento Civil»).',
      '- Nombres de organismos suprimidos y plazos ya vencidos (Ley Probada), que exigen listas hechas caso a caso.',
      '- Revisión de proyectos de ley antes de su aprobación (los «linters» de Ley Probada y lean-derecho-es).']
open(R('results', 'extra.md'), 'w', encoding='utf-8').write('\n'.join(L) + '\n')
print(json.dumps({k: v for k, v in res.items()}, ensure_ascii=False))
