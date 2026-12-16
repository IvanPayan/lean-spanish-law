# Penas del Código Penal frente a su parte general

Generado por `tools/penas_cp.py` y demostrado en `lean/EsLaw/Penas.lean`. Penas con duración «de X a Y» extraídas: **958** (prision 446, multa 306, inhabEspecial 125, inhabAbsoluta 27, trabajos 20, suspension 18, conducir 8, localizacion 4, armas 3, residir 1). Ninguna tiene el mínimo mayor que el máximo.

**Fuera de los límites generales: 13.** La mayoría las permite el propio Código: la prisión de más de 20 años y las inhabilitaciones largas caben en la excepción de los arts. 36.2 y 40.5.

**Por encima de un límite general enunciado sin excepción: 5.** El art. 50.3 fija la multa en «diez días» a «dos años» sin cláusula de excepción, y el art. 70.3.9.º limita a 30 meses incluso la pena superior en grado. Estas penas lo superan:

| Artículo | Pena | Texto |
|---|---|---|
| Artículo 271 | multa de 18 meses a 3 años | «…multa de dieciocho a treinta y seis meses» |
| Artículo 276 | multa de 18 meses a 3 años | «…multa de dieciocho a treinta y seis meses» |
| Artículo 284 | multa de 2 años a 5 años | «…multa de dos a cinco años» |
| Artículo 285 | multa de 2 años a 5 años | «…multa de dos a cinco años» |
| Artículo 311 bis | multa de 1 años a 30 meses | «…multa de doce a treinta meses» |

**El tope es general.** El art. 50.3 vale para toda multa por días-multa de una persona física, sea cual sea el delito. Las únicas salidas del propio Código son tres: la multa de las personas jurídicas (hasta cinco años, mismo art. 50.3), la pena superior en grado (hasta 30 meses, art. 70.3.9.º) y la multa proporcional del art. 52, que no se mide en tiempo. El «salvo que la Ley disponga otra cosa» del art. 50.2 se refiere al sistema (días-multa o proporcional), no a la duración. Las cinco multas de la tabla son por días-multa y de personas físicas; en los arts. 284 y 285, la alternativa «del tanto al triplo» sí es proporcional y no choca con el tope.

**Es un defecto de técnica legislativa, no una nulidad ni una duda sobre la pena aplicable.** Los cinco preceptos son posteriores al art. 50.3 (redactado en 2010): los arts. 271, 276 y 311 bis por la LO 1/2015, el 284 por la LO 1/2019 y el 285 en su redacción vigente por la LO 14/2022. Tienen el mismo rango y son especiales, así que se aplica la multa del tipo, por especialidad y por ser ley posterior; el art. 50.5 manda además fijar la multa «dentro de los límites establecidos para cada delito». El art. 8.1.ª recoge el principio de especialidad para el concurso de leyes entre tipos; aquí opera como principio general. Lo que queda es que el art. 50.3 enuncia un máximo sin excepción que no se cumple, mientras que el art. 36.2 sí anuncia la suya para la prisión («excepcionalmente»).

**Qué hace Lean y qué no.** El modelo compara cada pena con los límites de la parte general y demuestra que estas cinco son exactamente las que superan un límite sin excepción anunciada. No contiene reglas para resolver choques entre preceptos (especialidad, ley posterior), así que no dice cuál se aplica. No se ha buscado jurisprudencia.

Fuera de límites con excepción permitida:

| Artículo | Pena |
|---|---|
| Artículo 70 | prision de 20 años a 30 años |
| Artículo 139 | prision de 15 años a 25 años |
| Artículo 166 | prision de 20 años a 25 años |
| Artículo 473 | prision de 15 años a 25 años |
| Artículo 473 | prision de 25 años a 30 años |
| Artículo 485 | prision de 20 años a 25 años |
| Artículo 485 | prision de 25 años a 30 años |
| Artículo 573 bis | prision de 20 años a 25 años |
