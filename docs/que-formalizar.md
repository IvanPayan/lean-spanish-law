# Qué se puede formalizar del derecho español, y qué no

El [Lean Law Map](https://lszoszk.github.io/lean-law-map/) recoge 256 proyectos que formalizan derecho en Lean y
clasifica lo que hacen en 16 técnicas. Este documento recorre esas técnicas, dice cuáles tienen sentido para el
derecho español, cuáles hace ya este proyecto, cuáles se han añadido ahora y cuáles no se pueden formalizar, y por qué.

## 1. Las técnicas del mapa, aplicadas a España

| técnica del mapa | qué es | en este proyecto |
|---|---|---|
| Remisiones que resuelven | cada remisión apunta a un precepto que existe | sí, desde el principio (20.136 fallos únicos) |
| Vigencia del destino | la remisión apunta a derecho en vigor | sí (remisiones a normas derogadas) |
| Numeración | duplicados, saltos, números imposibles | sí |
| Versiones | el texto en vigor en cada fecha | sí (versiones del BOE, futuro, orden de versiones) |
| Fidelidad a la fuente | el modelo atado al texto oficial | sí (sumas SHA-256 del corpus) y, ahora, citas literales comprobadas en cada ejecución |
| Lo demostrado separado de lo leído | candidatos frente a fallos demostrados | sí (revisión de implícitas, revisión caso a caso) |
| Propiedades de calculadoras para todas las entradas | monotonía, sin saltos, totales que cuadran | **nuevo**: penas y prescripción, plazos, IRPF, legítimas, escalas |
| Contraste con otra implementación | tablas oficiales, ejemplos publicados | **nuevo**: cada escala de gravamen contra sus propias columnas |
| Procedimientos y plazos | órganos, mayorías, cómputo de plazos | **nuevo**: plazos del Código civil, la LEC, la LOPJ y la Ley 39/2015 |
| Conflictos entre preceptos | contradicciones o choques | sí (penas del CP frente a su parte general, jerarquía) y, ahora, huecos y solapes del art. 33 CP |
| Excepciones y derrotabilidad | reglas generales con excepciones | **nuevo**: agosto inhábil salvo urgencia; legítima de un tercio salvo más de cuatro hijos |
| Términos abiertos como parámetros | lo vago se deja como parámetro explícito | **nuevo**: la urgencia (art. 131.2 LEC), las dos lecturas del art. 30.4 de la Ley 39/2015 |
| Veredicto «desconocido» | los hechos o lecturas abiertos no se tratan como falsos | **nuevo**: vencimiento desconocido si no se sabe si la actuación es urgente |
| Normas tipadas (deberes, permisos, potestades) | cada norma como obligación, prohibición, etc. | no: exige leer cada precepto; véase el apartado 3 |
| Versiones lingüísticas | castellano frente a catalán, gallego, euskera | no todavía: el BOE consolidado solo da el castellano |
| Extracción con modelos de lenguaje | un modelo extrae reglas y se ata al texto | no, a propósito: todo lo extraído aquí sale de expresiones regulares o de reglas escritas a mano y citadas |

## 2. Lo que se ha formalizado ahora

Seis módulos nuevos. En los cuatro primeros las reglas se escriben a mano a partir del texto vigente, y el programa
que genera cada módulo comprueba, cada vez que se ejecuta, que las frases del BOE en que se apoya siguen ahí
literalmente: si una reforma las cambia, la generación se detiene. Así, una regla escrita a mano no se queda
desfasada sin que nadie se entere.

**Escalas de gravamen de todo el corpus** (`Escalas.lean`). 136 escalas de cuatro columnas (base, cuota, resto y
tipo) en 56 normas estatales y autonómicas. Las columnas no son independientes: cada fila se sigue de la anterior.
Lean comprueba todas. 127 cuadran y 9 no cuadran con ninguna de las ocho formas posibles de leer las columnas. Esas
9 son erratas en el texto consolidado o en la norma. Dos ejemplos: un tramo de la Ley 14/1996 que dice 1.300.000
donde la cuota exige 1.350.000; una tarifa de tasas mineras de Aragón cuya columna de resto no se actualizó al
cambiar las bases. [Informe](../results/escalas.md).

**Clasificación de las penas y prescripción en el Código Penal** (`Clasificacion.lean`). Para cualquier duración, no
solo para las del corpus:
- el art. 33 deja sin categoría la localización permanente de más de tres meses, que el art. 37.1 permite hasta
  seis meses; por eso el art. 133 tampoco dice cuándo prescribe;
- ningún otro hueco, y un solo solape (la inhabilitación relacionada con animales, leve y menos grave a la vez);
- ninguna pena prescribe antes que su delito;
- la prescripción del delito crece con la pena.

Con las 890 penas de la parte especial, 158 cruzan la frontera entre categorías y el art. 13.4 decide cuál.
[Informe](../results/clasificacion_cp.md).

**Plazos** (`Plazos.lean`). Para cualquier calendario de festivos:
- más días inhábiles nunca adelantan un vencimiento, así que el mismo plazo vence antes o a la vez en el cómputo
  civil que en el administrativo, y en este que en el procesal;
- la LOPJ y la LEC definen el mismo conjunto de días inhábiles, aunque con palabras distintas.

Sobre el calendario de 2026, las dos lecturas posibles del art. 30.4 de la Ley 39/2015 para los plazos en meses
divergen exactamente en los últimos días de cada mes. Si no se sabe si una actuación es urgente, el resultado es
«desconocido». [Informe](../results/plazos.md).

**IRPF, reducción por rendimientos del trabajo** (`Irpf.lean`). Para todos los importes:
- la reducción no tiene saltos entre tramos;
- nunca hay tipo marginal negativo.

Pero el requisito de no tener más de 6.500 euros de otras rentas crea un salto real: un céntimo más puede subir la
base en 7.302 euros. Es el tipo de hallazgo del proyecto sueco del mapa. [Informe](../results/irpf.md).

**Legítimas** (`Legitimas.lean`). Código civil frente a Cataluña, Aragón, Galicia, Baleares, País Vasco y Navarra:
- el orden por libertad de testar;
- en Baleares, el quinto hijo sube la legítima de cada hijo de 1/12 a 1/10, porque la legítima pasa de un tercio a
  la mitad;
- en el País Vasco y en Mallorca y Menorca, la cuota del viudo supera la legítima de los hijos;
- en todas las situaciones modeladas, legítimas y cuota del viudo caben en la herencia.

[Informe](../results/legitimas.md).

**Definiciones divergentes** (`Definiciones.lean`). La crítica más repetida a la formalización es que la misma
palabra significa cosas distintas en leyes distintas. Medida en el corpus:
- 2.111 términos se definen en dos o más normas, y 1.545 tienen más de una definición distinta;
- «autoridad competente» tiene 53 definiciones distintas en 65 normas.

Lean solo cuenta; decidir si dos definiciones chocan es una lectura. [Informe](../results/definiciones.md).

## 3. Lo que se podría formalizar y queda pendiente

Todo esto es aritmética, plazos o estructura, con reglas cerradas. Queda fuera solo por tiempo o por falta de datos:

- **Mayorías y procedimientos de reforma** de la Constitución y de los diecisiete Estatutos de Autonomía: quién
  propone, qué mayoría, qué plazos, si hay referéndum. Ley Probada lo hizo con la Constitución; el paso siguiente
  es compararlos todos.
- **El baremo de tráfico** (Ley 35/2015): tablas de indemnización por edad, puntos de secuela y días de baja.
  Monotonía y saltos, como en el IRPF.
- **La pensión de jubilación** (arts. 209 y 210 de la LGSS): porcentaje por meses cotizados, edad de jubilación y
  periodos transitorios.
- **Cuantías procesales**: los umbrales que deciden el juicio verbal u ordinario y el acceso a los recursos.
- **El IRPF completo de cada comunidad**: escala estatal y autonómica juntas, mínimos personales y familiares.
  Permitiría comparar tipos marginales por comunidad y buscar saltos combinados.
- **Límites de cumplimiento en el concurso de delitos** (art. 76 CP) y **pena superior e inferior en grado**
  (art. 70 CP), con los datos de penas que ya existen.
- **Vecindad civil** (arts. 14 a 16 CC): qué régimen sucesorio se aplica a cada persona, como procedimiento de
  decisión a partir de hechos.
- **Calendarios de festivos** autonómicos y locales, para que los plazos se calculen con el calendario real de cada
  sitio. Son hechos que publica cada año cada administración, no reglas que se deduzcan del corpus.
- **Versiones lingüísticas** de las leyes autonómicas (catalán, gallego, euskera), con otra fuente que el BOE.

## 4. Lo que no se puede formalizar

Algunos conceptos no son reglas incompletas que falte escribir. Son criterios que el legislador deja, a propósito,
a la valoración de quien aplica la norma en cada caso:

- la **buena fe** (arts. 7 y 1258 CC);
- la **diligencia de un buen padre de familia** y la **culpa** (arts. 1104 y 1902 CC);
- el **interés superior del menor** (art. 2 de la LO 1/1996);
- la **sana crítica** en la valoración de la prueba (arts. 348 y 376 LEC);
- la **proporcionalidad** y la **ponderación** entre derechos fundamentales;
- la **mayor o menor gravedad del hecho** al individualizar la pena (art. 66.1.6.ª CP);
- el **grave perjuicio** que hace urgente una actuación (art. 131.2 LEC);
- las **necesidades** del viudo en la cuarta vidual catalana;
- la **identidad de razón** que justifica la analogía (art. 4.1 CC) y el **espíritu y finalidad** de las normas
  (art. 3.1 CC);
- la **equidad** (art. 3.2 CC);
- la **cuantía del daño moral**.

Lean puede hacer tres cosas con ellos, y este proyecto las hace donde aparecen:
- dejarlos como parámetros explícitos (la urgencia en los plazos);
- mostrar qué lectura decide el resultado (las dos lecturas del art. 30.4);
- devolver «desconocido» en lugar de inventar una respuesta.

Lo que no puede es rellenarlos. Si alguien los rellena con una tabla o con un modelo de lenguaje, ha tomado una
decisión jurídica y la ha escondido en el código. Es lo que se explica, con ejemplos, en
[Lean y la justicia](lean-y-la-justicia.md).

## 5. Cómo leer todo esto

Lo que Lean demuestra aquí siempre se apoya en una lectura previa: la extracción (expresiones regulares) o las reglas
escritas a mano. Los teoremas generales, del tipo «para cualquier duración» o «para cualquier calendario», no
dependen de ningún dato extraído, solo de esas reglas, que están citadas literalmente. Los resultados sobre el
corpus, como «estas 9 escalas no cuadran», sí dependen de la extracción, y cada caso hay que mirarlo en el diario
oficial original antes de llamarlo errata.
