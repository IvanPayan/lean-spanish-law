"""IRPF: reducción por obtención de rendimientos del trabajo (art. 20 de la Ley 35/2006).

Escribe lean/EsLaw/Irpf.lean. La regla se escribe a mano y cada frase en que se apoya se comprueba contra el texto
vigente del BOE; si una reforma cambia las cifras, la generación falla.

Lean demuestra, para todos los importes:
  - que la reducción no tiene saltos al pasar de un tramo a otro, salvo 0,28 céntimos en el último umbral;
  - que el rendimiento que queda tras la reducción nunca baja cuando sube el rendimiento (no hay tipo marginal
    negativo), aunque cada euro de más en la zona de retirada eleve la base en 2,75 euros;
  - que sí hay un salto en el requisito de no tener otras rentas de más de 6.500 euros: un céntimo más de otras
    rentas puede subir la base en hasta 7.302 euros.

Uso: python3 tools/irpf.py [raíz]. Escribe results/irpf.md.
"""
import os, sys

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus, vigente

IRPF = 'BOE-A-2006-20764'
CITAS = [
    (IRPF, 'a20', 'Los contribuyentes con rendimientos netos del trabajo inferiores a 19.747,5 euros siempre que no tengan rentas, excluidas las exentas, distintas de las del trabajo superiores a 6.500 euros, minorarán el rendimiento neto del trabajo en las siguientes cuantías:'),
    (IRPF, 'a20', 'a) Contribuyentes con rendimientos netos del trabajo iguales o inferiores a 14.852 euros: 7.302 euros anuales.'),
    (IRPF, 'a20', 'b) Contribuyentes con rendimientos netos del trabajo superiores a 14.852 euros, pero iguales o inferiores a 17.673,52 euros: 7.302 euros menos el resultado de multiplicar por 1,75 la diferencia entre el rendimiento del trabajo y 14.852 euros anuales.'),
    (IRPF, 'a20', 'c) Contribuyentes con rendimientos netos del trabajo comprendidos entre 17.673,52 y 19.747,5 euros: 2.364,34 euros menos el resultado de multiplicar por 1,14 la diferencia entre el rendimiento del trabajo y 17.673,52 euros anuales.'),
    (IRPF, 'a20', 'Como consecuencia de la aplicación de la reducción prevista en este artículo, el saldo resultante no podrá ser negativo.'),
]
malas = vigente.comprobar_citas(raiz, CITAS)
if malas:
    for m in malas: print('CITA QUE YA NO ESTÁ EN EL BOE:', m)
    sys.exit('El art. 20 de la Ley del IRPF ha cambiado: revisa el modelo antes de regenerar.')
red = vigente.precepto(raiz, IRPF, 'a20')[2]

