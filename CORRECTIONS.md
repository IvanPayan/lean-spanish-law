# Correcciones

Cifras o afirmaciones publicadas que estaban mal, con la versión antigua, la nueva y el motivo.

## 12/12/2026 (revisión de las implícitas y contraste con Ley Probada)

- **Tres errores del detector de remisiones internas**, encontrados al revisar a mano las implícitas y al
  contrastar con Ley Probada: (1) «de aquellos delitos» se leía como «de aquel…» y la cita pasaba por
  externa (CP 94 → art. 88); (2) en normas aprobadas por real decreto o decreto («por el que se aprueba la
  Ley…», textos refundidos), «de esta Ley» se tomaba por cita a otra norma: la LECrim, la Ley Hipotecaria
  y 15 más, 99 citas; (3) los sufijos latinos más allá de *decies* («58 duodecies») no se leían. Además,
  los apartados numerados «7.1», «7.2» dentro del art. 7 se ignoraban, lo que daba 151 falsos «apartado
  inexistente» en el Código Mundial Antidopaje. Las remisiones internas que no resuelven pasan de 4.001 a
  3.857 (explícitas, de 466 a 474; implícitas, de 3.535 a 3.383), y aparece un fallo nuevo: LECrim 746 →
  786 bis, renumerado por la LO 1/2025.
- **Codificación de los artículos en Lean.** Para admitir 24 sufijos, el hueco reservado a los sufijos pasa
  de 2.000 a 32.768; con el anterior, tres sufijos seguidos podían dar el mismo código que otro artículo.
- **Las implícitas ya no son solo candidatas sin revisar.** Las 3.383 se han clasificado
  (`results/revision_implicitas.md`): 2.516 se descartan por el texto y las 867 restantes se leyeron a
  mano; 512 son fallos reales.
- **Orden de las versiones.** En 613 bloques del XML la última versión no es la más reciente. De los 25
  fallos publicados que dependen de esos bloques, 7 desaparecerían con la versión más reciente
  (`results/orden_versiones.md`). Se documenta como límite; no se cambia la regla.

## 12/12/2026

- **La revisión de lean-ley-espanola no fue una lectura a mano.** El README decía que ese proyecto
  «encontró leyendo 18 normas» sus 8 errores. En realidad, un script comprobó las 3.437 remisiones internas
  de esas normas y sus autores triaron a mano los 97 candidatos. El contraste de exhaustividad sigue siendo
  válido, pero es parcial: no cubre lo que su detector tampoco vio. También se precisa que juzgaron
  intencionadas 13 remisiones, no 11: las 11 que se contrastan son las que citan un artículo. La sección
  de proyectos relacionados añade dos proyectos españoles que faltaban, Ley Probada y Open World Audits.

- **Origen de las remisiones externas.** `tools/fallos_unificados.py` buscaba el origen de cada fallo en
  `results/reformas.csv.gz` con el nombre de estado del texto (`ARTICULO_SIN_CONTENIDO`), pero
  `tools/reformas.py` llama `DESTINO_SIN_CONTENIDO` al mismo estado cuando lo ve a través del enlace. Además,
  si un precepto citaba varios artículos de la misma norma, tomaba el origen de uno cualquiera. En
  `fallos_todos` y el explorador, las remisiones externas con origen pasan de 92 a 1.092 de 1.197. Ahora se
  empareja también por el número del artículo citado y, si no se puede decidir, no se asigna origen.
  Las cifras del README (`results/reformas.json`) no cambian: venían directamente de `reformas.py`.

- **La equivalencia no la comprobaba `lake build`.** En la primera publicación (`f8588a4`), el módulo raíz
  `BOE.lean` no importaba `BOE.Espec`, así que `lake build` no compilaba `fallos_eq_fallosSpec`. El
  teorema se había comprobado compilando el fichero aparte, y era correcto, pero la compilación del
  repositorio no lo cubría. Ahora `EsLaw.lean` lo importa, y `tools/auditoria.sh` (también en la
  integración continua) comprueba sus axiomas. Lo detectó la propia auditoría.
- **Renombrado.** El repositorio pasó de `boe-remisiones` a `lean-spanish-law` y la biblioteca de Lean de
  `BOE` a `EsLaw`, en línea con los proyectos de otros países. GitHub redirige la dirección antigua.
- **Memoria de compilación.** La primera versión del README decía «1 GB»; con la capa de enlaces, medido
  desde cero el 12/12/2026, el máximo es de 1,5 GB por proceso (100 s en 10 núcleos).

- **Versión vigente, no la última publicada.** Hasta ahora se tomaba la última versión de cada precepto
  en el XML, y en 31 normas esa versión aún no está en vigor (reformas publicadas que entran en vigor
  entre diciembre de 2026 y noviembre de 2027). Ahora todas las cifras usan la versión vigente a la fecha
  de corte (11/12/2026), y las reformas futuras se analizan aparte (`results/futuro.md`). Los enlaces
  comprobados pasan de 125.446 a 124.406, los que no resuelven de 2.714 a 2.692, y los enlaces a normas
  derogadas antes de la redacción, de 1.224 a 1.206.
- **Detector de remisiones internas.** Al contrastarlo con la revisión a mano de lean-ley-espanola se
  vio que no leía los números en letras en plural («los artículos cuarenta y dos y cuarenta y cinco»),
  las llamadas editoriales «(\*)» entre el número y «de esta Ley», los guiones blandos invisibles
  (U+00AD) dentro de «artículo», ni los apartados «2. (Suprimido)», que contaba como existentes; y que
  en el Reglamento del Senado trataba «de este Reglamento» como otra norma. Las remisiones internas
  explícitas que no resuelven pasan de 448 a 466, y las internas en total, de 4.249 a 4.001, porque
  también se descartan como externas citas como «artículo 14.5.b de la Ley 24/2013», antes implícitas.
- **Muestra aleatoria nueva.** Por primera vez se mide la precisión de los enlaces y de las remisiones
  implícitas (`results/revision_muestra.json`). Las implícitas dieron 0 de 10: el README ya las llamaba
  candidatas, y ahora lo dice con la cifra.

Las cifras de la primera publicación que no aparecen aquí siguen siendo válidas. Las nuevas (capa de
enlaces, reformas, numeración duplicada) son ampliaciones, no correcciones.
