"""Exporta la estructura de cada norma y sus remisiones internas a Lean.

Para cada norma con artículos genera:
  def «ID» : Norma := {...}           -- artículos (clave, apartados, vacío), caducados, renumerados, citas
  theorem «ID».remisiones : bienFormada «ID» = true ∧ fallos «ID» = [...] := by decide +kernel

La lista de fallos que figura en el teorema es la que predice el detector en Python (corpus.py).
Lean la recalcula con su propia definición (EsLaw/Nucleo.lean): si no coinciden, el fichero no compila.

Uso: python3 -I tools/a_lean.py RAIZ
"""
import os, sys, re, json, gzip, csv, collections
from concurrent.futures import ProcessPoolExecutor
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

SUFIJOS = ['bis', 'ter', 'quater', 'quarter', 'quinquies', 'sexies', 'septies', 'octies', 'nonies', 'decies',
           'undecies', 'duodecies', 'terdecies', 'quaterdecies', 'quindecies', 'quinquiesdecies', 'sexiesdecies', 'sexdecies',
           'septiesdecies', 'septdecies', 'octiesdecies', 'octodecies', 'noniesdecies', 'novodecies', 'vicies']
LETRAS = 'abcdefghijklmnñopqrstuvwxyz'
RE_CLAVE = re.compile(r'^(\d+)(?:-(\d+))?((?: (?:%s))*)(?: ([a-zñ])(\))?)?$' % '|'.join(sorted(SUFIJOS, key=len, reverse=True)))

def codigo(clave):
    """Clave de artículo -> número natural, inyectiva y monótona en (número, subnúmero, sufijos, letra).
    código = (((número·1000 + subnúmero)·32768 + sufijos)·64 + letra·2 + paréntesis)
    sufijos en base 32 (bis=1, ter=2, ... vicies=24), hasta tres; letra a=1 ... z=27."""
    m = RE_CLAVE.match(clave)
    if not m or (m.group(1).startswith('0') and len(m.group(1)) > 1): return None   # «01» ≠ «1» para el detector
    num, sub = int(m.group(1)), int(m.group(2) or 0)
    sufs = m.group(3).split()
    if sub >= 1000 or len(sufs) > 3: return None
    s = 0
    for x in sufs: s = s * 32 + SUFIJOS.index(x) + 1
    let = (LETRAS.index(m.group(4)) + 1) * 2 + (1 if m.group(5) else 0) if m.group(4) else 0
    return ((num * 1000 + sub) * 32768 + s) * 64 + let

ESTADO = {'ok': 'ok', 'ARTICULO_NO_EXISTE': 'articuloNoExiste', 'APARTADO_NO_EXISTE': 'apartadoNoExiste',
          'ARTICULO_SIN_CONTENIDO': 'sinContenido', 'ARTICULO_CADUCADO': 'caducado',
          'REMITE_A_NUMERO_ANTIGUO': 'numeroAntiguo'}

NO_NUMERICO = 999999999   # apartado citado que no es un número (p. ej. «82 bis»): nunca coincide

def apartado(a):
    return int(a) if a.isdigit() else NO_NUMERICO

def lit(s):
    return s.replace('-/', '- /').replace('/-', '/ -')

def exportar(args):
    raiz, nid, rango, titulo, fact = args
    xml = gzip.open(os.path.join(raiz, 'data/xml', nid + '.xml.gz'), 'rt', encoding='utf-8', errors='replace').read()
    if '<code>200</code>' not in xml[:300]: return None
    res, meta = corpus.analizar(nid, xml, rango, titulo)
    todas, caducados, renumerados = meta['estructura']
    if not todas: return dict(nid=nid, vacia=True)
    claves = set(todas) | set(caducados) | set(renumerados)
    citas = [r for r in res if r['ambito'] != 'externa_o_ambigua' and r['estado'] != 'norma_sin_articulos']
    claves |= {r['art'] for r in citas}
    raras = sorted(k for k in claves if codigo(k) is None)
    cod = {k: codigo(k) for k in claves if codigo(k) is not None}
    for i, k in enumerate(raras): cod[k] = 10 ** 15 + i      # claves que no siguen el patrón: numeradas aparte
    arts = []
    for k in sorted(todas, key=cod.get):
        d = todas[k]
        apts = sorted({int(a) for a in d[0]['apartados']}) if len(d) == 1 else []
        vac = all(x['sin_contenido'] for x in d)
        arts.append(f"⟨{cod[k]}, {apts}, {'true' if vac else 'false'}, {'true' if len(d) == 1 else 'false'}⟩")
    filas = []
    for i, r in enumerate(citas):
        e = ESTADO[r['estado'].replace('_EN_NORMA_MODIFICADORA', '')]
        filas.append((cod[r['art']], i, r, e))
    filas.sort(key=lambda x: (x[0], x[1]))
    cits = [f"⟨{i}, {c}, {('some ' + str(apartado(r['apt']))) if r['apt'] else 'none'}, {'true' if r['ambito'] == 'interna_explicita' else 'false'}⟩"
            for c, i, r, e in filas]
    fallos = [(i, r, e) for c, i, r, e in filas if e != 'ok']
    nom = f'«{nid}»'
    def lista(xs, ind='    '):
        if not xs: return '[]'
        return '[\n' + ',\n'.join(ind + x for x in xs) + ']'
    doc = [f'/-- {lit(titulo)} ({rango}; texto consolidado actualizado el {fact[6:8]}/{fact[4:6]}/{fact[:4]}) -/']
    txt = doc + [f'def {nom} : Norma where',
                 f'  articulos := {lista(arts)}']
    if caducados: txt.append(f'  caducados := {sorted(cod[k] for k in caducados)}')
    if renumerados: txt.append(f'  renumerados := {sorted(cod[k] for k in renumerados)}')
    txt.append(f'  citas := {lista(cits)}')
    txt.append('')
    d = [f'/-- {lit(titulo)}', '',
         f'{len(citas)} remisiones internas, {len(fallos)} no resuelven' + (' (norma modificadora)' if meta['modificadora'] else '') + ('.' if not fallos else ':')]
    for i, r, e in fallos:
        d.append(f"* cita {i}: {lit(r['desde'])} → «{lit(r['cita'])}» ({'explícita' if r['ambito'] == 'interna_explicita' else 'implícita'}): `{e}`")
    d[-1] += ' -/'
    txt += d
    txt.append(f"theorem {nom}.remisiones : bienFormada {nom} = true ∧ fallos {nom} = {lista([f'⟨{i}, .{e}⟩' for i, r, e in fallos], '      ')} := by")
    txt.append('  decide +kernel')
    txt.append('')
    mapa = [dict(norma=nid, cita=i, desde=r['desde'], texto=r['cita'], art=r['art'], apt=r['apt'], ambito=r['ambito'],
                 estado_lean=e) for c, i, r, e in filas]
    return dict(nid=nid, rarascod={k: cod[k] for k in raras}, lean='\n'.join(txt), peso=len(arts) + 2 * len(citas), raras=raras,
                ncitas=len(citas), nfallos=len(fallos), estados=collections.Counter((r['ambito'], r['estado']) for r in citas),
                mapa=mapa)

