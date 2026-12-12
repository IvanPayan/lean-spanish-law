import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto-ley 17/2014, de 26 de diciembre, de medidas de sostenibilidad financiera de las comunidades autónomas y entidades locales y otras de carácter económico. (Real Decreto-ley; texto consolidado actualizado el 29/07/2026) -/
def «BOE-A-2014-13613» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨27, 256000000, none, true⟩,
    ⟨28, 512000000, some 2, false⟩,
    ⟨37, 1152000000, some 1, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨51, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨15, 3712000000, none, false⟩,
    ⟨16, 3712000000, some 1, false⟩,
    ⟨17, 3712000000, some 2, false⟩,
    ⟨47, 3840000000, none, false⟩,
    ⟨22, 4608000000, some 2, false⟩,
    ⟨23, 4736000000, some 6, false⟩,
    ⟨49, 4736000000, none, false⟩,
    ⟨53, 4736000000, none, false⟩,
    ⟨14, 4864000000, none, false⟩,
    ⟨18, 4864000000, some 2, false⟩,
    ⟨19, 4864000000, some 2, false⟩,
    ⟨20, 4864000000, none, false⟩,
    ⟨21, 4864000000, some 2, false⟩,
    ⟨24, 4992000000, some 1, false⟩,
    ⟨25, 4992000000, some 2, false⟩,
    ⟨31, 4992000000, some 1, false⟩,
    ⟨32, 4992000000, some 1, false⟩,
    ⟨33, 4992000000, some 2, false⟩,
    ⟨35, 4992000000, some 1, false⟩,
    ⟨36, 4992000000, some 2, false⟩,
    ⟨38, 4992000000, some 1, false⟩,
    ⟨39, 4992000000, some 2, false⟩,
    ⟨42, 4992000000, some 2, false⟩,
    ⟨52, 4992000000, some 1, true⟩,
    ⟨34, 5248000000, some 1, false⟩,
    ⟨29, 5760000000, none, true⟩,
    ⟨40, 5760000000, none, false⟩,
    ⟨41, 5760000000, some 3, false⟩,
    ⟨43, 5760000000, none, false⟩,
    ⟨30, 5888000000, some 2, true⟩,
    ⟨26, 6016000000, none, false⟩,
    ⟨44, 6400000000, none, false⟩,
    ⟨45, 6400000000, none, false⟩,
    ⟨46, 6656000000, none, false⟩,
    ⟨48, 7040000000, some 3, false⟩,
    ⟨50, 7296000064, none, false⟩]

/-- Real Decreto-ley 17/2014, de 26 de diciembre, de medidas de sostenibilidad financiera de las comunidades autónomas y entidades locales y otras de carácter económico.

54 remisiones internas, 1 no resuelven:
* cita 50: Disposición adicional cuarta → «artículo 57 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13613».remisiones : bienFormada «BOE-A-2014-13613» = true ∧ fallos «BOE-A-2014-13613» = [
      ⟨50, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 992/2014, de 28 de noviembre, por el que se califica como Centro de Referencia Nacional al Centro de Tecnología del Espectáculo, perteneciente al Instituto Nacional de las Artes Escénicas y de la Música, en el área profesional Espectáculos en vivo de la familia profesional Imagen y sonido, en el ámbito de la formación profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13620» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 992/2014, de 28 de noviembre, por el que se califica como Centro de Referencia Nacional al Centro de Tecnología del Espectáculo, perteneciente al Instituto Nacional de las Artes Escénicas y de la Música, en el área profesional Espectáculos en vivo de la familia profesional Imagen y sonido, en el ámbito de la formación profesional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13620».remisiones : bienFormada «BOE-A-2014-13620» = true ∧ fallos «BOE-A-2014-13620» = [] := by
  decide +kernel

/-- Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13621» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨28, 512000000, none, false⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨35, 512000000, none, false⟩,
    ⟨37, 512000000, none, false⟩,
    ⟨38, 512000000, none, false⟩,
    ⟨39, 512000000, none, false⟩,
    ⟨16, 896000000, some 6, false⟩,
    ⟨17, 896000000, some 6, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨23, 1024000000, some 3, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨26, 1024000000, some 3, false⟩,
    ⟨46, 1024000000, some 3, true⟩,
    ⟨48, 1024000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨31, 1408000000, none, false⟩,
    ⟨34, 1408000000, some 2, false⟩,
    ⟨43, 1408000000, none, false⟩,
    ⟨44, 1408000000, none, false⟩,
    ⟨45, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨47, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨40, 1920000000, none, false⟩,
    ⟨36, 2048000000, none, false⟩,
    ⟨41, 2048000000, none, false⟩,
    ⟨42, 2176000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩]

/-- Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13621».remisiones : bienFormada «BOE-A-2014-13621» = true ∧ fallos «BOE-A-2014-13621» = [] := by
  decide +kernel

/-- Orden HAP/2486/2014, de 29 de diciembre, por la que se aprueba el modelo 143 para la solicitud del abono anticipado de las deducciones por familia numerosa y personas con discapacidad a cargo del Impuesto sobre la Renta de las Personas Físicas y se regulan el lugar, plazo y formas de presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13675» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 128000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 384000000, none, true⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨18, 1280000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨0, 10368000064, none, false⟩]

/-- Orden HAP/2486/2014, de 29 de diciembre, por la que se aprueba el modelo 143 para la solicitud del abono anticipado de las deducciones por familia numerosa y personas con discapacidad a cargo del Impuesto sobre la Renta de las Personas Físicas y se regulan el lugar, plazo y formas de presentación.

19 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 81 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13675».remisiones : bienFormada «BOE-A-2014-13675» = true ∧ fallos «BOE-A-2014-13675» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1053/2014, de 12 de diciembre, por el que se aprueba una nueva Instrucción Técnica Complementaria (ITC) BT 52 "Instalaciones con fines especiales. Infraestructura para la recarga de vehículos eléctricos", del Reglamento electrotécnico para baja tensión, aprobado por Real Decreto 842/2002, de 2 de agosto, y se modifican otras instrucciones técnicas complementarias del mismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13681» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1053/2014, de 12 de diciembre, por el que se aprueba una nueva Instrucción Técnica Complementaria (ITC) BT 52 "Instalaciones con fines especiales. Infraestructura para la recarga de vehículos eléctricos", del Reglamento electrotécnico para baja tensión, aprobado por Real Decreto 842/2002, de 2 de agosto, y se modifican otras instrucciones técnicas complementarias del mismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13681».remisiones : bienFormada «BOE-A-2014-13681» = true ∧ fallos «BOE-A-2014-13681» = [] := by
  decide +kernel

/-- Orden ECC/2503/2014, de 29 de diciembre, por la que se crea el fichero de datos de carácter personal denominado "Fichero de Titularidades Financieras". (Orden; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2014-13713» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden ECC/2503/2014, de 29 de diciembre, por la que se crea el fichero de datos de carácter personal denominado "Fichero de Titularidades Financieras".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13713».remisiones : bienFormada «BOE-A-2014-13713» = true ∧ fallos «BOE-A-2014-13713» = [] := by
  decide +kernel

/-- Real Decreto 54/2014, de 31 de enero, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad industrial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1525» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 54/2014, de 31 de enero, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad industrial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1525».remisiones : bienFormada «BOE-A-2014-1525» = true ∧ fallos «BOE-A-2014-1525» = [] := by
  decide +kernel

/-- Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1687» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨17, 256000000, some 33, false⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨21, 768000000, some 1, false⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨22, 896000000, some 1, false⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨12, 1152000000, some 2, true⟩,
    ⟨13, 1152000000, some 2, true⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨18, 1152000000, some 2, false⟩,
    ⟨23, 1280000000, some 1, false⟩,
    ⟨24, 1408000000, some 1, false⟩,
    ⟨20, 1536000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨19, 3456000000, none, true⟩]

/-- Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1687».remisiones : bienFormada «BOE-A-2014-1687» = true ∧ fallos «BOE-A-2014-1687» = [] := by
  decide +kernel

/-- Orden DEF/244/2014, de 10 de febrero, por la que se delegan facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos en el ámbito del Ministerio de Defensa. (Orden; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2014-1937» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 512000000, some 4, false⟩]

/-- Orden DEF/244/2014, de 10 de febrero, por la que se delegan facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos en el ámbito del Ministerio de Defensa.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1937».remisiones : bienFormada «BOE-A-2014-1937» = true ∧ fallos «BOE-A-2014-1937» = [] := by
  decide +kernel

/-- Real Decreto 97/2014, de 14 de febrero, por el que se regulan las operaciones de transporte de mercancías peligrosas por carretera en territorio español. (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2014-2110» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨7, 256000000, some 5, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨10, 3584000000, none, true⟩,
    ⟨8, 3712000000, none, true⟩,
    ⟨12, 3840000000, none, true⟩,
    ⟨13, 3840000000, none, true⟩,
    ⟨9, 4736000000, some 2, true⟩,
    ⟨11, 5376000000, none, true⟩]

/-- Real Decreto 97/2014, de 14 de febrero, por el que se regulan las operaciones de transporte de mercancías peligrosas por carretera en territorio español.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2110».remisiones : bienFormada «BOE-A-2014-2110» = true ∧ fallos «BOE-A-2014-2110» = [] := by
  decide +kernel

/-- Resolución 4B0/38026/2014, de 19 de febrero, del Instituto Social de las Fuerzas Armadas, por la que se regula la asistencia sanitaria fuera del territorio nacional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2177» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Resolución 4B0/38026/2014, de 19 de febrero, del Instituto Social de las Fuerzas Armadas, por la que se regula la asistencia sanitaria fuera del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2177».remisiones : bienFormada «BOE-A-2014-2177» = true ∧ fallos «BOE-A-2014-2177» = [] := by
  decide +kernel

/-- Ley 1/2014, de 28 de febrero, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social. (Ley; texto consolidado actualizado el 28/01/2026) -/
def «BOE-A-2014-2219» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩]

/-- Ley 1/2014, de 28 de febrero, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-2219».remisiones : bienFormada «BOE-A-2014-2219» = true ∧ fallos «BOE-A-2014-2219» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2014, de 28 de febrero, de medidas urgentes para el fomento del empleo y la contratación indefinida. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2220» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2014, de 28 de febrero, de medidas urgentes para el fomento del empleo y la contratación indefinida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-2220».remisiones : bienFormada «BOE-A-2014-2220» = true ∧ fallos «BOE-A-2014-2220» = [] := by
  decide +kernel

/-- Real Decreto 127/2014, de 28 de febrero, por el que se regulan aspectos específicos de la Formación Profesional Básica de las enseñanzas de formación profesional del sistema educativo, se aprueban catorce títulos profesionales básicos, se fijan sus currículos básicos y se modifica el Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2360» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨3, 1152000000, some 4, true⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨4, 5376000000, none, false⟩]

/-- Real Decreto 127/2014, de 28 de febrero, por el que se regulan aspectos específicos de la Formación Profesional Básica de las enseñanzas de formación profesional del sistema educativo, se aprueban catorce títulos profesionales básicos, se fijan sus currículos básicos y se modifica el Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

5 remisiones internas, 1 no resuelven:
* cita 4: Disposición adicional séptima → «artículo 42» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-2360».remisiones : bienFormada «BOE-A-2014-2360» = true ∧ fallos «BOE-A-2014-2360» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 4/2014, de 7 de marzo, por el que se adoptan medidas urgentes en materia de refinanciación y reestructuración de deuda empresarial. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2485» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩]
  citas := [
    ⟨2, 9088000064, some 1, false⟩,
    ⟨0, 10752000000, none, false⟩,
    ⟨1, 10752000000, some 2, false⟩]

/-- Real Decreto-ley 4/2014, de 7 de marzo, por el que se adoptan medidas urgentes en materia de refinanciación y reestructuración de deuda empresarial.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 2: Disposición transitoria única → «artículo 71 bis.1» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional segunda → «artículo 84» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «apartado 2 del artículo 84» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-2485».remisiones : bienFormada «BOE-A-2014-2485» = true ∧ fallos «BOE-A-2014-2485» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 102/2014, de 21 de febrero, para la gestión responsable y segura del combustible nuclear gastado y los residuos radiactivos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2489» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩]

/-- Real Decreto 102/2014, de 21 de febrero, para la gestión responsable y segura del combustible nuclear gastado y los residuos radiactivos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2489».remisiones : bienFormada «BOE-A-2014-2489» = true ∧ fallos «BOE-A-2014-2489» = [] := by
  decide +kernel

/-- Real Decreto 101/2014, de 21 de febrero, por el que se aprueban los Estatutos de la Real Academia de Ciencias Veterinarias de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2599» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨0, 2176000000, some 3, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨2, 2816000000, none, false⟩]

/-- Real Decreto 101/2014, de 21 de febrero, por el que se aprueban los Estatutos de la Real Academia de Ciencias Veterinarias de España.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2599».remisiones : bienFormada «BOE-A-2014-2599» = true ∧ fallos «BOE-A-2014-2599» = [] := by
  decide +kernel

/-- Real Decreto 162/2014, de 14 de marzo, por el que se aprueba el reglamento de funcionamiento y régimen interior de los centros de internamiento de extranjeros. (Real Decreto; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2014-2749» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 1152000000, some 4, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨10, 3328000000, some 1, false⟩,
    ⟨6, 3840000000, some 2, false⟩,
    ⟨7, 4480000000, some 1, false⟩,
    ⟨11, 4736000000, some 1, false⟩,
    ⟨12, 4736000000, some 2, false⟩,
    ⟨13, 6016000000, none, false⟩,
    ⟨4, 6528000000, none, false⟩,
    ⟨14, 7168000000, none, false⟩]

/-- Real Decreto 162/2014, de 14 de marzo, por el que se aprueba el reglamento de funcionamiento y régimen interior de los centros de internamiento de extranjeros.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2749».remisiones : bienFormada «BOE-A-2014-2749» = true ∧ fallos «BOE-A-2014-2749» = [] := by
  decide +kernel

/-- Orden ECC/2515/2013, de 26 de diciembre, por la que se desarrolla el artículo 86.2 de la Ley 24/1988, de 28 de julio, del Mercado de Valores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-288» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden ECC/2515/2013, de 26 de diciembre, por la que se desarrolla el artículo 86.2 de la Ley 24/1988, de 28 de julio, del Mercado de Valores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-288».remisiones : bienFormada «BOE-A-2014-288» = true ∧ fallos «BOE-A-2014-288» = [] := by
  decide +kernel

/-- Orden AAA/422/2014, de 11 de marzo, por la que se crea una oficina de registro auxiliar en el Ministerio de Agricultura, Alimentación y Medio Ambiente. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2925» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden AAA/422/2014, de 11 de marzo, por la que se crea una oficina de registro auxiliar en el Ministerio de Agricultura, Alimentación y Medio Ambiente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2925».remisiones : bienFormada «BOE-A-2014-2925» = true ∧ fallos «BOE-A-2014-2925» = [] := by
  decide +kernel

/-- Orden INT/430/2014, de 10 de marzo, por la que se regula la uniformidad en el Cuerpo Nacional de Policía. (Orden; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2014-2997» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1152000000, some 2, false⟩]

/-- Orden INT/430/2014, de 10 de marzo, por la que se regula la uniformidad en el Cuerpo Nacional de Policía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2997».remisiones : bienFormada «BOE-A-2014-2997» = true ∧ fallos «BOE-A-2014-2997» = [] := by
  decide +kernel

/-- Orden HAP/455/2014, de 20 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2013, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención o puesta a disposición, modificación y confirmación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3123» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨24, 1024000000, some 1, true⟩,
    ⟨26, 1024000000, some 1, false⟩,
    ⟨21, 1152000000, none, true⟩,
    ⟨25, 1152000000, none, true⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨15, 1664000000, some 2, true⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨9, 1920000000, some 3, false⟩,
    ⟨10, 1920000000, some 3, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, true⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, true⟩,
    ⟨22, 2048000000, none, true⟩,
    ⟨19, 2176000000, none, true⟩,
    ⟨23, 2176000000, none, true⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HAP/455/2014, de 20 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2013, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención o puesta a disposición, modificación y confirmación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos.

28 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-3123».remisiones : bienFormada «BOE-A-2014-3123» = true ∧ fallos «BOE-A-2014-3123» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ESS/2518/2013, de 26 de diciembre, por la que se regulan los aspectos formativos del contrato para la formación y el aprendizaje, en desarrollo del Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual. (Orden; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2014-317» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨11, 256000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨8, 768000000, some 4, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨3, 1024000000, some 3, false⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨18, 1024000000, some 3, false⟩,
    ⟨19, 1024000000, some 4, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩]

/-- Orden ESS/2518/2013, de 26 de diciembre, por la que se regulan los aspectos formativos del contrato para la formación y el aprendizaje, en desarrollo del Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-317».remisiones : bienFormada «BOE-A-2014-317» = true ∧ fallos «BOE-A-2014-317» = [] := by
  decide +kernel

/-- Real Decreto 4/2014, de 10 de enero, por el que se aprueba la norma de calidad para la carne, el jamón, la paleta y la caña de lomo ibérico. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2014-318» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨3, 512000000, some 4, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩]

/-- Real Decreto 4/2014, de 10 de enero, por el que se aprueba la norma de calidad para la carne, el jamón, la paleta y la caña de lomo ibérico.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-318».remisiones : bienFormada «BOE-A-2014-318» = true ∧ fallos «BOE-A-2014-318» = [] := by
  decide +kernel

/-- Real Decreto 177/2014, de 21 de marzo, por el que se regula el sistema de precios de referencia y de agrupaciones homogéneas de medicamentos en el Sistema Nacional de Salud, y determinados sistemas de información en materia de financiación y precios de los medicamentos y productos sanitarios. (Real Decreto; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2014-3189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨20, 384000000, some 2, true⟩,
    ⟨22, 384000000, some 2, false⟩,
    ⟨23, 384000000, some 3, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, some 4, false⟩,
    ⟨24, 512000000, some 4, false⟩,
    ⟨25, 512000000, some 4, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨10, 1024000000, some 3, false⟩,
    ⟨11, 1024000000, some 4, false⟩,
    ⟨12, 1024000000, some 5, false⟩,
    ⟨13, 1024000000, some 6, false⟩,
    ⟨21, 1024000000, some 1, true⟩,
    ⟨26, 1024000000, some 2, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩]

/-- Real Decreto 177/2014, de 21 de marzo, por el que se regula el sistema de precios de referencia y de agrupaciones homogéneas de medicamentos en el Sistema Nacional de Salud, y determinados sistemas de información en materia de financiación y precios de los medicamentos y productos sanitarios.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3189».remisiones : bienFormada «BOE-A-2014-3189» = true ∧ fallos «BOE-A-2014-3189» = [] := by
  decide +kernel

/-- Ley 2/2014, de 25 de marzo, de la Acción y del Servicio Exterior del Estado. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2014-3248» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 640000000, none, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨10, 4480000000, none, true⟩,
    ⟨11, 4992000000, none, true⟩,
    ⟨12, 4992000000, none, true⟩,
    ⟨6, 5376000000, some 4, false⟩,
    ⟨7, 5632000000, none, false⟩,
    ⟨2, 5760000000, some 4, false⟩,
    ⟨4, 5760000000, some 3, false⟩,
    ⟨5, 5760000000, some 5, false⟩,
    ⟨8, 5760000000, some 3, true⟩,
    ⟨9, 5760000000, some 3, false⟩]

/-- Ley 2/2014, de 25 de marzo, de la Acción y del Servicio Exterior del Estado.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3248».remisiones : bienFormada «BOE-A-2014-3248» = true ∧ fallos «BOE-A-2014-3248» = [] := by
  decide +kernel

/-- Real Decreto 164/2014, de 14 de marzo, por el que se establecen normas complementarias para la producción, designación, presentación y etiquetado de determinadas bebidas espirituosas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3251» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 384000000, some 4, false⟩]

/-- Real Decreto 164/2014, de 14 de marzo, por el que se establecen normas complementarias para la producción, designación, presentación y etiquetado de determinadas bebidas espirituosas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3251».remisiones : bienFormada «BOE-A-2014-3251» = true ∧ fallos «BOE-A-2014-3251» = [] := by
  decide +kernel

/-- Ley 3/2014, de 27 de marzo, por la que se modifica el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias, aprobado por el Real Decreto Legislativo 1/2007, de 16 de noviembre. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3329» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 3/2014, de 27 de marzo, por la que se modifica el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias, aprobado por el Real Decreto Legislativo 1/2007, de 16 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-3329».remisiones : bienFormada «BOE-A-2014-3329» = true ∧ fallos «BOE-A-2014-3329» = [] := by
  decide +kernel

/-- Real Decreto 215/2014, de 28 de marzo, por el que se aprueba el Estatuto Orgánico de la Autoridad Independiente de Responsabilidad Fiscal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3372» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨3968000064, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, some 10, false⟩,
    ⟨2, 1408000000, some 3, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨0, 3200000000, none, true⟩,
    ⟨4, 4480000000, none, false⟩,
    ⟨5, 4480000000, none, false⟩]

/-- Real Decreto 215/2014, de 28 de marzo, por el que se aprueba el Estatuto Orgánico de la Autoridad Independiente de Responsabilidad Fiscal.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 14 → «artículo 11.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-3372».remisiones : bienFormada «BOE-A-2014-3372» = true ∧ fallos «BOE-A-2014-3372» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/492/2014, de 27 de marzo, por la que se regulan los requisitos funcionales y técnicos del registro contable de facturas de las entidades del ámbito de aplicación de la Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3373» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, false⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Orden HAP/492/2014, de 27 de marzo, por la que se regulan los requisitos funcionales y técnicos del registro contable de facturas de las entidades del ámbito de aplicación de la Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3373».remisiones : bienFormada «BOE-A-2014-3373» = true ∧ fallos «BOE-A-2014-3373» = [] := by
  decide +kernel

/-- Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3376» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1280000064, [1], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨31, 384000000, some 1, true⟩,
    ⟨32, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨15, 512000000, some 2, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 896000000, some 6, true⟩,
    ⟨7, 896000000, some 7, false⟩,
    ⟨8, 896000000, some 7, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨38, 896000000, some 7, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨42, 896000000, some 5, false⟩,
    ⟨36, 1024000000, some 2, true⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨43, 1024000000, some 3, false⟩,
    ⟨6, 1152000000, some 4, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨39, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨44, 1280000000, none, false⟩,
    ⟨13, 1280000064, none, false⟩,
    ⟨14, 1280000064, some 1, false⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨37, 1664000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨4, 2176000000, some 5, false⟩,
    ⟨5, 2176000000, some 6, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨9, 2560000000, some 3, true⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨28, 3072000000, some 2, false⟩,
    ⟨25, 3200000000, none, true⟩,
    ⟨29, 3200000000, none, false⟩,
    ⟨20, 3456000000, none, false⟩,
    ⟨26, 3456000000, none, false⟩]

/-- Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación.

45 remisiones internas, 5 no resuelven:
* cita 6: Artículo 8 → «artículo 9.4» (implícita): `apartadoNoExiste`
* cita 18: Artículo 20 → «artículos 13 y 14» (implícita): `sinContenido`
* cita 37: Disposición transitoria segunda → «artículo 13» (implícita): `sinContenido`
* cita 19: Artículo 20 → «artículos 13 y 14» (implícita): `sinContenido`
* cita 5: Artículo 7 → «artículo 17.5 y 17.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-3376».remisiones : bienFormada «BOE-A-2014-3376» = true ∧ fallos «BOE-A-2014-3376» = [
      ⟨6, .apartadoNoExiste⟩,
      ⟨18, .sinContenido⟩,
      ⟨37, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2014, de 1 de abril, Básica de las Cámaras Oficiales de Comercio, Industria, Servicios y Navegación. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2014-3520» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨4, 640000000, some 6, true⟩,
    ⟨5, 640000000, some 6, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨23, 640000000, some 2, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨14, 896000000, some 1, true⟩,
    ⟨15, 896000000, some 1, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨6, 2816000000, none, true⟩,
    ⟨7, 2944000000, none, true⟩,
    ⟨8, 3200000000, none, true⟩,
    ⟨16, 3200000000, none, true⟩,
    ⟨19, 3200000000, some 2, true⟩,
    ⟨17, 3328000000, none, true⟩,
    ⟨10, 4480000000, none, true⟩,
    ⟨11, 4608000000, none, true⟩,
    ⟨20, 4608000000, none, false⟩,
    ⟨21, 4608000000, some 1, false⟩,
    ⟨22, 4608000000, some 2, false⟩,
    ⟨12, 4736000000, none, true⟩,
    ⟨18, 4736000000, none, false⟩]

/-- Ley 4/2014, de 1 de abril, Básica de las Cámaras Oficiales de Comercio, Industria, Servicios y Navegación.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3520».remisiones : bienFormada «BOE-A-2014-3520» = true ∧ fallos «BOE-A-2014-3520» = [] := by
  decide +kernel

/-- Ley 5/2014, de 4 de abril, de Seguridad Privada. (Ley; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2014-3649» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 640000000, some 1, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨13, 640000000, some 1, false⟩,
    ⟨24, 640000000, some 1, false⟩,
    ⟨28, 640000000, some 1, false⟩,
    ⟨29, 640000000, some 1, false⟩,
    ⟨30, 640000000, some 1, false⟩,
    ⟨65, 640000000, some 1, false⟩,
    ⟨68, 640000000, some 1, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨44, 768000000, some 2, false⟩,
    ⟨45, 768000000, none, true⟩,
    ⟨50, 768000000, some 2, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨38, 1024000000, some 4, false⟩,
    ⟨40, 1024000000, some 6, false⟩,
    ⟨52, 1024000000, some 4, false⟩,
    ⟨56, 1024000000, some 6, false⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨34, 1664000000, none, false⟩,
    ⟨36, 2304000000, some 1, false⟩,
    ⟨37, 2304000000, some 2, false⟩,
    ⟨16, 2432000000, some 1, false⟩,
    ⟨41, 2432000000, none, false⟩,
    ⟨46, 2432000000, some 1, false⟩,
    ⟨51, 2432000000, some 4, false⟩,
    ⟨66, 2432000000, some 1, false⟩,
    ⟨67, 2432000000, some 4, false⟩,
    ⟨12, 2688000000, some 1, false⟩,
    ⟨47, 2688000000, some 1, false⟩,
    ⟨39, 2816000000, some 3, false⟩,
    ⟨49, 2816000000, some 2, false⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨48, 3200000000, some 1, false⟩,
    ⟨18, 3584000000, some 1, false⟩,
    ⟨19, 3584000000, some 1, false⟩,
    ⟨53, 3584000000, some 3, false⟩,
    ⟨54, 3584000000, some 4, false⟩,
    ⟨3, 3712000000, some 4, false⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨22, 4096000000, none, false⟩,
    ⟨23, 4096000000, some 1, false⟩,
    ⟨57, 4096000000, some 1, false⟩,
    ⟨25, 4480000000, some 1, false⟩,
    ⟨42, 4480000000, some 2, false⟩,
    ⟨58, 4608000000, some 2, false⟩,
    ⟨55, 4864000000, some 5, false⟩,
    ⟨9, 5120000000, some 1, false⟩,
    ⟨27, 5120000000, none, false⟩,
    ⟨10, 5248000000, some 2, false⟩,
    ⟨11, 5248000000, some 3, false⟩,
    ⟨21, 6016000000, some 1, false⟩,
    ⟨14, 6144000000, some 1, false⟩,
    ⟨26, 6144000000, none, false⟩,
    ⟨31, 6912000000, some 5, false⟩,
    ⟨35, 7040000000, none, false⟩,
    ⟨59, 7296000000, none, false⟩,
    ⟨60, 7424000000, none, false⟩,
    ⟨61, 7552000000, none, false⟩,
    ⟨62, 8448000000, none, false⟩,
    ⟨63, 27136000000, some 1, false⟩,
    ⟨64, 28544000000, none, false⟩]

/-- Ley 5/2014, de 4 de abril, de Seguridad Privada.

