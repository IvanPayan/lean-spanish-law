"""Remisiones que romperán o arreglarán reformas ya publicadas en el BOE y aún no en vigor.

El XML consolidado trae también las redacciones publicadas que entran en vigor más adelante. corpus.py y
externas.py analizan la versión vigente en la fecha de corte (CORTE) y, con FECHA=99999999, la última
publicada. Este script compara las dos pasadas, remisión a remisión:

- se_rompera:        resuelve hoy y dejará de resolver (una reforma futura vacía o suprime su destino);
- nace_rota:         la redacción futura introduce una remisión que ya no resuelve (se puede corregir antes
                     de que se aplique: es el caso del Código civil de Cataluña, art. 222-13.3);
- se_arreglara:      falla hoy y la reforma futura la arregla o la elimina.

Escribe results/futuro.csv, results/futuro.md y results/futuro.json.
Uso: python3 -I tools/futuro.py RAIZ   (después de las pasadas FECHA=99999999 de corpus.py y externas.py)
"""
import os, sys, csv, gzip, json, collections
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

raiz = sys.argv[1]
R = lambda *p: os.path.join(raiz, *p)
def leer(p):
    return list(csv.DictReader(gzip.open(p, 'rt', encoding='utf-8'))) if os.path.exists(p) else []
FALLO = {'ARTICULO_NO_EXISTE', 'APARTADO_NO_EXISTE', 'ARTICULO_SIN_CONTENIDO', 'ARTICULO_CADUCADO', 'DESTINO_SIN_CONTENIDO',
         'DESTINO_CADUCADO', 'ANCLA_NO_EXISTE'}
C = corpus.CORTE
def f(d): return f'{d[6:8]}/{d[4:6]}/{d[:4]}' if len(d) == 8 and d.isdigit() else d

filas = []
def comparar(tipo, hoy, fut, clave, destino):
    h = collections.defaultdict(list); fu = collections.defaultdict(list)
    for r in hoy: h[clave(r)].append(r)
    for r in fut: fu[clave(r)].append(r)
    for k in set(h) | set(fu):
        eh = [r['estado'] in FALLO for r in h.get(k, [])]
        ef = [r['estado'] in FALLO for r in fu.get(k, [])]
        if sorted(eh) == sorted(ef): continue
        r = (fu.get(k) or h.get(k))[0]
        fechas = [x for x in (r.get('desde_vigencia', ''), r.get('destino_vigencia', ''), r.get('desde_version', ''),
                              r.get('fecha_cambio_destino', '')) if x[:8].isdigit() and x[:8] > C]
        if any(ef) and not k in h: cambio = 'nace_rota'
        elif any(ef) and not any(eh): cambio = 'se_rompera'
        elif any(eh) and not any(ef): cambio = 'se_arreglara'
        else: continue
        filas.append(dict(cambio=cambio, tipo=tipo + ('_' + r['ambito'].split('_')[1] if r.get('ambito', '').startswith('interna') else ''), norma=r['norma'], desde=r['desde'], cita=r.get('cita') or r.get('texto_enlace', ''),
                          destino=destino(r), estado_hoy=';'.join(x['estado'] for x in h.get(k, [])) or '(no existe hoy)',
                          estado_futuro=';'.join(x['estado'] for x in fu.get(k, [])) or '(desaparece)',
                          fecha=min(fechas)[:8] if fechas else '', contexto=(r.get('contexto') or '')[-200:]))

for pref in ('', 'auton_'):
    # explícitas («…de esta Ley») e implícitas; estas pueden ser citas a otra norma y se marcan
    hoy = [r for r in leer(R('results', pref + 'citas.csv.gz')) if r['ambito'].startswith('interna')]
    fut = [r for r in leer(R('results', 'futuro_' + pref + 'citas.csv.gz')) if r['ambito'].startswith('interna')]
    comparar('interna', hoy, fut, lambda r: (r['norma'], r['desde'], r['cita'], r['art'], r['apt']), lambda r: r['norma'])
hoy = leer(R('results', 'ext_enlaces.csv.gz')); fut = leer(R('results', 'futuro_ext_enlaces.csv.gz'))
comparar('enlace', hoy, fut, lambda r: (r['norma'], r['bloque'], r['destino'], r['ancla'], r['texto_enlace'], r['cita_previa']),
         lambda r: r['destino'] + (f"#{r['ancla']}" if r['ancla'] else ''))

filas.sort(key=lambda r: (r['cambio'], r['fecha'], r['norma']))
campos = list(filas[0]) if filas else ['cambio']
with open(R('results', 'futuro.csv'), 'w', newline='', encoding='utf-8') as fh:
    w = csv.DictWriter(fh, campos); w.writeheader(); w.writerows(filas)
cuenta = collections.Counter((r['cambio'], r['tipo']) for r in filas)
resumen = dict(corte=C, total=len(filas), por_cambio=dict(collections.Counter(r['cambio'] for r in filas)),
               por_cambio_y_tipo={f'{a}|{b}': v for (a, b), v in sorted(cuenta.items())},
               fechas=dict(sorted(collections.Counter(r['fecha'][:6] for r in filas if r['fecha']).items())))
json.dump(resumen, open(R('results', 'futuro.json'), 'w'), ensure_ascii=False, indent=1)

ACT = 'https://www.boe.es/buscar/act.php?id='
md = lambda s: (s or '').replace('|', '\\|').replace('\n', ' ').strip()
TIT = dict(nace_rota='Remisiones que una reforma ya publicada introduce rotas',
           se_rompera='Remisiones que hoy resuelven y romperá una reforma ya publicada',
           se_arreglara='Remisiones rotas que arreglará o eliminará una reforma ya publicada')
L = ['# Lo que cambiará: reformas publicadas y aún no en vigor', '',
     f'Corte: {f(C)}. Generado por `tools/futuro.py` comparando la versión vigente de cada precepto con la última publicada en el BOE. '
     'Las de la primera tabla se pueden corregir antes de que se apliquen. Las *candidatas implícitas* («el artículo 32», sin decir de qué '
     'norma) pueden ser citas a otra norma o caer con la derogación entera del reglamento: hay que leerlas una a una. Basado en datos de la Agencia Estatal Boletín Oficial del Estado; '
     'textos de carácter meramente informativo.', '']
for c in ('nace_rota', 'se_rompera', 'se_arreglara'):
    xs = [r for r in filas if r['cambio'] == c]
    L += [f'## {TIT[c]} ({len(xs)})', '']
    if not xs: L += ['Ninguna.', '']; continue
    L += ['| Entra en vigor | Norma | Desde | Cita | Clase | Destino | Hoy | Después |', '|---|---|---|---|---|---|---|---|']
    for r in xs:
        d = r['destino'].split('#')
        L.append(f"| {f(r['fecha'])} | [{r['norma']}]({ACT}{r['norma']}) | {md(r['desde'])[:40]} | {md(r['cita'])[:70]} | {'candidata implícita' if r['tipo'].endswith('implicita') else r['tipo'].replace('_', ' ')} | "
                 f"[{r['destino']}]({ACT}{d[0]}{'#' + d[1] if len(d) > 1 else ''}) | `{r['estado_hoy'][:40]}` | `{r['estado_futuro'][:40]}` |")
    L.append('')
open(R('results', 'futuro.md'), 'w', encoding='utf-8').write('\n'.join(L) + '\n')
print(json.dumps(resumen, ensure_ascii=False, indent=1))
