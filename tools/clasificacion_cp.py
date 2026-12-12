"""Clasificación de las penas y prescripción de delitos y penas del Código Penal (arts. 13, 33, 131 y 133).

Escribe lean/EsLaw/Clasificacion.lean, que reutiliza las penas extraídas por tools/penas_cp.py (ejecútese antes).
Las reglas se escriben a mano a partir del texto vigente; cada frase en la que se apoyan se comprueba contra el
BOE con tools/vigente.py, de modo que si una reforma cambia esos artículos la generación falla.

Lean demuestra, para todas las duraciones posibles (no solo las del corpus):
  - que la clasificación del art. 33 cubre todas las duraciones permitidas por los arts. 36 a 40, salvo la
    localización permanente de más de tres meses (art. 37.1 permite seis), y dónde se solapan dos categorías;
  - que ninguna pena prescribe antes que el delito castigado con esa misma pena (arts. 131 y 133);
  - que la prescripción del delito crece con la pena.
Y, con los datos, cuántas penas de la parte especial cruzan la frontera entre categorías (art. 13.4) y qué
plazo de prescripción corresponde a cada artículo según su pena más grave (art. 131.2).

Uso: python3 tools/clasificacion_cp.py [raíz]. Escribe results/clasificacion_cp.md y results/clasificacion_cp.csv.
"""
import os, sys, re, csv, collections

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus, vigente

CP = 'BOE-A-1995-25444'
CITAS = [
    (CP, 'a13', 'Cuando la pena, por su extensión, pueda incluirse a la vez entre las mencionadas en los dos primeros números de este artículo, el delito se considerará, en todo caso, como grave.'),
    (CP, 'a13', 'Cuando la pena, por su extensión, pueda considerarse como leve y como menos grave, el delito se considerará, en todo caso, como leve.'),
    (CP, 'a33', 'b) La prisión superior a cinco años.'),
    (CP, 'a33', 'c) La inhabilitación absoluta.'),
    (CP, 'a33', 'd) Las inhabilitaciones especiales por tiempo superior a cinco años.'),
    (CP, 'a33', 'e) La suspensión de empleo o cargo público por tiempo superior a cinco años.'),
    (CP, 'a33', 'f) La privación del derecho a conducir vehículos a motor y ciclomotores por tiempo superior a ocho años.'),
    (CP, 'a33', 'h) La privación del derecho a residir en determinados lugares o acudir a ellos, por tiempo superior a cinco años.'),
    (CP, 'a33', 'a) La prisión de tres meses hasta cinco años.'),
    (CP, 'a33', 'b) Las inhabilitaciones especiales hasta cinco años.'),
    (CP, 'a33', 'c) La suspensión de empleo o cargo público hasta cinco años.'),
    (CP, 'a33', 'd) La privación del derecho a conducir vehículos a motor y ciclomotores de un año y un día a ocho años.'),
    (CP, 'a33', 'g) La privación del derecho a residir en determinados lugares o acudir a ellos, por tiempo de seis meses a cinco años.'),
    (CP, 'a33', 'j) La multa de más de tres meses.'),
    (CP, 'a33', 'l) Los trabajos en beneficio de la comunidad de treinta y un días a un año.'),
    (CP, 'a33', 'a) La privación del derecho a conducir vehículos a motor y ciclomotores de tres meses a un año.'),
    (CP, 'a33', 'c) Inhabilitación especial para el ejercicio de profesión, oficio o comercio que tenga relación con los animales y para la tenencia de animales de tres meses a un año.'),
    (CP, 'a33', 'd) La privación del derecho a residir en determinados lugares o acudir a ellos, por tiempo inferior a seis meses.'),
    (CP, 'a33', 'g) La multa de hasta tres meses.'),
    (CP, 'a33', 'h) La localización permanente de un día a tres meses.'),
    (CP, 'a33', 'i) Los trabajos en beneficio de la comunidad de uno a treinta días.'),
    (CP, 'a37', 'La localización permanente tendrá una duración de hasta seis meses.'),
    (CP, 'a131', 'A los veinte años, cuando la pena máxima señalada al delito sea prisión de quince o más años.'),
    (CP, 'a131', 'A los quince, cuando la pena máxima señalada por la ley sea inhabilitación por más de diez años, o prisión por más de diez y menos de quince años.'),
    (CP, 'a131', 'A los diez, cuando la pena máxima señalada por la ley sea prisión o inhabilitación por más de cinco años y que no exceda de diez.'),
    (CP, 'a131', 'A los cinco, los demás delitos, excepto los delitos leves y los delitos de injurias y calumnias, que prescriben al año.'),
    (CP, 'a131', 'Cuando la pena señalada por la ley fuere compuesta, se estará, para la aplicación de las reglas comprendidas en este artículo, a la que exija mayor tiempo para la prescripción.'),
    (CP, 'a133', 'A los 30 años, las de prisión por más de 20 años. A los 25 años, las de prisión de 15 o más años sin que excedan de 20. A los 20, las de inhabilitación por más de 10 años y las de prisión por más de 10 y menos de 15. A los 15, las de inhabilitación por más de seis años y que no excedan de 10, y las de prisión por más de cinco años y que no excedan de 10. A los 10, las restantes penas graves. A los cinco, las penas menos graves. Al año, las penas leves.'),
]
malas = vigente.comprobar_citas(raiz, CITAS)
if malas:
    for m in malas: print('CITA QUE YA NO ESTÁ EN EL BOE:', m)
    sys.exit('El texto de los arts. 13, 33, 37, 131 o 133 ha cambiado: revisa el modelo antes de regenerar.')