69 remisiones internas, 2 no resuelven:
* cita 63: Disposición adicional segunda → «artículos 212.1 y 223.f)» (implícita): `articuloNoExiste`
* cita 64: Disposición adicional segunda → «artículos 212.1 y 223.f)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-3649».remisiones : bienFormada «BOE-A-2014-3649» = true ∧ fallos «BOE-A-2014-3649» = [
      ⟨63, .articuloNoExiste⟩,
      ⟨64, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 231/2014, de 4 de abril, por el que se modifican las cuantías de la tasa por inspecciones y controles veterinarios de productos de origen animal no destinados al consumo humano que se introduzcan en territorio nacional procedentes de países no pertenecientes a la Unión Europea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3656» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 231/2014, de 4 de abril, por el que se modifican las cuantías de la tasa por inspecciones y controles veterinarios de productos de origen animal no destinados al consumo humano que se introduzcan en territorio nacional procedentes de países no pertenecientes a la Unión Europea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-3656».remisiones : bienFormada «BOE-A-2014-3656» = true ∧ fallos «BOE-A-2014-3656» = [] := by
  decide +kernel

/-- Real Decreto 176/2014, de 21 de marzo, por el que se regula el procedimiento para la tramitación de las iniciativas y quejas relativas al régimen de personal y a las condiciones de vida que pueda plantear el militar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3673» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, some 5, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨0, 768000000, some 5, false⟩,
    ⟨4, 896000000, some 3, false⟩]

/-- Real Decreto 176/2014, de 21 de marzo, por el que se regula el procedimiento para la tramitación de las iniciativas y quejas relativas al régimen de personal y a las condiciones de vida que pueda plantear el militar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3673».remisiones : bienFormada «BOE-A-2014-3673» = true ∧ fallos «BOE-A-2014-3673» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Argentina para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Buenos Aires el 11 de marzo de 2013. (Acuerdo Internacional; texto consolidado actualizado el 18/06/2026) -/
def «BOE-A-2014-373» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨32, 128000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨27, 1408000000, some 7, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3072000000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Argentina para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Buenos Aires el 11 de marzo de 2013.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-373».remisiones : bienFormada «BOE-A-2014-373» = true ∧ fallos «BOE-A-2014-373» = [] := by
  decide +kernel

/-- Orden DEF/600/2014, de 9 de abril, por la que se establecen las normas para el registro, identificación y control sanitario de los perros pertenecientes al Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4158» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩]

/-- Orden DEF/600/2014, de 9 de abril, por la que se establecen las normas para el registro, identificación y control sanitario de los perros pertenecientes al Ministerio de Defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4158».remisiones : bienFormada «BOE-A-2014-4158» = true ∧ fallos «BOE-A-2014-4158» = [] := by
  decide +kernel

/-- Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española. (Ley; texto consolidado actualizado el 19/02/2026) -/
def «BOE-A-2014-4328» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨3, 640000000, some 9, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, true⟩]

/-- Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4328».remisiones : bienFormada «BOE-A-2014-4328» = true ∧ fallos «BOE-A-2014-4328» = [] := by
  decide +kernel

/-- Orden AAA/658/2014, de 22 de abril, por la que se regula la pesca con el arte de palangre de superficie para la captura de especies altamente migratorias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4514» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨5, 384000000, some 3, true⟩,
    ⟨7, 384000000, some 4, true⟩,
    ⟨14, 384000000, some 5, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨6, 2176000000, some 5, false⟩,
    ⟨16, 2176000000, some 4, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨13, 2688000000, some 2, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩]

/-- Orden AAA/658/2014, de 22 de abril, por la que se regula la pesca con el arte de palangre de superficie para la captura de especies altamente migratorias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4514».remisiones : bienFormada «BOE-A-2014-4514» = true ∧ fallos «BOE-A-2014-4514» = [] := by
  decide +kernel

/-- Real Decreto 271/2014, de 11 de abril, por el que se aprueba la Norma de Calidad para el yogur o yoghourt. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4515» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩]

/-- Real Decreto 271/2014, de 11 de abril, por el que se aprueba la Norma de Calidad para el yogur o yoghourt.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4515».remisiones : bienFormada «BOE-A-2014-4515» = true ∧ fallos «BOE-A-2014-4515» = [] := by
  decide +kernel

/-- Real Decreto 962/2013, de 5 de diciembre, por el que se crea y regula el Consejo Estatal de la pequeña y la mediana empresa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-458» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨5, 1408000000, some 3, false⟩,
    ⟨6, 1408000000, some 2, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨4, 5120000000, some 4, false⟩]

/-- Real Decreto 962/2013, de 5 de diciembre, por el que se crea y regula el Consejo Estatal de la pequeña y la mediana empresa.

9 remisiones internas, 1 no resuelven:
* cita 4: Artículo 12 → «artículo 40.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-458».remisiones : bienFormada «BOE-A-2014-458» = true ∧ fallos «BOE-A-2014-458» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 227/2014, de 4 de abril, por el que se aprueba el Estatuto de la Agencia de Información y Control Alimentarios. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-2014-4580» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [1, 2, 3], false, true⟩,
    ⟨512000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000192, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨0, 3584000000, none, false⟩]

/-- Real Decreto 227/2014, de 4 de abril, por el que se aprueba el Estatuto de la Agencia de Información y Control Alimentarios.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-4580».remisiones : bienFormada «BOE-A-2014-4580» = true ∧ fallos «BOE-A-2014-4580» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/686/2014, de 23 de abril, por la que se establece el currículo de la Educación Primaria para el ámbito de gestión del Ministerio de Educación, Cultura y deporte y se regula su implantación, así como la evaluación y determinados aspectos organizativos de la etapa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4626» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Orden ECD/686/2014, de 23 de abril, por la que se establece el currículo de la Educación Primaria para el ámbito de gestión del Ministerio de Educación, Cultura y deporte y se regula su implantación, así como la evaluación y determinados aspectos organizativos de la etapa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4626».remisiones : bienFormada «BOE-A-2014-4626» = true ∧ fallos «BOE-A-2014-4626» = [] := by
  decide +kernel

/-- Orden AAA/702/2014, de 28 de abril, por la que se aprueba el Plan Estatal de Protección de la Ribera del Mar contra la Contaminación. (Orden; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2014-4651» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 4, true⟩]

/-- Orden AAA/702/2014, de 28 de abril, por la que se aprueba el Plan Estatal de Protección de la Ribera del Mar contra la Contaminación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-4651».remisiones : bienFormada «BOE-A-2014-4651» = true ∧ fallos «BOE-A-2014-4651» = [] := by
  decide +kernel

/-- Orden AAA/705/2014, de 28 de abril, por la que se crean los Comités de Seguimiento de las estrategias marinas y se regula su composición, funciones y régimen de funcionamiento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4665» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Orden AAA/705/2014, de 28 de abril, por la que se crean los Comités de Seguimiento de las estrategias marinas y se regula su composición, funciones y régimen de funcionamiento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4665».remisiones : bienFormada «BOE-A-2014-4665» = true ∧ fallos «BOE-A-2014-4665» = [] := by
  decide +kernel

/-- Real Decreto 304/2014, de 5 de mayo, por el que se aprueba el Reglamento de la Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y de la financiación del terrorismo. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2014-4742» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8448000064, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000064, [1, 2, 3], false, true⟩,
    ⟨8576000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000192, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8704000064, [], false, true⟩,
    ⟨8704000128, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩]
  citas := [
    ⟨32, 256000000, some 1, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨9, 512000000, some 1, false⟩,
    ⟨12, 512000000, some 2, false⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨21, 1152000000, some 1, false⟩,
    ⟨22, 1280000000, some 2, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨10, 2688000000, none, true⟩,
    ⟨11, 2688000000, some 1, true⟩,
    ⟨25, 3200000000, none, false⟩,
    ⟨0, 3456000000, some 1, true⟩,
    ⟨1, 3456000000, some 1, false⟩,
    ⟨7, 3456000000, some 1, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨18, 3584000000, none, false⟩,
    ⟨34, 3584000000, none, false⟩,
    ⟨19, 3712000000, none, false⟩,
    ⟨20, 3968000000, none, false⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨36, 3968000000, none, false⟩,
    ⟨28, 4096000000, none, false⟩,
    ⟨37, 4096000000, none, false⟩,
    ⟨46, 4096000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨29, 4224000000, none, false⟩,
    ⟨33, 4480000000, some 2, false⟩,
    ⟨45, 4480000000, none, true⟩,
    ⟨35, 4736000000, some 2, false⟩,
    ⟨30, 4864000000, none, false⟩,
    ⟨38, 4864000000, none, false⟩,
    ⟨39, 4864000000, none, false⟩,
    ⟨27, 4992000000, none, false⟩,
    ⟨31, 4992000000, none, false⟩,
    ⟨15, 5632000000, none, true⟩,
    ⟨8, 5760000000, some 1, false⟩,
    ⟨40, 5760000000, none, false⟩,
    ⟨41, 6656000000, some 3, false⟩,
    ⟨42, 6656000000, some 1, false⟩,
    ⟨43, 7424000000, some 2, true⟩,
    ⟨47, 7936000000, some 1, false⟩,
    ⟨44, 8320000000, some 1, false⟩]

/-- Real Decreto 304/2014, de 5 de mayo, por el que se aprueba el Reglamento de la Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y de la financiación del terrorismo.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4742».remisiones : bienFormada «BOE-A-2014-4742» = true ∧ fallos «BOE-A-2014-4742» = [] := by
  decide +kernel

/-- Orden JUS/746/2014, de 7 de mayo, por la que se desarrollan los artículos 14 y 21 del Real Decreto 980/2013, de 13 de diciembre y se crea el fichero de mediadores e instituciones de mediación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4910» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Orden JUS/746/2014, de 7 de mayo, por la que se desarrollan los artículos 14 y 21 del Real Decreto 980/2013, de 13 de diciembre y se crea el fichero de mediadores e instituciones de mediación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4910».remisiones : bienFormada «BOE-A-2014-4910» = true ∧ fallos «BOE-A-2014-4910» = [] := by
  decide +kernel

/-- Ley 9/2014, de 9 de mayo, General de Telecomunicaciones. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4950» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨95, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨24, 512000000, some 4, true⟩,
    ⟨31, 512000000, none, true⟩,
    ⟨42, 768000000, none, true⟩,
    ⟨44, 768000000, none, true⟩,
    ⟨45, 768000000, some 1, false⟩,
    ⟨46, 768000000, some 2, false⟩,
    ⟨54, 768000000, none, true⟩,
    ⟨63, 768000000, some 1, false⟩,
    ⟨64, 768000000, some 2, false⟩,
    ⟨68, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, some 3, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨56, 1152000000, none, false⟩,
    ⟨96, 1152000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨40, 1536000000, none, true⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨33, 1664000000, none, true⟩,
    ⟨90, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨34, 1792000000, none, true⟩,
    ⟨71, 1792000000, none, false⟩,
    ⟨91, 1792000000, none, false⟩,
    ⟨35, 1920000000, none, true⟩,
    ⟨39, 2048000000, none, true⟩,
    ⟨92, 2048000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨21, 3328000000, some 2, false⟩,
    ⟨18, 3456000000, none, false⟩,
    ⟨19, 3456000000, some 1, false⟩,
    ⟨41, 3456000000, none, true⟩,
    ⟨93, 3584000000, none, true⟩,
    ⟨94, 3584000000, none, true⟩,
    ⟨100, 3584000000, some 2, true⟩,
    ⟨101, 3584000000, some 1, false⟩,
    ⟨106, 3712000000, none, true⟩,
    ⟨107, 3840000000, none, true⟩,
    ⟨36, 4096000000, none, true⟩,
    ⟨88, 4224000000, none, true⟩,
    ⟨89, 4224000000, some 1, true⟩,
    ⟨102, 4352000000, none, false⟩,
    ⟨104, 4352000000, some 6, false⟩,
    ⟨105, 4352000000, some 4, false⟩,
    ⟨103, 4480000000, none, false⟩,
    ⟨37, 4736000000, none, true⟩,
    ⟨5, 4864000000, none, true⟩,
    ⟨38, 4864000000, none, true⟩,
    ⟨60, 4992000000, none, true⟩,
    ⟨65, 4992000000, none, true⟩,
    ⟨17, 6016000000, none, false⟩,
    ⟨87, 6144000000, none, false⟩,
    ⟨26, 7040000000, none, false⟩,
    ⟨27, 7040000000, none, false⟩,
    ⟨28, 7040000000, some 1, false⟩,
    ⟨55, 7552000000, none, false⟩,
    ⟨22, 7680000000, none, false⟩,
    ⟨32, 7808000000, none, true⟩,
    ⟨53, 7808000000, none, true⟩,
    ⟨72, 7808000000, none, false⟩,
    ⟨47, 7936000000, none, false⟩,
    ⟨52, 7936000000, none, false⟩,
    ⟨62, 7936000000, none, false⟩,
    ⟨29, 8064000000, none, false⟩,
    ⟨30, 8064000000, none, false⟩,
    ⟨97, 8448000000, none, true⟩,
    ⟨98, 8448000000, none, true⟩,
    ⟨99, 8448000000, none, true⟩,
    ⟨12, 8704000000, none, false⟩,
    ⟨13, 8704000000, some 1, false⟩,
    ⟨66, 9728000000, none, false⟩,
    ⟨69, 9728000000, none, false⟩,
    ⟨73, 9728000000, none, false⟩,
    ⟨76, 9728000000, some 12, false⟩,
    ⟨77, 9728000000, some 15, false⟩,
    ⟨78, 9728000000, some 16, false⟩,
    ⟨67, 9856000000, none, false⟩,
    ⟨70, 9856000000, none, false⟩,
    ⟨74, 9856000000, none, false⟩,
    ⟨79, 9856000000, some 11, false⟩,
    ⟨80, 9856000000, some 27, false⟩,
    ⟨81, 9856000000, some 28, false⟩,
    ⟨82, 9856000000, some 35, false⟩,
    ⟨83, 9856000000, some 36, false⟩,
    ⟨85, 9856000000, none, false⟩,
    ⟨75, 9984000000, none, false⟩,
    ⟨84, 9984000000, some 4, false⟩,
    ⟨86, 9984000000, none, false⟩,
    ⟨51, 10112000000, some 4, true⟩,
    ⟨61, 10112000000, some 4, true⟩,
    ⟨48, 10368000000, none, true⟩,
    ⟨57, 10368000000, none, true⟩,
    ⟨49, 10496000000, none, true⟩,
    ⟨50, 10496000000, none, true⟩,
    ⟨58, 10496000000, none, true⟩,
    ⟨59, 10496000000, none, true⟩]

/-- Ley 9/2014, de 9 de mayo, General de Telecomunicaciones.

108 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4950».remisiones : bienFormada «BOE-A-2014-4950» = true ∧ fallos «BOE-A-2014-4950» = [] := by
  decide +kernel

/-- Real Decreto 20/2014, de 17 de enero, por el que se completa el régimen jurídico en materia de asignación de franjas horarias en los aeropuertos españoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-508» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, true⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨12, 640000000, some 1, false⟩,
    ⟨13, 640000000, some 1, false⟩,
    ⟨14, 640000000, some 1, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨1, 1664000000, some 2, false⟩,
    ⟨2, 1664000000, some 3, false⟩,
    ⟨9, 1792000000, some 1, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩]

/-- Real Decreto 20/2014, de 17 de enero, por el que se completa el régimen jurídico en materia de asignación de franjas horarias en los aeropuertos españoles.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-508».remisiones : bienFormada «BOE-A-2014-508» = true ∧ fallos «BOE-A-2014-508» = [] := by
  decide +kernel

/-- Orden AAA/770/2014, de 28 de abril, por la que se aprueba el modelo normalizado de solicitud al Registro de Productos Fertilizantes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5088» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden AAA/770/2014, de 28 de abril, por la que se aprueba el modelo normalizado de solicitud al Registro de Productos Fertilizantes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-5088».remisiones : bienFormada «BOE-A-2014-5088» = true ∧ fallos «BOE-A-2014-5088» = [] := by
  decide +kernel

/-- Orden ESS/775/2014, de 7 de mayo, por la que se crea el Comité de Seguridad de los Sistemas de Información de la Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden ESS/775/2014, de 7 de mayo, por la que se crea el Comité de Seguridad de los Sistemas de Información de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5111».remisiones : bienFormada «BOE-A-2014-5111» = true ∧ fallos «BOE-A-2014-5111» = [] := by
  decide +kernel

/-- Orden PRE/782/2014, de 7 de mayo, por la que se modifican las cuantías de la tasa por inspecciones y controles veterinarios de animales vivos que se introduzcan en territorio nacional procedentes de países no pertenecientes a la Unión Europea. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5145» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/782/2014, de 7 de mayo, por la que se modifican las cuantías de la tasa por inspecciones y controles veterinarios de animales vivos que se introduzcan en territorio nacional procedentes de países no pertenecientes a la Unión Europea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-5145».remisiones : bienFormada «BOE-A-2014-5145» = true ∧ fallos «BOE-A-2014-5145» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hechos en Londres el 14 de marzo de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5171» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨28, 128000000, none, false⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2304000000, some 2, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨23, 2560000000, some 4, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨24, 2944000000, some 2, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨27, 3072000000, some 1, false⟩,
    ⟨30, 3200000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨32, 3200000000, some 5, false⟩]

/-- Convenio entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hechos en Londres el 14 de marzo de 2013.

33 remisiones internas, 1 no resuelven:
* cita 14: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-5171».remisiones : bienFormada «BOE-A-2014-5171» = true ∧ fallos «BOE-A-2014-5171» = [
      ⟨14, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/800/2014, de 9 de mayo, por la que se establecen normas específicas sobre sistemas de identificación y autenticación por medios electrónicos con la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5209» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, false⟩]

/-- Orden HAP/800/2014, de 9 de mayo, por la que se establecen normas específicas sobre sistemas de identificación y autenticación por medios electrónicos con la Agencia Estatal de Administración Tributaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5209».remisiones : bienFormada «BOE-A-2014-5209» = true ∧ fallos «BOE-A-2014-5209» = [] := by
  decide +kernel

/-- Orden HAP/801/2014, de 9 de mayo, por la que se regula el procedimiento de rendición de cuentas anuales en los casos de modificaciones estructurales entre entidades del sector público que supongan la extinción de entidades públicas sin que exista un proceso de liquidación conforme al artículo 138.6 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5210» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Orden HAP/801/2014, de 9 de mayo, por la que se regula el procedimiento de rendición de cuentas anuales en los casos de modificaciones estructurales entre entidades del sector público que supongan la extinción de entidades públicas sin que exista un proceso de liquidación conforme al artículo 138.6 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5210».remisiones : bienFormada «BOE-A-2014-5210» = true ∧ fallos «BOE-A-2014-5210» = [] := by
  decide +kernel

/-- Real Decreto 339/2014, de 9 de mayo, por el que se establecen los requisitos para la comercialización y puesta en servicio de las bicicletas y otros ciclos y de sus partes y piezas, y por el que se modifica el Reglamento General de Vehículos, aprobado por Real Decreto 2822/1998, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5399» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 339/2014, de 9 de mayo, por el que se establecen los requisitos para la comercialización y puesta en servicio de las bicicletas y otros ciclos y de sus partes y piezas, y por el que se modifica el Reglamento General de Vehículos, aprobado por Real Decreto 2822/1998, de 23 de diciembre.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-5399».remisiones : bienFormada «BOE-A-2014-5399» = true ∧ fallos «BOE-A-2014-5399» = [] := by
  decide +kernel

/-- Real Decreto 340/2014, de 9 de mayo, por el que se establecen disposiciones en relación con la asistencia a los controles oficiales en establecimientos de producción de carne fresca de aves de corral y lagomorfos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5438» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 340/2014, de 9 de mayo, por el que se establecen disposiciones en relación con la asistencia a los controles oficiales en establecimientos de producción de carne fresca de aves de corral y lagomorfos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5438».remisiones : bienFormada «BOE-A-2014-5438» = true ∧ fallos «BOE-A-2014-5438» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Chipre para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, y su Protocolo, hechos en Nicosia el 14 de febrero de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 128000000, none, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨22, 1408000000, some 4, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨23, 1536000000, some 4, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Chipre para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, y su Protocolo, hechos en Nicosia el 14 de febrero de 2013.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5485».remisiones : bienFormada «BOE-A-2014-5485» = true ∧ fallos «BOE-A-2014-5485» = [] := by
  decide +kernel

/-- Real Decreto 356/2014, de 16 de mayo, por el que se establecen siete títulos de Formación Profesional Básica del catálogo de títulos de las enseñanzas de Formación Profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5591» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 356/2014, de 16 de mayo, por el que se establecen siete títulos de Formación Profesional Básica del catálogo de títulos de las enseñanzas de Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5591».remisiones : bienFormada «BOE-A-2014-5591» = true ∧ fallos «BOE-A-2014-5591» = [] := by
  decide +kernel

/-- Real Decreto 355/2014, de 16 de mayo, por el que se crea y regula el Consejo Médico Forense. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5738» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, some 1, false⟩,
    ⟨0, 896000000, some 6, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 355/2014, de 16 de mayo, por el que se crea y regula el Consejo Médico Forense.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5738».remisiones : bienFormada «BOE-A-2014-5738» = true ∧ fallos «BOE-A-2014-5738» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio del Consejo de Europa sobre prevención y lucha contra la violencia contra la mujer y la violencia doméstica, hecho en Estambul el 11 de mayo de 2011. (Acuerdo Internacional; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2014-5947» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨39, 1408000000, none, true⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨34, 2304000000, some 5, false⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨43, 2560000000, none, false⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨44, 3840000000, none, false⟩,
    ⟨45, 3840000000, some 2, false⟩,
    ⟨4, 4224000000, none, true⟩,
    ⟨55, 4224000000, none, false⟩,
    ⟨5, 4352000000, none, true⟩,
    ⟨56, 4352000000, none, false⟩,
    ⟨6, 4480000000, none, true⟩,
    ⟨11, 4480000000, none, true⟩,
    ⟨24, 4480000000, none, true⟩,
    ⟨48, 4480000000, none, false⟩,
    ⟨7, 4608000000, none, true⟩,
    ⟨12, 4608000000, none, true⟩,
    ⟨16, 4608000000, none, true⟩,
    ⟨20, 4608000000, none, true⟩,
    ⟨25, 4608000000, none, true⟩,
    ⟨29, 4608000000, none, true⟩,
    ⟨35, 4608000000, none, true⟩,
    ⟨8, 4736000000, none, true⟩,
    ⟨13, 4736000000, none, true⟩,
    ⟨17, 4736000000, none, true⟩,
    ⟨21, 4736000000, none, true⟩,
    ⟨26, 4736000000, none, true⟩,
    ⟨30, 4736000000, none, true⟩,
    ⟨36, 4736000000, none, true⟩,
    ⟨51, 4736000000, none, false⟩,
    ⟨9, 4864000000, none, true⟩,
    ⟨14, 4864000000, none, true⟩,
    ⟨18, 4864000000, none, true⟩,
    ⟨22, 4864000000, none, true⟩,
    ⟨27, 4864000000, none, true⟩,
    ⟨31, 4864000000, none, true⟩,
    ⟨37, 4864000000, none, true⟩,
    ⟨52, 4864000000, none, false⟩,
    ⟨10, 4992000000, none, true⟩,
    ⟨15, 4992000000, none, true⟩,
    ⟨19, 4992000000, none, true⟩,
    ⟨23, 4992000000, none, true⟩,
    ⟨28, 4992000000, none, true⟩,
    ⟨32, 4992000000, none, true⟩,
    ⟨38, 4992000000, none, true⟩,
    ⟨53, 4992000000, none, false⟩,
    ⟨46, 5632000000, none, false⟩,
    ⟨47, 7040000000, none, false⟩,
    ⟨49, 7040000000, some 1, false⟩,
    ⟨50, 7424000000, none, false⟩,
    ⟨54, 7552000000, none, false⟩,
    ⟨1, 8448000000, none, true⟩,
    ⟨40, 9600000000, none, false⟩,
    ⟨60, 9600000000, none, false⟩,
    ⟨41, 9728000000, none, false⟩,
    ⟨61, 9728000000, none, false⟩,
    ⟨57, 9984000000, none, false⟩,
    ⟨58, 9984000000, some 2, false⟩,
    ⟨59, 9984000000, some 3, false⟩,
    ⟨62, 9984000000, none, false⟩,
    ⟨63, 10240000000, none, false⟩]

/-- Instrumento de ratificación del Convenio del Consejo de Europa sobre prevención y lucha contra la violencia contra la mujer y la violencia doméstica, hecho en Estambul el 11 de mayo de 2011.

64 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5947».remisiones : bienFormada «BOE-A-2014-5947» = true ∧ fallos «BOE-A-2014-5947» = [] := by
  decide +kernel

/-- Real Decreto 412/2014, de 6 de junio, por el que se establece la normativa básica de los procedimientos de admisión a las enseñanzas universitarias oficiales de Grado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6008» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨20, 896000000, some 2, false⟩,
    ⟨21, 896000000, some 4, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1152000000, some 1, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨7, 1152000000, some 2, true⟩,
    ⟨8, 1152000000, some 3, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, some 4, false⟩,
    ⟨26, 1152000000, some 1, true⟩,
    ⟨22, 1408000000, none, true⟩,
    ⟨11, 1536000000, some 7, true⟩,
    ⟨23, 1920000000, none, true⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨13, 2176000000, some 6, true⟩,
    ⟨24, 2176000000, none, true⟩,
    ⟨25, 2560000000, none, true⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨15, 3584000000, none, false⟩,
    ⟨19, 3584000000, none, false⟩]

/-- Real Decreto 412/2014, de 6 de junio, por el que se establece la normativa básica de los procedimientos de admisión a las enseñanzas universitarias oficiales de Grado.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6008».remisiones : bienFormada «BOE-A-2014-6008» = true ∧ fallos «BOE-A-2014-6008» = [] := by
  decide +kernel

/-- Real Decreto 337/2014, de 9 de mayo, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en instalaciones eléctricas de alta tensión y sus Instrucciones Técnicas Complementarias ITC-RAT 01 a 23. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6084» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Real Decreto 337/2014, de 9 de mayo, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en instalaciones eléctricas de alta tensión y sus Instrucciones Técnicas Complementarias ITC-RAT 01 a 23.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6084».remisiones : bienFormada «BOE-A-2014-6084» = true ∧ fallos «BOE-A-2014-6084» = [] := by
  decide +kernel

/-- Real Decreto 379/2014, de 30 de mayo, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de autorización de establecimientos, higiene y trazabilidad, en el sector de los brotes y de las semillas destinadas a la producción de brotes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6085» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Real Decreto 379/2014, de 30 de mayo, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de autorización de establecimientos, higiene y trazabilidad, en el sector de los brotes y de las semillas destinadas a la producción de brotes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6085».remisiones : bienFormada «BOE-A-2014-6085» = true ∧ fallos «BOE-A-2014-6085» = [] := by
  decide +kernel

