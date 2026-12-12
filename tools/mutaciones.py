"""Pruebas de mutación: comprueban que Lean rechaza una lista de fallos equivocada.

Un teorema que se acepte diga lo que diga no demuestra nada. Este script toma, con una semilla fija, un
módulo de cada capa (Normas, Externas, Enlaces), cambia un teorema de tres maneras y comprueba que la
compilación falla en las tres; la copia sin cambiar tiene que compilar:

- quita:   borra un fallo de una lista que tiene alguno (el teorema calla un fallo real);
- añade:   mete un fallo inventado en una lista vacía (el teorema acusa a una remisión que resuelve);
- cambia:  cambia el estado de un fallo (p. ej. «vacío» por «no existe»).
- dato:    en Normas, además, marca como vacío un artículo citado que no lo está, sin tocar el teorema.

Necesita `lake build` hecho. Uso: python3 -I tools/mutaciones.py RAIZ [SEMILLA]
"""
import os, sys, re, glob, random, subprocess, tempfile, json

raiz = sys.argv[1]
semilla = int(sys.argv[2]) if len(sys.argv) > 2 else 20261212
rnd = random.Random(semilla)
lean = os.path.join(raiz, 'lean')
tmp = tempfile.mkdtemp()

def compila(texto, nombre):
    p = os.path.join(tmp, nombre + '.lean')
    open(p, 'w', encoding='utf-8').write(texto)
    r = subprocess.run(['lake', 'env', 'lean', p], cwd=lean, capture_output=True, text=True)
    return r.returncode == 0, (r.stdout + r.stderr)[-300:]

LISTA = re.compile(r'(^theorem (\S+) : .*? = )\[(.*?)\](?= := by)', re.S | re.M)
ESTADOS = {'Normas': ['articuloNoExiste', 'apartadoNoExiste', 'sinContenido', 'caducado'],
           'Externas': ['articuloNoExiste', 'apartadoNoExiste', 'sinContenido', 'caducado'],
           'Enlaces': ['articuloNoExiste', 'sinContenido', 'caducado', 'derogadaAntesDeLaRedaccion', 'derogadaDespues']}
resultados = []
for capa in ('Normas', 'Externas', 'Enlaces'):
    mods = sorted(glob.glob(os.path.join(lean, 'EsLaw', capa, '*.lean')))
    rnd.shuffle(mods)
    for mod in mods:
        txt = open(mod, encoding='utf-8').read()
        ths = list(LISTA.finditer(txt))
        llenos = [m for m in ths if m.group(3).strip()]
        vacios = [m for m in ths if not m.group(3).strip()]
        if llenos and vacios: break
    nombre = f'{capa}_{os.path.basename(mod)[:-5]}'
    ok, err = compila(txt, nombre + '_control')
    resultados.append(dict(capa=capa, modulo=os.path.relpath(mod, raiz), mutacion='control (sin cambios)', teorema='', debe='compilar',
                           compila=ok, correcto=ok))
    m = rnd.choice(llenos)
    items = re.findall(r'[⟨(][^⟩)]*[⟩)]', m.group(3))
    def sustituye(nuevo):
        return txt[:m.start(3)] + nuevo + txt[m.end(3):]
    k = rnd.randrange(len(items))
    quitado = items[:k] + items[k + 1:]
    sep = m.group(3)[:m.group(3).find(items[0])]
    muts = [('quita', m.group(2), sustituye(sep + (',' + sep).join(quitado)) if quitado else sustituye(''))]
    est = re.search(r'\.(\w+)', items[k]).group(1)
    otro = rnd.choice([e for e in ESTADOS[capa] if e != est])
    muts.append(('cambia', m.group(2), sustituye(m.group(3).replace(items[k], items[k].replace('.' + est, '.' + otro), 1))))
    v = rnd.choice(vacios)
    abre, cierra = ('(', ')') if capa == 'Enlaces' else ('⟨', '⟩')
    falso = f'{abre}0, .{rnd.choice(ESTADOS[capa])}{cierra}'
    muts.append(('añade', v.group(2), txt[:v.start(3)] + falso + txt[v.end(3):]))
    if capa == 'Normas':
        # dato: un artículo con contenido pasa a vacío; toda cita a él debería salir en la lista y no sale
        for bloque in re.finditer(r'^def (\S+) : Norma where\n(.*?)(?=\n\n)', txt, re.S | re.M):
            citadas = {int(c) for c in re.findall(r'⟨\d+, (\d+)', bloque.group(2).split('citas :=')[-1])}
            d = next((a for a in re.finditer(r'⟨(\d+), \[[^\]]*\], false, (?:true|false)⟩', bloque.group(2))
                      if int(a.group(1)) in citadas), None)
            if d:
                i, j = bloque.start(2) + d.start(), bloque.start(2) + d.end()
                muts.append(('dato', bloque.group(1), txt[:i] + d.group(0).replace('false', 'true', 1) + txt[j:]))
                break
    for tipo, th, texto in muts:
        ok, err = compila(texto, f'{nombre}_{tipo}')
        resultados.append(dict(capa=capa, modulo=os.path.relpath(mod, raiz), mutacion=tipo, teorema=th, debe='fallar',
                               compila=ok, correcto=not ok))
for r in resultados:
    print(f"{'bien' if r['correcto'] else 'MAL '}  {r['capa']:9} {r['mutacion']:22} {r['teorema'][:50]}")
json.dump(dict(semilla=semilla, pruebas=resultados, todas_correctas=all(r['correcto'] for r in resultados)),
          open(os.path.join(raiz, 'results', 'mutaciones.json'), 'w'), ensure_ascii=False, indent=1)
sys.exit(0 if all(r['correcto'] for r in resultados) else 1)