L = ['namespace EsLaw.Irpf', '',
     '/-! # IRPF: reducción por rendimientos del trabajo (art. 20 de la Ley 35/2006)',
     '',
     f'Redacción vigente dada por {red[0]} (en vigor desde {red[1][6:]}/{red[1][4:6]}/{red[1][:4]}). Los importes van en céntimos y la',
     'reducción en centésimas de céntimo, para que los productos por 1,75 y 1,14 sean exactos. `tools/irpf.py`',
     'comprueba contra el BOE cada frase en que se apoya el modelo. -/', '',
     '/-- Reducción, en centésimas de céntimo, para un rendimiento neto del trabajo `r` (céntimos), si las otras',
     'rentas no superan 6.500 euros. -/',
     'def red (r : Nat) : Nat :=',
     '  if r ≤ 1485200 then 73020000',
     '  else if r ≤ 1767352 then 73020000 - 175 * (r - 1485200)',
     '  else if r < 1974750 then 23643400 - 114 * (r - 1767352)',
     '  else 0', '',
     '/-- Rendimiento que queda tras la reducción, en centésimas de céntimo; nunca negativo. `otras`: rentas',
     'distintas de las del trabajo, en céntimos. -/',
     'def neto (r otras : Nat) : Nat := if otras ≤ 650000 then r * 100 - red r else r * 100', '',
     '/-- Sin saltos entre los tramos a) y b), ni entre b) y c). -/',
     'theorem continua_a_b : 73020000 - 175 * (1485200 - 1485200) = 73020000 := by decide',
     'theorem continua_b_c : 73020000 - 175 * (1767352 - 1485200) = 23643400 - 114 * (1767352 - 1767352) := by decide',
     '/-- En el último umbral (19.747,5 euros) la fórmula c) no llega a cero: quedan 0,28 céntimos. -/',
     'theorem salto_final : 23643400 - 114 * (1974750 - 1767352) = 28 := by decide', '',
     '/-- La reducción nunca sube al subir el rendimiento. -/',
     'theorem red_antitona (r s : Nat) (h : r ≤ s) : red s ≤ red r := by',
     '  unfold red; repeat\' split', '  all_goals omega', '',
     '/-- El rendimiento tras la reducción nunca baja al subir el rendimiento (sin otras rentas que lo cambien). -/',
     'theorem neto_monotono (r s otras : Nat) (h : r ≤ s) : neto r otras ≤ neto s otras := by',
     '  unfold neto red; repeat\' split', '  all_goals omega', '',
     '/-- En la zona de retirada b), cada euro más de rendimiento sube el rendimiento tras la reducción 2,75 euros. -/',
     'theorem retirada (r : Nat) (h1 : 1485200 < r) (h2 : r + 100 ≤ 1767352) :',
     '    neto (r + 100) 0 - neto r 0 = 27500 := by',
     '  unfold neto red; repeat\' split', '  all_goals omega', '',
     '/-- El salto del requisito de otras rentas: con un rendimiento de hasta 14.852 euros, un céntimo más de otras',
     'rentas por encima de 6.500 euros sube el rendimiento tras la reducción en toda la reducción (hasta 7.302',
     'euros). -/',
     'theorem salto_otras_rentas (r : Nat) (h1 : r ≤ 1485200) (h2 : 730200 ≤ r) :',
     '    neto r 650001 - neto r 650000 = 73020000 := by',
     '  unfold neto red; repeat\' split', '  all_goals omega', '',
     'example : neto 1400000 650001 - neto 1400000 650000 = 73020000 := by decide', '',
     'end EsLaw.Irpf', '']
open(R('lean', 'EsLaw', 'Irpf.lean'), 'w', encoding='utf-8').write('\n'.join(L))
vigente.importar(raiz, 'EsLaw.Irpf')

M = ['# IRPF: reducción por rendimientos del trabajo (art. 20 de la Ley 35/2006)', '',
     f'Generado por `tools/irpf.py`; demostrado en `lean/EsLaw/Irpf.lean`. Redacción dada por {red[0]}.', '',
     'Lean demuestra, para todos los importes, no solo para unos ejemplos:', '',
     '- **Sin saltos entre tramos.** La reducción enlaza sin saltos en 14.852 y en 17.673,52 euros. En 19.747,5 euros',
     '  la fórmula c) deja 0,28 céntimos en lugar de cero: un redondeo sin efecto práctico.',
     '- **Sin tipo marginal negativo.** Lo que queda tras la reducción nunca baja cuando sube el rendimiento. Pero en',
     '  la zona de retirada (de 14.852 a 17.673,52 euros) cada euro de más sube esa cantidad en 2,75 euros, y en la',
     '  siguiente en 2,14: el tipo marginal efectivo se multiplica por esas cifras.',
     '- **Un salto real: el requisito de otras rentas.** La reducción solo se aplica si las rentas distintas de las del',
     '  trabajo no superan 6.500 euros. Con un rendimiento del trabajo de hasta 14.852 euros, pasar de 6.500,00 a',
     '  6.500,01 euros de otras rentas sube la base en 7.302 euros. Es el tipo de salto que el proyecto sueco del mapa',
     '  encontró en su ley y que su Ministerio de Hacienda confirmó. Aquí es una decisión del legislador, no una',
     '  errata, pero Lean la hace visible y exacta.', '',
     '## Límites', '',
     '- Solo se modela el art. 20. La cuota depende además de la escala autonómica, de los mínimos personales y',
     '  familiares y de otras reducciones, y el salto se reparte entre ellos.',
     '- La escala estatal del art. 63 se comprueba en `lean/EsLaw/Escalas.lean`: cuadra y es progresiva.']
open(R('results', 'irpf.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
print('irpf: citas comprobadas', len(CITAS))