# ---------- las mismas reglas en Python, para el informe (Lean las vuelve a calcular) ----------
def cats(c, d, animales=False):
    out = []
    if c == 'prision': out = ['grave'] * (d > 1800) + ['menosGrave'] * (90 <= d <= 1800)
    elif c == 'inhabAbsoluta': out = ['grave']
    elif c == 'inhabEspecial': out = ['grave'] * (d > 1800) + ['menosGrave'] * (d <= 1800) + ['leve'] * (animales and 90 <= d <= 360)
    elif c == 'suspension': out = ['grave'] * (d > 1800) + ['menosGrave'] * (d <= 1800)
    elif c in ('conducir', 'armas'): out = ['grave'] * (d > 2880) + ['menosGrave'] * (361 <= d <= 2880) + ['leve'] * (90 <= d <= 360)
    elif c == 'residir': out = ['grave'] * (d > 1800) + ['menosGrave'] * (180 <= d <= 1800) + ['leve'] * (d < 180)
    elif c == 'multa': out = ['menosGrave'] * (d > 90) + ['leve'] * (d <= 90)
    elif c == 'trabajos': out = ['menosGrave'] * (31 <= d <= 360) + ['leve'] * (1 <= d <= 30)
    elif c == 'localizacion': out = ['leve'] * (1 <= d <= 90)
    return out
def cat_delito(c, mn, mx):
    if 'grave' in cats(c, mx): return 'grave'
    if 'leve' in cats(c, mn): return 'leve'
    return 'menosGrave'
def pres_delito(c, mn, mx):
    if cat_delito(c, mn, mx) == 'leve': return 1
    if c == 'prision': return 20 if mx >= 5400 else 15 if mx > 3600 else 10 if mx > 1800 else 5
    if c in ('inhabAbsoluta', 'inhabEspecial'): return 15 if mx > 3600 else 10 if mx > 1800 else 5
    return 5

penas = list(csv.DictReader(open(R('results', 'penas_cp.csv'), encoding='utf-8')))
def artnum(a):
    m = re.match(r'Artículo (\d+)', a); return int(m.group(1)) if m else 0
esp = [p for p in penas if artnum(p['art']) >= 138 and p['juridica'] == 'False']
for p in esp: p['min'], p['max'] = int(p['min']), int(p['max'])
cruzan = [p for p in esp if cats(p['clase'], p['min']) != cats(p['clase'], p['max'])]
porart = collections.OrderedDict()
for p in esp: porart.setdefault(p['art'], []).append(p)
pres_art = {a: max(pres_delito(p['clase'], p['min'], p['max']) for p in ps) for a, ps in porart.items()}