/-- Real Decreto 413/2014, de 6 de junio, por el que se regula la actividad de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2014-6123» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000064, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3712000064, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000128, [1, 2, 3, 4], false, true⟩,
    ⟨4224000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨47, 256000000, none, true⟩,
    ⟨49, 256000000, none, true⟩,
    ⟨91, 256000000, none, true⟩,
    ⟨94, 256000000, none, false⟩,
    ⟨101, 256000000, some 1, false⟩,
    ⟨103, 256000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨28, 512000000, some 5, false⟩,
    ⟨29, 512000000, some 5, false⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨38, 512000000, none, false⟩,
    ⟨41, 512000000, none, false⟩,
    ⟨70, 512000000, some 3, false⟩,
    ⟨79, 512000000, some 3, true⟩,
    ⟨90, 512000000, some 3, false⟩,
    ⟨104, 512000000, none, false⟩,
    ⟨109, 512000000, none, false⟩,
    ⟨105, 896000000, none, true⟩,
    ⟨106, 896000000, none, true⟩,
    ⟨107, 896000000, none, true⟩,
    ⟨118, 896000000, none, true⟩,
    ⟨100, 1024000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨117, 1280000000, some 2, true⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨56, 1536000000, some 4, false⟩,
    ⟨62, 1536000000, some 4, false⟩,
    ⟨64, 1536000000, some 4, false⟩,
    ⟨81, 1536000000, none, false⟩,
    ⟨92, 1536000000, none, false⟩,
    ⟨3, 1792000000, some 5, false⟩,
    ⟨95, 1792000000, none, true⟩,
    ⟨96, 1792000000, some 2, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨84, 2432000000, none, false⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨16, 2560000000, some 2, false⟩,
    ⟨19, 2560000000, some 2, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨36, 2688000000, some 10, false⟩,
    ⟨40, 2688000000, some 10, false⟩,
    ⟨108, 2688000000, some 3, true⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨73, 3072000000, some 1, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨93, 3200000000, some 6, false⟩,
    ⟨102, 3200000000, some 3, false⟩,
    ⟨82, 3328000000, none, true⟩,
    ⟨110, 3456000000, none, false⟩,
    ⟨112, 3456000000, some 1, false⟩,
    ⟨113, 3456000000, some 2, false⟩,
    ⟨114, 3456000000, some 5, false⟩,
    ⟨80, 3584000000, none, false⟩,
    ⟨74, 4096000000, some 3, false⟩,
    ⟨111, 4096000000, some 1, false⟩,
    ⟨115, 4096000000, some 3, false⟩,
    ⟨30, 4224000000, none, false⟩,
    ⟨42, 4224000000, none, false⟩,
    ⟨43, 4224000000, none, false⟩,
    ⟨44, 4224000000, some 2, false⟩,
    ⟨45, 4224000000, some 3, false⟩,
    ⟨46, 4224000000, some 4, false⟩,
    ⟨75, 4224000000, none, false⟩,
    ⟨76, 4224000000, some 2, false⟩,
    ⟨77, 4224000000, some 3, false⟩,
    ⟨78, 4224000000, some 4, false⟩,
    ⟨119, 4224000064, none, false⟩,
    ⟨120, 4224000128, none, false⟩,
    ⟨121, 4224000192, none, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨35, 4352000000, none, false⟩,
    ⟨39, 4352000000, none, false⟩,
    ⟨50, 4736000000, none, false⟩,
    ⟨116, 4736000000, some 3, false⟩,
    ⟨48, 4992000000, none, true⟩,
    ⟨88, 5504000000, some 6, true⟩,
    ⟨89, 5504000000, some 6, true⟩,
    ⟨34, 5632000000, none, false⟩,
    ⟨54, 5632000000, none, false⟩,
    ⟨61, 5632000000, some 1, false⟩,
    ⟨67, 5632000000, none, true⟩,
    ⟨17, 5888000000, none, false⟩,
    ⟨51, 5888000000, none, false⟩,
    ⟨52, 5888000000, none, false⟩,
    ⟨53, 5888000000, none, false⟩,
    ⟨55, 5888000000, none, false⟩,
    ⟨58, 5888000000, none, false⟩,
    ⟨59, 5888000000, none, false⟩,
    ⟨60, 5888000000, none, false⟩,
    ⟨71, 5888000000, none, false⟩,
    ⟨85, 5888000000, none, true⟩,
    ⟨86, 5888000000, none, true⟩,
    ⟨87, 5888000000, none, true⟩,
    ⟨97, 5888000000, none, true⟩,
    ⟨57, 6016000000, some 2, false⟩,
    ⟨65, 6016000000, some 1, false⟩,
    ⟨66, 6016000000, some 1, false⟩,
    ⟨68, 6016000000, some 2, false⟩,
    ⟨98, 6016000000, none, true⟩,
    ⟨63, 6144000000, none, false⟩,
    ⟨99, 6144000000, none, true⟩,
    ⟨2, 6528000000, none, false⟩,
    ⟨32, 6528000000, some 1, false⟩,
    ⟨72, 6528000000, some 1, false⟩,
    ⟨83, 6528000000, none, true⟩,
    ⟨69, 6656000000, some 5, false⟩]

/-- Real Decreto 413/2014, de 6 de junio, por el que se regula la actividad de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

122 remisiones internas, 2 no resuelven:
* cita 3: Artículo 7 → «artículo 14.5» (implícita): `apartadoNoExiste`
* cita 93: Disposición adicional vigésimasegunda → «artículo 25.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-6123».remisiones : bienFormada «BOE-A-2014-6123» = true ∧ fallos «BOE-A-2014-6123» = [
      ⟨3, .apartadoNoExiste⟩,
      ⟨93, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 472/2014, de 13 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2014-2015, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6275» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, some 3, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩]

/-- Real Decreto 472/2014, de 13 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2014-2015, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6275».remisiones : bienFormada «BOE-A-2014-6275» = true ∧ fallos «BOE-A-2014-6275» = [] := by
  decide +kernel

/-- Real Decreto 475/2014, de 13 de junio, sobre bonificaciones en la cotización a la Seguridad Social del personal investigador. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2014-6276» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨4, 1024000000, some 1, true⟩]

/-- Real Decreto 475/2014, de 13 de junio, sobre bonificaciones en la cotización a la Seguridad Social del personal investigador.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6276».remisiones : bienFormada «BOE-A-2014-6276» = true ∧ fallos «BOE-A-2014-6276» = [] := by
  decide +kernel

/-- Real Decreto 477/2014, de 13 de junio, por el que se regula la autorización de medicamentos de terapia avanzada de fabricación no industrial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6277» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩]

/-- Real Decreto 477/2014, de 13 de junio, por el que se regula la autorización de medicamentos de terapia avanzada de fabricación no industrial.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6277».remisiones : bienFormada «BOE-A-2014-6277» = true ∧ fallos «BOE-A-2014-6277» = [] := by
  decide +kernel

/-- Real Decreto 416/2014, de 6 de junio, por el que se aprueba el Plan sectorial de turismo de naturaleza y biodiversidad 2014-2020. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6432» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 416/2014, de 6 de junio, por el que se aprueba el Plan sectorial de turismo de naturaleza y biodiversidad 2014-2020.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6432».remisiones : bienFormada «BOE-A-2014-6432» = true ∧ fallos «BOE-A-2014-6432» = [] := by
  decide +kernel

/-- Real Decreto 418/2014, de 6 de junio, por el que se modifica el procedimiento de tramitación de las reclamaciones al Estado por salarios de tramitación en juicios por despido. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6434» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 418/2014, de 6 de junio, por el que se modifica el procedimiento de tramitación de las reclamaciones al Estado por salarios de tramitación en juicios por despido.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6434».remisiones : bienFormada «BOE-A-2014-6434» = true ∧ fallos «BOE-A-2014-6434» = [] := by
  decide +kernel

/-- Real Decreto 474/2014, de 13 de junio, por el que se aprueba la norma de calidad de derivados cárnicos. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2014-6435» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨3, 896000000, some 2, false⟩,
    ⟨4, 2688000000, none, false⟩]

/-- Real Decreto 474/2014, de 13 de junio, por el que se aprueba la norma de calidad de derivados cárnicos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6435».remisiones : bienFormada «BOE-A-2014-6435» = true ∧ fallos «BOE-A-2014-6435» = [] := by
  decide +kernel

/-- Real Decreto 476/2014, de 13 de junio, por el que se regula el registro nacional de movimientos de subproductos animales y los productos derivados no destinados a consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6436» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 4, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 476/2014, de 13 de junio, por el que se regula el registro nacional de movimientos de subproductos animales y los productos derivados no destinados a consumo humano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6436».remisiones : bienFormada «BOE-A-2014-6436» = true ∧ fallos «BOE-A-2014-6436» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2014, de 18 de junio, por la que se hace efectiva la abdicación de Su Majestad el Rey Don Juan Carlos I de Borbón. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6476» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley Orgánica 3/2014, de 18 de junio, por la que se hace efectiva la abdicación de Su Majestad el Rey Don Juan Carlos I de Borbón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6476».remisiones : bienFormada «BOE-A-2014-6476» = true ∧ fallos «BOE-A-2014-6476» = [] := by
  decide +kernel

/-- Orden IET/1045/2014, de 16 de junio, por la que se aprueban los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2014-6495» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 5888000000, none, false⟩]

/-- Orden IET/1045/2014, de 16 de junio, por la que se aprueban los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

4 remisiones internas, 1 no resuelven:
* cita 3: Disposición adicional tercera → «artículo 46» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-6495».remisiones : bienFormada «BOE-A-2014-6495» = true ∧ fallos «BOE-A-2014-6495» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 527/2014, de 20 de junio, por el que se crea el Guión y el Estandarte de Su Majestad el Rey Felipe VI y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6525» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 527/2014, de 20 de junio, por el que se crea el Guión y el Estandarte de Su Majestad el Rey Felipe VI y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6525».remisiones : bienFormada «BOE-A-2014-6525» = true ∧ fallos «BOE-A-2014-6525» = [] := by
  decide +kernel

/-- Orden HAP/1074/2014, de 24 de junio, por la que se regulan las condiciones técnicas y funcionales que debe reunir el Punto General de Entrada de Facturas Electrónicas (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6662» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨640000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000128, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000064, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨2, 768000000, some 1, true⟩,
    ⟨0, 1152000000, none, true⟩]

/-- Orden HAP/1074/2014, de 24 de junio, por la que se regulan las condiciones técnicas y funcionales que debe reunir el Punto General de Entrada de Facturas Electrónicas

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6662».remisiones : bienFormada «BOE-A-2014-6662» = true ∧ fallos «BOE-A-2014-6662» = [] := by
  decide +kernel

/-- Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2014-6726» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨128000064, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000064, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000064, [1, 2, 3], false, true⟩,
    ⟨1920000128, [1, 2, 3], false, true⟩,
    ⟨1920000192, [1, 2], false, true⟩,
    ⟨1920000320, [1, 2], false, true⟩,
    ⟨1920000384, [1, 2], false, true⟩,
    ⟨1920000448, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000064, [], false, true⟩,
    ⟨6144000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000192, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000064, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7680000064, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8576000064, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000064, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8832000064, [1, 2, 3, 4], false, true⟩,
    ⟨8832000128, [], false, true⟩,
    ⟨8832000192, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000064, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨161, 384000000, none, false⟩,
    ⟨10, 512000000, some 2, false⟩,
    ⟨170, 640000000, none, false⟩,
    ⟨171, 640000000, some 1, false⟩,
    ⟨178, 640000000, none, false⟩,
    ⟨180, 640000000, some 1, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨160, 768000000, some 6, false⟩,
    ⟨176, 768000064, some 2, true⟩,
    ⟨7, 896000000, some 3, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨0, 1920000064, none, false⟩,
    ⟨15, 1920000064, none, false⟩,
    ⟨17, 1920000064, some 1, false⟩,
    ⟨18, 1920000064, some 2, false⟩,
    ⟨28, 1920000064, none, false⟩,
    ⟨29, 1920000064, some 1, false⟩,
    ⟨30, 1920000064, some 2, false⟩,
    ⟨31, 1920000064, none, false⟩,
    ⟨32, 1920000064, none, false⟩,
    ⟨34, 1920000064, some 3, false⟩,
    ⟨36, 1920000064, none, false⟩,
    ⟨37, 1920000064, some 1, false⟩,
    ⟨38, 1920000064, some 2, false⟩,
    ⟨39, 1920000064, some 3, false⟩,
    ⟨41, 1920000064, some 3, false⟩,
    ⟨43, 1920000064, some 3, false⟩,
    ⟨104, 1920000064, none, false⟩,
    ⟨106, 1920000064, none, false⟩,
    ⟨174, 1920000064, none, false⟩,
    ⟨1, 1920000128, some 1, false⟩,
    ⟨2, 1920000128, none, false⟩,
    ⟨16, 1920000128, none, false⟩,
    ⟨35, 1920000128, some 1, false⟩,
    ⟨40, 1920000128, some 1, false⟩,
    ⟨42, 1920000128, some 1, false⟩,
    ⟨105, 1920000128, none, false⟩,
    ⟨107, 1920000128, none, false⟩,
    ⟨175, 1920000320, some 1, false⟩,
    ⟨3, 1920000384, some 2, false⟩,
    ⟨33, 1920000384, none, false⟩,
    ⟨46, 2048000000, none, false⟩,
    ⟨163, 2048000000, none, false⟩,
    ⟨47, 2176000000, none, false⟩,
    ⟨92, 2176000000, none, false⟩,
    ⟨159, 2176000000, none, false⟩,
    ⟨162, 2176000000, none, false⟩,
    ⟨49, 2560000000, none, false⟩,
    ⟨48, 2688000000, none, false⟩,
    ⟨164, 2688000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨211, 3328000000, none, false⟩,
    ⟨6, 3712000000, some 8, false⟩,
    ⟨63, 3712000000, none, false⟩,
    ⟨101, 3712000000, none, false⟩,
    ⟨122, 3712000000, none, false⟩,
    ⟨135, 3712000000, none, false⟩,
    ⟨169, 3712000000, some 8, false⟩,
    ⟨210, 3840000000, none, false⟩,
    ⟨216, 3968000000, none, true⟩,
    ⟨52, 4096000000, none, false⟩,
    ⟨59, 4096000000, some 1, false⟩,
    ⟨60, 4096000000, some 1, false⟩,
    ⟨50, 4224000000, none, false⟩,
    ⟨53, 4224000000, none, false⟩,
    ⟨56, 4224000000, none, false⟩,
    ⟨61, 4224000000, none, false⟩,
    ⟨51, 4352000000, none, false⟩,
    ⟨54, 4352000000, none, false⟩,
    ⟨57, 4352000000, none, false⟩,
    ⟨214, 4352000000, some 1, false⟩,
    ⟨55, 4608000000, none, false⟩,
    ⟨58, 4608000000, none, false⟩,
    ⟨217, 4608000000, none, true⟩,
    ⟨96, 5248000000, none, false⟩,
    ⟨123, 5248000000, none, false⟩,
    ⟨11, 5376000000, none, true⟩,
    ⟨102, 5376000000, none, false⟩,
    ⟨173, 5376000000, none, false⟩,
    ⟨144, 5504000000, none, false⟩,
    ⟨149, 5504000000, none, false⟩,
    ⟨198, 5632000000, none, true⟩,
    ⟨71, 5760000000, none, true⟩,
    ⟨199, 5760000000, none, true⟩,
    ⟨72, 5888000000, none, true⟩,
    ⟨200, 5888000000, none, true⟩,
    ⟨201, 5888000000, some 4, true⟩,
    ⟨70, 6016000000, none, false⟩,
    ⟨67, 6144000000, none, false⟩,
    ⟨77, 6144000000, none, false⟩,
    ⟨81, 6144000000, none, false⟩,
    ⟨85, 6144000000, some 5, true⟩,
    ⟨145, 6144000000, none, false⟩,
    ⟨202, 6144000000, none, true⟩,
    ⟨73, 6144000128, none, false⟩,
    ⟨86, 6144000128, none, true⟩,
    ⟨146, 6144000128, none, false⟩,
    ⟨68, 6272000000, none, false⟩,
    ⟨203, 6272000000, none, true⟩,
    ⟨193, 6400000000, none, true⟩,
    ⟨89, 6528000000, none, false⟩,
    ⟨97, 6528000000, none, false⟩,
    ⟨114, 6528000000, none, false⟩,
    ⟨124, 6528000000, none, false⟩,
    ⟨127, 6528000000, none, false⟩,
    ⟨132, 6528000000, none, false⟩,
    ⟨138, 6528000000, none, false⟩,
    ⟨64, 6656000000, none, false⟩,
    ⟨98, 6656000000, none, false⟩,
    ⟨115, 6656000000, none, false⟩,
    ⟨125, 6656000000, none, false⟩,
    ⟨128, 6656000000, none, false⟩,
    ⟨133, 6656000000, none, false⟩,
    ⟨139, 6656000000, none, false⟩,
    ⟨90, 6784000000, none, false⟩,
    ⟨99, 6784000000, none, false⟩,
    ⟨126, 6784000000, none, false⟩,
    ⟨129, 6784000000, none, false⟩,
    ⟨134, 6784000000, none, false⟩,
    ⟨140, 6784000000, none, false⟩,
    ⟨62, 7040000000, some 5, false⟩,
    ⟨113, 7040000000, none, false⟩,
    ⟨141, 7040000000, some 5, false⟩,
    ⟨152, 7040000000, some 5, false⟩,
    ⟨88, 7168000000, none, false⟩,
    ⟨19, 7296000000, none, false⟩,
    ⟨20, 7296000000, none, false⟩,
    ⟨22, 7296000000, none, false⟩,
    ⟨156, 7552000000, some 2, false⟩,
    ⟨45, 7808000000, some 1, false⟩,
    ⟨117, 7808000000, some 1, false⟩,
    ⟨95, 7936000000, none, false⟩,
    ⟨108, 7936000000, some 1, false⟩,
    ⟨111, 7936000000, some 1, false⟩,
    ⟨118, 7936000000, some 1, false⟩,
    ⟨153, 7936000000, some 1, false⟩,
    ⟨197, 7936000000, none, false⟩,
    ⟨94, 8064000000, some 1, false⟩,
    ⟨196, 8064000000, none, false⟩,
    ⟨21, 8320000000, none, false⟩,
    ⟨23, 8320000000, none, false⟩,
    ⟨24, 8320000000, none, false⟩,
    ⟨44, 8320000000, none, false⟩,
    ⟨109, 8320000000, none, false⟩,
    ⟨213, 8576000064, none, false⟩,
    ⟨12, 8704000000, some 2, true⟩,
    ⟨69, 8704000000, none, false⟩,
    ⟨74, 8704000000, some 2, false⟩,
    ⟨75, 8704000000, some 2, false⟩,
    ⟨76, 8704000000, none, false⟩,
    ⟨78, 8704000000, some 2, false⟩,
    ⟨79, 8704000000, some 2, false⟩,
    ⟨80, 8704000000, some 2, false⟩,
    ⟨82, 8704000000, some 2, false⟩,
    ⟨83, 8704000000, some 2, false⟩,
    ⟨84, 8704000000, none, false⟩,
    ⟨87, 8704000000, none, false⟩,
    ⟨93, 8704000000, some 2, false⟩,
    ⟨100, 8704000000, some 2, false⟩,
    ⟨130, 8704000000, some 2, false⟩,
    ⟨131, 8704000000, some 2, false⟩,
    ⟨137, 8704000000, some 2, false⟩,
    ⟨142, 8704000000, some 2, false⟩,
    ⟨147, 8704000000, some 2, false⟩,
    ⟨172, 8704000000, some 2, false⟩,
    ⟨65, 8832000000, none, false⟩,
    ⟨119, 8832000000, none, false⟩,
    ⟨121, 8832000000, none, false⟩,
    ⟨143, 8832000000, none, false⟩,
    ⟨148, 8832000000, none, false⟩,
    ⟨66, 8832000064, none, false⟩,
    ⟨103, 8832000064, none, false⟩,
    ⟨120, 8832000064, none, false⟩,
    ⟨136, 8832000064, none, false⟩,
    ⟨205, 8960000064, none, false⟩,
    ⟨206, 8960000064, none, false⟩,
    ⟨209, 8960000064, none, false⟩,
    ⟨212, 8960000128, none, false⟩,
    ⟨215, 8960000128, none, false⟩,
    ⟨218, 8960000128, none, false⟩,
    ⟨150, 9472000000, none, false⟩,
    ⟨151, 9600000000, none, false⟩,
    ⟨110, 10368000000, none, false⟩,
    ⟨112, 10368000000, none, false⟩,
    ⟨116, 10368000000, none, false⟩,
    ⟨154, 10368000000, none, false⟩,
    ⟨91, 10496000000, none, false⟩,
    ⟨155, 10496000000, none, false⟩,
    ⟨157, 10496000000, none, false⟩,
    ⟨158, 10752000000, some 2, false⟩,
    ⟨194, 11008000000, none, false⟩,
    ⟨204, 11136000000, some 1, true⟩,
    ⟨207, 11136000000, some 1, false⟩,
    ⟨208, 11136000000, some 1, false⟩,
    ⟨182, 11392000000, some 4, false⟩,
    ⟨195, 11392000000, some 4, false⟩,
    ⟨177, 11776000000, none, false⟩,
    ⟨179, 11776000000, none, false⟩,
    ⟨185, 11776000000, none, false⟩,
    ⟨189, 11776000000, none, false⟩,
    ⟨186, 11904000000, none, false⟩,
    ⟨187, 12032000000, none, false⟩,
    ⟨183, 12416000000, none, false⟩,
    ⟨188, 12416000000, some 1, false⟩,
    ⟨184, 12800000000, none, false⟩,
    ⟨190, 13568000000, none, false⟩,
    ⟨191, 13568000000, none, false⟩,
    ⟨181, 14976000000, none, false⟩,
    ⟨192, 15232000000, none, false⟩,
    ⟨165, 55168000000, none, false⟩,
    ⟨166, 55168000000, some 1, false⟩,
    ⟨167, 55168000000, some 2, false⟩,
    ⟨168, 55168000000, some 3, false⟩]

/-- Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito.

219 remisiones internas, 11 no resuelven:
* cita 210: Disposición transitoria decimocuarta → «artículo 30» (implícita): `sinContenido`
* cita 205: Disposición transitoria decimosegunda → «artículo 70 bis» (implícita): `articuloNoExiste`
* cita 206: Disposición transitoria decimosegunda → «artículo 70 bis» (implícita): `articuloNoExiste`
* cita 209: Disposición transitoria decimosegunda → «artículo 70 bis» (implícita): `articuloNoExiste`
* cita 212: Disposición final decimocuarta → «artículo 70 ter» (implícita): `articuloNoExiste`
* cita 215: Disposición final decimocuarta → «artículo 70 ter» (implícita): `articuloNoExiste`
* cita 218: Disposición final decimocuarta → «artículos 70 ter» (implícita): `articuloNoExiste`
* cita 165: Artículo 92 → «artículo 431» (implícita): `articuloNoExiste`
* cita 166: Artículo 92 → «apartados 1, 2 y 3 del artículo 431» (implícita): `articuloNoExiste`
* cita 167: Artículo 92 → «apartados 1, 2 y 3 del artículo 431» (implícita): `articuloNoExiste`
* cita 168: Artículo 92 → «apartados 1, 2 y 3 del artículo 431» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-6726».remisiones : bienFormada «BOE-A-2014-6726» = true ∧ fallos «BOE-A-2014-6726» = [
      ⟨210, .sinContenido⟩,
      ⟨205, .articuloNoExiste⟩,
      ⟨206, .articuloNoExiste⟩,
      ⟨209, .articuloNoExiste⟩,
      ⟨212, .articuloNoExiste⟩,
      ⟨215, .articuloNoExiste⟩,
      ⟨218, .articuloNoExiste⟩,
      ⟨165, .articuloNoExiste⟩,
      ⟨166, .articuloNoExiste⟩,
      ⟨167, .articuloNoExiste⟩,
      ⟨168, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden INT/1089/2014, de 11 de junio, por la que se aprueba el modelo de memoria de actividades a utilizar en los procedimientos relativos a asociaciones de utilidad pública. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6728» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden INT/1089/2014, de 11 de junio, por la que se aprueba el modelo de memoria de actividades a utilizar en los procedimientos relativos a asociaciones de utilidad pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6728».remisiones : bienFormada «BOE-A-2014-6728» = true ∧ fallos «BOE-A-2014-6728» = [] := by
  decide +kernel

/-- Resolución de 26 de junio de 2014, de la Mutualidad General de Funcionarios Civiles del Estado, por la que se regula la asistencia sanitaria fuera del territorio nacional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6763» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Resolución de 26 de junio de 2014, de la Mutualidad General de Funcionarios Civiles del Estado, por la que se regula la asistencia sanitaria fuera del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6763».remisiones : bienFormada «BOE-A-2014-6763» = true ∧ fallos «BOE-A-2014-6763» = [] := by
  decide +kernel

/-- Resolución de 25 de junio de 2014, de la Secretaría de Estado de Administraciones Públicas, por la que se establecen las condiciones de uso de la plataforma FACe-Punto General de Entrada de Facturas Electrónicas de la Administración General del Estado. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6787» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 25 de junio de 2014, de la Secretaría de Estado de Administraciones Públicas, por la que se establecen las condiciones de uso de la plataforma FACe-Punto General de Entrada de Facturas Electrónicas de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6787».remisiones : bienFormada «BOE-A-2014-6787» = true ∧ fallos «BOE-A-2014-6787» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y los Estados Unidos de América para la mejora del cumplimiento fiscal internacional y la implementación de la Foreign Account Tax Compliance Act - FATCA (Ley de cumplimiento tributario de cuentas extranjeras), hecho en Madrid el 14 de mayo de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6854» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, some 2, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨22, 256000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, some 6, false⟩,
    ⟨23, 384000000, none, true⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, some 4, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨25, 1280000000, some 1, false⟩]

/-- Acuerdo entre el Reino de España y los Estados Unidos de América para la mejora del cumplimiento fiscal internacional y la implementación de la Foreign Account Tax Compliance Act - FATCA (Ley de cumplimiento tributario de cuentas extranjeras), hecho en Madrid el 14 de mayo de 2013.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6854».remisiones : bienFormada «BOE-A-2014-6854» = true ∧ fallos «BOE-A-2014-6854» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Dominicana para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y su Protocolo, hechos en Madrid el 16 de noviembre de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6918» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨20, 128000000, none, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨23, 1408000000, some 7, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨24, 1536000000, some 6, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨13, 2432000000, some 2, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨27, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Dominicana para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y su Protocolo, hechos en Madrid el 16 de noviembre de 2011.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6918».remisiones : bienFormada «BOE-A-2014-6918» = true ∧ fallos «BOE-A-2014-6918» = [] := by
  decide +kernel

/-- Orden ECD/1152/2014, de 25 de junio, por la que se establecen las normas de acceso a la Biblioteca Nacional de España. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7016» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  caducados := [896000000]
  citas := []

/-- Orden ECD/1152/2014, de 25 de junio, por la que se establecen las normas de acceso a la Biblioteca Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7016».remisiones : bienFormada «BOE-A-2014-7016» = true ∧ fallos «BOE-A-2014-7016» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2014, de 4 de julio, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7064» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], true, true⟩]
  citas := [
    ⟨69, 512000000, none, true⟩,
    ⟨70, 640000000, none, true⟩,
    ⟨66, 768000000, none, false⟩,
    ⟨67, 768000000, some 4, false⟩,
    ⟨68, 768000000, some 5, false⟩,
    ⟨71, 896000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨62, 2048000000, some 3, false⟩,
    ⟨5, 3712000000, some 1, false⟩,
    ⟨6, 3712000000, some 1, false⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨9, 3968000000, none, false⟩,
    ⟨63, 4096000000, none, true⟩,
    ⟨65, 4096000000, none, false⟩,
    ⟨75, 4096000000, some 3, true⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨64, 4480000000, none, false⟩,
    ⟨72, 6400000000, none, false⟩,
    ⟨11, 7680000000, some 2, false⟩,
    ⟨12, 7680000000, some 2, false⟩,
    ⟨10, 7808000000, none, true⟩,
    ⟨59, 8064000000, some 1, false⟩,
    ⟨73, 8064000000, none, false⟩,
    ⟨60, 8192000000, some 1, false⟩,
    ⟨74, 8192000000, none, false⟩,
    ⟨61, 8576000000, none, false⟩,
    ⟨13, 8832000000, none, true⟩,
    ⟨14, 11264000000, none, false⟩,
    ⟨15, 11264000000, none, false⟩,
    ⟨16, 11264000000, none, false⟩,
    ⟨19, 11264000000, none, false⟩,
    ⟨20, 11264000000, none, false⟩,
    ⟨21, 11264000000, none, false⟩,
    ⟨22, 11264000000, none, false⟩,
    ⟨23, 11264000000, none, false⟩,
    ⟨24, 11264000000, none, false⟩,
    ⟨28, 11264000000, none, false⟩,
    ⟨29, 11264000000, none, false⟩,
    ⟨31, 11264000000, none, false⟩,
    ⟨33, 11264000000, none, false⟩,
    ⟨35, 11264000000, none, false⟩,
    ⟨36, 11264000000, none, false⟩,
    ⟨40, 11264000000, none, false⟩,
    ⟨45, 11264000000, none, false⟩,
    ⟨48, 11264000000, none, false⟩,
    ⟨56, 11264000000, none, false⟩,
    ⟨57, 11264000000, none, false⟩,
    ⟨58, 11264000000, none, false⟩,
    ⟨30, 11520000000, none, false⟩,
    ⟨55, 11520000000, none, false⟩,
    ⟨18, 11648000000, none, false⟩,
    ⟨34, 11776000000, none, false⟩,
    ⟨17, 12160000000, none, false⟩,
    ⟨32, 12160000000, none, false⟩,
    ⟨25, 12416000000, none, true⟩,
    ⟨26, 12416000000, none, false⟩,
    ⟨27, 12416000000, none, false⟩,
    ⟨47, 12544000000, none, false⟩,
    ⟨46, 12672000000, none, false⟩,
    ⟨53, 12928000000, none, false⟩,
    ⟨54, 12928000000, some 4, false⟩,
    ⟨37, 13568000000, none, false⟩,
    ⟨38, 13568000000, none, false⟩,
    ⟨39, 13568000000, none, false⟩,
    ⟨41, 13568000000, none, false⟩,
    ⟨49, 13568000000, none, false⟩,
    ⟨42, 13696000000, none, true⟩,
    ⟨50, 13696000000, none, false⟩,
    ⟨43, 13824000000, none, true⟩,
    ⟨51, 13824000000, none, false⟩,
    ⟨44, 13952000000, none, true⟩,
    ⟨52, 13952000000, none, false⟩]

