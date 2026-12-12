"""Pruebas de mutación: comprueban que Lean rechaza una lista de fallos equivocada.

Un teorema que se acepte diga lo que diga no demuestra nada. Este script toma, con una semilla fija, un
módulo de cada capa (Normas, Externas, Enlaces, Texto), cambia un teorema de tres maneras y comprueba que la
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
           'Enlaces': ['articuloNoExiste', 'sinContenido', 'caducado', 'derogadaAntesDeLaRedaccion', 'derogadaDespues'],
           'Texto': ['fechaCitaErronea', 'fechaImposible']}
resultados = []
for capa in ('Normas', 'Externas', 'Enlaces', 'Texto'):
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
    abre, cierra = ('(', ')') if capa in ('Enlaces', 'Texto') else ('⟨', '⟩')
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
    if capa == 'Texto':
        # dato: una cita cuya fecha coincidía pasa a otro día; el teorema intacto debería fallar
        for bloque in re.finditer(r'^def (\S+)\.citada : Citada := ⟨⟨(\d+), (\d+)⟩, \[(.*?)\]⟩', txt, re.S | re.M):
            d, mes = bloque.group(2), bloque.group(3)
            c = next((x for x in re.finditer(rf'⟨(\d+), {d}, {mes}⟩', bloque.group(4))), None)
            if c:
                i, j = bloque.start(4) + c.start(), bloque.start(4) + c.end()
                muts.append(('dato (cita)', bloque.group(1), txt[:i] + f'⟨{c.group(1)}, {int(d) % 28 + 1}, {mes}⟩' + txt[j:]))
                break
        # dato: en un módulo de fechas, una fecha válida pasa a día 32
        fmod = sorted(glob.glob(os.path.join(lean, 'EsLaw', 'Texto', 'Fechas*.lean')))[0]
        ftxt = open(fmod, encoding='utf-8').read()
        c = re.search(r'⟨(\d+), (\d+), (\d+), (\d+)⟩', ftxt)
        muts.append(('dato (fecha)', os.path.basename(fmod), ftxt[:c.start()] + f'⟨{c.group(1)}, 32, {c.group(3)}, {c.group(4)}⟩' + ftxt[c.end():]))
    for tipo, th, texto in muts:
        ok, err = compila(texto, f'{nombre}_{tipo}')
        resultados.append(dict(capa=capa, modulo=os.path.relpath(mod, raiz), mutacion=tipo, teorema=th, debe='fallar',
                               compila=ok, correcto=not ok))
# Módulos de reglas ejecutables: una mutación de la regla o de los datos por módulo, que el teorema indicado debe
# rechazar (el control sin cambios es la propia compilación del proyecto).
def muta(mod, viejo, nuevo, teorema, tipo):
    f = os.path.join(lean, 'EsLaw', mod + '.lean'); t = open(f, encoding='utf-8').read()
    assert viejo in t, (mod, viejo)
    ok, err = compila(t.replace(viejo, nuevo, 1), f'{mod}_{tipo.split()[0]}')
    resultados.append(dict(capa=mod, modulo=os.path.relpath(f, raiz), mutacion=tipo, teorema=teorema, debe='fallar',
                           compila=ok, correcto=not ok))
et = open(os.path.join(lean, 'EsLaw', 'Escalas.lean'), encoding='utf-8').read()
malas = {int(x) for x in re.search(r'theorem noCuadran_corpus : noCuadran = \[([^\]]*)\]', et).group(1).split(',') if x.strip()}
m = next(x for x in re.finditer(r'^  ⟨(\d+), ⟨[^⟩]*⟩, \[⟨\d+, \d+, [^⟩]*⟩, ⟨(\d+), (\d+), ', et, re.M) if int(x.group(1)) not in malas)
muta('Escalas', m.group(0), m.group(0)[:-len(m.group(3)) - 2] + str(int(m.group(3)) + 100000) + ', ', 'noCuadran_corpus', 'dato (cuota +1.000 €)')
muta('Clasificacion', "| .localizacion => if 1 ≤ d ∧ d ≤ 90 then", "| .localizacion => if 1 ≤ d ∧ d ≤ 180 then", 'huecos_localizacion', 'regla (art. 33.4 h)')
muta('Plazos', "finde z || fest z || (!urgente && (navidad z || agosto z))", "finde z || fest z || (!urgente && navidad z)", 'lopj_eq_lec', 'regla (sin agosto en la LEC)')
muta('Irpf', "else if r ≤ 1767352 then 73020000 - 175 * (r - 1485200)", "else if r ≤ 1767352 then 73020000 - 170 * (r - 1485200)", 'salto_otras_rentas / retirada', 'regla (1,70 en vez de 1,75)')
muta('Legitimas', "| .mallorcaMenorca, h => if h ≤ 4 then", "| .mallorcaMenorca, h => if h ≤ 5 then", 'baleares_quinto_hijo', 'regla (umbral de 5 hijos)')
dt_ = open(os.path.join(lean, 'EsLaw', 'Definiciones.lean'), encoding='utf-8').read()
m = re.search(r'^  ⟨"([^"]*)", (\d+), (\d+)⟩', dt_, re.M)
muta('Definiciones', m.group(0), f'  ⟨"{m.group(1)}", {m.group(2)}, 1⟩', 'divergentes_total', 'dato (una sola definición)')
for r in resultados:
    print(f"{'bien' if r['correcto'] else 'MAL '}  {r['capa']:13} {r['mutacion']:28} {r['teorema'][:50]}")
json.dump(dict(semilla=semilla, pruebas=resultados, todas_correctas=all(r['correcto'] for r in resultados)),
          open(os.path.join(raiz, 'results', 'mutaciones.json'), 'w'), ensure_ascii=False, indent=1)
sys.exit(0 if all(r['correcto'] for r in resultados) else 1)
