"""Leyes de presupuestos: preceptos agotados, prorrogados y de vigencia indefinida.

Las leyes de presupuestos no se derogan: se agotan. El presupuesto es anual (art. 134.2 CE) y, si el siguiente
no se aprueba a tiempo, se prorroga el anterior (art. 134.4 CE). Pero el BOE las sigue publicando como vigentes,
así que un fallo en un precepto ya agotado cuenta igual que uno en el Código civil. Este módulo clasifica cada
precepto de una ley de presupuestos:

- presupuestos_indefinido: el precepto se declara «con vigencia indefinida» (revisado caso a caso en
  data/revision_presupuestos.tsv);
- presupuestos_reforma: el precepto modifica otra norma («se modifica el artículo 63 de la Ley 35/2006…»): la
  reforma pasa a la norma modificada y no se agota;
- presupuestos_en_vigor / _prorrogado / _no_prescrito / _agotado: el precepto se refiere a su propio ejercicio
  («durante el año 2010», «para el ejercicio 2010»…), y la ley es la del año en curso, la última estatal
  aprobada (prorrogada), la de un ejercicio de los últimos cuatro años (plazo general de prescripción
  tributaria) o una anterior;
- presupuestos_sin_plazo: no dice ni una cosa ni otra. Muchos son permanentes (sobre todo en las leyes
  anteriores a la STC 76/1992, que creaban organismos o regulaban materias ajenas al presupuesto), así que
  no se descartan.

Solo los «presupuestos_agotado» salen de la cifra de fallos en derecho aplicable hoy; no se borra ninguno.

Uso como módulo (lo importa tools/fallos_unificados.py y tools/escalas.py) o como programa:
python3 -I tools/presupuestos.py RAIZ, que escribe results/presupuestos.md y avisa de los preceptos de
vigencia indefinida sin revisar.
"""
import os, sys, re, json, csv, functools, collections

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus, vigente

ANIO = int(corpus.CORTE[:4])
TITULO = re.compile(r'^(?:Ley|Ley Foral) [^,]+, de [^,]+, del? Presupuestos? (?:Generales )?(?:del? |de la |de los )?(.+?) para (?:el año |el ejercicio |los años )?(\d{4})\.?$', re.I)
REFORMA = re.compile(r'se (?:modifica|modifican|añade|añaden|introduce|introducen|da nueva redacción|suprime|deroga)\b[^.]{0,200}?\b(?:la|el|los|las) (?:Ley|Real Decreto|Texto Refundido|texto refundido|artículo|apartado|disposición)', re.I)
INDEF = re.compile(r'vigencia indefinida|con carácter indefinido|vigencia y efectos indefinidos', re.I)

@functools.lru_cache(maxsize=1)
def catalogo(raiz):
    cat = {}
    for f in ['catalogo.json', 'cat_10000.json', 'estatal_vigente.json', 'autonomico_vigente.json']:
        p = os.path.join(raiz, 'data', f)
        if not os.path.exists(p): continue
        d = json.load(open(p, encoding='utf-8')); d = d.get('data', d) if isinstance(d, dict) else d
        for n in d: cat.setdefault(n['identificador'], n)
    return cat

@functools.lru_cache(maxsize=1)
def leyes(raiz):
    """{norma: (administración, ejercicio)} de las leyes de presupuestos del corpus."""
    out = {}
    hay = {f[:-7] for f in os.listdir(os.path.join(raiz, 'data', 'xml'))}
    for nid, n in catalogo(raiz).items():
        m = TITULO.match(n.get('titulo', ''))
        if m and nid in hay and not re.search(r'modificaci[óo]n', n.get('titulo', ''), re.I):
            adm = 'Estado' if re.match(r'(Generales )?del Estado$', m.group(1)) or m.group(1) == 'Estado' else m.group(1)
            out[nid] = (adm, int(m.group(2)))
    return out

def estado_ley(raiz, nid):
    adm, y = leyes(raiz)[nid]
    if y >= ANIO: return 'en_vigor'
    if adm == 'Estado' and y == max(a for d, a in leyes(raiz).values() if d == 'Estado'):
        return 'prorrogado'          # la última ley estatal aprobada se prorroga (art. 134.4 CE); el BOE las tiene todas
    if y >= ANIO - 4: return 'no_prescrito'
    return 'agotado'