/-- Real Decreto-ley 8/2014, de 4 de julio, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7064».remisiones : bienFormada «BOE-A-2014-7064» = true ∧ fallos «BOE-A-2014-7064» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2014, de 4 de julio, por el que se establecen las normas de calidad y seguridad para la donación, la obtención, la evaluación, el procesamiento, la preservación, el almacenamiento y la distribución de células y tejidos humanos y se aprueban las normas de coordinación y funcionamiento para su uso en humanos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7065» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000128, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000064, [], false, true⟩,
    ⟨4352000128, [1], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 5, false⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨1, 1792000000, some 3, false⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨2, 2944000064, none, false⟩,
    ⟨3, 2944000128, none, false⟩,
    ⟨5, 3200000000, none, true⟩,
    ⟨8, 3200000000, none, true⟩,
    ⟨6, 3584000000, none, true⟩,
    ⟨9, 3584000000, none, true⟩,
    ⟨11, 3712000000, none, false⟩]

/-- Real Decreto-ley 9/2014, de 4 de julio, por el que se establecen las normas de calidad y seguridad para la donación, la obtención, la evaluación, el procesamiento, la preservación, el almacenamiento y la distribución de células y tejidos humanos y se aprueban las normas de coordinación y funcionamiento para su uso en humanos.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7065».remisiones : bienFormada «BOE-A-2014-7065» = true ∧ fallos «BOE-A-2014-7065» = [] := by
  decide +kernel

/-- Real Decreto 471/2014, de 13 de junio, por el que se crea la especialidad de "Cant Valencià" en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7069» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 471/2014, de 13 de junio, por el que se crea la especialidad de "Cant Valencià" en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7069».remisiones : bienFormada «BOE-A-2014-7069» = true ∧ fallos «BOE-A-2014-7069» = [] := by
  decide +kernel

/-- Real Decreto 415/2014, de 6 de junio, por el que se regula la composición y funciones del Consejo Nacional del Clima. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7290» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 415/2014, de 6 de junio, por el que se regula la composición y funciones del Consejo Nacional del Clima.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7290».remisiones : bienFormada «BOE-A-2014-7290» = true ∧ fallos «BOE-A-2014-7290» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2014, de 24 de enero, de reforma en materia de infraestructuras y transporte, y otras medidas económicas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-747» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 9472000000, none, false⟩]

/-- Real Decreto-ley 1/2014, de 24 de enero, de reforma en materia de infraestructuras y transporte, y otras medidas económicas.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo octavo → «artículo 74» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-747».remisiones : bienFormada «BOE-A-2014-747» = true ∧ fallos «BOE-A-2014-747» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 579/2014, de 4 de julio, por el que se desarrollan determinados aspectos de la Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización, en materia de cédulas y bonos de internacionalización. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7533» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨7, 1408000000, some 1, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨16, 2176000000, some 2, false⟩]

/-- Real Decreto 579/2014, de 4 de julio, por el que se desarrollan determinados aspectos de la Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización, en materia de cédulas y bonos de internacionalización.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7533».remisiones : bienFormada «BOE-A-2014-7533» = true ∧ fallos «BOE-A-2014-7533» = [] := by
  decide +kernel

/-- Real Decreto 550/2014, de 27 de junio, por el que se desarrollan los requisitos y el procedimiento para el reconocimiento de las Entidades Asociativas Prioritarias y para su inscripción y baja en el Registro Nacional de Entidades Asociativas Prioritarias, previsto en la Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7575» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, some 5, true⟩,
    ⟨1, 256000000, some 6, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨2, 1024000000, some 3, false⟩]

/-- Real Decreto 550/2014, de 27 de junio, por el que se desarrollan los requisitos y el procedimiento para el reconocimiento de las Entidades Asociativas Prioritarias y para su inscripción y baja en el Registro Nacional de Entidades Asociativas Prioritarias, previsto en la Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7575».remisiones : bienFormada «BOE-A-2014-7575» = true ∧ fallos «BOE-A-2014-7575» = [] := by
  decide +kernel

/-- Orden AAA/1260/2014, de 9 de julio, por la que se declaran Zonas de Especial Protección para las Aves en aguas marinas españolas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7576» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 3584000000, none, false⟩]

/-- Orden AAA/1260/2014, de 9 de julio, por la que se declaran Zonas de Especial Protección para las Aves en aguas marinas españolas.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-7576».remisiones : bienFormada «BOE-A-2014-7576» = true ∧ fallos «BOE-A-2014-7576» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 623/2014, de 18 de julio, por el que se regula la investigación de los accidentes e incidentes ferroviarios y la Comisión de Investigación de Accidentes Ferroviarios. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2014-7651» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 1920000000, some 2, false⟩]

/-- Real Decreto 623/2014, de 18 de julio, por el que se regula la investigación de los accidentes e incidentes ferroviarios y la Comisión de Investigación de Accidentes Ferroviarios.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7651».remisiones : bienFormada «BOE-A-2014-7651» = true ∧ fallos «BOE-A-2014-7651» = [] := by
  decide +kernel

/-- Real Decreto 627/2014, de 18 de julio, de asistencia a las víctimas de accidentes ferroviarios y sus familiares. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2014-7656» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨10, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 2432000000, some 2, false⟩]

/-- Real Decreto 627/2014, de 18 de julio, de asistencia a las víctimas de accidentes ferroviarios y sus familiares.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7656».remisiones : bienFormada «BOE-A-2014-7656» = true ∧ fallos «BOE-A-2014-7656» = [] := by
  decide +kernel

/-- Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7684» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, some 5, false⟩,
    ⟨4, 256000000, some 5, false⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨8, 256000000, some 5, false⟩,
    ⟨11, 512000000, some 3, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨9, 768000000, some 2, false⟩,
    ⟨10, 768000000, some 3, false⟩,
    ⟨0, 896000000, some 1, false⟩,
    ⟨3, 896000000, some 4, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 1, false⟩]

/-- Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7684».remisiones : bienFormada «BOE-A-2014-7684» = true ∧ fallos «BOE-A-2014-7684» = [] := by
  decide +kernel

/-- Real Decreto 596/2014, de 11 de julio, por el que se regula el funcionamiento y se establece la estructura orgánica básica del Museo Naval, su Real Patronato y los museos filiales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7685» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 596/2014, de 11 de julio, por el que se regula el funcionamiento y se establece la estructura orgánica básica del Museo Naval, su Real Patronato y los museos filiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7685».remisiones : bienFormada «BOE-A-2014-7685» = true ∧ fallos «BOE-A-2014-7685» = [] := by
  decide +kernel

/-- Ley 14/2014, de 24 de julio, de Navegación Marítima. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7877» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2, 3], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [1, 2, 3, 4], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [1, 2], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [1, 2], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [1, 2, 3], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [1, 2], false, true⟩,
    ⟨32896000000, [1, 2], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [1, 2], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [1, 2], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [1, 2, 3], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [1, 2, 3, 4], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [1, 2, 3, 4], false, true⟩,
    ⟨36224000000, [1, 2, 3, 4], false, true⟩,
    ⟨36352000000, [1, 2], false, true⟩,
    ⟨36480000000, [1, 2, 3], false, true⟩,
    ⟨36608000000, [1, 2, 3], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [1, 2], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [1, 2, 3, 4], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [1, 2], false, true⟩,
    ⟨38272000000, [1, 2], false, true⟩,
    ⟨38400000000, [1, 2], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [1, 2], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [1, 2], false, true⟩,
    ⟨39040000000, [], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [], false, true⟩,
    ⟨39424000000, [1, 2, 3, 4], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [], false, true⟩,
    ⟨41344000000, [], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [1, 2], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [1, 2, 3, 4], false, true⟩,
    ⟨42112000000, [1, 2], false, true⟩,
    ⟨42240000000, [1, 2], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [1, 2, 3], false, true⟩,
    ⟨42624000000, [1, 2], false, true⟩,
    ⟨42752000000, [1, 2], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [], false, true⟩,
    ⟨43392000000, [1, 2, 3, 4], false, true⟩,
    ⟨43520000000, [1, 2], false, true⟩,
    ⟨43648000000, [1, 2], false, true⟩,
    ⟨43776000000, [1, 2], false, true⟩,
    ⟨43904000000, [], false, true⟩,
    ⟨44032000000, [1, 2], false, true⟩,
    ⟨44160000000, [1, 2], false, true⟩,
    ⟨44288000000, [], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [], false, true⟩,
    ⟨45184000000, [], false, true⟩,
    ⟨45312000000, [], false, true⟩,
    ⟨45440000000, [], false, true⟩,
    ⟨45568000000, [1, 2], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [1, 2, 3, 4], false, true⟩,
    ⟨45952000000, [1, 2], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [1, 2], false, true⟩,
    ⟨46336000000, [1, 2, 3], false, true⟩,
    ⟨46464000000, [1, 2, 3], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [1, 2], false, true⟩,
    ⟨46848000000, [1, 2], false, true⟩,
    ⟨46976000000, [1, 2], false, true⟩,
    ⟨47104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨47232000000, [1, 2, 3], false, true⟩,
    ⟨47360000000, [1, 2], false, true⟩,
    ⟨47488000000, [], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [1, 2], false, true⟩,
    ⟨47872000000, [1, 2], false, true⟩,
    ⟨48000000000, [], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [1, 2, 3], false, true⟩,
    ⟨48512000000, [], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [], false, true⟩,
    ⟨48896000000, [1, 2, 3], false, true⟩,
    ⟨49024000000, [1, 2], false, true⟩,
    ⟨49152000000, [], false, true⟩,
    ⟨49280000000, [1, 2], false, true⟩,
    ⟨49408000000, [1, 2], false, true⟩,
    ⟨49536000000, [], false, true⟩,
    ⟨49664000000, [1, 2], false, true⟩,
    ⟨49792000000, [1, 2], false, true⟩,
    ⟨49920000000, [1, 2], false, true⟩,
    ⟨50048000000, [1, 2], false, true⟩,
    ⟨50176000000, [], false, true⟩,
    ⟨50304000000, [], false, true⟩,
    ⟨50432000000, [1, 2], false, true⟩,
    ⟨50560000000, [1, 2], false, true⟩,
    ⟨50688000000, [1, 2], false, true⟩,
    ⟨50816000000, [1, 2], false, true⟩,
    ⟨50944000000, [], false, true⟩,
    ⟨51072000000, [1, 2], false, true⟩,
    ⟨51200000000, [1, 2, 3], false, true⟩,
    ⟨51328000000, [], false, true⟩,
    ⟨51456000000, [1, 2], false, true⟩,
    ⟨51584000000, [1, 2], false, true⟩,
    ⟨51712000000, [1, 2, 3], false, true⟩,
    ⟨51840000000, [1, 2], false, true⟩,
    ⟨51968000000, [1, 2], false, true⟩,
    ⟨52096000000, [1, 2], false, true⟩,
    ⟨52224000000, [1, 2], false, true⟩,
    ⟨52352000000, [], false, true⟩,
    ⟨52480000000, [], false, true⟩,
    ⟨52608000000, [1, 2], false, true⟩,
    ⟨52736000000, [], false, true⟩,
    ⟨52864000000, [1, 2, 3], false, true⟩,
    ⟨52992000000, [], false, true⟩,
    ⟨53120000000, [1, 2, 3], false, true⟩,
    ⟨53248000000, [1, 2, 3], false, true⟩,
    ⟨53376000000, [], false, true⟩,
    ⟨53504000000, [], false, true⟩,
    ⟨53632000000, [1, 2, 3], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [], false, true⟩,
    ⟨54016000000, [1, 2], false, true⟩,
    ⟨54144000000, [1, 2], false, true⟩,
    ⟨54272000000, [1, 2], false, true⟩,
    ⟨54400000000, [1, 2, 3], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [1, 2, 3], false, true⟩,
    ⟨54784000000, [1, 2], false, true⟩,
    ⟨54912000000, [1, 2], false, true⟩,
    ⟨55040000000, [1, 2], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [], false, true⟩,
    ⟨55424000000, [1, 2], false, true⟩,
    ⟨55552000000, [1, 2], false, true⟩,
    ⟨55680000000, [1, 2], false, true⟩,
    ⟨55808000000, [1, 2], false, true⟩,
    ⟨55936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56064000000, [], false, true⟩,
    ⟨56192000000, [], false, true⟩,
    ⟨56320000000, [1, 2], false, true⟩,
    ⟨56448000000, [1, 2], false, true⟩,
    ⟨56576000000, [1, 2], false, true⟩,
    ⟨56704000000, [1, 2], false, true⟩,
    ⟨56832000000, [], false, true⟩,
    ⟨56960000000, [], false, true⟩,
    ⟨57088000000, [], false, true⟩,
    ⟨57216000000, [], false, true⟩,
    ⟨57344000000, [], false, true⟩,
    ⟨57472000000, [], false, true⟩,
    ⟨57600000000, [1, 2], false, true⟩,
    ⟨57728000000, [1, 2], false, true⟩,
    ⟨57856000000, [], false, true⟩,
    ⟨57984000000, [], false, true⟩,
    ⟨58112000000, [1, 2], false, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [1, 2], false, true⟩,
    ⟨58752000000, [1, 2], false, true⟩,
    ⟨58880000000, [1, 2], false, true⟩,
    ⟨59008000000, [], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [], false, true⟩,
    ⟨59392000000, [], false, true⟩,
    ⟨59520000000, [], false, true⟩,
    ⟨59648000000, [], false, true⟩,
    ⟨59776000000, [], false, true⟩,
    ⟨59904000000, [], false, true⟩,
    ⟨60032000000, [1, 2, 3, 4], false, true⟩,
    ⟨60160000000, [1, 2, 3], false, true⟩,
    ⟨60288000000, [1, 2], false, true⟩,
    ⟨60416000000, [1, 2], false, true⟩,
    ⟨60544000000, [1, 2, 3], false, true⟩,
    ⟨60672000000, [], false, true⟩,
    ⟨60800000000, [], false, true⟩,
    ⟨60928000000, [], false, true⟩,
    ⟨61056000000, [1, 2], false, true⟩,
    ⟨61184000000, [], false, true⟩,
    ⟨61312000000, [], false, true⟩,
    ⟨61440000000, [], false, true⟩,
    ⟨61568000000, [], false, true⟩,
    ⟨61696000000, [1, 2], false, true⟩,
    ⟨61824000000, [1, 2, 3], false, true⟩,
    ⟨61952000000, [1, 2], false, true⟩,
    ⟨62080000000, [], false, true⟩,
    ⟨62208000000, [1, 2], false, true⟩,
    ⟨62336000000, [1, 2], false, true⟩,
    ⟨62464000000, [1, 2], false, true⟩,
    ⟨62592000000, [1, 2], false, true⟩,
    ⟨62720000000, [], false, true⟩,
    ⟨62848000000, [1, 2], false, true⟩,
    ⟨62976000000, [1, 2, 3, 4], false, true⟩,
    ⟨63104000000, [1, 2, 3], false, true⟩,
    ⟨63232000000, [1, 2], false, true⟩,
    ⟨63360000000, [1, 2, 3, 4], false, true⟩,
    ⟨63488000000, [1, 2, 3], false, true⟩,
    ⟨63616000000, [1, 2, 3, 4], false, true⟩,
    ⟨63744000000, [], false, true⟩,
    ⟨63872000000, [], false, true⟩,
    ⟨64000000000, [1, 2], false, true⟩,
    ⟨64128000000, [], false, true⟩,
    ⟨64256000000, [], false, true⟩,
    ⟨64384000000, [], false, true⟩,
    ⟨64512000000, [1, 2], false, true⟩,
    ⟨64640000000, [1, 2], false, true⟩,
    ⟨64768000000, [], false, true⟩,
    ⟨64896000000, [1, 2], false, true⟩,
    ⟨65024000000, [1, 2, 3], false, true⟩,
    ⟨65152000000, [], false, true⟩,
    ⟨65280000000, [1, 2], false, true⟩,
    ⟨65408000000, [], false, true⟩,
    ⟨65536000000, [], false, true⟩,
    ⟨65664000000, [1, 2, 3], false, true⟩,
    ⟨65792000000, [1, 2, 3, 4], false, true⟩,
    ⟨65920000000, [1, 2], false, true⟩,
    ⟨66048000000, [], false, true⟩,
    ⟨66176000000, [1, 2], false, true⟩,
    ⟨66304000000, [], false, true⟩,
    ⟨66432000000, [], false, true⟩,
    ⟨66560000000, [1, 2, 3], false, true⟩,
    ⟨66688000000, [], false, true⟩,
    ⟨66816000000, [], false, true⟩,
    ⟨66944000000, [], false, true⟩,
    ⟨67072000000, [], false, true⟩]
  citas := [
    ⟨51, 384000000, none, false⟩,
    ⟨77, 384000000, some 3, false⟩,
    ⟨23, 512000000, some 1, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨56, 6400000000, none, false⟩,
    ⟨24, 7680000000, none, false⟩,
    ⟨25, 7680000000, some 5, false⟩,
    ⟨26, 7936000000, none, false⟩,
    ⟨27, 7936000000, some 2, false⟩,
    ⟨13, 9344000000, none, false⟩,
    ⟨14, 9344000000, none, false⟩,
    ⟨15, 9344000000, none, false⟩,
    ⟨19, 9344000000, none, false⟩,
    ⟨20, 9344000000, none, false⟩,
    ⟨21, 9344000000, none, false⟩,
    ⟨30, 11136000000, none, false⟩,
    ⟨17, 14464000000, none, false⟩,
    ⟨18, 14464000000, some 4, false⟩,
    ⟨28, 23680000000, none, false⟩,
    ⟨5, 23808000000, none, false⟩,
    ⟨6, 23936000000, none, false⟩,
    ⟨64, 23936000000, none, false⟩,
    ⟨37, 24192000000, none, false⟩,
    ⟨38, 24320000000, none, false⟩,
    ⟨31, 24576000000, none, false⟩,
    ⟨32, 24576000000, some 3, false⟩,
    ⟨33, 24576000000, none, false⟩,
    ⟨34, 24576000000, some 2, false⟩,
    ⟨35, 24576000000, none, false⟩,
    ⟨36, 24576000000, some 3, false⟩,
    ⟨39, 25216000000, none, false⟩,
    ⟨43, 26496000000, none, false⟩,
    ⟨47, 26880000000, none, false⟩,
    ⟨42, 27008000000, none, false⟩,
    ⟨40, 27648000000, some 1, false⟩,
    ⟨44, 29696000000, none, false⟩,
    ⟨45, 30208000000, none, false⟩,
    ⟨41, 30336000000, none, false⟩,
    ⟨46, 30336000000, none, false⟩,
    ⟨66, 31744000000, none, false⟩,
    ⟨67, 32512000000, none, false⟩,
    ⟨69, 36096000000, none, false⟩,
    ⟨70, 36224000000, none, false⟩,
    ⟨71, 38272000000, none, false⟩,
    ⟨74, 38400000000, none, false⟩,
    ⟨72, 42752000000, none, false⟩,
    ⟨54, 45824000000, some 4, false⟩,
    ⟨55, 45952000000, none, false⟩,
    ⟨52, 46720000000, none, false⟩,
    ⟨53, 48768000000, none, false⟩,
    ⟨75, 49792000000, none, false⟩,
    ⟨73, 50944000000, none, false⟩,
    ⟨68, 51072000000, some 2, false⟩,
    ⟨59, 53632000000, none, false⟩,
    ⟨57, 53888000000, none, false⟩,
    ⟨58, 54016000000, none, false⟩,
    ⟨60, 57472000000, none, false⟩,
    ⟨62, 57472000000, none, false⟩,
    ⟨63, 57472000000, none, false⟩,
    ⟨61, 59008000000, none, false⟩,
    ⟨48, 59392000000, none, false⟩,
    ⟨76, 59392000000, none, false⟩,
    ⟨16, 61952000000, none, false⟩,
    ⟨22, 62208000000, none, false⟩,
    ⟨49, 64768000000, none, false⟩,
    ⟨65, 65024000000, none, false⟩,
    ⟨50, 65408000000, none, false⟩]

/-- Ley 14/2014, de 24 de julio, de Navegación Marítima.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7877».remisiones : bienFormada «BOE-A-2014-7877» = true ∧ fallos «BOE-A-2014-7877» = [] := by
  decide +kernel

/-- Orden JUS/1357/2014, de 16 de julio, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la primera fase del plan del Ministerio de Justicia para la implantación de la Nueva Oficina Fiscal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8028» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Orden JUS/1357/2014, de 16 de julio, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la primera fase del plan del Ministerio de Justicia para la implantación de la Nueva Oficina Fiscal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8028».remisiones : bienFormada «BOE-A-2014-8028» = true ∧ fallos «BOE-A-2014-8028» = [] := by
  decide +kernel

/-- Real Decreto 577/2014, de 4 de julio, por el que se regula la tarjeta de movimiento equina. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8061» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 577/2014, de 4 de julio, por el que se regula la tarjeta de movimiento equina.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8061».remisiones : bienFormada «BOE-A-2014-8061» = true ∧ fallos «BOE-A-2014-8061» = [] := by
  decide +kernel

/-- Real Decreto 635/2014, de 25 de julio, por el que se desarrolla la metodología de cálculo del periodo medio de pago a proveedores de las Administraciones Públicas y las condiciones y el procedimiento de retención de recursos de los regímenes de financiación, previstos en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 1024000000, some 4, false⟩]

/-- Real Decreto 635/2014, de 25 de julio, por el que se desarrolla la metodología de cálculo del periodo medio de pago a proveedores de las Administraciones Públicas y las condiciones y el procedimiento de retención de recursos de los regímenes de financiación, previstos en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8132».remisiones : bienFormada «BOE-A-2014-8132» = true ∧ fallos «BOE-A-2014-8132» = [] := by
  decide +kernel

/-- Real Decreto 636/2014, de 25 de julio, por el que se crea la Central de Información económico-financiera de las Administraciones Públicas y se regula la remisión de información por el Banco de España y las entidades financieras al Ministerio de Hacienda y Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8133» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨3, 2304000000, some 1, false⟩]

/-- Real Decreto 636/2014, de 25 de julio, por el que se crea la Central de Información económico-financiera de las Administraciones Públicas y se regula la remisión de información por el Banco de España y las entidades financieras al Ministerio de Hacienda y Administraciones Públicas.

9 remisiones internas, 1 no resuelven:
* cita 3: Artículo 2 → «artículo 18.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-8133».remisiones : bienFormada «BOE-A-2014-8133» = true ∧ fallos «BOE-A-2014-8133» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/1369/2014, de 25 de julio, por la que se aprueba la reglamentación básica de las apuestas cruzadas, y se modifican distintas órdenes ministeriales por las que se aprueba la reglamentación básica de determinados juegos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8134» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨4, 2048000000, none, true⟩]

/-- Orden HAP/1369/2014, de 25 de julio, por la que se aprueba la reglamentación básica de las apuestas cruzadas, y se modifican distintas órdenes ministeriales por las que se aprueba la reglamentación básica de determinados juegos.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-8134».remisiones : bienFormada «BOE-A-2014-8134» = true ∧ fallos «BOE-A-2014-8134» = [] := by
  decide +kernel

/-- Orden HAP/1370/2014, de 25 de julio, por la que se aprueba la reglamentación básica del juego de máquinas de azar. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8135» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨6, 1024000000, some 2, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨2, 1792000000, some 1, true⟩,
    ⟨4, 1792000000, none, false⟩]

/-- Orden HAP/1370/2014, de 25 de julio, por la que se aprueba la reglamentación básica del juego de máquinas de azar.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8135».remisiones : bienFormada «BOE-A-2014-8135» = true ∧ fallos «BOE-A-2014-8135» = [] := by
  decide +kernel

/-- Real Decreto 592/2014, de 11 de julio, por el que se regulan las prácticas académicas externas de los estudiantes universitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8138» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩]

/-- Real Decreto 592/2014, de 11 de julio, por el que se regulan las prácticas académicas externas de los estudiantes universitarios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8138».remisiones : bienFormada «BOE-A-2014-8138» = true ∧ fallos «BOE-A-2014-8138» = [] := by
  decide +kernel

/-- Real Decreto 624/2014, de 18 de julio, por el que se desarrolla el derecho de remuneración a los autores por los préstamos de sus obras realizados en determinados establecimientos accesibles al público. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8275» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 3, false⟩,
    ⟨10, 896000000, some 4, false⟩,
    ⟨11, 896000000, none, true⟩]

/-- Real Decreto 624/2014, de 18 de julio, por el que se desarrolla el derecho de remuneración a los autores por los préstamos de sus obras realizados en determinados establecimientos accesibles al público.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8275».remisiones : bienFormada «BOE-A-2014-8275» = true ∧ fallos «BOE-A-2014-8275» = [] := by
  decide +kernel

/-- Real Decreto 628/2014, de 18 de julio, por el que se regulan las peculiaridades del régimen de autorizaciones para conducir vehículos pertenecientes a las Fuerzas Armadas y a la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8276» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩]

/-- Real Decreto 628/2014, de 18 de julio, por el que se regulan las peculiaridades del régimen de autorizaciones para conducir vehículos pertenecientes a las Fuerzas Armadas y a la Guardia Civil.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8276».remisiones : bienFormada «BOE-A-2014-8276» = true ∧ fallos «BOE-A-2014-8276» = [] := by
  decide +kernel

/-- Resolución de 18 de julio de 2014, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato por el que se establecen los precios de carácter comercial por prestación de servicios y actividades del Museo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8337» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 18 de julio de 2014, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato por el que se establecen los precios de carácter comercial por prestación de servicios y actividades del Museo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8337».remisiones : bienFormada «BOE-A-2014-8337» = true ∧ fallos «BOE-A-2014-8337» = [] := by
  decide +kernel

/-- Real Decreto 18/2014, de 17 de enero, por el que se aprueba el Estatuto del Instituto para la Diversificación y Ahorro de la Energía (IDAE). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-834» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, true⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨2, 1280000000, some 3, true⟩]

/-- Real Decreto 18/2014, de 17 de enero, por el que se aprueba el Estatuto del Instituto para la Diversificación y Ahorro de la Energía (IDAE).

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-834».remisiones : bienFormada «BOE-A-2014-834» = true ∧ fallos «BOE-A-2014-834» = [] := by
  decide +kernel

/-- Orden IET/1459/2014, de 1 de agosto, por la que se aprueban los parámetros retributivos y se establece el mecanismo de asignación del régimen retributivo específico para nuevas instalaciones eólicas y fotovoltaicas en los sistemas eléctricos de los territorios no peninsulares. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2014-8447» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨0, 512000000, some 4, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 2, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨11, 5888000000, none, false⟩,
    ⟨8, 6016000000, none, false⟩]

/-- Orden IET/1459/2014, de 1 de agosto, por la que se aprueban los parámetros retributivos y se establece el mecanismo de asignación del régimen retributivo específico para nuevas instalaciones eólicas y fotovoltaicas en los sistemas eléctricos de los territorios no peninsulares.

13 remisiones internas, 2 no resuelven:
* cita 11: Disposición adicional sexta → «artículo 46» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «artículo 47» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-8447».remisiones : bienFormada «BOE-A-2014-8447» = true ∧ fallos «BOE-A-2014-8447» = [
      ⟨11, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 675/2014, de 1 de agosto, por el que se establecen las bases reguladoras de ayudas para el impulso económico de las comarcas mineras del carbón, mediante el desarrollo de proyectos de infraestructuras y proyectos de restauración de zonas degradadas a causa de la actividad minera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8494» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000128, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨5, 640000000, none, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨0, 1664000064, none, false⟩,
    ⟨1, 1664000064, some 3, false⟩,
    ⟨2, 1664000064, none, true⟩,
    ⟨3, 1664000064, some 3, true⟩,
    ⟨6, 1664000064, none, true⟩,
    ⟨7, 1664000064, some 2, true⟩,
    ⟨9, 1664000128, none, false⟩]

