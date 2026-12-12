# Cómputo de plazos

Generado por `tools/plazos.py`; demostrado en `lean/EsLaw/Plazos.lean`. Fecha de corte: 20261211.

Las reglas del Código civil (art. 5), la LEC (arts. 130, 131 y 133), la LOPJ (arts. 182 a 185) y la Ley 39/2015
(art. 30) se han escrito a mano, y el programa comprueba cada vez que las frases en que se apoyan siguen en el BOE.

## Lo que Lean demuestra para cualquier calendario y cualquier fecha

- Más días inhábiles nunca adelantan el vencimiento. De ahí: el mismo plazo en días vence antes o a la vez en el
  cómputo civil que en el administrativo, y en el administrativo que en el procesal.
- Un plazo en días hábiles nunca es más corto que el mismo número de días naturales.
- La LOPJ y la LEC definen el mismo conjunto de días inhábiles, también para las actuaciones urgentes, aunque
  lo digan con palabras distintas y en artículos distintos.

## Ejemplos sobre el calendario de 2026

(Sábados, domingos y diez fiestas de ámbito nacional; los festivos autonómicos y locales son un parámetro.)

- Diez días notificados el lunes 20/7/2026: en vía administrativa vencen el 3/8/2026; en la LEC, el 1/9/2026; si la actuación es urgente, el 3/8/2026.
- **Criterio como parámetro y veredicto con tres valores.** Si no se sabe si la actuación es urgente, el
  art. 131.2 LEC lo deja a una valoración («cuya demora pueda causar grave perjuicio»). Lean no la hace: si las
  dos lecturas dan fechas distintas, el resultado es «desconocido», no una de las dos.
- **Dos lecturas del art. 30.4 de la Ley 39/2015.** Dice que los meses se cuentan «a partir del día siguiente» a
  la notificación y que el plazo concluye «el mismo día» de la notificación «en el mes de vencimiento». Si el mes
  de vencimiento se cuenta desde el de la notificación (como en el art. 5 del Código civil), un mes notificado el
  31/1/2026 vence el 28/2. Si se cuenta desde el mes del día siguiente, vence el 31/3. Lean demuestra que en 2026
  las dos lecturas divergen exactamente en 12 días: 31/1/2026, 28/2/2026, 31/3/2026, 30/4/2026, 31/5/2026, 30/6/2026, 31/7/2026, 31/8/2026, 30/9/2026, 31/10/2026, 30/11/2026, 31/12/2026.
  La primera lectura es la que coincide con el Código civil; la segunda sale de leer el texto al pie de la letra.

## Límites

- Las horas (art. 30.1 de la Ley 39/2015, art. 130.3 LEC), la presentación electrónica (art. 135 LEC), la
  habilitación de días y la regla del día de la notificación del art. 128.1 LJCA no se modelan.
- El art. 128.2 LJCA (en agosto no corre ningún plazo de esa ley) coincide con la LEC para los plazos en días;
  para los plazos en meses, cómo se descuenta agosto es una cuestión de interpretación y no se modela.
- Los festivos de cada año y lugar hay que darlos: son hechos, no se deducen de las normas del corpus.