@functools.lru_cache(maxsize=1)
def revision(raiz):
    p = os.path.join(raiz, 'data', 'revision_presupuestos.tsv')
    out = {}
    if os.path.exists(p):
        for r in csv.DictReader(open(p, encoding='utf-8'), delimiter='\t'):
            out[(r['norma'], r['precepto'])] = r['veredicto']
    return out

def _clave(t):
    t = t.replace(' ', ' ').lower().strip()
    t = re.sub(r'^art(ículo)?\.?\s+', 'artículo ', t)
    return re.sub(r'[.\s]+$', '', re.sub(r'\s+', ' ', t))

@functools.lru_cache(maxsize=256)
def _textos(raiz, nid):
    return {_clave(t): (bid, x) for bid, (t, x, v) in vigente.bloques(raiz, nid).items()}

def texto(raiz, nid, desde):
    """(bloque, texto vigente) del precepto cuyo título es `desde`."""
    m = _textos(raiz, nid); k = _clave(desde or '')
    if k in m: return m[k]
    return next(((b, x) for kk, (b, x) in m.items() if x.lower().startswith(k) or kk.startswith(k)), ('', ''))

def anual(txt, y):
    if re.search(rf'\b{y}\s+y\s+(?:siguientes|sucesivos|posteriores)', txt): return False   # «para el ejercicio 2021 y siguientes»
    return bool(re.search(rf'(?:año|ejercicio|durante|para|hasta el 31 de diciembre de|a 31 de diciembre de|en)\s+(?:el\s+)?(?:año\s+|ejercicio\s+)?(?:de\s+)?{y}\b', txt))

def clasificar(raiz, nid, desde):
    """Vigencia temporal del precepto `desde` de la norma `nid` (véase el docstring del módulo)."""
    if nid not in leyes(raiz): return 'permanente'
    titulo = desde or ''
    rv = revision(raiz)
    k = _clave(titulo)
    v = next((ver for (n, p), ver in rv.items() if n == nid and (k == _clave(p) or k.startswith(_clave(p) + '.'))), None)
    bid, txt = texto(raiz, nid, desde)
    if v == 'indefinido': return 'presupuestos_indefinido'
    if v is None and REFORMA.search(txt[:400]): return 'presupuestos_reforma'
    if v is None and INDEF.search(txt): return 'presupuestos_indefinido_sin_revisar'
    y = leyes(raiz)[nid][1]
    if v == 'anual' or anual(txt, y): return 'presupuestos_' + estado_ley(raiz, nid)
    return 'presupuestos_sin_plazo'

def destino(raiz, nid):
    """Estado de la ley de presupuestos a la que remite una cita (vacío si el destino no lo es)."""
    return estado_ley(raiz, nid) if nid in leyes(raiz) else ''

APLICABLE = lambda v: v != 'presupuestos_agotado'