# ---------- Lean ----------
L = ['import EsLaw.Penas', '', 'set_option maxHeartbeats 4000000', '', 'namespace EsLaw.Clasificacion', '', 'open EsLaw.Penas', '',
     '/-! # Clasificación de las penas y prescripción (arts. 13, 33, 131 y 133 del Código Penal)',
     '',
     'Las duraciones van en días (mes = 30, año = 360), como en `EsLaw.Penas`. Las reglas están escritas a mano',
     'a partir del texto vigente y `tools/clasificacion_cp.py` comprueba contra el BOE cada frase en que se apoyan.',
     'Los teoremas generales valen para cualquier duración, no solo para las penas del corpus. -/', '',
     'inductive Cat', '  | grave', '  | menosGrave', '  | leve', '  deriving DecidableEq, Repr', '',
     '/-- Categorías del art. 33 en las que cabe una pena de clase `c` y duración `d`. `animales`: inhabilitación',
     'especial relacionada con animales (art. 33.4 c). -/',
     'def cats (c : Clase) (animales : Bool) (d : Nat) : List Cat :=',
     '  match c with',
     '  | .prision => (if 1800 < d then [.grave] else []) ++ (if 90 ≤ d ∧ d ≤ 1800 then [.menosGrave] else [])',
     '  | .inhabAbsoluta => [.grave]',
     '  | .inhabEspecial => (if 1800 < d then [.grave] else []) ++ (if d ≤ 1800 then [.menosGrave] else [])',
     '      ++ (if animales ∧ 90 ≤ d ∧ d ≤ 360 then [.leve] else [])',
     '  | .suspension => (if 1800 < d then [.grave] else []) ++ (if d ≤ 1800 then [.menosGrave] else [])',
     '  | .conducir | .armas => (if 2880 < d then [.grave] else []) ++ (if 361 ≤ d ∧ d ≤ 2880 then [.menosGrave] else [])',
     '      ++ (if 90 ≤ d ∧ d ≤ 360 then [.leve] else [])',
     '  | .residir => (if 1800 < d then [.grave] else []) ++ (if 180 ≤ d ∧ d ≤ 1800 then [.menosGrave] else [])',
     '      ++ (if d < 180 then [.leve] else [])',
     '  | .multa => (if 90 < d then [.menosGrave] else []) ++ (if d ≤ 90 then [.leve] else [])',
     '  | .trabajos => (if 31 ≤ d ∧ d ≤ 360 then [.menosGrave] else []) ++ (if 1 ≤ d ∧ d ≤ 30 then [.leve] else [])',
     '  | .localizacion => if 1 ≤ d ∧ d ≤ 90 then [.leve] else []', '',
     'def clases : List Clase := [.prision, .multa, .inhabAbsoluta, .inhabEspecial, .suspension, .conducir, .armas,',
     '  .residir, .trabajos, .localizacion]', '',
     '/-- Duraciones permitidas por los arts. 36 a 40 (`limite`, en `EsLaw.Penas`) que el art. 33 no clasifica. -/',
     'def huecos (c : Clase) (a : Bool) : List Nat :=',
     '  (List.range ((limite c).2 + 1)).filter fun d => (limite c).1 ≤ d && (cats c a d).isEmpty', '',
     '/-- Duraciones permitidas que caben en dos categorías a la vez. -/',
     'def solapes (c : Clase) (a : Bool) : List Nat :=',
     '  (List.range ((limite c).2 + 1)).filter fun d => (limite c).1 ≤ d && 2 ≤ (cats c a d).length', '',
     '/-- La clasificación es completa salvo en un caso: la localización permanente de más de tres meses, que el',
     'art. 37.1 permite (hasta seis meses) y el art. 33.4 h) no clasifica (solo «de un día a tres meses»). -/',
     'theorem huecos_localizacion : huecos .localizacion false = List.range\' 91 90 := by decide +kernel',
     'theorem sin_mas_huecos : (clases.filter (· ≠ .localizacion)).all (fun c => (huecos c false).isEmpty && (huecos c true).isEmpty)',
     '    = true := by decide +kernel', '',
     '/-- El único solape: la inhabilitación especial relacionada con animales de tres meses a un año es menos grave',
     'por el art. 33.3 b) («hasta cinco años») y leve por el art. 33.4 c). Lo resuelve la especialidad. -/',
     'theorem solape_animales : solapes .inhabEspecial true = List.range\' 90 271 := by decide +kernel',
     'theorem sin_mas_solapes : clases.all (fun c => (solapes c false).isEmpty) = true := by decide +kernel', '',
     '/-- Categoría del delito según el art. 13.4: si la extensión de la pena alcanza la categoría grave, grave; si',
     'no, si alcanza la leve, leve; si no, menos grave. -/',
     'def catDelito (p : Pena) : Cat :=',
     '  if (cats p.clase false p.max).contains .grave then .grave',
     '  else if (cats p.clase false p.min).contains .leve then .leve else .menosGrave', '',
     '/-- Años de prescripción del delito castigado con `p` como pena máxima (art. 131.1). -/',
     'def presDelito (p : Pena) : Nat :=',
     '  if catDelito p = .leve then 1 else',
     '  match p.clase with',
     '  | .prision => if 5400 ≤ p.max then 20 else if 3600 < p.max then 15 else if 1800 < p.max then 10 else 5',
     '  | .inhabAbsoluta | .inhabEspecial => if 3600 < p.max then 15 else if 1800 < p.max then 10 else 5',
     '  | _ => 5', '',
     '/-- Años de prescripción de una pena impuesta de clase `c` y duración `d` (art. 133.1). `none` si el art. 33',
     'no le da categoría y el art. 133 no dice nada de ella. -/',
     'def presPena (c : Clase) (d : Nat) : Option Nat :=',
     '  let porCat : Option Nat := match cats c false d with',
     '    | .grave :: _ => some 10 | .menosGrave :: _ => some 5 | .leve :: _ => some 1 | [] => none',
     '  match c with',
     '  | .prision => if 7200 < d then some 30 else if 5400 ≤ d then some 25 else if 3600 < d then some 20',
     '      else if 1800 < d then some 15 else porCat',
     '  | .inhabAbsoluta | .inhabEspecial => if 3600 < d then some 20 else if 2160 < d then some 15 else porCat',
     '  | _ => porCat', '',
     '/-- Pena de duración fija `d`. -/', 'def fija (c : Clase) (d : Nat) : Pena := ⟨0, c, d, d, false⟩', '',
     '/-- Duraciones que se comprueban: las que permiten los arts. 36 a 40; en la prisión, hasta 40 años (art. 76). -/',
     'def tope (c : Clase) : Nat := if c = .prision then 14400 else (limite c).2', '',
     '/-- Para todas las clases y duraciones permitidas, la pena impuesta nunca prescribe antes que el delito',
     'castigado con esa misma pena, salvo la localización de 91 a 180 días, cuya prescripción el art. 133 no fija. -/',
     'theorem pena_no_antes_que_delito : clases.all (fun c => (List.range (tope c + 1)).all fun d =>',
     '    d < (limite c).1 || match presPena c d with', '    | some a => presDelito (fija c d) ≤ a',
     '    | none => c == .localizacion && 91 ≤ d && d ≤ 180) = true := by decide +kernel', '',
     '/-- Si una función no baja de un día al siguiente entre `lo` y `N`, es monótona entre `lo` y `N`. -/',
     'theorem mono_of_succ (f : Nat → Nat) (lo N : Nat)',
     '    (h : (List.range N).all (fun d => d < lo || f d ≤ f (d + 1)) = true) :',
     '    ∀ a b, lo ≤ a → a ≤ b → b ≤ N → f a ≤ f b := by',
     '  intro a b hla hab hbN',
     '  induction b with',
     '  | zero => simp at hab; subst hab; exact Nat.le_refl _',
     '  | succ b ih =>',
     '    rcases Nat.lt_or_eq_of_le hab with h1 | h1',
     '    · have hb : f b ≤ f (b + 1) := by',
     '        simp only [List.all_eq_true, List.mem_range, Bool.or_eq_true, decide_eq_true_eq] at h',
     '        rcases h b (by omega) with h2 | h2',
     '        · omega',
     '        · exact h2',
     '      exact Nat.le_trans (ih (by omega) (by omega)) hb',
     '    · subst h1; exact Nat.le_refl _', '',
     '/-- La prescripción del delito crece con la pena, para todas las clases y duraciones permitidas. -/',
     'theorem presDelito_monotona (c : Clase) (hc : c ∈ clases) :',
     '    ∀ a b, (limite c).1 ≤ a → a ≤ b → b ≤ tope c → presDelito (fija c a) ≤ presDelito (fija c b) :=',
     '  mono_of_succ (fun d => presDelito (fija c d)) (limite c).1 (tope c) (by',
     '    simp only [clases, List.mem_cons, List.not_mem_nil, or_false] at hc',
     '    rcases hc with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> decide +kernel)', '',
     f'/-- Índices (en `EsLaw.Penas.penas`) de las {len(esp)} penas de la parte especial a personas físicas. -/',
     'def especial : List Nat := ' + str([int(p['n']) for p in esp]), '',
     'def pena? (n : Nat) : Option Pena := penas.find? (·.n == n)', '',
     '/-- Penas de la parte especial cuya extensión cruza la frontera entre dos categorías (art. 13.4). -/',
     'def cruzan : List Nat := especial.filter fun n => match pena? n with',
     '  | some p => cats p.clase false p.min != cats p.clase false p.max | none => false', '',
     f'theorem cruzan_cp : cruzan = {[int(p["n"]) for p in cruzan]} := by decide +kernel', '',
     '/-- Por artículo, la prescripción de su pena más grave (art. 131.2: en penas compuestas, la de más tiempo). -/',
     'def presArticulo (ns : List Nat) : Nat := (ns.filterMap pena?).foldl (fun m p => max m (presDelito p)) 0', '',
     f'/-- Los {len(porart)} artículos de la parte especial con pena extraída, con sus penas. -/',
     'def articulos : List (List Nat) := [' + ', '.join(str([int(p['n']) for p in ps]) for ps in porart.values()) + ']', '',
     f'theorem presArticulo_cp : articulos.map presArticulo = {list(pres_art.values())} := by decide +kernel', '',
     'end EsLaw.Clasificacion', '']