/-- Real Decreto 675/2014, de 1 de agosto, por el que se establecen las bases reguladoras de ayudas para el impulso económico de las comarcas mineras del carbón, mediante el desarrollo de proyectos de infraestructuras y proyectos de restauración de zonas degradadas a causa de la actividad minera.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8494».remisiones : bienFormada «BOE-A-2014-8494» = true ∧ fallos «BOE-A-2014-8494» = [] := by
  decide +kernel

/-- Real Decreto 676/2014, de 1 de agosto, por el que se establece el régimen de ayudas por costes laborales destinadas a cubrir costes excepcionales vinculados a planes de cierre de unidades de producción de las empresas mineras del carbón. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8495» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨6, 2560000000, none, true⟩]

/-- Real Decreto 676/2014, de 1 de agosto, por el que se establece el régimen de ayudas por costes laborales destinadas a cubrir costes excepcionales vinculados a planes de cierre de unidades de producción de las empresas mineras del carbón.

7 remisiones internas, 2 no resuelven:
* cita 3: Disposición adicional segunda → «artículos 7, 14» (implícita): `sinContenido`
* cita 4: Disposición adicional segunda → «artículos 7, 14» (implícita): `sinContenido` -/
theorem «BOE-A-2014-8495».remisiones : bienFormada «BOE-A-2014-8495» = true ∧ fallos «BOE-A-2014-8495» = [
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Orden AAA/1504/2014, de 30 de julio, por la que se establecen zonas protegidas de pesca sobre determinados fondos montañosos del Canal de Mallorca y al este del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8645» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Orden AAA/1504/2014, de 30 de julio, por la que se establecen zonas protegidas de pesca sobre determinados fondos montañosos del Canal de Mallorca y al este del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8645».remisiones : bienFormada «BOE-A-2014-8645» = true ∧ fallos «BOE-A-2014-8645» = [] := by
  decide +kernel

/-- Orden AAA/1505/2014, de 31 de julio, por la que regula la pesquería de arrastre de fondo, en aguas de la subzona IX del Consejo Internacional de Exploración del Mar sometidas a la soberanía o jurisdicción de Portugal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8646» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Orden AAA/1505/2014, de 31 de julio, por la que regula la pesquería de arrastre de fondo, en aguas de la subzona IX del Consejo Internacional de Exploración del Mar sometidas a la soberanía o jurisdicción de Portugal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8646».remisiones : bienFormada «BOE-A-2014-8646» = true ∧ fallos «BOE-A-2014-8646» = [] := by
  decide +kernel

/-- Real Decreto 640/2014, de 25 de julio, por el que se regula el Registro Estatal de Profesionales Sanitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8712» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 256000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨12, 1536000000, some 2, false⟩,
    ⟨18, 1536000000, some 2, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨28, 1920000000, none, false⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨30, 2176000000, none, false⟩]

/-- Real Decreto 640/2014, de 25 de julio, por el que se regula el Registro Estatal de Profesionales Sanitarios.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8712».remisiones : bienFormada «BOE-A-2014-8712» = true ∧ fallos «BOE-A-2014-8712» = [] := by
  decide +kernel

/-- Real Decreto 33/2014, de 24 de enero, por el que se desarrolla el Título II de la Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-876» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩]

/-- Real Decreto 33/2014, de 24 de enero, por el que se desarrolla el Título II de la Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-876».remisiones : bienFormada «BOE-A-2014-876» = true ∧ fallos «BOE-A-2014-876» = [] := by
  decide +kernel

/-- Real Decreto 680/2014, de 1 de agosto, por el que se regula el procedimiento de presupuestación, reconocimiento, liquidación y control de los extracostes de la producción de energía eléctrica en los sistemas eléctricos aislados de los territorios no peninsulares con cargo a los Presupuestos Generales del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8887» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨5, 512000000, none, false⟩]

/-- Real Decreto 680/2014, de 1 de agosto, por el que se regula el procedimiento de presupuestación, reconocimiento, liquidación y control de los extracostes de la producción de energía eléctrica en los sistemas eléctricos aislados de los territorios no peninsulares con cargo a los Presupuestos Generales del Estado.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8887».remisiones : bienFormada «BOE-A-2014-8887» = true ∧ fallos «BOE-A-2014-8887» = [] := by
  decide +kernel

/-- Real Decreto 679/2014, de 1 de agosto, por el que se aprueba el Reglamento de control del comercio exterior de material de defensa, de otro material y de productos y tecnologías de doble uso. (Real Decreto; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2014-8926» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨30, 256000000, some 1, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨35, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨36, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨20, 896000000, some 1, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨14, 1152000000, some 1, false⟩,
    ⟨28, 1152000000, some 1, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨17, 2304000000, some 1, false⟩,
    ⟨18, 2304000000, some 4, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨29, 2432000000, none, true⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨31, 2560000000, some 1, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 2, false⟩,
    ⟨21, 3072000000, some 2, false⟩,
    ⟨24, 3072000000, some 2, false⟩,
    ⟨5, 3584000000, none, false⟩,
    ⟨32, 3584000000, some 7, true⟩,
    ⟨34, 3840000000, none, true⟩]

/-- Real Decreto 679/2014, de 1 de agosto, por el que se aprueba el Reglamento de control del comercio exterior de material de defensa, de otro material y de productos y tecnologías de doble uso.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8926».remisiones : bienFormada «BOE-A-2014-8926» = true ∧ fallos «BOE-A-2014-8926» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2014, de 5 de septiembre, de medidas urgentes en materia concursal. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9133» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩]
  citas := [
    ⟨2, 12032000000, some 2, false⟩,
    ⟨3, 12032000000, some 2, false⟩,
    ⟨0, 15872000000, some 1, false⟩,
    ⟨1, 15872000000, some 1, false⟩,
    ⟨4, 17152000000, none, false⟩,
    ⟨5, 17152000000, some 3, false⟩,
    ⟨6, 71296000000, some 1, false⟩]

/-- Real Decreto-ley 11/2014, de 5 de septiembre, de medidas urgentes en materia concursal.

7 remisiones internas, 7 no resuelven (norma modificadora):
* cita 2: Disposición transitoria tercera → «artículo 94.2» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria tercera → «artículo 94.2» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria tercera → «artículo 124.1.a)» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria tercera → «artículo 124.1.b)» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria tercera → «artículo 134» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria tercera → «apartado 3 del artículo 134» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria cuarta → «artículo 557.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-9133».remisiones : bienFormada «BOE-A-2014-9133» = true ∧ fallos «BOE-A-2014-9133» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ESS/78/2014, de 20 de enero, por la que se crea la Unidad Especial de Colaboración y Apoyo a los Juzgados y Tribunales y a la Fiscalía General del Estado para la lucha contra el empleo irregular y el fraude a la Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-914» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden ESS/78/2014, de 20 de enero, por la que se crea la Unidad Especial de Colaboración y Apoyo a los Juzgados y Tribunales y a la Fiscalía General del Estado para la lucha contra el empleo irregular y el fraude a la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-914».remisiones : bienFormada «BOE-A-2014-914» = true ∧ fallos «BOE-A-2014-914» = [] := by
  decide +kernel

/-- Real Decreto 773/2014, de 12 de septiembre, por el que se aprueban diversas normas reguladoras del trasvase por el acueducto Tajo-Segura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9336» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 773/2014, de 12 de septiembre, por el que se aprueban diversas normas reguladoras del trasvase por el acueducto Tajo-Segura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9336».remisiones : bienFormada «BOE-A-2014-9336» = true ∧ fallos «BOE-A-2014-9336» = [] := by
  decide +kernel

/-- Real Decreto 774/2014, de 12 de septiembre, por el que se desarrolla la aplicación del artículo 167 del Reglamento (UE) nº 1308/2013, del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013 y se fijan los requisitos y el contenido de una norma de comercialización en el sector del vino, y se aprueban las medidas aplicables a la campaña 2013/2014 y se derogan determinadas normas en materia agraria y pesquera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9337» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 774/2014, de 12 de septiembre, por el que se desarrolla la aplicación del artículo 167 del Reglamento (UE) nº 1308/2013, del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013 y se fijan los requisitos y el contenido de una norma de comercialización en el sector del vino, y se aprueban las medidas aplicables a la campaña 2013/2014 y se derogan determinadas normas en materia agraria y pesquera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9337».remisiones : bienFormada «BOE-A-2014-9337» = true ∧ fallos «BOE-A-2014-9337» = [] := by
  decide +kernel

/-- Ley 15/2014, de 16 de septiembre, de racionalización del Sector Público y otras medidas de reforma administrativa. (Ley; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2014-9467» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨3, 2560000000, none, true⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨12, 3200000000, none, true⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨0, 21632000000, none, false⟩]

/-- Ley 15/2014, de 16 de septiembre, de racionalización del Sector Público y otras medidas de reforma administrativa.

13 remisiones internas, 2 no resuelven (norma modificadora):
* cita 10: Disposición final cuarta → «artículo 28» (implícita): `sinContenido`
* cita 0: Artículo 9 → «artículo 169» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-9467».remisiones : bienFormada «BOE-A-2014-9467» = true ∧ fallos «BOE-A-2014-9467» = [
      ⟨10, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 750/2014, de 5 de septiembre, por el que se regulan las actividades aéreas de lucha contra incendios y búsqueda y salvamento y se establecen los requisitos en materia de aeronavegabilidad y licencias para otras actividades aeronáuticas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9484» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 750/2014, de 5 de septiembre, por el que se regulan las actividades aéreas de lucha contra incendios y búsqueda y salvamento y se establecen los requisitos en materia de aeronavegabilidad y licencias para otras actividades aeronáuticas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9484».remisiones : bienFormada «BOE-A-2014-9484» = true ∧ fallos «BOE-A-2014-9484» = [] := by
  decide +kernel

/-- Orden IET/1752/2014, de 26 de septiembre, por la que se establece el calendario correspondiente a la temporada eléctrica y se modifican en consecuencia determinados aspectos relativos al servicio de gestión de la demanda de interrumpibilidad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9867» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Orden IET/1752/2014, de 26 de septiembre, por la que se establece el calendario correspondiente a la temporada eléctrica y se modifican en consecuencia determinados aspectos relativos al servicio de gestión de la demanda de interrumpibilidad.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-9867».remisiones : bienFormada «BOE-A-2014-9867» = true ∧ fallos «BOE-A-2014-9867» = [] := by
  decide +kernel

/-- Ley 16/2014, de 30 de septiembre, por la que se regulan las tasas de la Comisión Nacional del Mercado de Valores. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9895» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨5, 1280000000, some 2, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 1920000000, some 1, false⟩,
    ⟨9, 1920000000, some 2, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2048000000, some 2, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨16, 2560000000, some 1, false⟩,
    ⟨17, 2560000000, some 2, false⟩,
    ⟨18, 2560000000, some 3, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨22, 3328000000, none, false⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨25, 3968000000, none, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨27, 4608000000, none, false⟩,
    ⟨28, 4608000000, none, false⟩,
    ⟨29, 5248000000, none, false⟩,
    ⟨30, 5248000000, none, false⟩,
    ⟨31, 5888000000, none, false⟩,
    ⟨32, 5888000000, none, false⟩,
    ⟨33, 6528000000, none, false⟩,
    ⟨34, 7168000000, some 1, false⟩,
    ⟨35, 7168000000, some 2, false⟩,
    ⟨36, 7168000000, some 3, false⟩,
    ⟨37, 7168000000, some 4, false⟩,
    ⟨38, 7168000000, some 5, false⟩,
    ⟨39, 7168000000, none, false⟩,
    ⟨41, 7808000000, none, false⟩,
    ⟨42, 7808000000, none, false⟩,
    ⟨43, 8448000000, none, false⟩,
    ⟨44, 8448000000, none, false⟩,
    ⟨40, 8960000000, none, false⟩,
    ⟨45, 9088000000, none, false⟩,
    ⟨46, 9088000000, none, false⟩,
    ⟨47, 9728000000, none, false⟩,
    ⟨48, 9728000000, none, false⟩]

/-- Ley 16/2014, de 30 de septiembre, por la que se regulan las tasas de la Comisión Nacional del Mercado de Valores.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9895».remisiones : bienFormada «BOE-A-2014-9895» = true ∧ fallos «BOE-A-2014-9895» = [] := by
  decide +kernel

/-- Ley 17/2014, de 30 de septiembre, por la que se adoptan medidas urgentes en materia de refinanciación y reestructuración de deuda empresarial. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9896» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩]
  citas := [
    ⟨0, 10752000000, none, false⟩,
    ⟨1, 10752000000, some 2, false⟩]

/-- Ley 17/2014, de 30 de septiembre, por la que se adoptan medidas urgentes en materia de refinanciación y reestructuración de deuda empresarial.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 84» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «apartado 2 del artículo 84» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-9896».remisiones : bienFormada «BOE-A-2014-9896» = true ∧ fallos «BOE-A-2014-9896» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 11/2015, de 21 de septiembre, para reforzar la protección de las menores y mujeres con capacidad modificada judicialmente en la interrupción voluntaria del embarazo. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10141» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/2015, de 21 de septiembre, para reforzar la protección de las menores y mujeres con capacidad modificada judicialmente en la interrupción voluntaria del embarazo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-10141».remisiones : bienFormada «BOE-A-2015-10141» = true ∧ fallos «BOE-A-2015-10141» = [] := by
  decide +kernel

/-- Ley 33/2015, de 21 de septiembre, por la que se modifica la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10142» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 33/2015, de 21 de septiembre, por la que se modifica la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-10142».remisiones : bienFormada «BOE-A-2015-10142» = true ∧ fallos «BOE-A-2015-10142» = [] := by
  decide +kernel

/-- Ley 34/2015, de 21 de septiembre, de modificación parcial de la Ley 58/2003, de 17 de diciembre, General Tributaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10143» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 29312000000, some 6, false⟩,
    ⟨1, 29440000000, none, false⟩,
    ⟨8, 29824000000, some 7, false⟩,
    ⟨2, 29952000000, some 2, false⟩,
    ⟨3, 30080000000, some 5, false⟩,
    ⟨10, 30080000000, some 1, false⟩,
    ⟨11, 30208000000, some 1, false⟩,
    ⟨12, 30592000000, some 6, false⟩,
    ⟨9, 30848000000, some 3, false⟩,
    ⟨4, 30848000128, none, false⟩,
    ⟨5, 30976000000, none, false⟩,
    ⟨6, 31360000000, none, false⟩,
    ⟨7, 31616000000, none, false⟩]

/-- Ley 34/2015, de 21 de septiembre, de modificación parcial de la Ley 58/2003, de 17 de diciembre, General Tributaria.