if __name__ == '__main__':
    raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
    import gzip
    L = leyes(raiz)
    filas = list(csv.DictReader(gzip.open(os.path.join(raiz, 'results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8')))
    filas = [f for f in filas if f['recuento'] not in ('no_es_fallo', 'futuro')]   # solo lo que sería fallo hoy
    por = collections.Counter(f['vigencia_temporal'] for f in filas if f.get('vigencia_temporal'))
    prec = collections.Counter()
    vistos = set()
    for f in filas:
        if f['norma'] in L and (f['norma'], f['desde']) not in vistos:
            vistos.add((f['norma'], f['desde'])); prec[f['vigencia_temporal']] += 1
    sin = sorted({(f['norma'], f['desde']) for f in filas if f.get('vigencia_temporal') == 'presupuestos_indefinido_sin_revisar'})
    est = collections.Counter(estado_ley(raiz, n) for n in L)
    NOM = dict(presupuestos_agotado='agotado (se refiere a un ejercicio de hace más de cuatro años)',
               presupuestos_no_prescrito='de un ejercicio de los últimos cuatro años', presupuestos_prorrogado='de la última ley estatal, prorrogada',
               presupuestos_en_vigor='del ejercicio en curso', presupuestos_reforma='modifica otra norma (la reforma no se agota)', presupuestos_indefinido='de vigencia indefinida (revisado caso a caso)',
               presupuestos_indefinido_sin_revisar='dice «vigencia indefinida», sin revisar', presupuestos_sin_plazo='no dice a qué ejercicio se refiere',
               permanente='norma que no es de presupuestos')
    total = len(filas); agot = por.get('presupuestos_agotado', 0)
    M = ['# Fallos en leyes de presupuestos', '',
         f'Generado por `tools/presupuestos.py`. Fecha de corte: {corpus.CORTE}.', '',
         'Las leyes de presupuestos no se derogan, se agotan: el presupuesto es anual (art. 134.2 CE) y, si no se aprueba',
         'el siguiente, se prorroga el anterior (art. 134.4 CE). El BOE las sigue publicando como vigentes. Aquí se separan',
         'los fallos en preceptos ya agotados, sin borrar ninguno.', '',
         f'- Leyes de presupuestos en el corpus: **{len(L)}** (' + ', '.join(f'{k} {v}' for k, v in est.most_common()) + ').',
         f'- Fallos en ellas: **{sum(v for k, v in por.items() if k != "permanente"):,}**'.replace(',', '.') + f', en {len(vistos)} preceptos.',
         f'- Se cuentan solo las filas que serían fallo hoy ({total:,}'.replace(',', '.') + '): no los enlaces a normas derogadas después de',
         '  escribirse la cita, ni las candidatas descartadas caso a caso, ni lo que romperán reformas aún no en vigor. El recuento',
         '  completo está en [recuento.md](recuento.md).', '',
         '| vigencia temporal del precepto | preceptos | fallos |', '|---|---:|---:|']
    for k in ('presupuestos_agotado', 'presupuestos_no_prescrito', 'presupuestos_prorrogado', 'presupuestos_en_vigor',
              'presupuestos_indefinido', 'presupuestos_reforma', 'presupuestos_indefinido_sin_revisar', 'presupuestos_sin_plazo'):
        if por.get(k): M.append(f'| {NOM[k]} | {prec[k]} | {por[k]} |')
    M += ['', '## Criterio', '',
          '- Un precepto es **agotado** si se refiere expresamente a su propio ejercicio («durante el año 2010», «para el',
          '  ejercicio 2010», «a 31 de diciembre de 2010») y ese ejercicio terminó hace más de cuatro años, el plazo general',
          '  de prescripción tributaria (art. 66 LGT). Los de ejercicios más recientes pueden aplicarse todavía a hechos de',
          '  ese año y se cuentan.',
          '- La última ley estatal aprobada se considera **prorrogada** (art. 134.4 CE) y se cuenta. Hasta dónde alcanza la',
          '  prórroga a cada precepto normativo se discute; aquí se cuenta entero.',
          '- Los preceptos que se declaran **de vigencia indefinida** se revisan caso a caso',
          '  ([`data/revision_presupuestos.tsv`](../data/revision_presupuestos.tsv)) y se cuentan.',
          '- Los que **no dicen a qué ejercicio se refieren** se cuentan: muchos son permanentes. En las leyes anteriores a',
          '  la STC 76/1992, los presupuestos creaban organismos (AENA, el Centro Español de Metrología) o definían conceptos',
          '  (las pensiones públicas) que siguen en vigor.',
          '- Las reformas que una ley de presupuestos hace en otra ley no se agotan: pasan a la ley reformada, y sus fallos',
          '  aparecen sobre todo allí. Si el precepto que reforma tiene un fallo propio, se cuenta (clase «modifica otra norma»).',
          '- Una remisión desde derecho permanente a un precepto de presupuestos agotado sí cuenta: el problema está en la',
          '  norma que sigue en vigor (columna `destino_presupuestos`).']
    if sin:
        M += ['', '## Sin revisar', ''] + [f'- {n} — {d}' for n, d in sin]
        print('AVISO: preceptos con «vigencia indefinida» sin revisar:', len(sin))
    open(os.path.join(raiz, 'results', 'presupuestos.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
    json.dump(dict(leyes=len(L), leyes_por_estado=dict(est), fallos_por_clase=dict(por), preceptos_por_clase=dict(prec),
                   fallos_en_presupuestos=sum(v for k, v in por.items() if k != 'permanente'), agotados=agot, aplicables_hoy=total - agot,
                   indefinidos_sin_revisar=len(sin)),
              open(os.path.join(raiz, 'results', 'presupuestos.json'), 'w', encoding='utf-8'), ensure_ascii=False, indent=1)
    print(f'presupuestos: {len(L)} leyes; fallos agotados {agot} de {total}; por clase {dict(por)}')