open(R('lean', 'EsLaw', 'Clasificacion.lean'), 'w', encoding='utf-8').write('\n'.join(L))
vigente.importar(raiz, 'EsLaw.Clasificacion')

# ---------- informe ----------
NC = {'grave': 'grave', 'menosGrave': 'menos grave', 'leve': 'leve'}
dist = collections.Counter(pres_art.values())
catd = collections.Counter(cat_delito(p['clase'], p['min'], p['max']) for p in esp)
tipo_cruce = collections.Counter(f"{'/'.join(NC[x] for x in cats(p['clase'], p['min']))} → {'/'.join(NC[x] for x in cats(p['clase'], p['max']))}" for p in cruzan)
dias = lambda d: (f'{d // 360} años' if d % 360 == 0 else f'{d // 30} meses' if d % 30 == 0 else f'{d} días')
with open(R('results', 'clasificacion_cp.csv'), 'w', newline='', encoding='utf-8') as f:
    w = csv.writer(f); w.writerow(['n', 'art', 'clase', 'min', 'max', 'categoria_delito', 'cruza', 'prescripcion_delito', 'texto'])
    for p in esp:
        w.writerow([p['n'], p['art'], p['clase'], p['min'], p['max'], cat_delito(p['clase'], p['min'], p['max']),
                    p in cruzan, pres_delito(p['clase'], p['min'], p['max']), p['texto']])