13 remisiones internas, 13 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste`
* cita 8: Disposición transitoria única → «artículos 233.7 y 241.3» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste`
* cita 10: Disposición transitoria única → «artículo 235.1» (implícita): `articuloNoExiste`
* cita 11: Disposición transitoria única → «artículo 236.1» (implícita): `articuloNoExiste`
* cita 12: Disposición transitoria única → «artículo 239.6» (implícita): `articuloNoExiste`
* cita 9: Disposición transitoria única → «artículos 233.7 y 241.3» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste`
* cita 7: Disposición transitoria única → «artículos 229.6, 230, 234.2, 235.5, 241 ter, 242 y 245 a 247» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-10143».remisiones : bienFormada «BOE-A-2015-10143» = true ∧ fallos «BOE-A-2015-10143» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 814/2015, de 11 de septiembre, por el que se aprueba el Reglamento de los procedimientos especiales de revisión de decisiones en materia contractual y de organización del Tribunal Administrativo Central de Recursos Contractuales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10304» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 128000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨1, 3712000000, some 3, true⟩,
    ⟨4, 4224000000, none, true⟩,
    ⟨12, 4352000000, none, false⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨6, 4736000000, some 2, false⟩,
    ⟨7, 4736000000, some 3, false⟩,
    ⟨13, 4736000000, none, false⟩,
    ⟨0, 4864000000, none, false⟩,
    ⟨10, 4992000000, none, true⟩,
    ⟨8, 5248000000, none, false⟩,
    ⟨9, 5248000000, none, true⟩,
    ⟨2, 19968000000, some 3, false⟩]

/-- Real Decreto 814/2015, de 11 de septiembre, por el que se aprueba el Reglamento de los procedimientos especiales de revisión de decisiones en materia contractual y de organización del Tribunal Administrativo Central de Recursos Contractuales.

14 remisiones internas, 1 no resuelven:
* cita 2: Artículo 22 → «artículo 156.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-10304».remisiones : bienFormada «BOE-A-2015-10304» = true ∧ fallos «BOE-A-2015-10304» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 36/2015, de 28 de septiembre, de Seguridad Nacional. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2015-10389» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2304000000, some 2, false⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨2, 2816000000, none, false⟩]

/-- Ley 36/2015, de 28 de septiembre, de Seguridad Nacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10389».remisiones : bienFormada «BOE-A-2015-10389» = true ∧ fallos «BOE-A-2015-10389» = [] := by
  decide +kernel

/-- Ley 37/2015, de 29 de septiembre, de carreteras. (Ley; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2015-10439» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨23, 1536000000, none, true⟩,
    ⟨1, 2048000000, some 1, false⟩,
    ⟨21, 2048000000, none, true⟩,
    ⟨22, 2048000000, some 1, true⟩,
    ⟨3, 2560000000, none, true⟩,
    ⟨9, 2560000000, none, true⟩,
    ⟨24, 2816000000, none, true⟩,
    ⟨5, 3328000000, some 4, false⟩,
    ⟨28, 3456000000, some 2, false⟩,
    ⟨25, 3712000000, some 1, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨6, 3968000000, some 3, false⟩,
    ⟨4, 4224000000, some 2, false⟩,
    ⟨7, 4224000000, some 1, false⟩,
    ⟨20, 4224000000, none, true⟩,
    ⟨10, 4480000000, none, true⟩,
    ⟨11, 5248000000, some 2, false⟩,
    ⟨12, 5248000000, some 3, false⟩,
    ⟨14, 5248000000, none, false⟩,
    ⟨16, 5248000000, none, false⟩,
    ⟨17, 5248000000, none, true⟩,
    ⟨15, 5504000000, none, false⟩,
    ⟨27, 5504000000, none, true⟩,
    ⟨13, 5632000000, none, false⟩,
    ⟨19, 5888000000, some 2, false⟩,
    ⟨18, 6016000000, none, false⟩]

/-- Ley 37/2015, de 29 de septiembre, de carreteras.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10439».remisiones : bienFormada «BOE-A-2015-10439» = true ∧ fallos «BOE-A-2015-10439» = [] := by
  decide +kernel

/-- Ley 38/2015, de 29 de septiembre, del sector ferroviario. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2015-10440» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 3, false⟩,
    ⟨7, 512000000, some 4, false⟩,
    ⟨8, 512000000, some 3, false⟩,
    ⟨65, 512000000, none, false⟩,
    ⟨66, 512000000, none, true⟩,
    ⟨67, 512000000, some 3, true⟩,
    ⟨68, 512000000, none, true⟩,
    ⟨10, 640000000, some 8, true⟩,
    ⟨59, 640000000, some 1, false⟩,
    ⟨83, 640000000, some 7, false⟩,
    ⟨84, 640000000, none, true⟩,
    ⟨75, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨79, 1664000000, none, false⟩,
    ⟨81, 1664000000, some 2, false⟩,
    ⟨80, 1920000000, none, false⟩,
    ⟨82, 1920000000, some 2, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨16, 2432000000, some 4, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 4, false⟩,
    ⟨30, 2432000000, some 4, false⟩,
    ⟨58, 2432000000, some 1, false⟩,
    ⟨19, 2560000000, some 2, false⟩,
    ⟨21, 2560000000, some 3, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨60, 2560000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨1, 2816000000, none, true⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨74, 2816000000, none, false⟩,
    ⟨24, 3200000000, some 2, false⟩,
    ⟨37, 3200000000, some 2, false⟩,
    ⟨50, 3200000000, some 4, false⟩,
    ⟨12, 4096000000, none, true⟩,
    ⟨13, 4096000000, some 4, true⟩,
    ⟨41, 4096000000, none, false⟩,
    ⟨49, 4096000000, none, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨25, 4352000000, some 2, false⟩,
    ⟨44, 4352000000, none, false⟩,
    ⟨76, 4608000000, none, false⟩,
    ⟨61, 4992000000, some 3, false⟩,
    ⟨62, 4992000000, some 1, false⟩,
    ⟨64, 4992000000, some 3, false⟩,
    ⟨4, 5376000000, some 7, true⟩,
    ⟨9, 5376000000, none, true⟩,
    ⟨27, 5376000000, some 3, false⟩,
    ⟨70, 5376000000, some 3, true⟩,
    ⟨69, 5760000000, none, false⟩,
    ⟨34, 6016000000, some 2, false⟩,
    ⟨71, 6016000000, none, true⟩,
    ⟨72, 6016000000, some 2, true⟩,
    ⟨73, 6016000000, some 2, true⟩,
    ⟨31, 6400000000, some 1, false⟩,
    ⟨32, 6400000000, some 3, false⟩,
    ⟨33, 7936000000, some 1, false⟩,
    ⟨63, 8576000000, none, false⟩,
    ⟨77, 8704000000, some 1, false⟩,
    ⟨78, 8832000000, some 4, false⟩,
    ⟨55, 9088000000, none, true⟩,
    ⟨35, 12416000000, none, false⟩,
    ⟨36, 12416000000, some 7, false⟩,
    ⟨38, 12416000000, none, false⟩,
    ⟨42, 12416000000, none, false⟩,
    ⟨45, 12416000000, none, false⟩,
    ⟨47, 12416000000, some 2, false⟩,
    ⟨39, 12544000000, none, false⟩,
    ⟨43, 12544000000, none, true⟩,
    ⟨46, 12544000000, none, false⟩,
    ⟨48, 12544000000, some 2, false⟩,
    ⟨23, 12800000000, some 1, false⟩,
    ⟨40, 12800000000, none, false⟩,
    ⟨51, 13568000000, some 1, false⟩,
    ⟨54, 13568000000, some 2, true⟩,
    ⟨56, 13568000000, none, false⟩,
    ⟨52, 13696000000, none, false⟩,
    ⟨53, 13696000000, none, false⟩,
    ⟨57, 13696000000, none, false⟩,
    ⟨22, 17152000000, none, false⟩]

/-- Ley 38/2015, de 29 de septiembre, del sector ferroviario.

85 remisiones internas, 2 no resuelven:
* cita 36: Artículo 89 → «apartado 7 del artículo 97» (implícita): `apartadoNoExiste`
* cita 22: Artículo 24 → «artículo 134» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-10440».remisiones : bienFormada «BOE-A-2015-10440» = true ∧ fallos «BOE-A-2015-10440» = [
      ⟨36, .apartadoNoExiste⟩,
      ⟨22, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 845/2015, de 28 de septiembre, por el que se aprueban los Estatutos de la Comisión General de Codificación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10491» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 845/2015, de 28 de septiembre, por el que se aprueban los Estatutos de la Comisión General de Codificación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10491».remisiones : bienFormada «BOE-A-2015-10491» = true ∧ fallos «BOE-A-2015-10491» = [] := by
  decide +kernel

/-- Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas. (Ley; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2015-10565» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 256000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨72, 384000000, none, false⟩,
    ⟨66, 1152000000, some 2, true⟩,
    ⟨68, 1152000000, some 2, true⟩,
    ⟨67, 1280000000, some 2, true⟩,
    ⟨69, 1280000000, some 2, true⟩,
    ⟨70, 1280000000, some 2, true⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1792000000, some 2, false⟩,
    ⟨2, 1792000000, some 3, false⟩,
    ⟨35, 1792000000, some 2, false⟩,
    ⟨36, 1792000000, some 3, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨14, 2688000000, some 5, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨57, 2688000000, some 4, false⟩,
    ⟨38, 2816000000, none, false⟩,
    ⟨39, 2816000000, some 1, false⟩,
    ⟨60, 3072000000, some 1, false⟩,
    ⟨37, 3328000000, none, false⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨17, 3456000000, none, false⟩,
    ⟨18, 3840000000, some 7, false⟩,
    ⟨19, 3840000000, some 6, false⟩,
    ⟨41, 4480000000, none, false⟩,
    ⟨10, 4992000000, none, true⟩,
    ⟨11, 4992000000, some 5, true⟩,
    ⟨26, 4992000000, some 3, false⟩,
    ⟨23, 5120000000, some 4, false⟩,
    ⟨24, 5120000000, some 2, false⟩,
    ⟨22, 5632000000, none, false⟩,
    ⟨25, 5632000000, none, false⟩,
    ⟨64, 5632000000, none, true⟩,
    ⟨65, 5632000000, none, true⟩,
    ⟨21, 6016000000, none, false⟩,
    ⟨44, 6016000000, some 1, false⟩,
    ⟨45, 6016000000, some 2, false⟩,
    ⟨46, 6016000000, some 1, false⟩,
    ⟨51, 6016000000, none, true⟩,
    ⟨56, 6016000000, some 1, true⟩,
    ⟨47, 6144000000, none, false⟩,
    ⟨52, 6144000000, none, true⟩,
    ⟨58, 6656000000, none, false⟩,
    ⟨4, 6784000000, none, false⟩,
    ⟨20, 7168000000, none, false⟩,
    ⟨29, 7168000000, none, false⟩,
    ⟨31, 8448000000, none, false⟩,
    ⟨32, 8448000000, none, false⟩,
    ⟨30, 8576000000, none, false⟩,
    ⟨33, 8576000000, none, false⟩,
    ⟨8, 8704000000, none, true⟩,
    ⟨42, 10368000000, some 2, false⟩,
    ⟨48, 10496000000, none, false⟩,
    ⟨28, 10880000000, none, false⟩,
    ⟨9, 11008000000, none, true⟩,
    ⟨12, 11136000000, none, false⟩,
    ⟨43, 11264000000, none, false⟩,
    ⟨55, 11520000000, some 4, false⟩,
    ⟨40, 11648000000, none, false⟩,
    ⟨71, 11776000000, none, false⟩,
    ⟨16, 12160000000, none, false⟩,
    ⟨27, 12544000000, some 2, false⟩,
    ⟨7, 12800000000, none, false⟩,
    ⟨49, 13568000000, none, false⟩,
    ⟨62, 13568000000, none, true⟩,
    ⟨50, 13696000000, none, false⟩,
    ⟨63, 13952000000, some 2, true⟩,
    ⟨54, 14336000000, some 2, false⟩,
    ⟨59, 14336000000, some 1, false⟩,
    ⟨53, 16000000000, some 1, false⟩,
    ⟨61, 16000000000, some 1, false⟩]

/-- Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas.

73 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10565».remisiones : bienFormada «BOE-A-2015-10565» = true ∧ fallos «BOE-A-2015-10565» = [] := by
  decide +kernel

/-- Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2015-10566» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨5888000064, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7040000064, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10752000064, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13824000064, [1, 2], false, true⟩,
    ⟨13824000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000192, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13824000320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000384, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨35, 1792000000, none, false⟩,
    ⟨3, 1920000000, some 2, false⟩,
    ⟨4, 1920000000, some 2, false⟩,
    ⟨5, 1920000000, some 2, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨7, 4096000000, none, false⟩,
    ⟨8, 4096000000, some 4, false⟩,
    ⟨9, 4096000000, some 5, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨12, 5248000000, none, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨15, 6272000000, none, false⟩,
    ⟨34, 6272000000, none, false⟩,
    ⟨21, 7040000000, none, false⟩,
    ⟨22, 7040000000, some 11, false⟩,
    ⟨17, 7040000064, none, false⟩,
    ⟨36, 8064000000, none, true⟩,
    ⟨37, 8320000000, none, true⟩,
    ⟨38, 8448000000, none, true⟩,
    ⟨39, 8576000000, none, true⟩,
    ⟨23, 10752000000, none, false⟩,
    ⟨32, 10752000000, some 1, true⟩,
    ⟨40, 10752000000, none, false⟩,
    ⟨24, 10880000000, none, false⟩,
    ⟨41, 10880000000, none, false⟩,
    ⟨47, 10880000000, none, false⟩,
    ⟨43, 11136000000, none, false⟩,
    ⟨25, 11776000000, none, false⟩,
    ⟨26, 11776000000, none, false⟩,
    ⟨42, 11776000000, some 2, false⟩,
    ⟨27, 12032000000, none, false⟩,
    ⟨44, 12032000000, none, false⟩,
    ⟨33, 12160000000, none, false⟩,
    ⟨28, 12288000000, none, false⟩,
    ⟨45, 12288000000, none, false⟩,
    ⟨29, 12416000000, none, false⟩,
    ⟨46, 12416000000, none, false⟩,
    ⟨20, 14080000000, none, false⟩,
    ⟨14, 15744000000, none, true⟩,
    ⟨18, 16512000000, none, false⟩,
    ⟨19, 17152000000, none, false⟩,
    ⟨30, 19072000000, none, false⟩,
    ⟨31, 19200000000, none, false⟩]

/-- Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10566».remisiones : bienFormada «BOE-A-2015-10566» = true ∧ fallos «BOE-A-2015-10566» = [] := by
  decide +kernel

/-- Real Decreto 877/2015, de 2 de octubre, de desarrollo de la Ley 26/2013, de 27 de diciembre, de cajas de ahorros y fundaciones bancarias, por el que se regula el fondo de reserva que deben constituir determinadas fundaciones bancarias; se modifica el Real Decreto 1517/2011, de 31 de octubre, por el que se aprueba el Reglamento que desarrolla el texto refundido de la Ley de Auditoría de Cuentas, aprobado por el Real Decreto Legislativo 1/2011, de 1 de julio; y se modifica el Real Decreto 1082/2012, de 13 de julio, por el que se aprueba el Reglamento de desarrollo de la Ley 35/2003, de 4 de noviembre, de Instituciones de Inversión Colectiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10636» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 3, false⟩,
    ⟨7, 6784000000, none, false⟩,
    ⟨8, 16896000000, none, false⟩]

/-- Real Decreto 877/2015, de 2 de octubre, de desarrollo de la Ley 26/2013, de 27 de diciembre, de cajas de ahorros y fundaciones bancarias, por el que se regula el fondo de reserva que deben constituir determinadas fundaciones bancarias; se modifica el Real Decreto 1517/2011, de 31 de octubre, por el que se aprueba el Reglamento que desarrolla el texto refundido de la Ley de Auditoría de Cuentas, aprobado por el Real Decreto Legislativo 1/2011, de 1 de julio; y se modifica el Real Decreto 1082/2012, de 13 de julio, por el que se aprueba el Reglamento de desarrollo de la Ley 35/2003, de 4 de noviembre, de Instituciones de Inversión Colectiva.

9 remisiones internas, 2 no resuelven (norma modificadora):
* cita 7: Disposición final segunda → «artículo 53» (implícita): `articuloNoExiste`
* cita 8: Disposición final segunda → «artículo 132» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-10636».remisiones : bienFormada «BOE-A-2015-10636» = true ∧ fallos «BOE-A-2015-10636» = [
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 13/2015, de 5 de octubre, de modificación de la Ley de Enjuiciamiento Criminal para el fortalecimiento de las garantías procesales y la regulación de las medidas de investigación tecnológica. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10725» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley Orgánica 13/2015, de 5 de octubre, de modificación de la Ley de Enjuiciamiento Criminal para el fortalecimiento de las garantías procesales y la regulación de las medidas de investigación tecnológica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-10725».remisiones : bienFormada «BOE-A-2015-10725» = true ∧ fallos «BOE-A-2015-10725» = [] := by
  decide +kernel

/-- Ley 41/2015, de 5 de octubre, de modificación de la Ley de Enjuiciamiento Criminal para la agilización de la justicia penal y el fortalecimiento de las garantías procesales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10726» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨3, 41472000000, none, false⟩,
    ⟨0, 122112000000, none, false⟩,
    ⟨1, 122112000000, none, false⟩,
    ⟨2, 122112000000, some 3, false⟩]

/-- Ley 41/2015, de 5 de octubre, de modificación de la Ley de Enjuiciamiento Criminal para la agilización de la justicia penal y el fortalecimiento de las garantías procesales.

4 remisiones internas, 4 no resuelven (norma modificadora):
* cita 3: Disposición transitoria única → «artículo 324» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria única → «artículo 954» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria única → «artículo 954» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria única → «apartado 3 del artículo 954» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-10726».remisiones : bienFormada «BOE-A-2015-10726» = true ∧ fallos «BOE-A-2015-10726» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 42/2015, de 5 de octubre, de reforma de la Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10727» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨3, 1280000000, some 2, false⟩,
    ⟨4, 1280000000, some 3, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨1, 19328000000, some 2, false⟩,
    ⟨2, 34944000000, none, false⟩,
    ⟨0, 104320000000, none, false⟩]

/-- Ley 42/2015, de 5 de octubre, de reforma de la Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil.

7 remisiones internas, 7 no resuelven (norma modificadora):
* cita 3: Disposición final décima → «artículos 10.2, 10.3, 13, 24» (implícita): `articuloNoExiste`
* cita 4: Disposición final décima → «artículos 10.2, 10.3, 13, 24» (implícita): `articuloNoExiste`
* cita 5: Disposición final décima → «artículos 10.2, 10.3, 13, 24» (implícita): `articuloNoExiste`
* cita 6: Disposición final décima → «artículos 10.2, 10.3, 13, 24» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria cuarta → «artículo 151.2» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria cuarta → «artículo 273» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria segunda → «artículo 815» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-10727».remisiones : bienFormada «BOE-A-2015-10727» = true ∧ fallos «BOE-A-2015-10727» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/2071/2015, de 5 de octubre, por la que se regula la Comisión Ministerial de Administración Digital del Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨3, 1280000000, none, true⟩]

/-- Orden DEF/2071/2015, de 5 de octubre, por la que se regula la Comisión Ministerial de Administración Digital del Ministerio de Defensa.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10871».remisiones : bienFormada «BOE-A-2015-10871» = true ∧ fallos «BOE-A-2015-10871» = [] := by
  decide +kernel

/-- Ley 43/2015, de 9 de octubre, del Tercer Sector de Acción Social. (Ley; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-2015-10922» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Ley 43/2015, de 9 de octubre, del Tercer Sector de Acción Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10922».remisiones : bienFormada «BOE-A-2015-10922» = true ∧ fallos «BOE-A-2015-10922» = [] := by
  decide +kernel

/-- Real Decreto 900/2015, de 9 de octubre, por el que se regulan las condiciones administrativas, técnicas y económicas de las modalidades de suministro de energía eléctrica con autoconsumo y de producción con autoconsumo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10927» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], true, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨13, 640000000, some 2, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨0, 1664000000, some 2, false⟩,
    ⟨4, 1664000000, some 2, false⟩,
    ⟨5, 1664000000, some 2, false⟩,
    ⟨6, 1664000000, some 2, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨3, 1792000000, some 4, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2304000000, none, true⟩]

/-- Real Decreto 900/2015, de 9 de octubre, por el que se regulan las condiciones administrativas, técnicas y económicas de las modalidades de suministro de energía eléctrica con autoconsumo y de producción con autoconsumo.

17 remisiones internas, 1 no resuelven:
* cita 12: Disposición adicional segunda → «artículo 18» (explícita): `sinContenido` -/
theorem «BOE-A-2015-10927».remisiones : bienFormada «BOE-A-2015-10927» = true ∧ fallos «BOE-A-2015-10927» = [
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 14/2015, de 14 de octubre, del Código Penal Militar. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11070» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩]
  citas := [
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1152000000, some 2, true⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨5, 2688000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨0, 5632000000, none, false⟩,
    ⟨1, 5632000000, some 4, false⟩]

/-- Ley Orgánica 14/2015, de 14 de octubre, del Código Penal Militar.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11070».remisiones : bienFormada «BOE-A-2015-11070» = true ∧ fallos «BOE-A-2015-11070» = [] := by
  decide +kernel

/-- Ley 44/2015, de 14 de octubre, de Sociedades Laborales y Participadas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11071» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨14, 128000000, some 2, true⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨18, 128000000, some 3, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨19, 768000000, none, true⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨1, 1920000000, some 2, true⟩]

/-- Ley 44/2015, de 14 de octubre, de Sociedades Laborales y Participadas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11071».remisiones : bienFormada «BOE-A-2015-11071» = true ∧ fallos «BOE-A-2015-11071» = [] := by
  decide +kernel

/-- Ley 45/2015, de 14 de octubre, de Voluntariado. (Ley; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2015-11072» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 384000000, some 2, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1024000000, some 4, false⟩,
    ⟨10, 1024000000, some 5, false⟩,
    ⟨13, 1024000000, some 2, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1024000000, some 4, false⟩,
    ⟨16, 1024000000, some 5, false⟩,
    ⟨0, 1536000000, some 2, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨17, 2176000000, some 2, false⟩,
    ⟨18, 2176000000, some 2, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨6, 2560000000, some 2, false⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩]

/-- Ley 45/2015, de 14 de octubre, de Voluntariado.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11072».remisiones : bienFormada «BOE-A-2015-11072» = true ∧ fallos «BOE-A-2015-11072» = [] := by
  decide +kernel

/-- Real Decreto 867/2015, de 2 de octubre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico para el cese de actividad y extinción de las sociedades de responsabilidad limitada y el cese de actividad de las empresas individuales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11122» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 867/2015, de 2 de octubre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico para el cese de actividad y extinción de las sociedades de responsabilidad limitada y el cese de actividad de las empresas individuales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11122».remisiones : bienFormada «BOE-A-2015-11122» = true ∧ fallos «BOE-A-2015-11122» = [] := by
  decide +kernel

/-- Real Decreto 925/2015, de 16 de octubre, por el que se aprueba el Estatuto del Instituto Nacional de Técnica Aeroespacial "Esteban Terradas". (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2015-11162» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨8, 3328000000, none, true⟩,
    ⟨1, 10880000000, some 2, false⟩,
    ⟨2, 10880000000, some 3, false⟩]

/-- Real Decreto 925/2015, de 16 de octubre, por el que se aprueba el Estatuto del Instituto Nacional de Técnica Aeroespacial "Esteban Terradas".

10 remisiones internas, 2 no resuelven:
* cita 1: Artículo 1 → «artículo 85.2» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «artículo 85.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-11162».remisiones : bienFormada «BOE-A-2015-11162» = true ∧ fallos «BOE-A-2015-11162» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 927/2015, de 16 de octubre, por el que se concede el uso de la bandera de España a la Policía Nacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11164» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 927/2015, de 16 de octubre, por el que se concede el uso de la bandera de España a la Policía Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11164».remisiones : bienFormada «BOE-A-2015-11164» = true ∧ fallos «BOE-A-2015-11164» = [] := by
  decide +kernel

/-- Real Decreto 869/2015, de 2 de octubre, por el que se crea como Centro de Referencia Nacional el Instituto Politécnico Marítimo Pesquero del Atlántico de Vigo, en el área profesional Pesca y Navegación de la familia profesional Marítimo-Pesquera, en el ámbito de la formación profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11172» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 869/2015, de 2 de octubre, por el que se crea como Centro de Referencia Nacional el Instituto Politécnico Marítimo Pesquero del Atlántico de Vigo, en el área profesional Pesca y Navegación de la familia profesional Marítimo-Pesquera, en el ámbito de la formación profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11172».remisiones : bienFormada «BOE-A-2015-11172» = true ∧ fallos «BOE-A-2015-11172» = [] := by
  decide +kernel

/-- Real Decreto 840/2015, de 21 de septiembre, por el que se aprueban medidas de control de los riesgos inherentes a los accidentes graves en los que intervengan sustancias peligrosas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11268» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨55, 384000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨32, 768000000, some 3, false⟩,
    ⟨42, 768000000, none, false⟩,
    ⟨57, 768000000, none, false⟩,
    ⟨66, 768000000, some 1, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨35, 1024000000, none, false⟩,
    ⟨38, 1024000000, none, false⟩,
    ⟨36, 1152000000, none, false⟩,
    ⟨46, 1152000000, none, false⟩,
    ⟨58, 1152000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨29, 1280000000, none, false⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨39, 1280000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨43, 1408000000, none, false⟩,
    ⟨45, 1408000000, none, false⟩,
    ⟨47, 1408000000, none, false⟩,
    ⟨52, 1408000000, none, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨41, 1536000000, some 5, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨13, 1664000000, some 4, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨51, 1792000000, none, false⟩,
    ⟨53, 1792000000, none, false⟩,
    ⟨54, 1792000000, none, false⟩,
    ⟨3, 1920000000, some 2, false⟩,
    ⟨7, 1920000000, some 2, false⟩,
    ⟨61, 1920000000, none, false⟩,
    ⟨63, 1920000000, some 1, false⟩,
    ⟨64, 1920000000, none, false⟩,
    ⟨65, 1920000000, some 2, false⟩,
    ⟨4, 2048000000, some 1, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2048000000, some 1, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨6, 2176000000, some 1, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨60, 2432000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨50, 2816000000, none, false⟩,
    ⟨56, 2816000000, none, false⟩,
    ⟨59, 2816000000, none, false⟩,
    ⟨48, 2944000000, some 3, false⟩,
    ⟨49, 2944000000, some 3, false⟩,
    ⟨62, 2944000000, none, false⟩]

/-- Real Decreto 840/2015, de 21 de septiembre, por el que se aprueban medidas de control de los riesgos inherentes a los accidentes graves en los que intervengan sustancias peligrosas.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11268».remisiones : bienFormada «BOE-A-2015-11268» = true ∧ fallos «BOE-A-2015-11268» = [] := by
  decide +kernel

/-- Ley 47/2015, de 21 de octubre, reguladora de la protección social de las personas trabajadoras del sector marítimo-pesquero. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2015-11346» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 384000000, none, false⟩,
    ⟨29, 384000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨30, 512000000, some 1, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, true⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨17, 1408000000, some 5, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨32, 1408000000, some 5, false⟩,
    ⟨12, 2560000000, some 1, true⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨24, 3840000000, none, false⟩,
    ⟨25, 3840000000, none, false⟩,
    ⟨26, 3840000000, none, true⟩,
    ⟨15, 4480000000, none, false⟩,
    ⟨13, 4864000000, none, false⟩,
    ⟨14, 4864000000, none, false⟩,
    ⟨27, 4992000000, none, false⟩,
    ⟨28, 5248000000, none, false⟩,
    ⟨16, 6144000000, some 3, false⟩,
    ⟨10, 21632000000, some 1, false⟩]

/-- Ley 47/2015, de 21 de octubre, reguladora de la protección social de las personas trabajadoras del sector marítimo-pesquero.

33 remisiones internas, 1 no resuelven:
* cita 10: Artículo 23 → «artículo 169.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-11346».remisiones : bienFormada «BOE-A-2015-11346» = true ∧ fallos «BOE-A-2015-11346» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 866/2015, de 2 de octubre, por el que se aprueba el Reglamento de Aeronavegabilidad de la Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11426» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨9, 3072000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨0, 4480000000, none, false⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨2, 4864000000, none, true⟩,
    ⟨3, 5120000000, none, true⟩,
    ⟨19, 5376000000, none, false⟩,
    ⟨15, 5504000000, none, false⟩,
    ⟨16, 5504000000, some 2, false⟩,
    ⟨17, 5504000000, none, false⟩,
    ⟨4, 5888000000, none, false⟩,
    ⟨18, 6272000000, none, false⟩]

/-- Real Decreto 866/2015, de 2 de octubre, por el que se aprueba el Reglamento de Aeronavegabilidad de la Defensa.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11426».remisiones : bienFormada «BOE-A-2015-11426» = true ∧ fallos «BOE-A-2015-11426» = [] := by
  decide +kernel

/-- Real Decreto 948/2015, de 23 de octubre, por el que se regula la Oficina de Recuperación y Gestión de Activos. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2015-11427» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨3, 2432000000, some 2, true⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨9, 3584000000, some 1, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨7, 4352000000, none, false⟩,
    ⟨4, 5632000000, some 2, false⟩,
    ⟨8, 5760000000, none, false⟩]

/-- Real Decreto 948/2015, de 23 de octubre, por el que se regula la Oficina de Recuperación y Gestión de Activos.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11427».remisiones : bienFormada «BOE-A-2015-11427» = true ∧ fallos «BOE-A-2015-11427» = [] := by
  decide +kernel

/-- Real Decreto 949/2015, de 23 de octubre, por el que se aprueba el Reglamento del Registro Nacional de Asociaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11429» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, true⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨20, 2944000000, none, true⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨6, 4608000000, none, false⟩,
    ⟨10, 4736000000, some 1, false⟩,
    ⟨11, 4736000000, some 1, false⟩,
    ⟨12, 4736000000, some 1, false⟩,
    ⟨13, 4736000000, some 1, false⟩,
    ⟨14, 4736000000, some 1, false⟩,
    ⟨16, 4736000000, some 1, false⟩,
    ⟨17, 4736000000, some 1, false⟩,
    ⟨18, 4736000000, some 1, false⟩,
    ⟨3, 4864000000, some 2, false⟩,
    ⟨9, 4864000000, some 2, false⟩]

/-- Real Decreto 949/2015, de 23 de octubre, por el que se aprueba el Reglamento del Registro Nacional de Asociaciones.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11429».remisiones : bienFormada «BOE-A-2015-11429» = true ∧ fallos «BOE-A-2015-11429» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 2/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto de los Trabajadores. (Real Decreto Legislativo; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2015-11430» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000064, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, false⟩,
    ⟨26, 128000000, some 2, true⟩,
    ⟨119, 128000000, some 2, false⟩,
    ⟨151, 128000000, some 3, true⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨87, 512000000, none, false⟩,
    ⟨94, 512000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨7, 1024000000, some 2, false⟩,
    ⟨17, 1024000000, some 2, false⟩,
    ⟨150, 1024000000, some 1, false⟩,
    ⟨157, 1408000000, some 2, false⟩,
    ⟨162, 1536000000, none, false⟩,
    ⟨163, 1536000000, some 4, false⟩,
    ⟨164, 1536000000, some 5, false⟩,
    ⟨131, 1920000000, some 1, false⟩,
    ⟨132, 1920000000, some 5, false⟩,
    ⟨144, 1920000000, some 5, false⟩,
    ⟨158, 1920000000, some 1, false⟩,
    ⟨159, 1920000000, some 5, false⟩,
    ⟨160, 1920000000, some 5, false⟩,
    ⟨161, 1920000000, some 5, false⟩,
    ⟨16, 2048000000, some 1, false⟩,
    ⟨90, 2432000000, none, false⟩,
    ⟨156, 2688000064, none, false⟩,
    ⟨21, 3328000000, some 1, false⟩,
    ⟨134, 3456000000, some 2, false⟩,
    ⟨18, 3584000000, some 1, false⟩,
    ⟨89, 3584000000, some 2, false⟩,
    ⟨135, 3712000000, none, false⟩,
    ⟨25, 4096000000, none, true⟩,
    ⟨136, 4096000000, none, false⟩,
    ⟨137, 4224000000, none, false⟩,
    ⟨13, 4352000000, some 3, false⟩,
    ⟨14, 4352000000, some 4, false⟩,
    ⟨29, 4352000000, some 7, false⟩,
    ⟨32, 4352000000, some 7, false⟩,
    ⟨78, 4352000000, some 8, false⟩,
    ⟨84, 4352000000, some 8, false⟩,
    ⟨2, 4480000000, some 3, false⟩,
    ⟨3, 4480000000, some 3, false⟩,
    ⟨8, 4480000000, some 3, false⟩,
    ⟨12, 4736000000, some 6, false⟩,
    ⟨27, 4736000000, none, false⟩,
    ⟨52, 4736000000, some 3, false⟩,
    ⟨77, 4736000000, none, false⟩,
    ⟨83, 4736000000, none, false⟩,
    ⟨146, 4736000000, some 4, false⟩,
    ⟨30, 4992000000, none, false⟩,
    ⟨41, 4992000000, none, false⟩,
    ⟨97, 4992000000, none, false⟩,
    ⟨43, 5120000000, none, false⟩,
    ⟨47, 5120000000, some 2, false⟩,
    ⟨66, 5120000000, none, false⟩,
    ⟨109, 5120000000, none, false⟩,
    ⟨9, 5248000000, some 1, false⟩,
    ⟨22, 5248000000, some 3, true⟩,
    ⟨31, 5248000000, none, false⟩,
    ⟨40, 5248000000, some 4, false⟩,
    ⟨48, 5248000000, some 4, false⟩,
    ⟨49, 5248000000, some 4, false⟩,
    ⟨65, 5248000000, none, false⟩,
    ⟨67, 5248000000, none, false⟩,
    ⟨70, 5248000000, some 4, false⟩,
    ⟨96, 5248000000, some 4, false⟩,
    ⟨98, 5248000000, some 4, false⟩,
    ⟨110, 5248000000, none, false⟩,
    ⟨60, 5632000000, none, false⟩,
    ⟨35, 5760000000, some 1, false⟩,
    ⟨56, 5760000000, some 1, false⟩,
    ⟨58, 5760000000, some 1, false⟩,
    ⟨59, 5760000000, some 1, false⟩,
    ⟨75, 5760000000, some 1, false⟩,
    ⟨80, 5760000000, some 1, false⟩,
    ⟨81, 5760000000, some 1, false⟩,
    ⟨86, 5760000000, some 1, false⟩,
    ⟨175, 5760000000, some 1, false⟩,
    ⟨33, 5888000000, some 1, false⟩,
    ⟨79, 5888000000, some 3, false⟩,
    ⟨85, 5888000000, some 3, false⟩,
    ⟨5, 6016000000, none, false⟩,
    ⟨34, 6016000000, some 6, false⟩,
    ⟨53, 6016000000, some 5, false⟩,
    ⟨54, 6016000000, some 4, false⟩,
    ⟨55, 6016000000, some 7, false⟩,
    ⟨111, 6016000000, none, false⟩,
    ⟨145, 6016000000, none, false⟩,
    ⟨152, 6016000000, none, false⟩,
    ⟨6, 6016000064, none, false⟩,
    ⟨153, 6016000064, none, false⟩,
    ⟨15, 6144000000, some 4, false⟩,
    ⟨36, 6144000000, none, false⟩,
    ⟨37, 6144000000, some 4, false⟩,
    ⟨38, 6144000000, some 5, false⟩,
    ⟨39, 6144000000, some 7, false⟩,
    ⟨63, 6144000000, some 2, false⟩,
    ⟨147, 6144000000, some 4, false⟩,
    ⟨148, 6144000000, some 5, false⟩,
    ⟨165, 6144000000, some 7, false⟩,
    ⟨170, 6144000000, some 4, false⟩,
    ⟨171, 6144000000, some 5, false⟩,
    ⟨172, 6144000000, some 4, false⟩,
    ⟨173, 6144000000, some 5, false⟩,
    ⟨174, 6144000000, some 4, false⟩,
    ⟨28, 6144000064, none, false⟩,
    ⟨76, 6144000064, none, false⟩,
    ⟨82, 6144000064, none, false⟩,
    ⟨149, 6144000064, none, false⟩,
    ⟨20, 6272000000, some 2, false⟩,
    ⟨57, 6272000000, some 1, false⟩,
    ⟨68, 6272000000, some 1, false⟩,
    ⟨133, 6272000000, some 1, false⟩,
    ⟨166, 6272000000, some 1, false⟩,
    ⟨167, 6272000000, some 1, false⟩,
    ⟨23, 6400000000, none, false⟩,
    ⟨10, 6528000000, none, false⟩,
    ⟨50, 6528000000, some 1, false⟩,
    ⟨51, 6528000000, some 7, false⟩,
    ⟨61, 6528000000, none, false⟩,
    ⟨62, 6528000000, some 7, false⟩,
    ⟨72, 6528000000, some 1, false⟩,
    ⟨73, 6528000000, some 1, false⟩,
    ⟨112, 6528000000, none, false⟩,
    ⟨11, 6656000000, none, false⟩,
    ⟨69, 6656000000, none, false⟩,
    ⟨74, 6656000000, none, false⟩,
    ⟨71, 6784000000, some 1, false⟩,
    ⟨91, 6912000000, none, false⟩,
    ⟨24, 7168000000, none, false⟩,
    ⟨64, 7168000000, some 1, false⟩,
    ⟨168, 7168000000, some 1, false⟩,
    ⟨169, 7168000000, some 5, false⟩,
    ⟨44, 8192000000, none, false⟩,
    ⟨88, 8320000000, none, false⟩,
    ⟨92, 8448000000, none, false⟩,
    ⟨142, 8576000000, some 1, false⟩,
    ⟨154, 8832000000, some 2, false⟩,
    ⟨93, 9472000000, some 2, false⟩,
    ⟨141, 9600000000, some 7, false⟩,
    ⟨46, 10368000000, none, false⟩,
    ⟨42, 10496000000, some 3, false⟩,
    ⟨113, 10496000000, some 3, false⟩,
    ⟨128, 10496000000, some 3, false⟩,
    ⟨140, 10496000000, some 3, false⟩,
    ⟨99, 10624000000, none, false⟩,
    ⟨102, 10624000000, some 2, false⟩,
    ⟨103, 10624000000, some 2, false⟩,
    ⟨105, 10624000000, some 2, false⟩,
    ⟨108, 10624000000, some 2, false⟩,
    ⟨114, 10624000000, none, false⟩,
    ⟨117, 10624000000, none, false⟩,
    ⟨121, 10624000000, none, false⟩,
    ⟨123, 10624000000, some 2, false⟩,
    ⟨124, 10624000000, some 3, false⟩,
    ⟨143, 10624000000, none, false⟩,
    ⟨45, 10752000000, none, false⟩,
    ⟨122, 10752000000, none, false⟩,
    ⟨95, 11136000000, some 1, false⟩,
    ⟨104, 11136000000, some 1, false⟩,
    ⟨106, 11136000000, none, false⟩,
    ⟨115, 11136000000, none, false⟩,
    ⟨120, 11136000000, some 3, false⟩,
    ⟨125, 11136000000, none, false⟩,
    ⟨129, 11136000000, some 2, false⟩,
    ⟨130, 11136000000, some 3, false⟩,
    ⟨155, 11136000000, none, true⟩,
    ⟨107, 11264000000, none, false⟩,
    ⟨116, 11264000000, none, false⟩,
    ⟨126, 11264000000, none, false⟩,
    ⟨127, 11392000000, none, false⟩,
    ⟨100, 11648000000, none, false⟩,
    ⟨101, 11648000000, none, false⟩,
    ⟨118, 11648000000, none, false⟩,
    ⟨138, 11776000000, none, false⟩,
    ⟨139, 11776000000, none, false⟩]

/-- Real Decreto Legislativo 2/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto de los Trabajadores.

176 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11430».remisiones : bienFormada «BOE-A-2015-11430» = true ∧ fallos «BOE-A-2015-11430» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 3/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley de Empleo. (Real Decreto Legislativo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11431» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 256000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨15, 1280000000, some 4, false⟩,
    ⟨17, 1280000000, some 4, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨18, 2688000000, some 2, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨14, 3968000000, some 2, false⟩,
    ⟨12, 5248000000, none, false⟩]

/-- Real Decreto Legislativo 3/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley de Empleo.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11431».remisiones : bienFormada «BOE-A-2015-11431» = true ∧ fallos «BOE-A-2015-11431» = [] := by
  decide +kernel

/-- Orden IET/2212/2015, de 23 de octubre, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de biomasa situadas en el sistema eléctrico peninsular y para instalaciones de tecnología eólica, convocada al amparo del Real Decreto 947/2015, de 16 de octubre, y se aprueban sus parámetros retributivos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2015-11432» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨6, 1792000000, some 5, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨8, 2048000000, none, true⟩]

/-- Orden IET/2212/2015, de 23 de octubre, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de biomasa situadas en el sistema eléctrico peninsular y para instalaciones de tecnología eólica, convocada al amparo del Real Decreto 947/2015, de 16 de octubre, y se aprueban sus parámetros retributivos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11432».remisiones : bienFormada «BOE-A-2015-11432» = true ∧ fallos «BOE-A-2015-11432» = [] := by
  decide +kernel

/-- Ley Orgánica 16/2015, de 27 de octubre, sobre privilegios e inmunidades de los Estados extranjeros, las Organizaciones Internacionales con sede u oficina en España y las Conferencias y Reuniones internacionales celebradas en España. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11545» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨10, 4736000000, none, false⟩,
    ⟨17, 6272000000, none, false⟩,
    ⟨18, 7040000000, none, false⟩,
    ⟨15, 8192000000, none, false⟩,
    ⟨16, 8192000000, some 1, false⟩]

/-- Ley Orgánica 16/2015, de 27 de octubre, sobre privilegios e inmunidades de los Estados extranjeros, las Organizaciones Internacionales con sede u oficina en España y las Conferencias y Reuniones internacionales celebradas en España.

19 remisiones internas, 2 no resuelven:
* cita 15: Artículo 50 → «artículo 64» (implícita): `articuloNoExiste`
* cita 16: Artículo 50 → «apartado 1 del artículo 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-11545».remisiones : bienFormada «BOE-A-2015-11545» = true ∧ fallos «BOE-A-2015-11545» = [
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 22/2015, de 23 de enero, por el que se establecen los requisitos de expedición del Suplemento Europeo a los títulos regulados en el Real Decreto 1393/2007, de 29 de octubre, por el que se establece la ordenación de las enseñanzas universitarias oficiales y se modifica el Real Decreto 1027/2011, de 15 de julio, por el que se establece el Marco Español de Cualificaciones para la Educación Superior. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1158» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 22/2015, de 23 de enero, por el que se establecen los requisitos de expedición del Suplemento Europeo a los títulos regulados en el Real Decreto 1393/2007, de 29 de octubre, por el que se establece la ordenación de las enseñanzas universitarias oficiales y se modifica el Real Decreto 1027/2011, de 15 de julio, por el que se establece el Marco Español de Cualificaciones para la Educación Superior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-1158».remisiones : bienFormada «BOE-A-2015-1158» = true ∧ fallos «BOE-A-2015-1158» = [] := by
  decide +kernel

/-- Real Decreto 64/2015, de 6 de febrero, por el que se desarrolla parcialmente la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria, y se modifica el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias, aprobado por Real Decreto 705/1997, de 16 de mayo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1159» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 64/2015, de 6 de febrero, por el que se desarrolla parcialmente la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria, y se modifica el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias, aprobado por Real Decreto 705/1997, de 16 de mayo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1159».remisiones : bienFormada «BOE-A-2015-1159» = true ∧ fallos «BOE-A-2015-1159» = [] := by
  decide +kernel

/-- Real Decreto 66/2015, de 6 de febrero, por el que se regula el régimen de controles a aplicar por la Agencia de Información y Control Alimentarios, previstos en la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2015-1161» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩]

/-- Real Decreto 66/2015, de 6 de febrero, por el que se regula el régimen de controles a aplicar por la Agencia de Información y Control Alimentarios, previstos en la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1161».remisiones : bienFormada «BOE-A-2015-1161» = true ∧ fallos «BOE-A-2015-1161» = [] := by
  decide +kernel

/-- Ley 48/2015, de 29 de octubre, de Presupuestos Generales del Estado para el año 2016. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [2], false, true⟩,
    ⟨2560000000, [2, 3, 4], false, true⟩,
    ⟨2688000000, [2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨48, 256000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨69, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, some 2, false⟩,
    ⟨8, 1280000000, some 4, false⟩,
    ⟨9, 1280000000, some 5, false⟩,
    ⟨70, 1408000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨26, 2432000000, none, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨29, 2432000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨34, 2432000000, none, false⟩,
    ⟨35, 2432000000, none, false⟩,
    ⟨36, 2432000000, none, false⟩,
    ⟨37, 2432000000, none, false⟩,
    ⟨41, 2432000000, none, false⟩,
    ⟨47, 2432000000, none, false⟩,
    ⟨50, 2432000000, none, true⟩,
    ⟨74, 2432000000, none, false⟩,
    ⟨80, 2432000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨73, 2560000000, none, false⟩,
    ⟨75, 2560000000, none, false⟩,
    ⟨76, 2560000000, none, false⟩,
    ⟨77, 2560000000, none, false⟩,
    ⟨78, 2560000000, none, false⟩,
    ⟨79, 2560000000, none, false⟩,
    ⟨81, 2560000000, none, false⟩,
    ⟨82, 2560000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨28, 2944000000, none, true⟩,
    ⟨42, 2944000000, none, true⟩,
    ⟨43, 2944000000, none, false⟩,
    ⟨44, 2944000000, none, false⟩,
    ⟨45, 2944000000, none, false⟩,
    ⟨46, 2944000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨32, 3072000000, none, true⟩,
    ⟨49, 3072000000, none, true⟩,
    ⟨72, 3072000000, none, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨39, 4096000000, none, false⟩,
    ⟨40, 4096000000, none, false⟩,
    ⟨20, 4224000000, none, false⟩,
    ⟨52, 4608000000, none, true⟩,
    ⟨51, 4736000000, none, false⟩,
    ⟨53, 4864000000, none, false⟩,
    ⟨58, 4864000000, none, true⟩,
    ⟨54, 4992000000, none, false⟩,
    ⟨57, 4992000000, none, false⟩,
    ⟨55, 5120000000, none, false⟩,
    ⟨56, 5248000000, none, false⟩,
    ⟨87, 5760000000, none, false⟩,
    ⟨59, 8320000000, none, false⟩,
    ⟨60, 9472000000, none, false⟩,
    ⟨61, 10368000000, none, true⟩,
    ⟨62, 10368000000, none, true⟩,
    ⟨64, 10880000000, none, false⟩,
    ⟨65, 10880000000, none, false⟩,
    ⟨66, 11264000000, none, true⟩,
    ⟨68, 11264000000, none, true⟩,
    ⟨88, 13568000000, none, true⟩,
    ⟨89, 13568000000, none, true⟩,
    ⟨63, 14080000000, none, false⟩,
    ⟨10, 14848000000, some 1, false⟩,
    ⟨71, 15360000000, none, false⟩,
    ⟨67, 16000000000, none, false⟩,
    ⟨86, 23296000000, some 1, false⟩,
    ⟨83, 23296000064, some 1, false⟩,
    ⟨84, 23296000064, some 2, false⟩,
    ⟨85, 23808000000, some 1, false⟩]

/-- Ley 48/2015, de 29 de octubre, de Presupuestos Generales del Estado para el año 2016.

90 remisiones internas, 6 no resuelven:
* cita 71: Artículo 115 → «artículo 120» (implícita): `articuloNoExiste`
* cita 67: Artículo 91 → «artículo 125» (implícita): `articuloNoExiste`
* cita 86: Disposición adicional vigésima sexta → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 83: Disposición adicional vigésima sexta → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 84: Disposición adicional vigésima sexta → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 85: Disposición adicional vigésima sexta → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-11644».remisiones : bienFormada «BOE-A-2015-11644» = true ∧ fallos «BOE-A-2015-11644» = [
      ⟨71, .articuloNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨86, .articuloNoExiste⟩,
      ⟨83, .articuloNoExiste⟩,
      ⟨84, .articuloNoExiste⟩,
      ⟨85, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 5/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto Básico del Empleado Público. (Real Decreto Legislativo; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2015-11719» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6016000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨27, 256000000, none, true⟩,
    ⟨29, 256000000, none, true⟩,
    ⟨38, 256000000, none, true⟩,
    ⟨41, 512000000, none, true⟩,
    ⟨30, 640000000, none, true⟩,
    ⟨18, 768000000, some 3, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨40, 2304000000, none, true⟩,
    ⟨45, 2304000000, none, true⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨9, 2560000000, some 3, true⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨1, 2816000000, some 3, false⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨13, 3072000000, none, true⟩,
    ⟨14, 3072000000, none, true⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨56, 3200000000, some 2, false⟩,
    ⟨43, 4224000000, some 1, true⟩,
    ⟨19, 4352000000, none, false⟩,
    ⟨20, 4608000000, some 3, false⟩,
    ⟨21, 4736000000, none, true⟩,
    ⟨22, 4736000000, none, false⟩,
    ⟨24, 4736000000, none, false⟩,
    ⟨23, 4864000000, some 5, false⟩,
    ⟨49, 4992000000, none, true⟩,
    ⟨6, 5888000000, none, true⟩,
    ⟨25, 6272000000, none, false⟩,
    ⟨26, 6272000000, some 1, false⟩,
    ⟨50, 6272000000, none, false⟩,
    ⟨52, 6272000000, none, true⟩,
    ⟨53, 6272000000, none, false⟩,
    ⟨54, 6272000000, none, false⟩,
    ⟨55, 6272000000, none, false⟩,
    ⟨33, 6656000000, none, false⟩,
    ⟨34, 6784000000, none, false⟩,
    ⟨35, 6912000000, none, false⟩,
    ⟨12, 7040000000, some 2, true⟩,
    ⟨36, 7040000000, none, false⟩,
    ⟨37, 7552000000, none, false⟩,
    ⟨46, 7808000000, none, true⟩,
    ⟨47, 7808000000, some 1, true⟩,
    ⟨48, 7808000000, some 3, true⟩,
    ⟨4, 8064000000, none, false⟩,
    ⟨28, 9728000000, none, false⟩,
    ⟨39, 9728000000, none, true⟩,
    ⟨44, 9728000000, none, false⟩,
    ⟨31, 10368000000, some 2, false⟩,
    ⟨3, 10752000000, none, false⟩,
    ⟨32, 10752000000, none, true⟩,
    ⟨51, 10752000000, some 3, false⟩,
    ⟨42, 11136000000, some 3, true⟩]

/-- Real Decreto Legislativo 5/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto Básico del Empleado Público.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11719».remisiones : bienFormada «BOE-A-2015-11719» = true ∧ fallos «BOE-A-2015-11719» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 6/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial. (Real Decreto Legislativo; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2015-11722» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12800000064, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨21, 1664000000, some 4, false⟩,
    ⟨36, 1792000000, some 2, false⟩,
    ⟨37, 1792000000, some 3, false⟩,
    ⟨2, 4224000000, some 2, false⟩,
    ⟨3, 4224000000, some 2, false⟩,
    ⟨38, 4992000000, some 4, false⟩,
    ⟨12, 6656000000, none, false⟩,
    ⟨24, 6656000000, none, false⟩,
    ⟨6, 8064000000, none, false⟩,
    ⟨7, 8064000000, some 2, false⟩,
    ⟨46, 8064000000, some 5, false⟩,
    ⟨45, 8704000000, some 2, false⟩,
    ⟨8, 9088000000, some 2, false⟩,
    ⟨9, 9088000000, some 2, false⟩,
    ⟨5, 9856000000, none, false⟩,
    ⟨13, 9856000000, none, false⟩,
    ⟨14, 9856000000, none, false⟩,
    ⟨15, 9856000000, none, false⟩,
    ⟨16, 9856000000, none, false⟩,
    ⟨17, 9856000000, none, false⟩,
    ⟨18, 9856000000, none, false⟩,
    ⟨20, 9856000000, none, false⟩,
    ⟨30, 9856000000, none, false⟩,
    ⟨19, 10240000000, some 1, false⟩,
    ⟨40, 10240000000, none, false⟩,
    ⟨44, 10240000000, none, false⟩,
    ⟨10, 10880000000, none, false⟩,
    ⟨25, 11008000000, some 1, false⟩,
    ⟨41, 11392000000, none, false⟩,
    ⟨4, 11520000000, none, false⟩,
    ⟨42, 11520000000, none, false⟩,
    ⟨43, 11648000000, none, false⟩,
    ⟨26, 12032000000, none, false⟩,
    ⟨27, 12032000000, none, false⟩,
    ⟨29, 12032000000, none, false⟩,
    ⟨28, 12160000000, some 4, false⟩,
    ⟨31, 12160000000, some 4, false⟩,
    ⟨32, 12544000000, none, false⟩,
    ⟨33, 12544000000, none, false⟩,
    ⟨34, 12544000000, none, false⟩,
    ⟨35, 12544000000, none, false⟩,
    ⟨39, 13312000000, none, false⟩]

/-- Real Decreto Legislativo 6/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11722».remisiones : bienFormada «BOE-A-2015-11722» = true ∧ fallos «BOE-A-2015-11722» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 7/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley de Suelo y Rehabilitación Urbana. (Real Decreto Legislativo; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2015-11723» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨47, 128000000, none, false⟩,
    ⟨50, 512000000, none, false⟩,
    ⟨53, 640000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨8, 896000000, some 1, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 896000000, some 1, false⟩,
    ⟨20, 1152000000, some 4, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨22, 1152000000, some 4, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨27, 1664000000, some 2, false⟩,
    ⟨3, 1792000000, some 1, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2304000000, some 1, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨17, 2304000000, some 1, false⟩,
    ⟨25, 2304000000, none, true⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨31, 2304000000, some 1, false⟩,
    ⟨32, 2304000000, some 2, false⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨34, 2304000000, some 1, false⟩,
    ⟨59, 2304000000, none, false⟩,
    ⟨60, 2304000000, some 1, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨7, 2560000000, some 1, false⟩,
    ⟨44, 2560000000, none, true⟩,
    ⟨45, 2560000000, none, true⟩,
    ⟨46, 2560000000, none, true⟩,
    ⟨56, 2560000000, none, false⟩,
    ⟨2, 2688000000, some 2, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, some 5, false⟩,
    ⟨55, 2816000000, none, false⟩,
    ⟨1, 3328000000, none, false⟩,
    ⟨9, 3328000000, some 4, false⟩,
    ⟨28, 3328000000, none, false⟩,
    ⟨29, 3328000000, some 5, false⟩,
    ⟨40, 3712000000, none, false⟩,
    ⟨41, 3840000000, none, false⟩,
    ⟨54, 3840000000, none, false⟩,
    ⟨42, 4608000000, none, false⟩,
    ⟨43, 4608000000, some 1, false⟩,
    ⟨23, 4736000000, none, false⟩,
    ⟨24, 4736000000, some 2, false⟩,
    ⟨15, 5376000000, some 3, false⟩,
    ⟨51, 6528000000, none, false⟩,
    ⟨52, 6656000000, none, false⟩,
    ⟨57, 6656000000, none, false⟩,
    ⟨58, 6656000000, some 1, false⟩,
    ⟨35, 8320000000, none, false⟩,
    ⟨36, 8320000000, some 1, false⟩,
    ⟨37, 8320000000, none, false⟩,
    ⟨38, 8320000000, some 2, false⟩,
    ⟨39, 8320000000, none, false⟩,
    ⟨12, 8704000000, none, false⟩,
    ⟨48, 19072000000, some 1, false⟩,
    ⟨49, 19072000000, some 18, false⟩]

/-- Real Decreto Legislativo 7/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley de Suelo y Rehabilitación Urbana.

61 remisiones internas, 4 no resuelven:
* cita 41: Disposición adicional primera → «artículos 29 y 30» (implícita): `sinContenido`
* cita 54: Disposición final segunda → «artículo 30» (implícita): `sinContenido`
* cita 48: Disposición final segunda → «artículo 149.1.8.ª y 18.ª» (implícita): `articuloNoExiste`
* cita 49: Disposición final segunda → «artículo 149.1.8.ª y 18.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-11723».remisiones : bienFormada «BOE-A-2015-11723» = true ∧ fallos «BOE-A-2015-11723» = [
      ⟨41, .sinContenido⟩,
      ⟨54, .sinContenido⟩,
      ⟨48, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 8/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley General de la Seguridad Social. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2015-11724» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6400000064, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9472000064, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16256000064, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19584000064, [], false, true⟩,
    ⟨19584000128, [], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2, 3], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26368000064, [1, 2], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27008000000, [], true, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4], false, true⟩,
    ⟨27392000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2, 3], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [1, 2, 3], false, true⟩,
    ⟨28288000000, [1, 2, 3], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2, 3], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [1, 2, 3], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [1, 2, 3, 4], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4], false, true⟩,
    ⟨31232000000, [1, 2, 3], false, true⟩,
    ⟨31360000000, [1, 2], false, true⟩,
    ⟨31488000000, [1, 2, 3], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [1, 2, 3, 4], false, true⟩,
    ⟨31872000000, [1, 2], false, true⟩,
    ⟨31872000064, [1, 2], false, true⟩,
    ⟨31872000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31872000192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [1, 2, 3], false, true⟩,
    ⟨33664000000, [1, 2, 3], false, true⟩,
    ⟨33792000000, [1, 2, 3], false, true⟩,
    ⟨33920000000, [1, 2, 3], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [1, 2, 3], false, true⟩,
    ⟨34304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨34560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34688000000, [1, 2, 3], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨35072000000, [1, 2, 3, 4], false, true⟩,
    ⟨35200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35328000000, [1, 2], false, true⟩,
    ⟨35456000000, [1, 2, 3], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [1, 2, 3], false, true⟩,
    ⟨35840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨36224000000, [1, 2, 3], false, true⟩,
    ⟨36352000000, [1, 2], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [1, 2], false, true⟩,
    ⟨36736000000, [1, 2, 3, 4], false, true⟩,
    ⟨36864000000, [1, 2, 3], false, true⟩,
    ⟨36992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37120000000, [1, 2], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [1, 2, 3], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2], false, true⟩,
    ⟨37760000000, [1, 2, 3], false, true⟩,
    ⟨37888000000, [1, 2, 3, 4], false, true⟩,
    ⟨38016000000, [1, 2, 3, 4], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [1, 2], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [1, 2, 3], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [1, 2], false, true⟩,
    ⟨39168000000, [1, 2], false, true⟩,
    ⟨39296000000, [], false, true⟩,
    ⟨39424000000, [1, 2], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39680000000, [1, 2], false, true⟩,
    ⟨39680000064, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], true, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40064000064, [1, 2, 3], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2, 3], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [1, 2], false, true⟩,
    ⟨40960000000, [1, 2], false, true⟩,
    ⟨41088000000, [1, 2], false, true⟩,
    ⟨41216000000, [], false, true⟩,
    ⟨41344000000, [1, 2], false, true⟩,
    ⟨41472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [1, 2], false, true⟩,
    ⟨41984000000, [1, 2], false, true⟩,
    ⟨42112000000, [1], false, true⟩,
    ⟨42240000000, [1, 2], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [1, 2], false, true⟩,
    ⟨42624000000, [1, 2, 3, 4], false, true⟩,
    ⟨42752000000, [1, 2], false, true⟩,
    ⟨42880000000, [1, 2, 3, 4], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨43264000000, [1, 2, 3, 4], false, true⟩,
    ⟨43392000000, [1, 2, 3, 4], false, true⟩,
    ⟨43520000000, [1, 2, 3], false, true⟩,
    ⟨43648000000, [1, 2], false, true⟩,
    ⟨43776000000, [1, 2, 3], false, true⟩,
    ⟨43904000000, [1, 2, 3, 4], false, true⟩,
    ⟨44032000000, [1, 2, 3, 4], false, true⟩,
    ⟨44160000000, [1, 2], false, true⟩,
    ⟨44288000000, [1, 2, 3, 4], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [1, 2], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [1, 2], false, true⟩,
    ⟨45184000000, [1, 2], false, true⟩,
    ⟨45312000000, [], false, true⟩,
    ⟨45440000000, [1, 2], false, true⟩,
    ⟨45568000000, [1, 2], false, true⟩,
    ⟨45696000000, [1, 2, 3], false, true⟩,
    ⟨45824000000, [1, 2], false, true⟩,
    ⟨45952000000, [], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [1, 2, 3], false, true⟩,
    ⟨46336000000, [], false, true⟩,
    ⟨46464000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46592000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46720000000, [], false, true⟩,
    ⟨46848000000, [], false, true⟩,
    ⟨46976000000, [1, 2, 3], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [1, 2], false, true⟩,
    ⟨47360000000, [], false, true⟩,
    ⟨47488000000, [], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨285, 128000000, none, false⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨99, 640000000, none, false⟩,
    ⟨114, 640000000, some 2, false⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨2, 896000000, some 1, false⟩,
    ⟨43, 896000000, some 1, false⟩,
    ⟨124, 896000000, some 1, true⟩,
    ⟨386, 896000000, some 1, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨125, 1408000000, none, false⟩,
    ⟨384, 1536000000, some 1, false⟩,
    ⟨435, 1536000000, none, false⟩,
    ⟨392, 1792000000, none, false⟩,
    ⟨624, 1792000000, some 2, true⟩,
    ⟨625, 1792000000, some 1, false⟩,
    ⟨130, 2048000000, some 4, true⟩,
    ⟨132, 2048000000, some 4, true⟩,
    ⟨133, 2304000000, none, false⟩,
    ⟨149, 2304000000, none, false⟩,
    ⟨84, 2432000000, some 3, false⟩,
    ⟨143, 2432000000, some 2, false⟩,
    ⟨321, 2432000000, none, false⟩,
    ⟨375, 2432000000, none, true⟩,
    ⟨439, 2432000000, some 3, false⟩,
    ⟨484, 2432000000, none, false⟩,
    ⟨646, 2432000000, some 3, false⟩,
    ⟨657, 2432000064, none, false⟩,
    ⟨141, 2560000000, some 1, false⟩,
    ⟨540, 2560000000, none, false⟩,
    ⟨541, 2560000000, some 1, false⟩,
    ⟨542, 2560000000, some 3, false⟩,
    ⟨545, 2560000000, none, false⟩,
    ⟨559, 2560000000, none, true⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨627, 2688000000, none, false⟩,
    ⟨13, 2816000000, some 1, false⟩,
    ⟨14, 2816000000, some 1, false⟩,
    ⟨15, 2816000000, some 1, false⟩,
    ⟨35, 2816000000, some 1, false⟩,
    ⟨36, 2816000000, some 1, false⟩,
    ⟨39, 2816000000, some 1, false⟩,
    ⟨207, 3328000000, none, false⟩,
    ⟨390, 3584000000, none, false⟩,
    ⟨7, 3712000000, some 2, false⟩,
    ⟨9, 3712000000, none, false⟩,
    ⟨10, 3712000000, some 1, false⟩,
    ⟨11, 3712000000, some 2, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨17, 3712000000, some 1, false⟩,
    ⟨18, 3712000000, some 2, false⟩,
    ⟨19, 3712000000, none, false⟩,
    ⟨20, 3712000000, some 1, false⟩,
    ⟨21, 3712000000, some 2, false⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨24, 3712000000, some 1, false⟩,
    ⟨25, 3712000000, some 2, false⟩,
    ⟨26, 3712000000, none, false⟩,
    ⟨27, 3712000000, some 1, false⟩,
    ⟨28, 3712000000, some 2, false⟩,
    ⟨29, 3712000000, none, false⟩,
    ⟨30, 3712000000, some 1, false⟩,
    ⟨31, 3712000000, some 2, false⟩,
    ⟨32, 3712000000, none, false⟩,
    ⟨33, 3712000000, some 1, false⟩,
    ⟨34, 3712000000, some 2, false⟩,
    ⟨22, 3840000000, none, false⟩,
    ⟨152, 3840000000, none, false⟩,
    ⟨6, 3968000000, some 3, false⟩,
    ⟨12, 3968000000, some 3, false⟩,
    ⟨153, 3968000000, none, false⟩,
    ⟨37, 4224000000, some 1, false⟩,
    ⟨38, 4352000000, some 1, false⟩,
    ⟨40, 4992000000, none, false⟩,
    ⟨59, 5376000000, some 1, false⟩,
    ⟨154, 5376000000, none, false⟩,
    ⟨406, 5376000000, none, false⟩,
    ⟨68, 5504000000, none, false⟩,
    ⟨44, 5632000000, some 1, false⟩,
    ⟨161, 5632000000, none, false⟩,
    ⟨407, 6016000000, none, false⟩,
    ⟨539, 6016000000, none, false⟩,
    ⟨538, 6016000064, none, false⟩,
    ⟨551, 6016000064, none, false⟩,
    ⟨46, 6528000000, some 1, false⟩,
    ⟨47, 7040000000, none, false⟩,
    ⟨266, 7040000000, some 3, false⟩,
    ⟨493, 7040000000, none, true⟩,
    ⟨50, 7296000000, none, false⟩,
    ⟨55, 7296000000, none, false⟩,
    ⟨227, 7296000000, none, false⟩,
    ⟨232, 7296000000, none, false⟩,
    ⟨647, 7296000000, none, false⟩,
    ⟨4, 7424000000, some 2, false⟩,
    ⟨48, 7424000000, some 2, false⟩,
    ⟨49, 7424000000, some 2, false⟩,
    ⟨52, 7424000000, some 5, false⟩,
    ⟨56, 7424000000, some 7, false⟩,
    ⟨265, 7424000000, none, false⟩,
    ⟨498, 7424000000, none, false⟩,
    ⟨560, 7424000000, some 2, false⟩,
    ⟨613, 7424000000, none, false⟩,
    ⟨648, 7424000000, some 2, false⟩,
    ⟨649, 7424000000, some 2, false⟩,
    ⟨650, 7424000000, some 2, false⟩,
    ⟨45, 7552000000, some 1, false⟩,
    ⟨51, 7552000000, none, false⟩,
    ⟨57, 7552000000, none, false⟩,
    ⟨632, 7552000000, some 2, false⟩,
    ⟨633, 7552000000, some 1, false⟩,
    ⟨531, 7680000000, none, false⟩,
    ⟨532, 7680000000, none, false⟩,
    ⟨533, 7680000000, none, false⟩,
    ⟨534, 7680000000, none, false⟩,
    ⟨636, 7680000000, none, false⟩,
    ⟨637, 7680000000, none, true⟩,
    ⟨655, 7680000000, some 1, false⟩,
    ⟨659, 7680000000, none, false⟩,
    ⟨561, 7936000000, none, false⟩,
    ⟨67, 8960000000, none, false⟩,
    ⟨530, 9088000000, some 3, true⟩,
    ⟨507, 9216000000, none, false⟩,
    ⟨519, 9472000000, none, false⟩,
    ⟨80, 9728000000, some 1, false⟩,
    ⟨41, 9856000000, none, true⟩,
    ⟨66, 9856000000, none, false⟩,
    ⟨77, 9856000000, none, false⟩,
    ⟨70, 10240000000, none, false⟩,
    ⟨78, 10496000000, some 2, false⟩,
    ⟨72, 10624000000, some 1, false⟩,
    ⟨635, 10624000000, some 1, false⟩,
    ⟨76, 10752000000, some 2, false⟩,
    ⟨86, 10752000000, some 1, false⟩,
    ⟨103, 11648000000, some 4, false⟩,
    ⟨104, 11648000000, some 5, false⟩,
    ⟨98, 11776000000, none, false⟩,
    ⟨102, 11904000000, none, false⟩,
    ⟨105, 11904000000, none, false⟩,
    ⟨108, 11904000000, none, false⟩,
    ⟨92, 12160000000, some 1, false⟩,
    ⟨93, 12160000000, some 3, false⟩,
    ⟨94, 12160000000, some 2, false⟩,
    ⟨96, 12160000000, some 4, false⟩,
    ⟨100, 12160000000, some 1, false⟩,
    ⟨101, 12160000000, none, false⟩,
    ⟨488, 12160000000, some 4, false⟩,
    ⟨643, 12160000000, some 2, false⟩,
    ⟨81, 12288000000, some 1, false⟩,
    ⟨89, 12288000000, some 1, false⟩,
    ⟨116, 12288000000, some 3, false⟩,
    ⟨117, 12288000000, some 1, false⟩,
    ⟨644, 12288000000, some 1, false⟩,
    ⟨88, 12416000000, some 2, false⟩,
    ⟨97, 12416000000, some 3, false⟩,
    ⟨87, 12544000000, some 1, false⟩,
    ⟨115, 12544000000, some 2, false⟩,
    ⟨487, 12544000000, some 1, false⟩,
    ⟨82, 12800000000, some 4, false⟩,
    ⟨83, 12800000000, some 4, false⟩,
    ⟨90, 12800000000, none, false⟩,
    ⟨91, 12800000000, some 1, false⟩,
    ⟨95, 12800000000, some 4, false⟩,
    ⟨106, 12800000000, some 2, false⟩,
    ⟨107, 12800000000, some 2, false⟩,
    ⟨109, 12800000000, some 5, false⟩,
    ⟨171, 13056000000, some 1, false⟩,
    ⟨85, 13184000000, some 1, false⟩,
    ⟨110, 13312000000, none, false⟩,
    ⟨520, 13312000000, none, false⟩,
    ⟨111, 13696000000, none, false⟩,
    ⟨120, 13952000000, some 3, false⟩,
    ⟨188, 13952000000, none, false⟩,
    ⟨528, 13952000000, some 1, true⟩,
    ⟨79, 14080000000, some 3, false⟩,
    ⟨300, 14080000000, none, false⟩,
    ⟨119, 15104000000, some 1, false⟩,
    ⟨121, 15104000000, some 4, false⟩,
    ⟨645, 15104000000, some 3, false⟩,
    ⟨118, 16256000064, none, false⟩,
    ⟨122, 16256000064, some 1, false⟩,
    ⟨123, 16256000064, some 1, false⟩,
    ⟨658, 16256000064, none, false⟩,
    ⟨529, 16768000000, none, true⟩,
    ⟨131, 17408000000, none, false⟩,
    ⟨155, 17408000000, some 2, false⟩,
    ⟨288, 17408000000, some 2, false⟩,
    ⟨237, 17536000000, none, false⟩,
    ⟨167, 17792000000, none, false⟩,
    ⟨290, 17792000000, none, false⟩,
    ⟨291, 17920000000, none, false⟩,
    ⟨137, 18048000000, some 2, false⟩,
    ⟨292, 18176000000, none, false⟩,
    ⟨274, 18560000000, none, false⟩,
    ⟨508, 18688000000, some 4, false⟩,
    ⟨512, 18688000000, some 4, false⟩,
    ⟨5, 18816000000, none, false⟩,
    ⟨138, 18816000000, none, false⟩,
    ⟨293, 18816000000, none, false⟩,
    ⟨535, 18816000000, some 2, true⟩,
    ⟨544, 18816000000, some 3, false⟩,
    ⟨614, 18816000000, none, true⟩,
    ⟨622, 18816000000, none, false⟩,
    ⟨159, 18944000000, none, false⟩,
    ⟨284, 19328000000, none, true⟩,
    ⟨294, 19328000000, none, false⟩,
    ⟨526, 19328000000, none, true⟩,
    ⟨160, 19456000000, none, false⟩,
    ⟨590, 19456000000, some 1, false⟩,
    ⟨607, 19456000000, none, false⟩,
    ⟨537, 19584000000, none, false⟩,
    ⟨142, 19840000000, some 2, false⟩,
    ⟨195, 19840000000, some 2, false⟩,
    ⟨156, 19968000000, none, false⟩,
    ⟨157, 19968000000, none, false⟩,
    ⟨158, 20096000000, none, false⟩,
    ⟨145, 20608000000, some 4, false⟩,
    ⟨224, 20608000000, some 2, false⟩,
    ⟨264, 20608000000, some 2, false⟩,
    ⟨425, 20864000000, none, false⟩,
    ⟨164, 20992000000, none, false⟩,
    ⟨169, 20992000000, none, false⟩,
    ⟨275, 20992000000, none, false⟩,
    ⟨166, 21120000000, some 1, false⟩,
    ⟨168, 21120000000, none, false⟩,
    ⟨177, 21120000000, some 1, false⟩,
    ⟨185, 21120000000, some 1, false⟩,
    ⟨197, 21120000000, some 1, false⟩,
    ⟨208, 21120000000, some 1, false⟩,
    ⟨209, 21120000000, some 1, false⟩,
    ⟨246, 21120000000, some 1, false⟩,
    ⟨316, 21120000000, some 5, true⟩,
    ⟨140, 21248000000, none, false⟩,
    ⟨194, 21248000000, none, false⟩,
    ⟨319, 21248000000, some 1, false⟩,
    ⟨162, 21376000000, some 2, false⟩,
    ⟨287, 21376000000, none, false⟩,
    ⟨134, 21504000000, some 1, false⟩,
    ⟨135, 21504000000, some 2, false⟩,
    ⟨136, 21504000000, none, false⟩,
    ⟨150, 21504000000, some 1, false⟩,
    ⟨151, 21504000000, some 2, false⟩,
    ⟨139, 21632000000, some 1, false⟩,
    ⟨170, 21632000000, some 1, false⟩,
    ⟨173, 21632000000, some 1, false⟩,
    ⟨174, 21632000000, some 1, false⟩,
    ⟨176, 21632000000, none, false⟩,
    ⟨178, 21632000000, some 1, false⟩,
    ⟨179, 21632000000, some 1, false⟩,
    ⟨181, 21632000000, some 1, false⟩,
    ⟨182, 21632000000, none, false⟩,
    ⟨184, 21632000000, some 1, false⟩,
    ⟨73, 21760000000, some 1, false⟩,
    ⟨426, 21760000000, some 2, false⟩,
    ⟨517, 21760000000, none, false⟩,
    ⟨673, 21760000000, some 1, false⟩,
    ⟨427, 21888000000, some 2, false⟩,
    ⟨428, 21888000000, some 3, false⟩,
    ⟨163, 22144000000, some 1, false⟩,
    ⟨175, 22144000000, some 1, false⟩,
    ⟨429, 22144000000, some 3, false⟩,
    ⟨431, 22144000000, some 1, false⟩,
    ⟨74, 22272000000, none, false⟩,
    ⟨172, 22272000000, some 5, false⟩,
    ⟨430, 22272000000, some 5, false⟩,
    ⟨518, 22272000000, none, false⟩,
    ⟨75, 22400000000, some 3, false⟩,
    ⟨186, 22656000000, none, false⟩,
    ⟨180, 22784000000, some 1, false⟩,
    ⟨187, 22784000000, none, false⟩,
    ⟨189, 22912000000, none, false⟩,
    ⟨278, 22912000000, some 2, false⟩,
    ⟨279, 22912000000, some 3, false⟩,
    ⟨411, 22912000000, some 1, false⟩,
    ⟨412, 22912000000, some 2, false⟩,
    ⟨191, 23040000000, none, false⟩,
    ⟨112, 23168000000, none, true⟩,
    ⟨113, 23296000000, none, true⟩,
    ⟨192, 24320000000, none, false⟩,
    ⟨193, 24320000000, some 3, false⟩,
    ⟨413, 24832000000, none, false⟩,
    ⟨509, 24832000000, none, false⟩,
    ⟨630, 24832000000, none, true⟩,
    ⟨631, 24832000000, none, false⟩,
    ⟨196, 24960000000, some 4, false⟩,
    ⟨203, 24960000000, some 4, false⟩,
    ⟨165, 25088000000, some 2, false⟩,
    ⟨204, 25088000000, some 2, false⟩,
    ⟨414, 25088000000, none, false⟩,
    ⟨415, 25088000000, some 4, false⟩,
    ⟨510, 25088000000, none, false⟩,
    ⟨511, 25088000000, some 4, false⟩,
    ⟨597, 25088000000, some 5, false⟩,
    ⟨199, 25216000000, none, false⟩,
    ⟨200, 25216000000, none, false⟩,
    ⟨201, 25216000000, some 1, false⟩,
    ⟨298, 25216000000, some 4, false⟩,
    ⟨617, 25216000000, some 4, false⟩,
    ⟨183, 25344000000, none, false⟩,
    ⟨598, 25600000000, some 4, false⟩,
    ⟨3, 26240000000, some 1, false⟩,
    ⟨144, 26240000000, some 1, false⟩,
    ⟨198, 26240000000, some 1, false⟩,
    ⟨206, 26240000000, some 1, false⟩,
    ⟨211, 26240000000, some 1, false⟩,
    ⟨213, 26240000000, some 1, false⟩,
    ⟨215, 26240000000, some 1, false⟩,
    ⟨218, 26240000000, some 1, false⟩,
    ⟨219, 26240000000, some 1, false⟩,
    ⟨222, 26240000000, some 1, false⟩,
    ⟨225, 26240000000, some 1, false⟩,
    ⟨226, 26240000000, some 1, false⟩,
    ⟨228, 26240000000, some 1, false⟩,
    ⟨238, 26240000000, some 1, false⟩,
    ⟨239, 26240000000, some 1, false⟩,
    ⟨242, 26240000000, some 1, false⟩,
    ⟨243, 26240000000, some 1, false⟩,
    ⟨244, 26240000000, some 1, false⟩,
    ⟨245, 26240000000, some 1, false⟩,
    ⟨286, 26240000000, some 1, false⟩,
    ⟨359, 26240000000, some 1, false⟩,
    ⟨401, 26240000000, some 1, false⟩,
    ⟨416, 26240000000, none, false⟩,
    ⟨521, 26240000000, some 1, false⟩,
    ⟨522, 26240000000, some 1, false⟩,
    ⟨523, 26240000000, some 1, false⟩,
    ⟨524, 26240000000, some 1, false⟩,
    ⟨525, 26240000000, some 1, false⟩,
    ⟨589, 26240000000, some 1, false⟩,
    ⟨612, 26240000000, some 1, false⟩,
    ⟨662, 26240000000, some 1, false⟩,
    ⟨664, 26240000000, some 1, false⟩,
    ⟨669, 26240000000, some 1, false⟩,
    ⟨216, 26368000000, none, false⟩,
    ⟨220, 26368000000, none, false⟩,
    ⟨235, 26368000000, none, false⟩,
    ⟨581, 26368000000, none, false⟩,
    ⟨606, 26368000000, some 6, true⟩,
    ⟨217, 26368000064, none, false⟩,
    ⟨221, 26368000064, none, false⟩,
    ⟨236, 26368000064, none, false⟩,
    ⟨582, 26368000064, none, false⟩,
    ⟨295, 26496000000, none, false⟩,
    ⟨591, 26496000000, some 1, false⟩,
    ⟨592, 26496000000, some 2, false⟩,
    ⟨231, 26624000000, none, false⟩,
    ⟨233, 26624000000, none, false⟩,
    ⟨234, 26624000000, some 3, false⟩,
    ⟨296, 26624000000, none, false⟩,
    ⟨593, 26624000000, some 1, false⟩,
    ⟨594, 26624000000, some 2, false⟩,
    ⟨210, 26752000000, some 1, false⟩,
    ⟨299, 26752000000, some 1, false⟩,
    ⟨584, 26752000000, some 1, false⟩,
    ⟨585, 26752000000, some 1, false⟩,
    ⟨586, 26752000000, some 1, false⟩,
    ⟨587, 26752000000, some 1, false⟩,
    ⟨588, 26752000000, some 1, false⟩,
    ⟨599, 26752000000, some 1, false⟩,
    ⟨600, 26752000000, some 1, false⟩,
    ⟨603, 26752000000, some 1, false⟩,
    ⟨618, 26752000000, some 1, false⟩,
    ⟨651, 26752000000, some 1, false⟩,
    ⟨652, 26752000000, some 1, false⟩,
    ⟨653, 26752000000, some 1, false⟩,
    ⟨654, 26752000000, some 1, false⟩,
    ⟨656, 26752000000, some 1, false⟩,
    ⟨202, 26880000000, some 1, false⟩,
    ⟨212, 26880000000, some 2, false⟩,
    ⟨214, 26880000000, some 2, false⟩,
    ⟨240, 26880000000, none, true⟩,
    ⟨280, 26880000000, some 2, false⟩,
    ⟨515, 26880000000, some 3, false⟩,
    ⟨583, 26880000000, some 4, true⟩,
    ⟨604, 26880000000, some 1, false⟩,
    ⟨638, 26880000000, some 3, true⟩,
    ⟨639, 26880000000, none, true⟩,
    ⟨640, 26880000000, some 3, true⟩,
    ⟨641, 26880000000, none, false⟩,
    ⟨642, 26880000000, some 3, false⟩,
    ⟨661, 26880000000, some 1, false⟩,
    ⟨663, 26880000000, some 1, false⟩,
    ⟨205, 27264000000, some 1, false⟩,
    ⟨230, 27264000000, some 1, false⟩,
    ⟨146, 27392000000, none, false⟩,
    ⟨229, 27392000000, none, false⟩,
    ⟨398, 27392000000, none, false⟩,
    ⟨595, 27392000000, some 1, false⟩,
    ⟨671, 27392000000, none, true⟩,
    ⟨672, 27392000000, some 2, true⟩,
    ⟨58, 27520000000, none, false⟩,
    ⟨417, 27520000000, none, false⟩,
    ⟨516, 27520000000, some 2, false⟩,
    ⟨668, 27520000000, none, true⟩,
    ⟨248, 27776000000, some 1, false⟩,
    ⟨257, 27776000000, some 1, false⟩,
    ⟨250, 28032000000, none, false⟩,
    ⟨251, 28032000000, none, false⟩,
    ⟨252, 28032000000, none, false⟩,
    ⟨253, 28032000000, some 2, false⟩,
    ⟨254, 28032000000, none, false⟩,
    ⟨255, 28032000000, some 1, false⟩,
    ⟨258, 28032000000, some 1, false⟩,
    ⟨260, 28032000000, some 1, false⟩,
    ⟨418, 28032000000, none, false⟩,
    ⟨665, 28032000000, some 1, false⟩,
    ⟨263, 28160000000, none, false⟩,
    ⟨419, 28160000000, none, false⟩,
    ⟨609, 28160000000, some 1, false⟩,
    ⟨610, 28160000000, none, true⟩,
    ⟨65, 28288000000, none, false⟩,
    ⟨247, 28288000000, none, false⟩,
    ⟨249, 28288000000, some 2, false⟩,
    ⟨256, 28288000000, none, false⟩,
    ⟨262, 28288000000, none, false⟩,
    ⟨420, 28288000000, none, false⟩,
    ⟨666, 28288000000, none, false⟩,
    ⟨667, 28288000000, some 2, false⟩,
    ⟨421, 28416000000, none, false⟩,
    ⟨259, 28544000000, some 1, false⟩,
    ⟨261, 28544000000, some 1, false⟩,
    ⟨422, 28544000000, none, false⟩,
    ⟨423, 28672000000, none, false⟩,
    ⟨424, 28800000000, none, false⟩,
    ⟨61, 29568000000, none, true⟩,
    ⟨267, 29568000000, none, false⟩,
    ⟨268, 29568000000, none, false⟩,
    ⟨269, 29568000000, none, false⟩,
    ⟨272, 29568000000, none, false⟩,
    ⟨62, 29696000000, none, true⟩,
    ⟨270, 29696000000, none, false⟩,
    ⟨271, 29696000000, none, false⟩,
    ⟨63, 29824000000, none, true⟩,
    ⟨64, 29952000000, none, true⟩,
    ⟨353, 30080000000, none, false⟩,
    ⟨611, 30208000000, none, false⟩,
    ⟨54, 30336000000, none, false⟩,
    ⟨273, 30336000000, some 1, false⟩,
    ⟨660, 30336000000, none, false⟩,
    ⟨241, 31616000000, some 2, false⟩,
    ⟨281, 31616000000, some 1, false⟩,
    ⟨282, 31616000000, some 2, false⟩,
    ⟨615, 31616000000, none, false⟩,
    ⟨190, 31744000000, none, false⟩,
    ⟨605, 31744000000, some 3, false⟩,
    ⟨527, 31872000064, none, true⟩,
    ⟨148, 31872000192, none, false⟩,
    ⟨385, 31872000192, some 1, false⟩,
    ⟨400, 31872000192, none, false⟩,
    ⟨499, 31872000192, none, false⟩,
    ⟨616, 32128000000, none, false⟩,
    ⟨619, 32384000000, some 2, false⟩,
    ⟨620, 32384000000, some 4, false⟩,
    ⟨371, 32640000000, some 3, false⟩,
    ⟨434, 32640000000, none, false⟩,
    ⟨621, 32640000000, none, false⟩,
    ⟨623, 32640000000, none, false⟩,
    ⟨670, 32640000000, some 2, false⟩,
    ⟨289, 32768000000, none, false⟩,
    ⟨71, 33024000000, none, false⟩,
    ⟨309, 33536000000, some 2, true⟩,
    ⟨310, 33536000000, some 3, true⟩,
    ⟨320, 33536000000, some 3, false⟩,
    ⟨305, 33792000000, none, false⟩,
    ⟨311, 33792000000, some 1, false⟩,
    ⟨361, 33920000000, some 1, false⟩,
    ⟨363, 33920000000, some 1, false⟩,
    ⟨365, 33920000000, some 1, false⟩,
    ⟨312, 34048000000, none, false⟩,
    ⟨314, 34048000000, none, false⟩,
    ⟨334, 34048000000, none, false⟩,
    ⟨369, 34048000000, none, false⟩,
    ⟨554, 34048000000, none, false⟩,
    ⟨301, 34176000000, none, false⟩,
    ⟨360, 34176000000, some 1, false⟩,
    ⟨362, 34176000000, some 1, false⟩,
    ⟨364, 34176000000, some 1, false⟩,
    ⟨377, 34176000000, some 1, false⟩,
    ⟨580, 34176000000, some 1, false⟩,
    ⟨601, 34176000000, some 1, false⟩,
    ⟨602, 34176000000, some 1, false⟩,
    ⟨634, 34176000000, none, false⟩,
    ⟨317, 34304000000, some 3, false⟩,
    ⟨327, 34304000000, some 5, false⟩,
    ⟨330, 34304000000, some 2, false⟩,
    ⟨331, 34304000000, some 3, false⟩,
    ⟨332, 34304000000, some 2, false⟩,
    ⟨378, 34304000000, some 5, false⟩,
    ⟨381, 34304000000, some 5, true⟩,
    ⟨276, 34432000000, some 2, false⟩,
    ⟨306, 34432000000, some 1, false⟩,
    ⟨307, 34432000000, none, true⟩,
    ⟨322, 34432000000, some 1, false⟩,
    ⟨333, 34432000000, some 3, false⟩,
    ⟨337, 34432000000, some 2, false⟩,
    ⟨370, 34432000000, some 1, false⟩,
    ⟨536, 34432000000, some 1, false⟩,
    ⟨277, 34560000000, some 1, false⟩,
    ⟨336, 34560000000, some 3, false⟩,
    ⟨374, 34560000000, none, true⟩,
    ⟨543, 34560000000, some 3, false⟩,
    ⟨313, 34688000000, none, false⟩,
    ⟨335, 34688000000, some 1, false⟩,
    ⟨344, 34688000000, none, false⟩,
    ⟨358, 34688000000, none, false⟩,
    ⟨366, 34688000000, some 4, false⟩,
    ⟨380, 34688000000, some 1, false⟩,
    ⟨347, 34816000000, none, false⟩,
    ⟨147, 34944000000, some 2, false⟩,
    ⟨303, 34944000000, some 2, false⟩,
    ⟨223, 35072000000, none, false⟩,
    ⟨302, 35072000000, none, false⟩,
    ⟨341, 35072000000, some 1, false⟩,
    ⟨342, 35072000000, some 1, false⟩,
    ⟨343, 35072000000, some 1, false⟩,
    ⟨346, 35072000000, some 1, false⟩,
    ⟨349, 35072000000, some 3, false⟩,
    ⟨351, 35072000000, some 1, false⟩,
    ⟨354, 35072000000, some 1, false⟩,
    ⟨355, 35072000000, some 1, false⟩,
    ⟨356, 35072000000, none, false⟩,
    ⟨367, 35072000000, some 4, false⟩,
    ⟨372, 35072000000, none, false⟩,
    ⟨556, 35072000000, none, false⟩,
    ⟨558, 35072000000, some 1, false⟩,
    ⟨577, 35072000000, some 1, false⟩,
    ⟨324, 35200000000, none, false⟩,
    ⟨357, 35200000000, some 1, false⟩,
    ⟨376, 35200000000, some 2, false⟩,
    ⟨562, 35200000000, none, false⟩,
    ⟨568, 35200000000, some 1, false⟩,
    ⟨345, 35328000000, some 2, false⟩,
    ⟨348, 35328000000, some 2, false⟩,
    ⟨352, 35328000000, some 1, false⟩,
    ⟨379, 35328000000, some 2, false⟩,
    ⟨563, 35328000000, none, false⟩,
    ⟨569, 35328000000, none, false⟩,
    ⟨308, 35456000000, some 2, true⟩,
    ⟨318, 35456000000, some 2, false⟩,
    ⟨340, 35456000000, none, false⟩,
    ⟨564, 35584000000, none, false⟩,
    ⟨570, 35584000000, none, false⟩,
    ⟨566, 35712000000, some 1, false⟩,
    ⟨567, 35712000000, some 2, false⟩,
    ⟨571, 35712000000, some 1, false⟩,
    ⟨572, 35712000000, some 2, false⟩,
    ⟨304, 35840000000, none, false⟩,
    ⟨338, 35840000000, none, false⟩,
    ⟨350, 35840000000, none, false⟩,
    ⟨373, 35840000000, none, false⟩,
    ⟨557, 35840000000, none, true⟩,
    ⟨578, 35840000000, none, false⟩,
    ⟨325, 36096000000, some 2, false⟩,
    ⟨326, 36096000000, some 3, false⟩,
    ⟨329, 36096000000, some 3, false⟩,
    ⟨565, 36096000000, some 3, false⟩,
    ⟨573, 36096000000, some 3, false⟩,
    ⟨574, 36096000000, none, false⟩,
    ⟨575, 36096000000, some 2, false⟩,
    ⟨576, 36096000000, none, false⟩,
    ⟨579, 36096000000, some 3, false⟩,
    ⟨297, 36224000000, some 2, false⟩,
    ⟨323, 36352000000, none, false⟩,
    ⟨368, 36992000000, none, false⟩,
    ⟨283, 37120000000, none, false⟩,
    ⟨315, 37760000000, some 1, false⟩,
    ⟨339, 37760000000, none, false⟩,
    ⟨382, 37760000000, some 1, true⟩,
    ⟨383, 37888000000, some 3, true⟩,
    ⟨328, 38272000000, none, false⟩,
    ⟨548, 38400000000, none, false⟩,
    ⟨555, 38400000000, none, false⟩,
    ⟨126, 39040000000, some 2, false⟩,
    ⟨127, 39040000000, some 2, false⟩,
    ⟨128, 39040000000, some 2, false⟩,
    ⟨129, 39040000000, some 2, false⟩,
    ⟨387, 39040000000, none, false⟩,
    ⟨388, 39040000000, some 2, false⟩,
    ⟨389, 39040000000, some 2, true⟩,
    ⟨391, 39040000000, some 2, false⟩,
    ⟨393, 39040000000, some 2, false⟩,
    ⟨394, 39040000000, some 2, true⟩,
    ⟨463, 39040000000, none, false⟩,
    ⟨513, 39168000000, some 2, false⟩,
    ⟨60, 39424000000, none, false⟩,
    ⟨69, 39424000000, none, false⟩,
    ⟨396, 39424000000, some 1, false⟩,
    ⟨397, 39424000000, some 1, false⟩,
    ⟨399, 39424000000, some 1, false⟩,
    ⟨402, 39424000000, some 1, false⟩,
    ⟨403, 39424000000, some 1, false⟩,
    ⟨404, 39424000000, some 1, false⟩,
    ⟨405, 39424000000, some 1, false⟩,
    ⟨408, 39424000000, none, false⟩,
    ⟨432, 39424000000, some 1, true⟩,
    ⟨436, 39424000000, none, false⟩,
    ⟨437, 39424000000, some 1, false⟩,
    ⟨438, 39424000000, some 1, false⟩,
    ⟨395, 39552000000, none, false⟩,
    ⟨433, 39808000000, none, false⟩,
    ⟨596, 39808000000, some 1, false⟩,
    ⟨608, 39808000000, none, false⟩,
    ⟨409, 40576000000, none, false⟩,
    ⟨514, 40704000000, none, false⟩,
    ⟨626, 40832000000, none, false⟩,
    ⟨553, 41216000000, none, false⟩,
    ⟨410, 41728000000, none, false⟩,
    ⟨440, 41728000000, none, false⟩,
    ⟨483, 42112000000, some 1, false⟩,
    ⟨468, 42240000000, none, false⟩,
    ⟨546, 42240000000, some 1, false⟩,
    ⟨441, 42368000000, none, false⟩,
    ⟨445, 42368000000, none, false⟩,
    ⟨446, 42368000000, some 1, false⟩,
    ⟨448, 42368000000, some 1, false⟩,
    ⟨451, 42368000000, some 1, false⟩,
    ⟨455, 42368000000, some 1, false⟩,
    ⟨456, 42368000000, some 1, false⟩,
    ⟨457, 42368000000, some 1, false⟩,
    ⟨458, 42368000000, some 1, false⟩,
    ⟨459, 42368000000, some 1, false⟩,
    ⟨460, 42368000000, some 1, false⟩,
    ⟨461, 42368000000, none, false⟩,
    ⟨464, 42368000000, some 1, false⟩,
    ⟨465, 42368000000, some 1, false⟩,
    ⟨467, 42368000000, some 1, false⟩,
    ⟨469, 42368000000, some 1, false⟩,
    ⟨470, 42368000000, some 1, false⟩,
    ⟨471, 42368000000, some 1, false⟩,
    ⟨472, 42368000000, some 1, false⟩,
    ⟨473, 42368000000, none, false⟩,
    ⟨474, 42368000000, some 1, false⟩,
    ⟨475, 42368000000, none, false⟩,
    ⟨476, 42368000000, some 1, false⟩,
    ⟨477, 42368000000, some 1, false⟩,
    ⟨482, 42368000000, some 1, false⟩,
    ⟨490, 42368000000, some 2, false⟩,
    ⟨552, 42368000000, none, false⟩,
    ⟨462, 42496000000, some 1, false⟩,
    ⟨466, 42496000000, some 1, false⟩,
    ⟨453, 42624000000, some 1, false⟩,
    ⟨454, 42624000000, none, false⟩,
    ⟨442, 42880000000, none, false⟩,
    ⟨452, 42880000000, none, false⟩,
    ⟨491, 42880000000, some 3, false⟩,
    ⟨443, 43008000000, none, false⟩,
    ⟨492, 43008000000, none, true⟩,
    ⟨480, 43136000000, some 3, false⟩,
    ⟨447, 43264000000, none, false⟩,
    ⟨486, 43264000000, some 1, true⟩,
    ⟨547, 43264000000, none, false⟩,
    ⟨549, 43264000000, some 1, false⟩,
    ⟨550, 43264000000, none, false⟩,
    ⟨444, 43392000000, none, false⟩,
    ⟨479, 43648000000, some 1, false⟩,
    ⟨449, 43776000000, none, false⟩,
    ⟨450, 43776000000, some 3, false⟩,
    ⟨478, 43776000000, some 1, false⟩,
    ⟨481, 43776000000, some 1, false⟩,
    ⟨485, 44288000000, some 2, false⟩,
    ⟨489, 44416000000, some 1, false⟩,
    ⟨494, 44928000000, none, false⟩,
    ⟨495, 44928000000, none, false⟩,
    ⟨497, 45056000000, some 1, false⟩,
    ⟨628, 45184000000, some 2, false⟩,
    ⟨496, 45696000000, some 3, false⟩,
    ⟨504, 46464000000, none, false⟩,
    ⟨629, 46464000000, none, true⟩,
    ⟨53, 46592000000, some 1, false⟩,
    ⟨500, 46592000000, some 2, false⟩,
    ⟨502, 46592000000, some 6, false⟩,
    ⟨503, 46592000000, some 6, false⟩,
    ⟨505, 46592000000, none, false⟩,
    ⟨501, 46848000000, none, false⟩,
    ⟨506, 47104000000, none, false⟩]

/-- Real Decreto Legislativo 8/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley General de la Seguridad Social.

674 remisiones internas, 4 no resuelven:
* cita 538: Disposición adicional cuadragésima cuarta → «artículo 47 bis» (implícita): `articuloNoExiste`
* cita 551: Disposición adicional cuadragésima novena → «artículo 47 bis» (implícita): `articuloNoExiste`
* cita 56: Artículo 60 → «artículos 57 y 58.7» (implícita): `apartadoNoExiste`
* cita 366: Artículo 284 → «artículo 271.4.b)» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-11724».remisiones : bienFormada «BOE-A-2015-11724» = true ∧ fallos «BOE-A-2015-11724» = [
      ⟨538, .articuloNoExiste⟩,
      ⟨551, .articuloNoExiste⟩,
      ⟨56, .apartadoNoExiste⟩,
      ⟨366, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 984/2015, de 30 de octubre, por el que se regula el mercado organizado de gas y el acceso de terceros a las instalaciones del sistema de gas natural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11725» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨7, 384000000, none, false⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨17, 640000000, some 1, false⟩,
    ⟨22, 640000000, some 1, true⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨21, 768000000, some 1, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨24, 2304000000, some 3, true⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨20, 4224000000, some 4, false⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨10, 4864000000, none, false⟩,
    ⟨13, 5120000000, none, false⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨12, 5888000000, none, false⟩,
    ⟨15, 5888000000, none, false⟩,
    ⟨14, 6656000000, none, false⟩,
    ⟨16, 7168000000, none, false⟩]

/-- Real Decreto 984/2015, de 30 de octubre, por el que se regula el mercado organizado de gas y el acceso de terceros a las instalaciones del sistema de gas natural.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11725».remisiones : bienFormada «BOE-A-2015-11725» = true ∧ fallos «BOE-A-2015-11725» = [] := by
  decide +kernel

end EsLaw.Normas