def main():
    raiz = sys.argv[1]
    destino = os.path.join(raiz, 'lean', 'EsLaw', 'Normas')
    os.makedirs(destino, exist_ok=True)
    trabajos, grupo = [], {}
    for lista, g in (('estatal_vigente.json', 'Estatal'), ('autonomico_vigente.json', 'Autonomico')):
        for n in json.load(open(os.path.join(raiz, 'data', lista))):
            p = os.path.join(raiz, 'data/xml', n['identificador'] + '.xml.gz')
            if not os.path.exists(p): continue
            grupo[n['identificador']] = g
            trabajos.append((raiz, n['identificador'], n.get('rango', {}).get('texto', ''), n.get('titulo', ''), n.get('fecha_actualizacion', '')))
    trabajos.sort(key=lambda t: t[1])
    with ProcessPoolExecutor(os.cpu_count()) as ex:
        out = [r for r in ex.map(exportar, trabajos, chunksize=8) if r]
    vacias = [r['nid'] for r in out if r.get('vacia')]
    out = [r for r in out if not r.get('vacia')]
    # repartir en ficheros de peso parecido, separando estatal y autonómico
    for f in os.listdir(destino):
        if f.endswith('.lean'): os.remove(os.path.join(destino, f))
    modulos, tot = [], collections.Counter()
    for g in ('Estatal', 'Autonomico'):
        actual, peso, k = [], 0, 0
        normas = [r for r in out if grupo[r['nid']] == g]
        for j, r in enumerate(normas):
            actual.append(r); peso += r['peso']
            if peso >= 12000 or j == len(normas) - 1:
                k += 1; nombre = f'{g}{k:03d}'
                cab = ['import EsLaw.Nucleo', '', '/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).',
                       '    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.',
                       '    La fecha de última actualización de cada norma figura en su descripción. -/', '', 'set_option maxRecDepth 200000', 'set_option maxHeartbeats 0',
                       'namespace EsLaw.Normas', 'open EsLaw', '']
                open(os.path.join(destino, nombre + '.lean'), 'w').write('\n'.join(cab) + '\n' + '\n'.join(x['lean'] for x in actual) + '\nend EsLaw.Normas\n')
                modulos.append(nombre); actual, peso = [], 0
    open(os.path.join(raiz, 'lean', 'EsLaw.lean'), 'w').write('import EsLaw.Nucleo\nimport EsLaw.Espec\n' + ''.join(f'import EsLaw.Normas.{m}\n' for m in modulos))
    with gzip.open(os.path.join(raiz, 'lean', 'citas_lean.csv.gz'), 'wt', newline='', encoding='utf-8') as f:
        w = csv.DictWriter(f, ['norma', 'cita', 'desde', 'texto', 'art', 'apt', 'ambito', 'estado_lean'])
        w.writeheader()
        for r in out:
            for x in r['mapa']: w.writerow(x)
    json.dump({r['nid']: r['rarascod'] for r in out if r['rarascod']}, open(os.path.join(raiz, 'lean', 'claves_raras.json'), 'w'), ensure_ascii=False)
    for r in out:
        tot['normas'] += 1; tot['citas'] += r['ncitas']; tot['fallos'] += r['nfallos']
        for (a, e), v in r['estados'].items(): tot[f'{a}|{e}'] += v
    tot['normas_sin_articulos'] = len(vacias); tot['modulos'] = len(modulos)
    raras = collections.Counter(k for r in out for k in r['raras'])
    print(json.dumps(dict(sorted(tot.items())), indent=1, ensure_ascii=False))
    print('claves fuera de patrón:', len(raras), raras.most_common(15))

if __name__ == '__main__':
    main()