M = ['# Clasificación de las penas y prescripción en el Código Penal', '',
     f'Generado por `tools/clasificacion_cp.py`; demostrado en `lean/EsLaw/Clasificacion.lean`. Fecha de corte: {corpus.CORTE}.', '',
     'Las reglas de los arts. 13, 33, 131 y 133 se han escrito a mano y el programa comprueba, cada vez que se',
     'ejecuta, que las frases en que se apoyan siguen literalmente en el BOE.', '',
     '## Lo que Lean demuestra para cualquier duración', '',
     '- **Hay un hueco en el art. 33.** El art. 37.1 permite una localización permanente de hasta seis meses, pero',
     '  el art. 33.4 h) solo la clasifica como pena leve «de un día a tres meses». La localización de tres meses y un',
     '  día a seis meses no es grave, ni menos grave, ni leve, y por eso el art. 133 tampoco dice cuándo prescribe.',
     '  Ninguna pena de la parte especial llega hoy a esa duración (la mayor es de treinta días), así que es una laguna',
     '  latente: puede aparecer al subir la pena en grado o al sustituir otra pena. Fuera de ese caso, la clasificación',
     '  cubre todas las duraciones que permiten los arts. 36 a 40.',
     '- **Hay un solape, resuelto por especialidad.** La inhabilitación especial relacionada con animales de tres meses',
     '  a un año es menos grave por el art. 33.3 b) («hasta cinco años») y leve por el art. 33.4 c).',
     '- **Ninguna pena prescribe antes que su delito.** Para todas las clases y duraciones permitidas (en la prisión, hasta 40 años), una pena',
     '  impuesta prescribe (art. 133) en el mismo plazo o en uno mayor que el delito castigado con esa misma pena como',
     '  máximo (art. 131). La única excepción es la del hueco anterior.',
     '- **La prescripción del delito crece con la pena**, para todas las clases.', '',
     f'## Lo que Lean calcula con las {len(esp)} penas de la parte especial', '',
     f'- Categoría del delito por cada pena (art. 13.4): ' + ', '.join(f'{NC[k]} {v}' for k, v in catd.most_common()) + '.',
     f'- **{len(cruzan)} penas cruzan la frontera entre dos categorías**, y el art. 13.4 decide: '
     + '; '.join(f'{k}: {v}' for k, v in tipo_cruce.most_common()) + '. La regla de que «leve y menos grave» cuenta como',
     '  leve convierte en leves, por ejemplo, los delitos castigados solo con multa de uno a seis meses.',
     f'- Prescripción por artículo, según su pena más grave (art. 131.2), en {len(porart)} artículos: '
     + ', '.join(f'{k} años: {dist[k]}' for k in sorted(dist, reverse=True)) + '.', '',
     '## Límites', '',
     '- Un artículo no es un delito: muchos tienen varios tipos con penas distintas, y aquí se toma la pena más grave',
     '  de cada artículo. La tabla por pena está en `results/clasificacion_cp.csv`.',
     '- No se modelan los delitos imprescriptibles (art. 131.3), los de injurias y calumnias (un año), el cómputo y la',
     '  interrupción (art. 132), ni las penas alternativas («prisión o multa»), cuya categoría discute la doctrina.',
     '- La prisión permanente revisable no tiene duración y no está en los datos.', '',
     '## Penas que cruzan categorías', '', '| pena | artículo | texto | categoría del delito | prescripción |', '|---:|---|---|---|---:|']
M += [f'| {p["n"]} | {p["art"]} | {p["texto"][:90]} | {NC[cat_delito(p["clase"], p["min"], p["max"])]} | {pres_delito(p["clase"], p["min"], p["max"])} años |' for p in cruzan]
open(R('results', 'clasificacion_cp.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
print(f'clasificación: {len(esp)} penas de la parte especial, {len(cruzan)} cruzan categorías; {len(porart)} artículos; '
      f'prescripción {dict(sorted(dist.items()))}')
