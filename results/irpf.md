# IRPF: reducción por rendimientos del trabajo (art. 20 de la Ley 35/2006)

Generado por `tools/irpf.py`; demostrado en `lean/EsLaw/Irpf.lean`. Redacción dada por BOE-A-2024-12944.

Lean demuestra, para todos los importes, no solo para unos ejemplos:

- **Sin saltos entre tramos.** La reducción enlaza sin saltos en 14.852 y en 17.673,52 euros. En 19.747,5 euros
  la fórmula c) deja 0,28 céntimos en lugar de cero: un redondeo sin efecto práctico.
- **Sin tipo marginal negativo.** Lo que queda tras la reducción nunca baja cuando sube el rendimiento. Pero en
  la zona de retirada (de 14.852 a 17.673,52 euros) cada euro de más sube esa cantidad en 2,75 euros, y en la
  siguiente en 2,14: el tipo marginal efectivo se multiplica por esas cifras.
- **Un salto real: el requisito de otras rentas.** La reducción solo se aplica si las rentas distintas de las del
  trabajo no superan 6.500 euros. Con un rendimiento del trabajo de hasta 14.852 euros, pasar de 6.500,00 a
  6.500,01 euros de otras rentas sube la base en 7.302 euros. Es el tipo de salto que el proyecto sueco del mapa
  encontró en su ley y que su Ministerio de Hacienda confirmó. Aquí es una decisión del legislador, no una
  errata, pero Lean la hace visible y exacta.

## Límites

- Solo se modela el art. 20. La cuota depende además de la escala autonómica, de los mínimos personales y
  familiares y de otras reducciones, y el salto se reparte entre ellos.
- La escala estatal del art. 63 se comprueba en `lean/EsLaw/Escalas.lean`: cuadra y es progresiva.
