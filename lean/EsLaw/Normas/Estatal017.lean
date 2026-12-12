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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := [
    ⟨27, 4194304000, none, true⟩,
    ⟨28, 8388608000, some 2, false⟩,
    ⟨37, 18874368000, some 1, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨51, 31457280000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨12, 48234496000, none, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨15, 60817408000, none, false⟩,
    ⟨16, 60817408000, some 1, false⟩,
    ⟨17, 60817408000, some 2, false⟩,
    ⟨47, 62914560000, none, false⟩,
    ⟨22, 75497472000, some 2, false⟩,
    ⟨23, 77594624000, some 6, false⟩,
    ⟨49, 77594624000, none, false⟩,
    ⟨53, 77594624000, none, false⟩,
    ⟨14, 79691776000, none, false⟩,
    ⟨18, 79691776000, some 2, false⟩,
    ⟨19, 79691776000, some 2, false⟩,
    ⟨20, 79691776000, none, false⟩,
    ⟨21, 79691776000, some 2, false⟩,
    ⟨24, 81788928000, some 1, false⟩,
    ⟨25, 81788928000, some 2, false⟩,
    ⟨31, 81788928000, some 1, false⟩,
    ⟨32, 81788928000, some 1, false⟩,
    ⟨33, 81788928000, some 2, false⟩,
    ⟨35, 81788928000, some 1, false⟩,
    ⟨36, 81788928000, some 2, false⟩,
    ⟨38, 81788928000, some 1, false⟩,
    ⟨39, 81788928000, some 2, false⟩,
    ⟨42, 81788928000, some 2, false⟩,
    ⟨52, 81788928000, some 1, true⟩,
    ⟨34, 85983232000, some 1, false⟩,
    ⟨29, 94371840000, none, true⟩,
    ⟨40, 94371840000, none, false⟩,
    ⟨41, 94371840000, some 3, false⟩,
    ⟨43, 94371840000, none, false⟩,
    ⟨30, 96468992000, some 2, true⟩,
    ⟨26, 98566144000, none, false⟩,
    ⟨44, 104857600000, none, false⟩,
    ⟨45, 104857600000, none, false⟩,
    ⟨46, 109051904000, none, false⟩,
    ⟨48, 115343360000, some 3, false⟩,
    ⟨50, 119537664064, none, false⟩]

/-- Real Decreto-ley 17/2014, de 26 de diciembre, de medidas de sostenibilidad financiera de las comunidades autónomas y entidades locales y otras de carácter económico.

54 remisiones internas, 1 no resuelven:
* cita 50: Disposición adicional cuarta → «artículo 57 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13613».remisiones : bienFormada «BOE-A-2014-13613» = true ∧ fallos «BOE-A-2014-13613» = [
      ⟨50, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 992/2014, de 28 de noviembre, por el que se califica como Centro de Referencia Nacional al Centro de Tecnología del Espectáculo, perteneciente al Instituto Nacional de las Artes Escénicas y de la Música, en el área profesional Espectáculos en vivo de la familia profesional Imagen y sonido, en el ámbito de la formación profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13620» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 992/2014, de 28 de noviembre, por el que se califica como Centro de Referencia Nacional al Centro de Tecnología del Espectáculo, perteneciente al Instituto Nacional de las Artes Escénicas y de la Música, en el área profesional Espectáculos en vivo de la familia profesional Imagen y sonido, en el ámbito de la formación profesional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13620».remisiones : bienFormada «BOE-A-2014-13620» = true ∧ fallos «BOE-A-2014-13620» = [] := by
  decide +kernel

/-- Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13621» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨28, 8388608000, none, false⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨33, 8388608000, none, false⟩,
    ⟨35, 8388608000, none, false⟩,
    ⟨37, 8388608000, none, false⟩,
    ⟨38, 8388608000, none, false⟩,
    ⟨39, 8388608000, none, false⟩,
    ⟨16, 14680064000, some 6, false⟩,
    ⟨17, 14680064000, some 6, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨23, 16777216000, some 3, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨26, 16777216000, some 3, false⟩,
    ⟨46, 16777216000, some 3, true⟩,
    ⟨48, 16777216000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨31, 23068672000, none, false⟩,
    ⟨34, 23068672000, some 2, false⟩,
    ⟨43, 23068672000, none, false⟩,
    ⟨44, 23068672000, none, false⟩,
    ⟨45, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨47, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨40, 31457280000, none, false⟩,
    ⟨36, 33554432000, none, false⟩,
    ⟨41, 33554432000, none, false⟩,
    ⟨42, 35651584000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨4, 39845888000, none, false⟩]

/-- Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13621».remisiones : bienFormada «BOE-A-2014-13621» = true ∧ fallos «BOE-A-2014-13621» = [] := by
  decide +kernel

/-- Orden HAP/2486/2014, de 29 de diciembre, por la que se aprueba el modelo 143 para la solicitud del abono anticipado de las deducciones por familia numerosa y personas con discapacidad a cargo del Impuesto sobre la Renta de las Personas Físicas y se regulan el lugar, plazo y formas de presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13675» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 6291456000, none, true⟩,
    ⟨14, 8388608000, none, true⟩,
    ⟨15, 10485760000, none, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨18, 20971520000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨0, 169869312064, none, false⟩]

/-- Orden HAP/2486/2014, de 29 de diciembre, por la que se aprueba el modelo 143 para la solicitud del abono anticipado de las deducciones por familia numerosa y personas con discapacidad a cargo del Impuesto sobre la Renta de las Personas Físicas y se regulan el lugar, plazo y formas de presentación.

19 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 81 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13675».remisiones : bienFormada «BOE-A-2014-13675» = true ∧ fallos «BOE-A-2014-13675» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1053/2014, de 12 de diciembre, por el que se aprueba una nueva Instrucción Técnica Complementaria (ITC) BT 52 "Instalaciones con fines especiales. Infraestructura para la recarga de vehículos eléctricos", del Reglamento electrotécnico para baja tensión, aprobado por Real Decreto 842/2002, de 2 de agosto, y se modifican otras instrucciones técnicas complementarias del mismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13681» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1053/2014, de 12 de diciembre, por el que se aprueba una nueva Instrucción Técnica Complementaria (ITC) BT 52 "Instalaciones con fines especiales. Infraestructura para la recarga de vehículos eléctricos", del Reglamento electrotécnico para baja tensión, aprobado por Real Decreto 842/2002, de 2 de agosto, y se modifican otras instrucciones técnicas complementarias del mismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13681».remisiones : bienFormada «BOE-A-2014-13681» = true ∧ fallos «BOE-A-2014-13681» = [] := by
  decide +kernel

/-- Orden ECC/2503/2014, de 29 de diciembre, por la que se crea el fichero de datos de carácter personal denominado "Fichero de Titularidades Financieras". (Orden; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2014-13713» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden ECC/2503/2014, de 29 de diciembre, por la que se crea el fichero de datos de carácter personal denominado "Fichero de Titularidades Financieras".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13713».remisiones : bienFormada «BOE-A-2014-13713» = true ∧ fallos «BOE-A-2014-13713» = [] := by
  decide +kernel

/-- Real Decreto 54/2014, de 31 de enero, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad industrial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1525» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 54/2014, de 31 de enero, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad industrial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1525».remisiones : bienFormada «BOE-A-2014-1525» = true ∧ fallos «BOE-A-2014-1525» = [] := by
  decide +kernel

/-- Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1687» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨17, 4194304000, some 33, false⟩,
    ⟨16, 8388608000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨21, 12582912000, some 1, false⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨22, 14680064000, some 1, false⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨12, 18874368000, some 2, true⟩,
    ⟨13, 18874368000, some 2, true⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨18, 18874368000, some 2, false⟩,
    ⟨23, 20971520000, some 1, false⟩,
    ⟨24, 23068672000, some 1, false⟩,
    ⟨20, 25165824000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨3, 27262976000, none, true⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨19, 56623104000, none, true⟩]

/-- Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1687».remisiones : bienFormada «BOE-A-2014-1687» = true ∧ fallos «BOE-A-2014-1687» = [] := by
  decide +kernel

/-- Orden DEF/244/2014, de 10 de febrero, por la que se delegan facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos en el ámbito del Ministerio de Defensa. (Orden; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2014-1937» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 8388608000, some 4, false⟩]

/-- Orden DEF/244/2014, de 10 de febrero, por la que se delegan facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos en el ámbito del Ministerio de Defensa.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1937».remisiones : bienFormada «BOE-A-2014-1937» = true ∧ fallos «BOE-A-2014-1937» = [] := by
  decide +kernel

/-- Real Decreto 97/2014, de 14 de febrero, por el que se regulan las operaciones de transporte de mercancías peligrosas por carretera en territorio español. (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2014-2110» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨7, 4194304000, some 5, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨10, 58720256000, none, true⟩,
    ⟨8, 60817408000, none, true⟩,
    ⟨12, 62914560000, none, true⟩,
    ⟨13, 62914560000, none, true⟩,
    ⟨9, 77594624000, some 2, true⟩,
    ⟨11, 88080384000, none, true⟩]

/-- Real Decreto 97/2014, de 14 de febrero, por el que se regulan las operaciones de transporte de mercancías peligrosas por carretera en territorio español.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2110».remisiones : bienFormada «BOE-A-2014-2110» = true ∧ fallos «BOE-A-2014-2110» = [] := by
  decide +kernel

/-- Resolución 4B0/38026/2014, de 19 de febrero, del Instituto Social de las Fuerzas Armadas, por la que se regula la asistencia sanitaria fuera del territorio nacional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2177» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Resolución 4B0/38026/2014, de 19 de febrero, del Instituto Social de las Fuerzas Armadas, por la que se regula la asistencia sanitaria fuera del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2177».remisiones : bienFormada «BOE-A-2014-2177» = true ∧ fallos «BOE-A-2014-2177» = [] := by
  decide +kernel

/-- Ley 1/2014, de 28 de febrero, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social. (Ley; texto consolidado actualizado el 28/01/2026) -/
def «BOE-A-2014-2219» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 23068672000, none, false⟩]

/-- Ley 1/2014, de 28 de febrero, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-2219».remisiones : bienFormada «BOE-A-2014-2219» = true ∧ fallos «BOE-A-2014-2219» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2014, de 28 de febrero, de medidas urgentes para el fomento del empleo y la contratación indefinida. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2220» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2014, de 28 de febrero, de medidas urgentes para el fomento del empleo y la contratación indefinida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-2220».remisiones : bienFormada «BOE-A-2014-2220» = true ∧ fallos «BOE-A-2014-2220» = [] := by
  decide +kernel

/-- Real Decreto 127/2014, de 28 de febrero, por el que se regulan aspectos específicos de la Formación Profesional Básica de las enseñanzas de formación profesional del sistema educativo, se aprueban catorce títulos profesionales básicos, se fijan sus currículos básicos y se modifica el Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2360» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨3, 18874368000, some 4, true⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨2, 37748736000, none, true⟩]

/-- Real Decreto 127/2014, de 28 de febrero, por el que se regulan aspectos específicos de la Formación Profesional Básica de las enseñanzas de formación profesional del sistema educativo, se aprueban catorce títulos profesionales básicos, se fijan sus currículos básicos y se modifica el Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2360».remisiones : bienFormada «BOE-A-2014-2360» = true ∧ fallos «BOE-A-2014-2360» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2014, de 7 de marzo, por el que se adoptan medidas urgentes en materia de refinanciación y reestructuración de deuda empresarial. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2485» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩]
  citas := [
    ⟨2, 148897792064, some 1, false⟩,
    ⟨0, 176160768000, none, false⟩,
    ⟨1, 176160768000, some 2, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨4, 23068672000, none, false⟩]

/-- Real Decreto 102/2014, de 21 de febrero, para la gestión responsable y segura del combustible nuclear gastado y los residuos radiactivos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2489».remisiones : bienFormada «BOE-A-2014-2489» = true ∧ fallos «BOE-A-2014-2489» = [] := by
  decide +kernel

/-- Real Decreto 101/2014, de 21 de febrero, por el que se aprueban los Estatutos de la Real Academia de Ciencias Veterinarias de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2599» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨0, 35651584000, some 3, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨2, 46137344000, none, false⟩]

/-- Real Decreto 101/2014, de 21 de febrero, por el que se aprueban los Estatutos de la Real Academia de Ciencias Veterinarias de España.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2599».remisiones : bienFormada «BOE-A-2014-2599» = true ∧ fallos «BOE-A-2014-2599» = [] := by
  decide +kernel

/-- Real Decreto 162/2014, de 14 de marzo, por el que se aprueba el reglamento de funcionamiento y régimen interior de los centros de internamiento de extranjeros. (Real Decreto; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2014-2749» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 18874368000, some 4, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨10, 54525952000, some 1, false⟩,
    ⟨6, 62914560000, some 2, false⟩,
    ⟨7, 73400320000, some 1, false⟩,
    ⟨11, 77594624000, some 1, false⟩,
    ⟨12, 77594624000, some 2, false⟩,
    ⟨13, 98566144000, none, false⟩,
    ⟨4, 106954752000, none, false⟩,
    ⟨14, 117440512000, none, false⟩]

/-- Real Decreto 162/2014, de 14 de marzo, por el que se aprueba el reglamento de funcionamiento y régimen interior de los centros de internamiento de extranjeros.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2749».remisiones : bienFormada «BOE-A-2014-2749» = true ∧ fallos «BOE-A-2014-2749» = [] := by
  decide +kernel

/-- Orden ECC/2515/2013, de 26 de diciembre, por la que se desarrolla el artículo 86.2 de la Ley 24/1988, de 28 de julio, del Mercado de Valores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-288» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden ECC/2515/2013, de 26 de diciembre, por la que se desarrolla el artículo 86.2 de la Ley 24/1988, de 28 de julio, del Mercado de Valores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-288».remisiones : bienFormada «BOE-A-2014-288» = true ∧ fallos «BOE-A-2014-288» = [] := by
  decide +kernel

/-- Orden AAA/422/2014, de 11 de marzo, por la que se crea una oficina de registro auxiliar en el Ministerio de Agricultura, Alimentación y Medio Ambiente. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-2925» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden AAA/422/2014, de 11 de marzo, por la que se crea una oficina de registro auxiliar en el Ministerio de Agricultura, Alimentación y Medio Ambiente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2925».remisiones : bienFormada «BOE-A-2014-2925» = true ∧ fallos «BOE-A-2014-2925» = [] := by
  decide +kernel

/-- Orden INT/430/2014, de 10 de marzo, por la que se regula la uniformidad en el Cuerpo Nacional de Policía. (Orden; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2014-2997» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 18874368000, some 2, false⟩]

/-- Orden INT/430/2014, de 10 de marzo, por la que se regula la uniformidad en el Cuerpo Nacional de Policía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-2997».remisiones : bienFormada «BOE-A-2014-2997» = true ∧ fallos «BOE-A-2014-2997» = [] := by
  decide +kernel

/-- Orden HAP/455/2014, de 20 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2013, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención o puesta a disposición, modificación y confirmación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3123» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨24, 16777216000, some 1, true⟩,
    ⟨26, 16777216000, some 1, false⟩,
    ⟨21, 18874368000, none, true⟩,
    ⟨25, 18874368000, none, true⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨15, 27262976000, some 2, true⟩,
    ⟨16, 29360128000, none, true⟩,
    ⟨9, 31457280000, some 3, false⟩,
    ⟨10, 31457280000, some 3, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, true⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, true⟩,
    ⟨22, 33554432000, none, true⟩,
    ⟨19, 35651584000, none, true⟩,
    ⟨23, 35651584000, none, true⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HAP/455/2014, de 20 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2013, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención o puesta a disposición, modificación y confirmación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos.

28 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-3123».remisiones : bienFormada «BOE-A-2014-3123» = true ∧ fallos «BOE-A-2014-3123» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ESS/2518/2013, de 26 de diciembre, por la que se regulan los aspectos formativos del contrato para la formación y el aprendizaje, en desarrollo del Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual. (Orden; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2014-317» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨11, 4194304000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 4, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨3, 16777216000, some 3, false⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 3, false⟩,
    ⟨19, 16777216000, some 4, false⟩,
    ⟨4, 18874368000, some 2, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩]

/-- Orden ESS/2518/2013, de 26 de diciembre, por la que se regulan los aspectos formativos del contrato para la formación y el aprendizaje, en desarrollo del Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-317».remisiones : bienFormada «BOE-A-2014-317» = true ∧ fallos «BOE-A-2014-317» = [] := by
  decide +kernel

/-- Real Decreto 4/2014, de 10 de enero, por el que se aprueba la norma de calidad para la carne, el jamón, la paleta y la caña de lomo ibérico. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2014-318» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨11, 6291456000, some 1, false⟩,
    ⟨3, 8388608000, some 4, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨10, 27262976000, none, false⟩]

/-- Real Decreto 4/2014, de 10 de enero, por el que se aprueba la norma de calidad para la carne, el jamón, la paleta y la caña de lomo ibérico.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-318».remisiones : bienFormada «BOE-A-2014-318» = true ∧ fallos «BOE-A-2014-318» = [] := by
  decide +kernel

/-- Real Decreto 177/2014, de 21 de marzo, por el que se regula el sistema de precios de referencia y de agrupaciones homogéneas de medicamentos en el Sistema Nacional de Salud, y determinados sistemas de información en materia de financiación y precios de los medicamentos y productos sanitarios. (Real Decreto; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2014-3189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨20, 6291456000, some 2, true⟩,
    ⟨22, 6291456000, some 2, false⟩,
    ⟨23, 6291456000, some 3, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 4, false⟩,
    ⟨24, 8388608000, some 4, false⟩,
    ⟨25, 8388608000, some 4, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨8, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨10, 16777216000, some 3, false⟩,
    ⟨11, 16777216000, some 4, false⟩,
    ⟨12, 16777216000, some 5, false⟩,
    ⟨13, 16777216000, some 6, false⟩,
    ⟨21, 16777216000, some 1, true⟩,
    ⟨26, 16777216000, some 2, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨19, 25165824000, none, false⟩]

/-- Real Decreto 177/2014, de 21 de marzo, por el que se regula el sistema de precios de referencia y de agrupaciones homogéneas de medicamentos en el Sistema Nacional de Salud, y determinados sistemas de información en materia de financiación y precios de los medicamentos y productos sanitarios.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3189».remisiones : bienFormada «BOE-A-2014-3189» = true ∧ fallos «BOE-A-2014-3189» = [] := by
  decide +kernel

/-- Ley 2/2014, de 25 de marzo, de la Acción y del Servicio Exterior del Estado. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2014-3248» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 10485760000, none, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨1, 69206016000, none, true⟩,
    ⟨10, 73400320000, none, true⟩,
    ⟨11, 81788928000, none, true⟩,
    ⟨12, 81788928000, none, true⟩,
    ⟨6, 88080384000, some 4, false⟩,
    ⟨7, 92274688000, none, false⟩,
    ⟨2, 94371840000, some 4, false⟩,
    ⟨4, 94371840000, some 3, false⟩,
    ⟨5, 94371840000, some 5, false⟩,
    ⟨8, 94371840000, some 3, true⟩,
    ⟨9, 94371840000, some 3, false⟩]

/-- Ley 2/2014, de 25 de marzo, de la Acción y del Servicio Exterior del Estado.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3248».remisiones : bienFormada «BOE-A-2014-3248» = true ∧ fallos «BOE-A-2014-3248» = [] := by
  decide +kernel

/-- Real Decreto 164/2014, de 14 de marzo, por el que se establecen normas complementarias para la producción, designación, presentación y etiquetado de determinadas bebidas espirituosas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3251» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨3, 6291456000, some 4, false⟩]

/-- Real Decreto 164/2014, de 14 de marzo, por el que se establecen normas complementarias para la producción, designación, presentación y etiquetado de determinadas bebidas espirituosas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3251».remisiones : bienFormada «BOE-A-2014-3251» = true ∧ fallos «BOE-A-2014-3251» = [] := by
  decide +kernel

/-- Ley 3/2014, de 27 de marzo, por la que se modifica el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias, aprobado por el Real Decreto Legislativo 1/2007, de 16 de noviembre. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3329» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 3/2014, de 27 de marzo, por la que se modifica el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias, aprobado por el Real Decreto Legislativo 1/2007, de 16 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-3329».remisiones : bienFormada «BOE-A-2014-3329» = true ∧ fallos «BOE-A-2014-3329» = [] := by
  decide +kernel

/-- Real Decreto 215/2014, de 28 de marzo, por el que se aprueba el Estatuto Orgánico de la Autoridad Independiente de Responsabilidad Fiscal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3372» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨65011712064, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, some 10, false⟩,
    ⟨2, 23068672000, some 3, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨0, 52428800000, none, true⟩,
    ⟨4, 73400320000, none, false⟩,
    ⟨5, 73400320000, none, false⟩]

/-- Real Decreto 215/2014, de 28 de marzo, por el que se aprueba el Estatuto Orgánico de la Autoridad Independiente de Responsabilidad Fiscal.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 14 → «artículo 11.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-3372».remisiones : bienFormada «BOE-A-2014-3372» = true ∧ fallos «BOE-A-2014-3372» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/492/2014, de 27 de marzo, por la que se regulan los requisitos funcionales y técnicos del registro contable de facturas de las entidades del ámbito de aplicación de la Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3373» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, some 2, false⟩,
    ⟨2, 23068672000, none, true⟩]

/-- Orden HAP/492/2014, de 27 de marzo, por la que se regulan los requisitos funcionales y técnicos del registro contable de facturas de las entidades del ámbito de aplicación de la Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3373».remisiones : bienFormada «BOE-A-2014-3373» = true ∧ fallos «BOE-A-2014-3373» = [] := by
  decide +kernel

/-- Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3376» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨20971520064, [1], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨31, 6291456000, some 1, true⟩,
    ⟨32, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 2, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 14680064000, some 6, true⟩,
    ⟨7, 14680064000, some 7, false⟩,
    ⟨8, 14680064000, some 7, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨38, 14680064000, some 7, false⟩,
    ⟨40, 14680064000, none, false⟩,
    ⟨42, 14680064000, some 5, false⟩,
    ⟨36, 16777216000, some 2, true⟩,
    ⟨41, 16777216000, none, false⟩,
    ⟨43, 16777216000, some 3, false⟩,
    ⟨6, 18874368000, some 4, false⟩,
    ⟨34, 18874368000, none, false⟩,
    ⟨39, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨35, 20971520000, none, false⟩,
    ⟨13, 20971520064, none, false⟩,
    ⟨14, 20971520064, some 1, false⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨37, 27262976000, none, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨4, 35651584000, some 5, false⟩,
    ⟨5, 35651584000, some 6, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨9, 41943040000, some 3, true⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨27, 50331648000, none, false⟩,
    ⟨28, 50331648000, some 2, false⟩,
    ⟨25, 52428800000, none, true⟩,
    ⟨29, 52428800000, none, false⟩,
    ⟨20, 56623104000, none, false⟩,
    ⟨26, 56623104000, none, false⟩]

/-- Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación.

44 remisiones internas, 5 no resuelven:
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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, some 1, true⟩,
    ⟨4, 10485760000, some 6, true⟩,
    ⟨5, 10485760000, some 6, true⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨23, 10485760000, some 2, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨14, 14680064000, some 1, true⟩,
    ⟨15, 14680064000, some 1, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨6, 46137344000, none, true⟩,
    ⟨7, 48234496000, none, true⟩,
    ⟨8, 52428800000, none, true⟩,
    ⟨16, 52428800000, none, true⟩,
    ⟨19, 52428800000, some 2, true⟩,
    ⟨17, 54525952000, none, true⟩,
    ⟨10, 73400320000, none, true⟩,
    ⟨11, 75497472000, none, true⟩,
    ⟨20, 75497472000, none, false⟩,
    ⟨21, 75497472000, some 1, false⟩,
    ⟨22, 75497472000, some 2, false⟩,
    ⟨12, 77594624000, none, true⟩,
    ⟨18, 77594624000, none, false⟩]

/-- Ley 4/2014, de 1 de abril, Básica de las Cámaras Oficiales de Comercio, Industria, Servicios y Navegación.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3520».remisiones : bienFormada «BOE-A-2014-3520» = true ∧ fallos «BOE-A-2014-3520» = [] := by
  decide +kernel

/-- Ley 5/2014, de 4 de abril, de Seguridad Privada. (Ley; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2014-3649» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨13, 10485760000, some 1, false⟩,
    ⟨24, 10485760000, some 1, false⟩,
    ⟨28, 10485760000, some 1, false⟩,
    ⟨29, 10485760000, some 1, false⟩,
    ⟨30, 10485760000, some 1, false⟩,
    ⟨65, 10485760000, some 1, false⟩,
    ⟨68, 10485760000, some 1, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨44, 12582912000, some 2, false⟩,
    ⟨45, 12582912000, none, true⟩,
    ⟨50, 12582912000, some 2, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨38, 16777216000, some 4, false⟩,
    ⟨40, 16777216000, some 6, false⟩,
    ⟨52, 16777216000, some 4, false⟩,
    ⟨56, 16777216000, some 6, false⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨33, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨34, 27262976000, none, false⟩,
    ⟨36, 37748736000, some 1, false⟩,
    ⟨37, 37748736000, some 2, false⟩,
    ⟨16, 39845888000, some 1, false⟩,
    ⟨41, 39845888000, none, false⟩,
    ⟨46, 39845888000, some 1, false⟩,
    ⟨51, 39845888000, some 4, false⟩,
    ⟨66, 39845888000, some 1, false⟩,
    ⟨67, 39845888000, some 4, false⟩,
    ⟨12, 44040192000, some 1, false⟩,
    ⟨47, 44040192000, some 1, false⟩,
    ⟨39, 46137344000, some 3, false⟩,
    ⟨49, 46137344000, some 2, false⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨48, 52428800000, some 1, false⟩,
    ⟨18, 58720256000, some 1, false⟩,
    ⟨19, 58720256000, some 1, false⟩,
    ⟨53, 58720256000, some 3, false⟩,
    ⟨54, 58720256000, some 4, false⟩,
    ⟨3, 60817408000, some 4, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨22, 67108864000, none, false⟩,
    ⟨23, 67108864000, some 1, false⟩,
    ⟨57, 67108864000, some 1, false⟩,
    ⟨25, 73400320000, some 1, false⟩,
    ⟨42, 73400320000, some 2, false⟩,
    ⟨58, 75497472000, some 2, false⟩,
    ⟨55, 79691776000, some 5, false⟩,
    ⟨9, 83886080000, some 1, false⟩,
    ⟨27, 83886080000, none, false⟩,
    ⟨10, 85983232000, some 2, false⟩,
    ⟨11, 85983232000, some 3, false⟩,
    ⟨21, 98566144000, some 1, false⟩,
    ⟨14, 100663296000, some 1, false⟩,
    ⟨26, 100663296000, none, false⟩,
    ⟨31, 113246208000, some 5, false⟩,
    ⟨35, 115343360000, none, false⟩,
    ⟨59, 119537664000, none, false⟩,
    ⟨60, 121634816000, none, false⟩,
    ⟨61, 123731968000, none, false⟩,
    ⟨62, 138412032000, none, false⟩,
    ⟨63, 444596224000, some 1, false⟩,
    ⟨64, 467664896000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 231/2014, de 4 de abril, por el que se modifican las cuantías de la tasa por inspecciones y controles veterinarios de productos de origen animal no destinados al consumo humano que se introduzcan en territorio nacional procedentes de países no pertenecientes a la Unión Europea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-3656».remisiones : bienFormada «BOE-A-2014-3656» = true ∧ fallos «BOE-A-2014-3656» = [] := by
  decide +kernel

/-- Real Decreto 176/2014, de 21 de marzo, por el que se regula el procedimiento para la tramitación de las iniciativas y quejas relativas al régimen de personal y a las condiciones de vida que pueda plantear el militar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-3673» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, some 5, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨0, 12582912000, some 5, false⟩,
    ⟨4, 14680064000, some 3, false⟩]

/-- Real Decreto 176/2014, de 21 de marzo, por el que se regula el procedimiento para la tramitación de las iniciativas y quejas relativas al régimen de personal y a las condiciones de vida que pueda plantear el militar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-3673».remisiones : bienFormada «BOE-A-2014-3673» = true ∧ fallos «BOE-A-2014-3673» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Argentina para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Buenos Aires el 11 de marzo de 2013. (Acuerdo Internacional; texto consolidado actualizado el 18/06/2026) -/
def «BOE-A-2014-373» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨32, 2097152000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨27, 23068672000, some 7, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨31, 50331648000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Argentina para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Buenos Aires el 11 de marzo de 2013.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-373».remisiones : bienFormada «BOE-A-2014-373» = true ∧ fallos «BOE-A-2014-373» = [] := by
  decide +kernel

/-- Orden DEF/600/2014, de 9 de abril, por la que se establecen las normas para el registro, identificación y control sanitario de los perros pertenecientes al Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4158» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩]

/-- Orden DEF/600/2014, de 9 de abril, por la que se establecen las normas para el registro, identificación y control sanitario de los perros pertenecientes al Ministerio de Defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4158».remisiones : bienFormada «BOE-A-2014-4158» = true ∧ fallos «BOE-A-2014-4158» = [] := by
  decide +kernel

/-- Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española. (Ley; texto consolidado actualizado el 19/02/2026) -/
def «BOE-A-2014-4328» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨3, 10485760000, some 9, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, true⟩]

/-- Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4328».remisiones : bienFormada «BOE-A-2014-4328» = true ∧ fallos «BOE-A-2014-4328» = [] := by
  decide +kernel

/-- Orden AAA/658/2014, de 22 de abril, por la que se regula la pesca con el arte de palangre de superficie para la captura de especies altamente migratorias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4514» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨5, 6291456000, some 3, true⟩,
    ⟨7, 6291456000, some 4, true⟩,
    ⟨14, 6291456000, some 5, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨6, 35651584000, some 5, false⟩,
    ⟨16, 35651584000, some 4, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨13, 44040192000, some 2, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨12, 46137344000, none, false⟩]

/-- Orden AAA/658/2014, de 22 de abril, por la que se regula la pesca con el arte de palangre de superficie para la captura de especies altamente migratorias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4514».remisiones : bienFormada «BOE-A-2014-4514» = true ∧ fallos «BOE-A-2014-4514» = [] := by
  decide +kernel

/-- Real Decreto 271/2014, de 11 de abril, por el que se aprueba la Norma de Calidad para el yogur o yoghourt. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4515» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩]

/-- Real Decreto 271/2014, de 11 de abril, por el que se aprueba la Norma de Calidad para el yogur o yoghourt.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4515».remisiones : bienFormada «BOE-A-2014-4515» = true ∧ fallos «BOE-A-2014-4515» = [] := by
  decide +kernel

/-- Real Decreto 962/2013, de 5 de diciembre, por el que se crea y regula el Consejo Estatal de la pequeña y la mediana empresa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-458» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 23068672000, some 3, false⟩,
    ⟨6, 23068672000, some 2, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨4, 83886080000, some 4, false⟩]

/-- Real Decreto 962/2013, de 5 de diciembre, por el que se crea y regula el Consejo Estatal de la pequeña y la mediana empresa.

9 remisiones internas, 1 no resuelven:
* cita 4: Artículo 12 → «artículo 40.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-458».remisiones : bienFormada «BOE-A-2014-458» = true ∧ fallos «BOE-A-2014-458» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 227/2014, de 4 de abril, por el que se aprueba el Estatuto de la Agencia de Información y Control Alimentarios. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-2014-4580» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨8388608064, [1, 2, 3], false, true⟩,
    ⟨8388608128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608192, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨0, 58720256000, none, false⟩]

/-- Real Decreto 227/2014, de 4 de abril, por el que se aprueba el Estatuto de la Agencia de Información y Control Alimentarios.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-4580».remisiones : bienFormada «BOE-A-2014-4580» = true ∧ fallos «BOE-A-2014-4580» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/686/2014, de 23 de abril, por la que se establece el currículo de la Educación Primaria para el ámbito de gestión del Ministerio de Educación, Cultura y deporte y se regula su implantación, así como la evaluación y determinados aspectos organizativos de la etapa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4626» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Orden ECD/686/2014, de 23 de abril, por la que se establece el currículo de la Educación Primaria para el ámbito de gestión del Ministerio de Educación, Cultura y deporte y se regula su implantación, así como la evaluación y determinados aspectos organizativos de la etapa.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4626».remisiones : bienFormada «BOE-A-2014-4626» = true ∧ fallos «BOE-A-2014-4626» = [] := by
  decide +kernel

/-- Orden AAA/702/2014, de 28 de abril, por la que se aprueba el Plan Estatal de Protección de la Ribera del Mar contra la Contaminación. (Orden; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2014-4651» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 4, true⟩]

/-- Orden AAA/702/2014, de 28 de abril, por la que se aprueba el Plan Estatal de Protección de la Ribera del Mar contra la Contaminación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-4651».remisiones : bienFormada «BOE-A-2014-4651» = true ∧ fallos «BOE-A-2014-4651» = [] := by
  decide +kernel

/-- Orden AAA/705/2014, de 28 de abril, por la que se crean los Comités de Seguimiento de las estrategias marinas y se regula su composición, funciones y régimen de funcionamiento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4665» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Orden AAA/705/2014, de 28 de abril, por la que se crean los Comités de Seguimiento de las estrategias marinas y se regula su composición, funciones y régimen de funcionamiento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4665».remisiones : bienFormada «BOE-A-2014-4665» = true ∧ fallos «BOE-A-2014-4665» = [] := by
  decide +kernel

/-- Real Decreto 304/2014, de 5 de mayo, por el que se aprueba el Reglamento de la Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y de la financiación del terrorismo. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2014-4742» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨138412032064, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184064, [1, 2, 3], false, true⟩,
    ⟨140509184128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184192, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨142606336064, [], false, true⟩,
    ⟨142606336128, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩]
  citas := [
    ⟨32, 4194304000, some 1, false⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨2, 8388608000, some 1, true⟩,
    ⟨9, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, some 2, false⟩,
    ⟨16, 8388608000, none, true⟩,
    ⟨17, 12582912000, none, true⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨21, 18874368000, some 1, false⟩,
    ⟨22, 20971520000, some 2, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨10, 44040192000, none, true⟩,
    ⟨11, 44040192000, some 1, true⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨0, 56623104000, some 1, true⟩,
    ⟨1, 56623104000, some 1, false⟩,
    ⟨7, 56623104000, some 1, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨18, 58720256000, none, false⟩,
    ⟨34, 58720256000, none, false⟩,
    ⟨19, 60817408000, none, false⟩,
    ⟨20, 65011712000, none, false⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨36, 65011712000, none, false⟩,
    ⟨28, 67108864000, none, false⟩,
    ⟨37, 67108864000, none, false⟩,
    ⟨46, 67108864000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨29, 69206016000, none, false⟩,
    ⟨33, 73400320000, some 2, false⟩,
    ⟨45, 73400320000, none, true⟩,
    ⟨35, 77594624000, some 2, false⟩,
    ⟨30, 79691776000, none, false⟩,
    ⟨38, 79691776000, none, false⟩,
    ⟨39, 79691776000, none, false⟩,
    ⟨27, 81788928000, none, false⟩,
    ⟨31, 81788928000, none, false⟩,
    ⟨15, 92274688000, none, true⟩,
    ⟨8, 94371840000, some 1, false⟩,
    ⟨40, 94371840000, none, false⟩,
    ⟨41, 109051904000, some 3, false⟩,
    ⟨42, 109051904000, some 1, false⟩,
    ⟨43, 121634816000, some 2, true⟩,
    ⟨47, 130023424000, some 1, false⟩,
    ⟨44, 136314880000, some 1, false⟩]

/-- Real Decreto 304/2014, de 5 de mayo, por el que se aprueba el Reglamento de la Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y de la financiación del terrorismo.

48 remisiones internas, 1 no resuelven:
* cita 6: Disposición final segunda → «artículos 3.2, 27.1 g), 45.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-4742».remisiones : bienFormada «BOE-A-2014-4742» = true ∧ fallos «BOE-A-2014-4742» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/746/2014, de 7 de mayo, por la que se desarrollan los artículos 14 y 21 del Real Decreto 980/2013, de 13 de diciembre y se crea el fichero de mediadores e instituciones de mediación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4910» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Orden JUS/746/2014, de 7 de mayo, por la que se desarrollan los artículos 14 y 21 del Real Decreto 980/2013, de 13 de diciembre y se crea el fichero de mediadores e instituciones de mediación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4910».remisiones : bienFormada «BOE-A-2014-4910» = true ∧ fallos «BOE-A-2014-4910» = [] := by
  decide +kernel

/-- Ley 9/2014, de 9 de mayo, General de Telecomunicaciones. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-4950» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨95, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨24, 8388608000, some 4, true⟩,
    ⟨31, 8388608000, none, true⟩,
    ⟨42, 12582912000, none, true⟩,
    ⟨44, 12582912000, none, true⟩,
    ⟨45, 12582912000, some 1, false⟩,
    ⟨46, 12582912000, some 2, false⟩,
    ⟨54, 12582912000, none, true⟩,
    ⟨63, 12582912000, some 1, false⟩,
    ⟨64, 12582912000, some 2, false⟩,
    ⟨68, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, some 3, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨56, 18874368000, none, false⟩,
    ⟨96, 18874368000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨40, 25165824000, none, true⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨33, 27262976000, none, true⟩,
    ⟨90, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨34, 29360128000, none, true⟩,
    ⟨71, 29360128000, none, false⟩,
    ⟨91, 29360128000, none, false⟩,
    ⟨35, 31457280000, none, true⟩,
    ⟨39, 33554432000, none, true⟩,
    ⟨92, 33554432000, none, false⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨21, 54525952000, some 2, false⟩,
    ⟨18, 56623104000, none, false⟩,
    ⟨19, 56623104000, some 1, false⟩,
    ⟨41, 56623104000, none, true⟩,
    ⟨93, 58720256000, none, true⟩,
    ⟨94, 58720256000, none, true⟩,
    ⟨100, 58720256000, some 2, true⟩,
    ⟨101, 58720256000, some 1, false⟩,
    ⟨106, 60817408000, none, true⟩,
    ⟨107, 62914560000, none, true⟩,
    ⟨36, 67108864000, none, true⟩,
    ⟨88, 69206016000, none, true⟩,
    ⟨89, 69206016000, some 1, true⟩,
    ⟨102, 71303168000, none, false⟩,
    ⟨104, 71303168000, some 6, false⟩,
    ⟨105, 71303168000, some 4, false⟩,
    ⟨103, 73400320000, none, false⟩,
    ⟨37, 77594624000, none, true⟩,
    ⟨5, 79691776000, none, true⟩,
    ⟨38, 79691776000, none, true⟩,
    ⟨60, 81788928000, none, true⟩,
    ⟨65, 81788928000, none, true⟩,
    ⟨17, 98566144000, none, false⟩,
    ⟨87, 100663296000, none, false⟩,
    ⟨26, 115343360000, none, false⟩,
    ⟨27, 115343360000, none, false⟩,
    ⟨28, 115343360000, some 1, false⟩,
    ⟨55, 123731968000, none, false⟩,
    ⟨22, 125829120000, none, false⟩,
    ⟨32, 127926272000, none, true⟩,
    ⟨53, 127926272000, none, true⟩,
    ⟨72, 127926272000, none, false⟩,
    ⟨47, 130023424000, none, false⟩,
    ⟨52, 130023424000, none, false⟩,
    ⟨62, 130023424000, none, false⟩,
    ⟨29, 132120576000, none, false⟩,
    ⟨30, 132120576000, none, false⟩,
    ⟨97, 138412032000, none, true⟩,
    ⟨98, 138412032000, none, true⟩,
    ⟨99, 138412032000, none, true⟩,
    ⟨12, 142606336000, none, false⟩,
    ⟨13, 142606336000, some 1, false⟩,
    ⟨66, 159383552000, none, false⟩,
    ⟨69, 159383552000, none, false⟩,
    ⟨73, 159383552000, none, false⟩,
    ⟨76, 159383552000, some 12, false⟩,
    ⟨77, 159383552000, some 15, false⟩,
    ⟨78, 159383552000, some 16, false⟩,
    ⟨67, 161480704000, none, false⟩,
    ⟨70, 161480704000, none, false⟩,
    ⟨74, 161480704000, none, false⟩,
    ⟨79, 161480704000, some 11, false⟩,
    ⟨80, 161480704000, some 27, false⟩,
    ⟨81, 161480704000, some 28, false⟩,
    ⟨82, 161480704000, some 35, false⟩,
    ⟨83, 161480704000, some 36, false⟩,
    ⟨85, 161480704000, none, false⟩,
    ⟨75, 163577856000, none, false⟩,
    ⟨84, 163577856000, some 4, false⟩,
    ⟨86, 163577856000, none, false⟩,
    ⟨51, 165675008000, some 4, true⟩,
    ⟨61, 165675008000, some 4, true⟩,
    ⟨48, 169869312000, none, true⟩,
    ⟨57, 169869312000, none, true⟩,
    ⟨49, 171966464000, none, true⟩,
    ⟨50, 171966464000, none, true⟩,
    ⟨58, 171966464000, none, true⟩,
    ⟨59, 171966464000, none, true⟩]

/-- Ley 9/2014, de 9 de mayo, General de Telecomunicaciones.

108 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-4950».remisiones : bienFormada «BOE-A-2014-4950» = true ∧ fallos «BOE-A-2014-4950» = [] := by
  decide +kernel

/-- Real Decreto 20/2014, de 17 de enero, por el que se completa el régimen jurídico en materia de asignación de franjas horarias en los aeropuertos españoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-508» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, some 1, true⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨12, 10485760000, some 1, false⟩,
    ⟨13, 10485760000, some 1, false⟩,
    ⟨14, 10485760000, some 1, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨1, 27262976000, some 2, false⟩,
    ⟨2, 27262976000, some 3, false⟩,
    ⟨9, 29360128000, some 1, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨15, 44040192000, none, false⟩]

/-- Real Decreto 20/2014, de 17 de enero, por el que se completa el régimen jurídico en materia de asignación de franjas horarias en los aeropuertos españoles.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-508».remisiones : bienFormada «BOE-A-2014-508» = true ∧ fallos «BOE-A-2014-508» = [] := by
  decide +kernel

/-- Orden AAA/770/2014, de 28 de abril, por la que se aprueba el modelo normalizado de solicitud al Registro de Productos Fertilizantes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5088» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden AAA/770/2014, de 28 de abril, por la que se aprueba el modelo normalizado de solicitud al Registro de Productos Fertilizantes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-5088».remisiones : bienFormada «BOE-A-2014-5088» = true ∧ fallos «BOE-A-2014-5088» = [] := by
  decide +kernel

/-- Orden ESS/775/2014, de 7 de mayo, por la que se crea el Comité de Seguridad de los Sistemas de Información de la Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden ESS/775/2014, de 7 de mayo, por la que se crea el Comité de Seguridad de los Sistemas de Información de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5111».remisiones : bienFormada «BOE-A-2014-5111» = true ∧ fallos «BOE-A-2014-5111» = [] := by
  decide +kernel

/-- Orden PRE/782/2014, de 7 de mayo, por la que se modifican las cuantías de la tasa por inspecciones y controles veterinarios de animales vivos que se introduzcan en territorio nacional procedentes de países no pertenecientes a la Unión Europea. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5145» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/782/2014, de 7 de mayo, por la que se modifican las cuantías de la tasa por inspecciones y controles veterinarios de animales vivos que se introduzcan en territorio nacional procedentes de países no pertenecientes a la Unión Europea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-5145».remisiones : bienFormada «BOE-A-2014-5145» = true ∧ fallos «BOE-A-2014-5145» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hechos en Londres el 14 de marzo de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5171» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨28, 2097152000, none, false⟩,
    ⟨25, 4194304000, none, true⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨14, 37748736000, some 2, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨23, 41943040000, some 4, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨24, 48234496000, some 2, false⟩,
    ⟨26, 50331648000, none, false⟩,
    ⟨27, 50331648000, some 1, false⟩,
    ⟨30, 52428800000, none, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨32, 52428800000, some 5, false⟩]

/-- Convenio entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hechos en Londres el 14 de marzo de 2013.

33 remisiones internas, 1 no resuelven:
* cita 14: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-5171».remisiones : bienFormada «BOE-A-2014-5171» = true ∧ fallos «BOE-A-2014-5171» = [
      ⟨14, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/800/2014, de 9 de mayo, por la que se establecen normas específicas sobre sistemas de identificación y autenticación por medios electrónicos con la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5209» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, false⟩]

/-- Orden HAP/800/2014, de 9 de mayo, por la que se establecen normas específicas sobre sistemas de identificación y autenticación por medios electrónicos con la Agencia Estatal de Administración Tributaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5209».remisiones : bienFormada «BOE-A-2014-5209» = true ∧ fallos «BOE-A-2014-5209» = [] := by
  decide +kernel

/-- Orden HAP/801/2014, de 9 de mayo, por la que se regula el procedimiento de rendición de cuentas anuales en los casos de modificaciones estructurales entre entidades del sector público que supongan la extinción de entidades públicas sin que exista un proceso de liquidación conforme al artículo 138.6 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5210» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Orden HAP/801/2014, de 9 de mayo, por la que se regula el procedimiento de rendición de cuentas anuales en los casos de modificaciones estructurales entre entidades del sector público que supongan la extinción de entidades públicas sin que exista un proceso de liquidación conforme al artículo 138.6 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5210».remisiones : bienFormada «BOE-A-2014-5210» = true ∧ fallos «BOE-A-2014-5210» = [] := by
  decide +kernel

/-- Real Decreto 339/2014, de 9 de mayo, por el que se establecen los requisitos para la comercialización y puesta en servicio de las bicicletas y otros ciclos y de sus partes y piezas, y por el que se modifica el Reglamento General de Vehículos, aprobado por Real Decreto 2822/1998, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5399» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 339/2014, de 9 de mayo, por el que se establecen los requisitos para la comercialización y puesta en servicio de las bicicletas y otros ciclos y de sus partes y piezas, y por el que se modifica el Reglamento General de Vehículos, aprobado por Real Decreto 2822/1998, de 23 de diciembre.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-5399».remisiones : bienFormada «BOE-A-2014-5399» = true ∧ fallos «BOE-A-2014-5399» = [] := by
  decide +kernel

/-- Real Decreto 340/2014, de 9 de mayo, por el que se establecen disposiciones en relación con la asistencia a los controles oficiales en establecimientos de producción de carne fresca de aves de corral y lagomorfos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5438» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 340/2014, de 9 de mayo, por el que se establecen disposiciones en relación con la asistencia a los controles oficiales en establecimientos de producción de carne fresca de aves de corral y lagomorfos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5438».remisiones : bienFormada «BOE-A-2014-5438» = true ∧ fallos «BOE-A-2014-5438» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Chipre para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, y su Protocolo, hechos en Nicosia el 14 de febrero de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5485» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 4, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 4, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Chipre para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, y su Protocolo, hechos en Nicosia el 14 de febrero de 2013.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5485».remisiones : bienFormada «BOE-A-2014-5485» = true ∧ fallos «BOE-A-2014-5485» = [] := by
  decide +kernel

/-- Real Decreto 356/2014, de 16 de mayo, por el que se establecen siete títulos de Formación Profesional Básica del catálogo de títulos de las enseñanzas de Formación Profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5591» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 356/2014, de 16 de mayo, por el que se establecen siete títulos de Formación Profesional Básica del catálogo de títulos de las enseñanzas de Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5591».remisiones : bienFormada «BOE-A-2014-5591» = true ∧ fallos «BOE-A-2014-5591» = [] := by
  decide +kernel

/-- Real Decreto 355/2014, de 16 de mayo, por el que se crea y regula el Consejo Médico Forense. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-5738» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, some 1, false⟩,
    ⟨0, 14680064000, some 6, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 355/2014, de 16 de mayo, por el que se crea y regula el Consejo Médico Forense.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5738».remisiones : bienFormada «BOE-A-2014-5738» = true ∧ fallos «BOE-A-2014-5738» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio del Consejo de Europa sobre prevención y lucha contra la violencia contra la mujer y la violencia doméstica, hecho en Estambul el 11 de mayo de 2011. (Acuerdo Internacional; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2014-5947» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨39, 23068672000, none, true⟩,
    ⟨33, 37748736000, none, false⟩,
    ⟨34, 37748736000, some 5, false⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨42, 62914560000, none, false⟩,
    ⟨43, 62914560000, some 2, false⟩,
    ⟨4, 69206016000, none, true⟩,
    ⟨53, 69206016000, none, false⟩,
    ⟨5, 71303168000, none, true⟩,
    ⟨54, 71303168000, none, false⟩,
    ⟨6, 73400320000, none, true⟩,
    ⟨11, 73400320000, none, true⟩,
    ⟨24, 73400320000, none, true⟩,
    ⟨46, 73400320000, none, false⟩,
    ⟨7, 75497472000, none, true⟩,
    ⟨12, 75497472000, none, true⟩,
    ⟨16, 75497472000, none, true⟩,
    ⟨20, 75497472000, none, true⟩,
    ⟨25, 75497472000, none, true⟩,
    ⟨29, 75497472000, none, true⟩,
    ⟨35, 75497472000, none, true⟩,
    ⟨8, 77594624000, none, true⟩,
    ⟨13, 77594624000, none, true⟩,
    ⟨17, 77594624000, none, true⟩,
    ⟨21, 77594624000, none, true⟩,
    ⟨26, 77594624000, none, true⟩,
    ⟨30, 77594624000, none, true⟩,
    ⟨36, 77594624000, none, true⟩,
    ⟨49, 77594624000, none, false⟩,
    ⟨9, 79691776000, none, true⟩,
    ⟨14, 79691776000, none, true⟩,
    ⟨18, 79691776000, none, true⟩,
    ⟨22, 79691776000, none, true⟩,
    ⟨27, 79691776000, none, true⟩,
    ⟨31, 79691776000, none, true⟩,
    ⟨37, 79691776000, none, true⟩,
    ⟨50, 79691776000, none, false⟩,
    ⟨10, 81788928000, none, true⟩,
    ⟨15, 81788928000, none, true⟩,
    ⟨19, 81788928000, none, true⟩,
    ⟨23, 81788928000, none, true⟩,
    ⟨28, 81788928000, none, true⟩,
    ⟨32, 81788928000, none, true⟩,
    ⟨38, 81788928000, none, true⟩,
    ⟨51, 81788928000, none, false⟩,
    ⟨44, 92274688000, none, false⟩,
    ⟨45, 115343360000, none, false⟩,
    ⟨47, 115343360000, some 1, false⟩,
    ⟨48, 121634816000, none, false⟩,
    ⟨52, 123731968000, none, false⟩,
    ⟨1, 138412032000, none, true⟩,
    ⟨40, 157286400000, none, false⟩,
    ⟨58, 157286400000, none, false⟩,
    ⟨41, 159383552000, none, false⟩,
    ⟨59, 159383552000, none, false⟩,
    ⟨55, 163577856000, none, false⟩,
    ⟨56, 163577856000, some 2, false⟩,
    ⟨57, 163577856000, some 3, false⟩,
    ⟨60, 163577856000, none, false⟩,
    ⟨61, 167772160000, none, false⟩]

/-- Instrumento de ratificación del Convenio del Consejo de Europa sobre prevención y lucha contra la violencia contra la mujer y la violencia doméstica, hecho en Estambul el 11 de mayo de 2011.

62 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-5947».remisiones : bienFormada «BOE-A-2014-5947» = true ∧ fallos «BOE-A-2014-5947» = [] := by
  decide +kernel

/-- Real Decreto 412/2014, de 6 de junio, por el que se establece la normativa básica de los procedimientos de admisión a las enseñanzas universitarias oficiales de Grado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6008» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨20, 14680064000, some 2, false⟩,
    ⟨21, 14680064000, some 4, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 18874368000, some 1, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨7, 18874368000, some 2, true⟩,
    ⟨8, 18874368000, some 3, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, some 4, false⟩,
    ⟨26, 18874368000, some 1, true⟩,
    ⟨22, 23068672000, none, true⟩,
    ⟨11, 25165824000, some 7, true⟩,
    ⟨23, 31457280000, none, true⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨13, 35651584000, some 6, true⟩,
    ⟨24, 35651584000, none, true⟩,
    ⟨25, 41943040000, none, true⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨15, 58720256000, none, false⟩,
    ⟨19, 58720256000, none, false⟩]

/-- Real Decreto 412/2014, de 6 de junio, por el que se establece la normativa básica de los procedimientos de admisión a las enseñanzas universitarias oficiales de Grado.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6008».remisiones : bienFormada «BOE-A-2014-6008» = true ∧ fallos «BOE-A-2014-6008» = [] := by
  decide +kernel

/-- Real Decreto 337/2014, de 9 de mayo, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en instalaciones eléctricas de alta tensión y sus Instrucciones Técnicas Complementarias ITC-RAT 01 a 23. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6084» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Real Decreto 337/2014, de 9 de mayo, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en instalaciones eléctricas de alta tensión y sus Instrucciones Técnicas Complementarias ITC-RAT 01 a 23.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6084».remisiones : bienFormada «BOE-A-2014-6084» = true ∧ fallos «BOE-A-2014-6084» = [] := by
  decide +kernel

/-- Real Decreto 379/2014, de 30 de mayo, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de autorización de establecimientos, higiene y trazabilidad, en el sector de los brotes y de las semillas destinadas a la producción de brotes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6085» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Real Decreto 379/2014, de 30 de mayo, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de autorización de establecimientos, higiene y trazabilidad, en el sector de los brotes y de las semillas destinadas a la producción de brotes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6085».remisiones : bienFormada «BOE-A-2014-6085» = true ∧ fallos «BOE-A-2014-6085» = [] := by
  decide +kernel

/-- Real Decreto 413/2014, de 6 de junio, por el que se regula la actividad de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2014-6123» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952064, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨60817408064, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016128, [1, 2, 3, 4], false, true⟩,
    ⟨69206016192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨46, 4194304000, none, true⟩,
    ⟨48, 4194304000, none, true⟩,
    ⟨89, 4194304000, none, true⟩,
    ⟨92, 4194304000, none, false⟩,
    ⟨99, 4194304000, some 1, false⟩,
    ⟨101, 4194304000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨27, 8388608000, some 5, false⟩,
    ⟨28, 8388608000, some 5, false⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨37, 8388608000, none, false⟩,
    ⟨40, 8388608000, none, false⟩,
    ⟨69, 8388608000, some 3, false⟩,
    ⟨78, 8388608000, some 3, true⟩,
    ⟨102, 8388608000, none, false⟩,
    ⟨103, 14680064000, none, true⟩,
    ⟨104, 14680064000, none, true⟩,
    ⟨105, 14680064000, none, true⟩,
    ⟨115, 14680064000, none, true⟩,
    ⟨98, 16777216000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨114, 20971520000, some 2, true⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨55, 25165824000, some 4, false⟩,
    ⟨61, 25165824000, some 4, false⟩,
    ⟨63, 25165824000, some 4, false⟩,
    ⟨80, 25165824000, none, false⟩,
    ⟨90, 25165824000, none, false⟩,
    ⟨93, 29360128000, none, true⟩,
    ⟨94, 29360128000, some 2, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, true⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨83, 39845888000, none, false⟩,
    ⟨12, 41943040000, none, true⟩,
    ⟨15, 41943040000, some 2, false⟩,
    ⟨18, 41943040000, some 2, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨35, 44040192000, some 10, false⟩,
    ⟨39, 44040192000, some 10, false⟩,
    ⟨106, 44040192000, some 3, true⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨72, 50331648000, some 1, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨91, 52428800000, some 6, false⟩,
    ⟨100, 52428800000, some 3, false⟩,
    ⟨81, 54525952000, none, true⟩,
    ⟨107, 56623104000, none, false⟩,
    ⟨109, 56623104000, some 1, false⟩,
    ⟨110, 56623104000, some 2, false⟩,
    ⟨111, 56623104000, some 5, false⟩,
    ⟨79, 58720256000, none, false⟩,
    ⟨73, 67108864000, some 3, false⟩,
    ⟨108, 67108864000, some 1, false⟩,
    ⟨112, 67108864000, some 3, false⟩,
    ⟨29, 69206016000, none, false⟩,
    ⟨41, 69206016000, none, false⟩,
    ⟨42, 69206016000, none, false⟩,
    ⟨43, 69206016000, some 2, false⟩,
    ⟨44, 69206016000, some 3, false⟩,
    ⟨45, 69206016000, some 4, false⟩,
    ⟨74, 69206016000, none, false⟩,
    ⟨75, 69206016000, some 2, false⟩,
    ⟨76, 69206016000, some 3, false⟩,
    ⟨77, 69206016000, some 4, false⟩,
    ⟨116, 69206016064, none, false⟩,
    ⟨117, 69206016128, none, false⟩,
    ⟨118, 69206016192, none, false⟩,
    ⟨19, 71303168000, none, false⟩,
    ⟨34, 71303168000, none, false⟩,
    ⟨38, 71303168000, none, false⟩,
    ⟨49, 77594624000, none, false⟩,
    ⟨113, 77594624000, some 3, false⟩,
    ⟨47, 81788928000, none, true⟩,
    ⟨87, 90177536000, some 6, true⟩,
    ⟨88, 90177536000, some 6, true⟩,
    ⟨33, 92274688000, none, false⟩,
    ⟨53, 92274688000, none, false⟩,
    ⟨60, 92274688000, some 1, false⟩,
    ⟨66, 92274688000, none, true⟩,
    ⟨16, 96468992000, none, false⟩,
    ⟨50, 96468992000, none, false⟩,
    ⟨51, 96468992000, none, false⟩,
    ⟨52, 96468992000, none, false⟩,
    ⟨54, 96468992000, none, false⟩,
    ⟨57, 96468992000, none, false⟩,
    ⟨58, 96468992000, none, false⟩,
    ⟨59, 96468992000, none, false⟩,
    ⟨70, 96468992000, none, false⟩,
    ⟨84, 96468992000, none, true⟩,
    ⟨85, 96468992000, none, true⟩,
    ⟨86, 96468992000, none, true⟩,
    ⟨95, 96468992000, none, true⟩,
    ⟨56, 98566144000, some 2, false⟩,
    ⟨64, 98566144000, some 1, false⟩,
    ⟨65, 98566144000, some 1, false⟩,
    ⟨67, 98566144000, some 2, false⟩,
    ⟨96, 98566144000, none, true⟩,
    ⟨62, 100663296000, none, false⟩,
    ⟨97, 100663296000, none, true⟩,
    ⟨2, 106954752000, none, false⟩,
    ⟨31, 106954752000, some 1, false⟩,
    ⟨71, 106954752000, some 1, false⟩,
    ⟨82, 106954752000, none, true⟩,
    ⟨68, 109051904000, some 5, false⟩]

/-- Real Decreto 413/2014, de 6 de junio, por el que se regula la actividad de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

119 remisiones internas, 1 no resuelven:
* cita 91: Disposición adicional vigésimasegunda → «artículo 25.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-6123».remisiones : bienFormada «BOE-A-2014-6123» = true ∧ fallos «BOE-A-2014-6123» = [
      ⟨91, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 472/2014, de 13 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2014-2015, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6275» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 3, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩]

/-- Real Decreto 472/2014, de 13 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2014-2015, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6275».remisiones : bienFormada «BOE-A-2014-6275» = true ∧ fallos «BOE-A-2014-6275» = [] := by
  decide +kernel

/-- Real Decreto 475/2014, de 13 de junio, sobre bonificaciones en la cotización a la Seguridad Social del personal investigador. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2014-6276» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨4, 16777216000, some 1, true⟩]

/-- Real Decreto 475/2014, de 13 de junio, sobre bonificaciones en la cotización a la Seguridad Social del personal investigador.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6276».remisiones : bienFormada «BOE-A-2014-6276» = true ∧ fallos «BOE-A-2014-6276» = [] := by
  decide +kernel

/-- Real Decreto 477/2014, de 13 de junio, por el que se regula la autorización de medicamentos de terapia avanzada de fabricación no industrial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6277» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩]

/-- Real Decreto 477/2014, de 13 de junio, por el que se regula la autorización de medicamentos de terapia avanzada de fabricación no industrial.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6277».remisiones : bienFormada «BOE-A-2014-6277» = true ∧ fallos «BOE-A-2014-6277» = [] := by
  decide +kernel

/-- Real Decreto 416/2014, de 6 de junio, por el que se aprueba el Plan sectorial de turismo de naturaleza y biodiversidad 2014-2020. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6432» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 416/2014, de 6 de junio, por el que se aprueba el Plan sectorial de turismo de naturaleza y biodiversidad 2014-2020.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6432».remisiones : bienFormada «BOE-A-2014-6432» = true ∧ fallos «BOE-A-2014-6432» = [] := by
  decide +kernel

/-- Real Decreto 418/2014, de 6 de junio, por el que se modifica el procedimiento de tramitación de las reclamaciones al Estado por salarios de tramitación en juicios por despido. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6434» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 418/2014, de 6 de junio, por el que se modifica el procedimiento de tramitación de las reclamaciones al Estado por salarios de tramitación en juicios por despido.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6434».remisiones : bienFormada «BOE-A-2014-6434» = true ∧ fallos «BOE-A-2014-6434» = [] := by
  decide +kernel

/-- Real Decreto 474/2014, de 13 de junio, por el que se aprueba la norma de calidad de derivados cárnicos. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2014-6435» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨3, 14680064000, some 2, false⟩,
    ⟨4, 44040192000, none, false⟩]

/-- Real Decreto 474/2014, de 13 de junio, por el que se aprueba la norma de calidad de derivados cárnicos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6435».remisiones : bienFormada «BOE-A-2014-6435» = true ∧ fallos «BOE-A-2014-6435» = [] := by
  decide +kernel

/-- Real Decreto 476/2014, de 13 de junio, por el que se regula el registro nacional de movimientos de subproductos animales y los productos derivados no destinados a consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6436» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 4, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 476/2014, de 13 de junio, por el que se regula el registro nacional de movimientos de subproductos animales y los productos derivados no destinados a consumo humano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6436».remisiones : bienFormada «BOE-A-2014-6436» = true ∧ fallos «BOE-A-2014-6436» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2014, de 18 de junio, por la que se hace efectiva la abdicación de Su Majestad el Rey Don Juan Carlos I de Borbón. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6476» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley Orgánica 3/2014, de 18 de junio, por la que se hace efectiva la abdicación de Su Majestad el Rey Don Juan Carlos I de Borbón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6476».remisiones : bienFormada «BOE-A-2014-6476» = true ∧ fallos «BOE-A-2014-6476» = [] := by
  decide +kernel

/-- Orden IET/1045/2014, de 16 de junio, por la que se aprueban los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2014-6495» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨3, 96468992000, none, false⟩]

/-- Orden IET/1045/2014, de 16 de junio, por la que se aprueban los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

4 remisiones internas, 1 no resuelven:
* cita 3: Disposición adicional tercera → «artículo 46» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-6495».remisiones : bienFormada «BOE-A-2014-6495» = true ∧ fallos «BOE-A-2014-6495» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 527/2014, de 20 de junio, por el que se crea el Guión y el Estandarte de Su Majestad el Rey Felipe VI y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6525» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 527/2014, de 20 de junio, por el que se crea el Guión y el Estandarte de Su Majestad el Rey Felipe VI y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6525».remisiones : bienFormada «BOE-A-2014-6525» = true ∧ fallos «BOE-A-2014-6525» = [] := by
  decide +kernel

/-- Orden HAP/1074/2014, de 24 de junio, por la que se regulan las condiciones técnicas y funcionales que debe reunir el Punto General de Entrada de Facturas Electrónicas (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6662» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨10485760064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760128, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216064, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨2, 12582912000, some 1, true⟩,
    ⟨0, 18874368000, none, true⟩]

/-- Orden HAP/1074/2014, de 24 de junio, por la que se regulan las condiciones técnicas y funcionales que debe reunir el Punto General de Entrada de Facturas Electrónicas

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6662».remisiones : bienFormada «BOE-A-2014-6662» = true ∧ fallos «BOE-A-2014-6662» = [] := by
  decide +kernel

/-- Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2014-6726» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨2097152064, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912064, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280064, [1, 2, 3], false, true⟩,
    ⟨31457280128, [1, 2, 3], false, true⟩,
    ⟨31457280192, [1, 2], false, true⟩,
    ⟨31457280320, [1, 2], false, true⟩,
    ⟨31457280384, [1, 2], false, true⟩,
    ⟨31457280448, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296064, [], false, true⟩,
    ⟨100663296128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296192, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360064, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨125829120064, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨140509184064, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336064, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨144703488064, [1, 2, 3, 4], false, true⟩,
    ⟨144703488128, [], false, true⟩,
    ⟨144703488192, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨171966464064, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨161, 6291456000, none, false⟩,
    ⟨10, 8388608000, some 2, false⟩,
    ⟨170, 10485760000, none, false⟩,
    ⟨171, 10485760000, some 1, false⟩,
    ⟨178, 10485760000, none, false⟩,
    ⟨180, 10485760000, some 1, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨160, 12582912000, some 6, false⟩,
    ⟨176, 12582912064, some 2, true⟩,
    ⟨7, 14680064000, some 3, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨0, 31457280064, none, false⟩,
    ⟨15, 31457280064, none, false⟩,
    ⟨17, 31457280064, some 1, false⟩,
    ⟨18, 31457280064, some 2, false⟩,
    ⟨28, 31457280064, none, false⟩,
    ⟨29, 31457280064, some 1, false⟩,
    ⟨30, 31457280064, some 2, false⟩,
    ⟨31, 31457280064, none, false⟩,
    ⟨32, 31457280064, none, false⟩,
    ⟨34, 31457280064, some 3, false⟩,
    ⟨36, 31457280064, none, false⟩,
    ⟨37, 31457280064, some 1, false⟩,
    ⟨38, 31457280064, some 2, false⟩,
    ⟨39, 31457280064, some 3, false⟩,
    ⟨41, 31457280064, some 3, false⟩,
    ⟨43, 31457280064, some 3, false⟩,
    ⟨104, 31457280064, none, false⟩,
    ⟨106, 31457280064, none, false⟩,
    ⟨174, 31457280064, none, false⟩,
    ⟨1, 31457280128, some 1, false⟩,
    ⟨2, 31457280128, none, false⟩,
    ⟨16, 31457280128, none, false⟩,
    ⟨35, 31457280128, some 1, false⟩,
    ⟨40, 31457280128, some 1, false⟩,
    ⟨42, 31457280128, some 1, false⟩,
    ⟨105, 31457280128, none, false⟩,
    ⟨107, 31457280128, none, false⟩,
    ⟨175, 31457280320, some 1, false⟩,
    ⟨3, 31457280384, some 2, false⟩,
    ⟨33, 31457280384, none, false⟩,
    ⟨46, 33554432000, none, false⟩,
    ⟨163, 33554432000, none, false⟩,
    ⟨47, 35651584000, none, false⟩,
    ⟨92, 35651584000, none, false⟩,
    ⟨159, 35651584000, none, false⟩,
    ⟨162, 35651584000, none, false⟩,
    ⟨49, 41943040000, none, false⟩,
    ⟨48, 44040192000, none, false⟩,
    ⟨164, 44040192000, none, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨26, 50331648000, none, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨211, 54525952000, none, false⟩,
    ⟨6, 60817408000, some 8, false⟩,
    ⟨63, 60817408000, none, false⟩,
    ⟨101, 60817408000, none, false⟩,
    ⟨122, 60817408000, none, false⟩,
    ⟨135, 60817408000, none, false⟩,
    ⟨169, 60817408000, some 8, false⟩,
    ⟨210, 62914560000, none, false⟩,
    ⟨216, 65011712000, none, true⟩,
    ⟨52, 67108864000, none, false⟩,
    ⟨59, 67108864000, some 1, false⟩,
    ⟨60, 67108864000, some 1, false⟩,
    ⟨50, 69206016000, none, false⟩,
    ⟨53, 69206016000, none, false⟩,
    ⟨56, 69206016000, none, false⟩,
    ⟨61, 69206016000, none, false⟩,
    ⟨51, 71303168000, none, false⟩,
    ⟨54, 71303168000, none, false⟩,
    ⟨57, 71303168000, none, false⟩,
    ⟨214, 71303168000, some 1, false⟩,
    ⟨55, 75497472000, none, false⟩,
    ⟨58, 75497472000, none, false⟩,
    ⟨217, 75497472000, none, true⟩,
    ⟨96, 85983232000, none, false⟩,
    ⟨123, 85983232000, none, false⟩,
    ⟨11, 88080384000, none, true⟩,
    ⟨102, 88080384000, none, false⟩,
    ⟨173, 88080384000, none, false⟩,
    ⟨144, 90177536000, none, false⟩,
    ⟨149, 90177536000, none, false⟩,
    ⟨198, 92274688000, none, true⟩,
    ⟨71, 94371840000, none, true⟩,
    ⟨199, 94371840000, none, true⟩,
    ⟨72, 96468992000, none, true⟩,
    ⟨200, 96468992000, none, true⟩,
    ⟨201, 96468992000, some 4, true⟩,
    ⟨70, 98566144000, none, false⟩,
    ⟨67, 100663296000, none, false⟩,
    ⟨77, 100663296000, none, false⟩,
    ⟨81, 100663296000, none, false⟩,
    ⟨85, 100663296000, some 5, true⟩,
    ⟨145, 100663296000, none, false⟩,
    ⟨202, 100663296000, none, true⟩,
    ⟨73, 100663296128, none, false⟩,
    ⟨86, 100663296128, none, true⟩,
    ⟨146, 100663296128, none, false⟩,
    ⟨68, 102760448000, none, false⟩,
    ⟨203, 102760448000, none, true⟩,
    ⟨193, 104857600000, none, true⟩,
    ⟨89, 106954752000, none, false⟩,
    ⟨97, 106954752000, none, false⟩,
    ⟨114, 106954752000, none, false⟩,
    ⟨124, 106954752000, none, false⟩,
    ⟨127, 106954752000, none, false⟩,
    ⟨132, 106954752000, none, false⟩,
    ⟨138, 106954752000, none, false⟩,
    ⟨64, 109051904000, none, false⟩,
    ⟨98, 109051904000, none, false⟩,
    ⟨115, 109051904000, none, false⟩,
    ⟨125, 109051904000, none, false⟩,
    ⟨128, 109051904000, none, false⟩,
    ⟨133, 109051904000, none, false⟩,
    ⟨139, 109051904000, none, false⟩,
    ⟨90, 111149056000, none, false⟩,
    ⟨99, 111149056000, none, false⟩,
    ⟨126, 111149056000, none, false⟩,
    ⟨129, 111149056000, none, false⟩,
    ⟨134, 111149056000, none, false⟩,
    ⟨140, 111149056000, none, false⟩,
    ⟨62, 115343360000, some 5, false⟩,
    ⟨113, 115343360000, none, false⟩,
    ⟨141, 115343360000, some 5, false⟩,
    ⟨152, 115343360000, some 5, false⟩,
    ⟨88, 117440512000, none, false⟩,
    ⟨19, 119537664000, none, false⟩,
    ⟨20, 119537664000, none, false⟩,
    ⟨22, 119537664000, none, false⟩,
    ⟨156, 123731968000, some 2, false⟩,
    ⟨45, 127926272000, some 1, false⟩,
    ⟨117, 127926272000, some 1, false⟩,
    ⟨95, 130023424000, none, false⟩,
    ⟨108, 130023424000, some 1, false⟩,
    ⟨111, 130023424000, some 1, false⟩,
    ⟨118, 130023424000, some 1, false⟩,
    ⟨153, 130023424000, some 1, false⟩,
    ⟨197, 130023424000, none, false⟩,
    ⟨94, 132120576000, some 1, false⟩,
    ⟨196, 132120576000, none, false⟩,
    ⟨21, 136314880000, none, false⟩,
    ⟨23, 136314880000, none, false⟩,
    ⟨24, 136314880000, none, false⟩,
    ⟨44, 136314880000, none, false⟩,
    ⟨109, 136314880000, none, false⟩,
    ⟨213, 140509184064, none, false⟩,
    ⟨12, 142606336000, some 2, true⟩,
    ⟨69, 142606336000, none, false⟩,
    ⟨74, 142606336000, some 2, false⟩,
    ⟨75, 142606336000, some 2, false⟩,
    ⟨76, 142606336000, none, false⟩,
    ⟨78, 142606336000, some 2, false⟩,
    ⟨79, 142606336000, some 2, false⟩,
    ⟨80, 142606336000, some 2, false⟩,
    ⟨82, 142606336000, some 2, false⟩,
    ⟨83, 142606336000, some 2, false⟩,
    ⟨84, 142606336000, none, false⟩,
    ⟨87, 142606336000, none, false⟩,
    ⟨93, 142606336000, some 2, false⟩,
    ⟨100, 142606336000, some 2, false⟩,
    ⟨130, 142606336000, some 2, false⟩,
    ⟨131, 142606336000, some 2, false⟩,
    ⟨137, 142606336000, some 2, false⟩,
    ⟨142, 142606336000, some 2, false⟩,
    ⟨147, 142606336000, some 2, false⟩,
    ⟨172, 142606336000, some 2, false⟩,
    ⟨65, 144703488000, none, false⟩,
    ⟨119, 144703488000, none, false⟩,
    ⟨121, 144703488000, none, false⟩,
    ⟨143, 144703488000, none, false⟩,
    ⟨148, 144703488000, none, false⟩,
    ⟨66, 144703488064, none, false⟩,
    ⟨103, 144703488064, none, false⟩,
    ⟨120, 144703488064, none, false⟩,
    ⟨136, 144703488064, none, false⟩,
    ⟨205, 146800640064, none, false⟩,
    ⟨206, 146800640064, none, false⟩,
    ⟨209, 146800640064, none, false⟩,
    ⟨212, 146800640128, none, false⟩,
    ⟨215, 146800640128, none, false⟩,
    ⟨218, 146800640128, none, false⟩,
    ⟨150, 155189248000, none, false⟩,
    ⟨151, 157286400000, none, false⟩,
    ⟨110, 169869312000, none, false⟩,
    ⟨112, 169869312000, none, false⟩,
    ⟨116, 169869312000, none, false⟩,
    ⟨154, 169869312000, none, false⟩,
    ⟨91, 171966464000, none, false⟩,
    ⟨155, 171966464000, none, false⟩,
    ⟨157, 171966464000, none, false⟩,
    ⟨158, 176160768000, some 2, false⟩,
    ⟨194, 180355072000, none, false⟩,
    ⟨204, 182452224000, some 1, true⟩,
    ⟨207, 182452224000, some 1, false⟩,
    ⟨208, 182452224000, some 1, false⟩,
    ⟨182, 186646528000, some 4, false⟩,
    ⟨195, 186646528000, some 4, false⟩,
    ⟨177, 192937984000, none, false⟩,
    ⟨179, 192937984000, none, false⟩,
    ⟨185, 192937984000, none, false⟩,
    ⟨189, 192937984000, none, false⟩,
    ⟨186, 195035136000, none, false⟩,
    ⟨187, 197132288000, none, false⟩,
    ⟨183, 203423744000, none, false⟩,
    ⟨188, 203423744000, some 1, false⟩,
    ⟨184, 209715200000, none, false⟩,
    ⟨190, 222298112000, none, false⟩,
    ⟨191, 222298112000, none, false⟩,
    ⟨181, 245366784000, none, false⟩,
    ⟨192, 249561088000, none, false⟩,
    ⟨165, 903872512000, none, false⟩,
    ⟨166, 903872512000, some 1, false⟩,
    ⟨167, 903872512000, some 2, false⟩,
    ⟨168, 903872512000, some 3, false⟩]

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
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden INT/1089/2014, de 11 de junio, por la que se aprueba el modelo de memoria de actividades a utilizar en los procedimientos relativos a asociaciones de utilidad pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-6728».remisiones : bienFormada «BOE-A-2014-6728» = true ∧ fallos «BOE-A-2014-6728» = [] := by
  decide +kernel

/-- Resolución de 26 de junio de 2014, de la Mutualidad General de Funcionarios Civiles del Estado, por la que se regula la asistencia sanitaria fuera del territorio nacional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6763» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Resolución de 26 de junio de 2014, de la Mutualidad General de Funcionarios Civiles del Estado, por la que se regula la asistencia sanitaria fuera del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6763».remisiones : bienFormada «BOE-A-2014-6763» = true ∧ fallos «BOE-A-2014-6763» = [] := by
  decide +kernel

/-- Resolución de 25 de junio de 2014, de la Secretaría de Estado de Administraciones Públicas, por la que se establecen las condiciones de uso de la plataforma FACe-Punto General de Entrada de Facturas Electrónicas de la Administración General del Estado. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6787» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [2], false, true⟩,
    ⟨6291456000, [3], false, true⟩]
  citas := []

/-- Resolución de 25 de junio de 2014, de la Secretaría de Estado de Administraciones Públicas, por la que se establecen las condiciones de uso de la plataforma FACe-Punto General de Entrada de Facturas Electrónicas de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6787».remisiones : bienFormada «BOE-A-2014-6787» = true ∧ fallos «BOE-A-2014-6787» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y los Estados Unidos de América para la mejora del cumplimiento fiscal internacional y la implementación de la Foreign Account Tax Compliance Act - FATCA (Ley de cumplimiento tributario de cuentas extranjeras), hecho en Madrid el 14 de mayo de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6854» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 2, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨18, 6291456000, some 6, false⟩,
    ⟨23, 6291456000, none, true⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, some 4, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨25, 20971520000, some 1, false⟩]

/-- Acuerdo entre el Reino de España y los Estados Unidos de América para la mejora del cumplimiento fiscal internacional y la implementación de la Foreign Account Tax Compliance Act - FATCA (Ley de cumplimiento tributario de cuentas extranjeras), hecho en Madrid el 14 de mayo de 2013.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6854».remisiones : bienFormada «BOE-A-2014-6854» = true ∧ fallos «BOE-A-2014-6854» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Dominicana para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y su Protocolo, hechos en Madrid el 16 de noviembre de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-6918» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨20, 2097152000, none, false⟩,
    ⟨28, 2097152000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨23, 23068672000, some 7, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨24, 25165824000, some 6, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨13, 39845888000, some 2, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨27, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Dominicana para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y su Protocolo, hechos en Madrid el 16 de noviembre de 2011.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-6918».remisiones : bienFormada «BOE-A-2014-6918» = true ∧ fallos «BOE-A-2014-6918» = [] := by
  decide +kernel

/-- Orden ECD/1152/2014, de 25 de junio, por la que se establecen las normas de acceso a la Biblioteca Nacional de España. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7016» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  caducados := [14680064000]
  citas := []

/-- Orden ECD/1152/2014, de 25 de junio, por la que se establecen las normas de acceso a la Biblioteca Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7016».remisiones : bienFormada «BOE-A-2014-7016» = true ∧ fallos «BOE-A-2014-7016» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2014, de 4 de julio, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7064» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], true, true⟩]
  citas := [
    ⟨69, 8388608000, none, true⟩,
    ⟨70, 10485760000, none, true⟩,
    ⟨66, 12582912000, none, false⟩,
    ⟨67, 12582912000, some 4, false⟩,
    ⟨68, 12582912000, some 5, false⟩,
    ⟨71, 14680064000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨62, 33554432000, some 3, false⟩,
    ⟨5, 60817408000, some 1, false⟩,
    ⟨6, 60817408000, some 1, false⟩,
    ⟨8, 62914560000, none, false⟩,
    ⟨9, 65011712000, none, false⟩,
    ⟨63, 67108864000, none, true⟩,
    ⟨65, 67108864000, none, false⟩,
    ⟨75, 67108864000, some 3, true⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨64, 73400320000, none, false⟩,
    ⟨72, 104857600000, none, false⟩,
    ⟨11, 125829120000, some 2, false⟩,
    ⟨12, 125829120000, some 2, false⟩,
    ⟨10, 127926272000, none, true⟩,
    ⟨59, 132120576000, some 1, false⟩,
    ⟨73, 132120576000, none, false⟩,
    ⟨60, 134217728000, some 1, false⟩,
    ⟨74, 134217728000, none, false⟩,
    ⟨61, 140509184000, none, false⟩,
    ⟨13, 144703488000, none, true⟩,
    ⟨14, 184549376000, none, false⟩,
    ⟨15, 184549376000, none, false⟩,
    ⟨16, 184549376000, none, false⟩,
    ⟨19, 184549376000, none, false⟩,
    ⟨20, 184549376000, none, false⟩,
    ⟨21, 184549376000, none, false⟩,
    ⟨22, 184549376000, none, false⟩,
    ⟨23, 184549376000, none, false⟩,
    ⟨24, 184549376000, none, false⟩,
    ⟨28, 184549376000, none, false⟩,
    ⟨29, 184549376000, none, false⟩,
    ⟨31, 184549376000, none, false⟩,
    ⟨33, 184549376000, none, false⟩,
    ⟨35, 184549376000, none, false⟩,
    ⟨36, 184549376000, none, false⟩,
    ⟨40, 184549376000, none, false⟩,
    ⟨45, 184549376000, none, false⟩,
    ⟨48, 184549376000, none, false⟩,
    ⟨56, 184549376000, none, false⟩,
    ⟨57, 184549376000, none, false⟩,
    ⟨58, 184549376000, none, false⟩,
    ⟨30, 188743680000, none, false⟩,
    ⟨55, 188743680000, none, false⟩,
    ⟨18, 190840832000, none, false⟩,
    ⟨34, 192937984000, none, false⟩,
    ⟨17, 199229440000, none, false⟩,
    ⟨32, 199229440000, none, false⟩,
    ⟨25, 203423744000, none, true⟩,
    ⟨26, 203423744000, none, false⟩,
    ⟨27, 203423744000, none, false⟩,
    ⟨47, 205520896000, none, false⟩,
    ⟨46, 207618048000, none, false⟩,
    ⟨53, 211812352000, none, false⟩,
    ⟨54, 211812352000, some 4, false⟩,
    ⟨37, 222298112000, none, false⟩,
    ⟨38, 222298112000, none, false⟩,
    ⟨39, 222298112000, none, false⟩,
    ⟨41, 222298112000, none, false⟩,
    ⟨49, 222298112000, none, false⟩,
    ⟨42, 224395264000, none, true⟩,
    ⟨50, 224395264000, none, false⟩,
    ⟨43, 226492416000, none, true⟩,
    ⟨51, 226492416000, none, false⟩,
    ⟨44, 228589568000, none, true⟩,
    ⟨52, 228589568000, none, false⟩]

/-- Real Decreto-ley 8/2014, de 4 de julio, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7064».remisiones : bienFormada «BOE-A-2014-7064» = true ∧ fallos «BOE-A-2014-7064» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2014, de 4 de julio, por el que se establecen las normas de calidad y seguridad para la donación, la obtención, la evaluación, el procesamiento, la preservación, el almacenamiento y la distribución de células y tejidos humanos y se aprueban las normas de coordinación y funcionamiento para su uso en humanos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7065» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496128, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168064, [], false, true⟩,
    ⟨71303168128, [1], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 5, false⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨1, 29360128000, some 3, false⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨2, 48234496064, none, false⟩,
    ⟨3, 48234496128, none, false⟩,
    ⟨5, 52428800000, none, true⟩,
    ⟨8, 52428800000, none, true⟩,
    ⟨6, 58720256000, none, true⟩,
    ⟨9, 58720256000, none, true⟩,
    ⟨11, 60817408000, none, false⟩]

/-- Real Decreto-ley 9/2014, de 4 de julio, por el que se establecen las normas de calidad y seguridad para la donación, la obtención, la evaluación, el procesamiento, la preservación, el almacenamiento y la distribución de células y tejidos humanos y se aprueban las normas de coordinación y funcionamiento para su uso en humanos.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7065».remisiones : bienFormada «BOE-A-2014-7065» = true ∧ fallos «BOE-A-2014-7065» = [] := by
  decide +kernel

/-- Real Decreto 471/2014, de 13 de junio, por el que se crea la especialidad de "Cant Valencià" en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7069» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 471/2014, de 13 de junio, por el que se crea la especialidad de "Cant Valencià" en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7069».remisiones : bienFormada «BOE-A-2014-7069» = true ∧ fallos «BOE-A-2014-7069» = [] := by
  decide +kernel

/-- Real Decreto 415/2014, de 6 de junio, por el que se regula la composición y funciones del Consejo Nacional del Clima. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7290» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 415/2014, de 6 de junio, por el que se regula la composición y funciones del Consejo Nacional del Clima.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7290».remisiones : bienFormada «BOE-A-2014-7290» = true ∧ fallos «BOE-A-2014-7290» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2014, de 24 de enero, de reforma en materia de infraestructuras y transporte, y otras medidas económicas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-747» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 155189248000, none, false⟩]

/-- Real Decreto-ley 1/2014, de 24 de enero, de reforma en materia de infraestructuras y transporte, y otras medidas económicas.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo octavo → «artículo 74» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-747».remisiones : bienFormada «BOE-A-2014-747» = true ∧ fallos «BOE-A-2014-747» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 579/2014, de 4 de julio, por el que se desarrollan determinados aspectos de la Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización, en materia de cédulas y bonos de internacionalización. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7533» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨7, 23068672000, some 1, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨16, 35651584000, some 2, false⟩]

/-- Real Decreto 579/2014, de 4 de julio, por el que se desarrollan determinados aspectos de la Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización, en materia de cédulas y bonos de internacionalización.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7533».remisiones : bienFormada «BOE-A-2014-7533» = true ∧ fallos «BOE-A-2014-7533» = [] := by
  decide +kernel

/-- Real Decreto 550/2014, de 27 de junio, por el que se desarrollan los requisitos y el procedimiento para el reconocimiento de las Entidades Asociativas Prioritarias y para su inscripción y baja en el Registro Nacional de Entidades Asociativas Prioritarias, previsto en la Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7575» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 5, true⟩,
    ⟨1, 4194304000, some 6, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨2, 16777216000, some 3, false⟩]

/-- Real Decreto 550/2014, de 27 de junio, por el que se desarrollan los requisitos y el procedimiento para el reconocimiento de las Entidades Asociativas Prioritarias y para su inscripción y baja en el Registro Nacional de Entidades Asociativas Prioritarias, previsto en la Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7575».remisiones : bienFormada «BOE-A-2014-7575» = true ∧ fallos «BOE-A-2014-7575» = [] := by
  decide +kernel

/-- Orden AAA/1260/2014, de 9 de julio, por la que se declaran Zonas de Especial Protección para las Aves en aguas marinas españolas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7576» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden AAA/1260/2014, de 9 de julio, por la que se declaran Zonas de Especial Protección para las Aves en aguas marinas españolas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7576».remisiones : bienFormada «BOE-A-2014-7576» = true ∧ fallos «BOE-A-2014-7576» = [] := by
  decide +kernel

/-- Real Decreto 623/2014, de 18 de julio, por el que se regula la investigación de los accidentes e incidentes ferroviarios y la Comisión de Investigación de Accidentes Ferroviarios. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2014-7651» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 31457280000, some 2, false⟩]

/-- Real Decreto 623/2014, de 18 de julio, por el que se regula la investigación de los accidentes e incidentes ferroviarios y la Comisión de Investigación de Accidentes Ferroviarios.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7651».remisiones : bienFormada «BOE-A-2014-7651» = true ∧ fallos «BOE-A-2014-7651» = [] := by
  decide +kernel

/-- Real Decreto 627/2014, de 18 de julio, de asistencia a las víctimas de accidentes ferroviarios y sus familiares. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2014-7656» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨10, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 39845888000, some 2, false⟩]

/-- Real Decreto 627/2014, de 18 de julio, de asistencia a las víctimas de accidentes ferroviarios y sus familiares.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7656».remisiones : bienFormada «BOE-A-2014-7656» = true ∧ fallos «BOE-A-2014-7656» = [] := by
  decide +kernel

/-- Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7684» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 5, false⟩,
    ⟨4, 4194304000, some 5, false⟩,
    ⟨5, 4194304000, some 3, false⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨8, 4194304000, some 5, false⟩,
    ⟨11, 8388608000, some 3, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨9, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, some 3, false⟩,
    ⟨0, 14680064000, some 1, false⟩,
    ⟨3, 14680064000, some 4, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨12, 16777216000, some 1, false⟩]

/-- Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7684».remisiones : bienFormada «BOE-A-2014-7684» = true ∧ fallos «BOE-A-2014-7684» = [] := by
  decide +kernel

/-- Real Decreto 596/2014, de 11 de julio, por el que se regula el funcionamiento y se establece la estructura orgánica básica del Museo Naval, su Real Patronato y los museos filiales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7685» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 596/2014, de 11 de julio, por el que se regula el funcionamiento y se establece la estructura orgánica básica del Museo Naval, su Real Patronato y los museos filiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7685».remisiones : bienFormada «BOE-A-2014-7685» = true ∧ fallos «BOE-A-2014-7685» = [] := by
  decide +kernel

/-- Ley 14/2014, de 24 de julio, de Navegación Marítima. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-7877» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [1, 2, 3], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2, 3], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [1, 2, 3], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2, 3], false, true⟩,
    ⟨471859200000, [1, 2, 3, 4], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [1, 2], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [1, 2], false, true⟩,
    ⟨524288000000, [1, 2], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [1, 2, 3], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [1, 2], false, true⟩,
    ⟨538968064000, [1, 2], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [1, 2], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [1, 2], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [1, 2, 3], false, true⟩,
    ⟨580911104000, [1, 2], false, true⟩,
    ⟨583008256000, [1, 2, 3, 4], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [1, 2, 3, 4], false, true⟩,
    ⟨593494016000, [1, 2, 3, 4], false, true⟩,
    ⟨595591168000, [1, 2], false, true⟩,
    ⟨597688320000, [1, 2, 3], false, true⟩,
    ⟨599785472000, [1, 2, 3], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [1, 2], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [1, 2], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [1, 2, 3, 4], false, true⟩,
    ⟨620756992000, [], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [1, 2], false, true⟩,
    ⟨627048448000, [1, 2], false, true⟩,
    ⟨629145600000, [1, 2], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [1, 2], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [1, 2], false, true⟩,
    ⟨639631360000, [], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [], false, true⟩,
    ⟨645922816000, [1, 2, 3, 4], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [], false, true⟩,
    ⟨677380096000, [], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [1, 2], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [1, 2, 3, 4], false, true⟩,
    ⟨689963008000, [1, 2], false, true⟩,
    ⟨692060160000, [1, 2], false, true⟩,
    ⟨694157312000, [], false, true⟩,
    ⟨696254464000, [1, 2, 3], false, true⟩,
    ⟨698351616000, [1, 2], false, true⟩,
    ⟨700448768000, [1, 2], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [], false, true⟩,
    ⟨710934528000, [1, 2, 3, 4], false, true⟩,
    ⟨713031680000, [1, 2], false, true⟩,
    ⟨715128832000, [1, 2], false, true⟩,
    ⟨717225984000, [1, 2], false, true⟩,
    ⟨719323136000, [], false, true⟩,
    ⟨721420288000, [1, 2], false, true⟩,
    ⟨723517440000, [1, 2], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [], false, true⟩,
    ⟨742391808000, [], false, true⟩,
    ⟨744488960000, [], false, true⟩,
    ⟨746586112000, [1, 2], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [1, 2, 3, 4], false, true⟩,
    ⟨752877568000, [1, 2], false, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨757071872000, [1, 2], false, true⟩,
    ⟨759169024000, [1, 2, 3], false, true⟩,
    ⟨761266176000, [1, 2, 3], false, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [1, 2], false, true⟩,
    ⟨767557632000, [1, 2], false, true⟩,
    ⟨769654784000, [1, 2], false, true⟩,
    ⟨771751936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨773849088000, [1, 2, 3], false, true⟩,
    ⟨775946240000, [1, 2], false, true⟩,
    ⟨778043392000, [], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [1, 2], false, true⟩,
    ⟨784334848000, [1, 2], false, true⟩,
    ⟨786432000000, [], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [1, 2, 3], false, true⟩,
    ⟨794820608000, [], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [], false, true⟩,
    ⟨801112064000, [1, 2, 3], false, true⟩,
    ⟨803209216000, [1, 2], false, true⟩,
    ⟨805306368000, [], false, true⟩,
    ⟨807403520000, [1, 2], false, true⟩,
    ⟨809500672000, [1, 2], false, true⟩,
    ⟨811597824000, [], false, true⟩,
    ⟨813694976000, [1, 2], false, true⟩,
    ⟨815792128000, [1, 2], false, true⟩,
    ⟨817889280000, [1, 2], false, true⟩,
    ⟨819986432000, [1, 2], false, true⟩,
    ⟨822083584000, [], false, true⟩,
    ⟨824180736000, [], false, true⟩,
    ⟨826277888000, [1, 2], false, true⟩,
    ⟨828375040000, [1, 2], false, true⟩,
    ⟨830472192000, [1, 2], false, true⟩,
    ⟨832569344000, [1, 2], false, true⟩,
    ⟨834666496000, [], false, true⟩,
    ⟨836763648000, [1, 2], false, true⟩,
    ⟨838860800000, [1, 2, 3], false, true⟩,
    ⟨840957952000, [], false, true⟩,
    ⟨843055104000, [1, 2], false, true⟩,
    ⟨845152256000, [1, 2], false, true⟩,
    ⟨847249408000, [1, 2, 3], false, true⟩,
    ⟨849346560000, [1, 2], false, true⟩,
    ⟨851443712000, [1, 2], false, true⟩,
    ⟨853540864000, [1, 2], false, true⟩,
    ⟨855638016000, [1, 2], false, true⟩,
    ⟨857735168000, [], false, true⟩,
    ⟨859832320000, [], false, true⟩,
    ⟨861929472000, [1, 2], false, true⟩,
    ⟨864026624000, [], false, true⟩,
    ⟨866123776000, [1, 2, 3], false, true⟩,
    ⟨868220928000, [], false, true⟩,
    ⟨870318080000, [1, 2, 3], false, true⟩,
    ⟨872415232000, [1, 2, 3], false, true⟩,
    ⟨874512384000, [], false, true⟩,
    ⟨876609536000, [], false, true⟩,
    ⟨878706688000, [1, 2, 3], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [], false, true⟩,
    ⟨884998144000, [1, 2], false, true⟩,
    ⟨887095296000, [1, 2], false, true⟩,
    ⟨889192448000, [1, 2], false, true⟩,
    ⟨891289600000, [1, 2, 3], false, true⟩,
    ⟨893386752000, [], false, true⟩,
    ⟨895483904000, [1, 2, 3], false, true⟩,
    ⟨897581056000, [1, 2], false, true⟩,
    ⟨899678208000, [1, 2], false, true⟩,
    ⟨901775360000, [1, 2], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [], false, true⟩,
    ⟨908066816000, [1, 2], false, true⟩,
    ⟨910163968000, [1, 2], false, true⟩,
    ⟨912261120000, [1, 2], false, true⟩,
    ⟨914358272000, [1, 2], false, true⟩,
    ⟨916455424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨918552576000, [], false, true⟩,
    ⟨920649728000, [], false, true⟩,
    ⟨922746880000, [1, 2], false, true⟩,
    ⟨924844032000, [1, 2], false, true⟩,
    ⟨926941184000, [1, 2], false, true⟩,
    ⟨929038336000, [1, 2], false, true⟩,
    ⟨931135488000, [], false, true⟩,
    ⟨933232640000, [], false, true⟩,
    ⟨935329792000, [], false, true⟩,
    ⟨937426944000, [], false, true⟩,
    ⟨939524096000, [], false, true⟩,
    ⟨941621248000, [], false, true⟩,
    ⟨943718400000, [1, 2], false, true⟩,
    ⟨945815552000, [1, 2], false, true⟩,
    ⟨947912704000, [], false, true⟩,
    ⟨950009856000, [], false, true⟩,
    ⟨952107008000, [1, 2], false, true⟩,
    ⟨954204160000, [], false, true⟩,
    ⟨956301312000, [], false, true⟩,
    ⟨958398464000, [], false, true⟩,
    ⟨960495616000, [1, 2], false, true⟩,
    ⟨962592768000, [1, 2], false, true⟩,
    ⟨964689920000, [1, 2], false, true⟩,
    ⟨966787072000, [], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [], false, true⟩,
    ⟨973078528000, [], false, true⟩,
    ⟨975175680000, [], false, true⟩,
    ⟨977272832000, [], false, true⟩,
    ⟨979369984000, [], false, true⟩,
    ⟨981467136000, [], false, true⟩,
    ⟨983564288000, [1, 2, 3, 4], false, true⟩,
    ⟨985661440000, [1, 2, 3], false, true⟩,
    ⟨987758592000, [1, 2], false, true⟩,
    ⟨989855744000, [1, 2], false, true⟩,
    ⟨991952896000, [1, 2, 3], false, true⟩,
    ⟨994050048000, [], false, true⟩,
    ⟨996147200000, [], false, true⟩,
    ⟨998244352000, [], false, true⟩,
    ⟨1000341504000, [1, 2], false, true⟩,
    ⟨1002438656000, [], false, true⟩,
    ⟨1004535808000, [], false, true⟩,
    ⟨1006632960000, [], false, true⟩,
    ⟨1008730112000, [], false, true⟩,
    ⟨1010827264000, [1, 2], false, true⟩,
    ⟨1012924416000, [1, 2, 3], false, true⟩,
    ⟨1015021568000, [1, 2], false, true⟩,
    ⟨1017118720000, [], false, true⟩,
    ⟨1019215872000, [1, 2], false, true⟩,
    ⟨1021313024000, [1, 2], false, true⟩,
    ⟨1023410176000, [1, 2], false, true⟩,
    ⟨1025507328000, [1, 2], false, true⟩,
    ⟨1027604480000, [], false, true⟩,
    ⟨1029701632000, [1, 2], false, true⟩,
    ⟨1031798784000, [1, 2, 3, 4], false, true⟩,
    ⟨1033895936000, [1, 2, 3], false, true⟩,
    ⟨1035993088000, [1, 2], false, true⟩,
    ⟨1038090240000, [1, 2, 3, 4], false, true⟩,
    ⟨1040187392000, [1, 2, 3], false, true⟩,
    ⟨1042284544000, [1, 2, 3, 4], false, true⟩,
    ⟨1044381696000, [], false, true⟩,
    ⟨1046478848000, [], false, true⟩,
    ⟨1048576000000, [1, 2], false, true⟩,
    ⟨1050673152000, [], false, true⟩,
    ⟨1052770304000, [], false, true⟩,
    ⟨1054867456000, [], false, true⟩,
    ⟨1056964608000, [1, 2], false, true⟩,
    ⟨1059061760000, [1, 2], false, true⟩,
    ⟨1061158912000, [], false, true⟩,
    ⟨1063256064000, [1, 2], false, true⟩,
    ⟨1065353216000, [1, 2, 3], false, true⟩,
    ⟨1067450368000, [], false, true⟩,
    ⟨1069547520000, [1, 2], false, true⟩,
    ⟨1071644672000, [], false, true⟩,
    ⟨1073741824000, [], false, true⟩,
    ⟨1075838976000, [1, 2, 3], false, true⟩,
    ⟨1077936128000, [1, 2, 3, 4], false, true⟩,
    ⟨1080033280000, [1, 2], false, true⟩,
    ⟨1082130432000, [], false, true⟩,
    ⟨1084227584000, [1, 2], false, true⟩,
    ⟨1086324736000, [], false, true⟩,
    ⟨1088421888000, [], false, true⟩,
    ⟨1090519040000, [1, 2, 3], false, true⟩,
    ⟨1092616192000, [], false, true⟩,
    ⟨1094713344000, [], false, true⟩,
    ⟨1096810496000, [], false, true⟩,
    ⟨1098907648000, [], false, true⟩]
  citas := [
    ⟨50, 6291456000, none, false⟩,
    ⟨76, 6291456000, some 3, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨28, 37748736000, none, false⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨9, 62914560000, none, false⟩,
    ⟨55, 104857600000, none, false⟩,
    ⟨23, 125829120000, none, false⟩,
    ⟨24, 125829120000, some 5, false⟩,
    ⟨25, 130023424000, none, false⟩,
    ⟨26, 130023424000, some 2, false⟩,
    ⟨13, 153092096000, none, false⟩,
    ⟨14, 153092096000, none, false⟩,
    ⟨15, 153092096000, none, false⟩,
    ⟨19, 153092096000, none, false⟩,
    ⟨20, 153092096000, none, false⟩,
    ⟨21, 153092096000, none, false⟩,
    ⟨29, 182452224000, none, false⟩,
    ⟨17, 236978176000, none, false⟩,
    ⟨18, 236978176000, some 4, false⟩,
    ⟨27, 387973120000, none, false⟩,
    ⟨5, 390070272000, none, false⟩,
    ⟨6, 392167424000, none, false⟩,
    ⟨63, 392167424000, none, false⟩,
    ⟨36, 396361728000, none, false⟩,
    ⟨37, 398458880000, none, false⟩,
    ⟨30, 402653184000, none, false⟩,
    ⟨31, 402653184000, some 3, false⟩,
    ⟨32, 402653184000, none, false⟩,
    ⟨33, 402653184000, some 2, false⟩,
    ⟨34, 402653184000, none, false⟩,
    ⟨35, 402653184000, some 3, false⟩,
    ⟨38, 413138944000, none, false⟩,
    ⟨42, 434110464000, none, false⟩,
    ⟨46, 440401920000, none, false⟩,
    ⟨41, 442499072000, none, false⟩,
    ⟨39, 452984832000, some 1, false⟩,
    ⟨43, 486539264000, none, false⟩,
    ⟨44, 494927872000, none, false⟩,
    ⟨40, 497025024000, none, false⟩,
    ⟨45, 497025024000, none, false⟩,
    ⟨65, 520093696000, none, false⟩,
    ⟨66, 532676608000, none, false⟩,
    ⟨68, 591396864000, none, false⟩,
    ⟨69, 593494016000, none, false⟩,
    ⟨70, 627048448000, none, false⟩,
    ⟨73, 629145600000, none, false⟩,
    ⟨71, 700448768000, none, false⟩,
    ⟨53, 750780416000, some 4, false⟩,
    ⟨54, 752877568000, none, false⟩,
    ⟨51, 765460480000, none, false⟩,
    ⟨52, 799014912000, none, false⟩,
    ⟨74, 815792128000, none, false⟩,
    ⟨72, 834666496000, none, false⟩,
    ⟨67, 836763648000, some 2, false⟩,
    ⟨58, 878706688000, none, false⟩,
    ⟨56, 882900992000, none, false⟩,
    ⟨57, 884998144000, none, false⟩,
    ⟨59, 941621248000, none, false⟩,
    ⟨61, 941621248000, none, false⟩,
    ⟨62, 941621248000, none, false⟩,
    ⟨60, 966787072000, none, false⟩,
    ⟨47, 973078528000, none, false⟩,
    ⟨75, 973078528000, none, false⟩,
    ⟨16, 1015021568000, none, false⟩,
    ⟨22, 1019215872000, none, false⟩,
    ⟨48, 1061158912000, none, false⟩,
    ⟨64, 1065353216000, none, false⟩,
    ⟨49, 1071644672000, none, false⟩]

/-- Ley 14/2014, de 24 de julio, de Navegación Marítima.

77 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-7877».remisiones : bienFormada «BOE-A-2014-7877» = true ∧ fallos «BOE-A-2014-7877» = [] := by
  decide +kernel

/-- Orden JUS/1357/2014, de 16 de julio, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la primera fase del plan del Ministerio de Justicia para la implantación de la Nueva Oficina Fiscal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8028» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Orden JUS/1357/2014, de 16 de julio, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la primera fase del plan del Ministerio de Justicia para la implantación de la Nueva Oficina Fiscal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8028».remisiones : bienFormada «BOE-A-2014-8028» = true ∧ fallos «BOE-A-2014-8028» = [] := by
  decide +kernel

/-- Real Decreto 577/2014, de 4 de julio, por el que se regula la tarjeta de movimiento equina. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8061» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Real Decreto 577/2014, de 4 de julio, por el que se regula la tarjeta de movimiento equina.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8061».remisiones : bienFormada «BOE-A-2014-8061» = true ∧ fallos «BOE-A-2014-8061» = [] := by
  decide +kernel

/-- Real Decreto 635/2014, de 25 de julio, por el que se desarrolla la metodología de cálculo del periodo medio de pago a proveedores de las Administraciones Públicas y las condiciones y el procedimiento de retención de recursos de los regímenes de financiación, previstos en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8132» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 16777216000, some 4, false⟩]

/-- Real Decreto 635/2014, de 25 de julio, por el que se desarrolla la metodología de cálculo del periodo medio de pago a proveedores de las Administraciones Públicas y las condiciones y el procedimiento de retención de recursos de los regímenes de financiación, previstos en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8132».remisiones : bienFormada «BOE-A-2014-8132» = true ∧ fallos «BOE-A-2014-8132» = [] := by
  decide +kernel

/-- Real Decreto 636/2014, de 25 de julio, por el que se crea la Central de Información económico-financiera de las Administraciones Públicas y se regula la remisión de información por el Banco de España y las entidades financieras al Ministerio de Hacienda y Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8133» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨3, 37748736000, some 1, false⟩]

/-- Real Decreto 636/2014, de 25 de julio, por el que se crea la Central de Información económico-financiera de las Administraciones Públicas y se regula la remisión de información por el Banco de España y las entidades financieras al Ministerio de Hacienda y Administraciones Públicas.

9 remisiones internas, 1 no resuelven:
* cita 3: Artículo 2 → «artículo 18.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-8133».remisiones : bienFormada «BOE-A-2014-8133» = true ∧ fallos «BOE-A-2014-8133» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/1369/2014, de 25 de julio, por la que se aprueba la reglamentación básica de las apuestas cruzadas, y se modifican distintas órdenes ministeriales por las que se aprueba la reglamentación básica de determinados juegos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8134» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨4, 33554432000, none, true⟩]

/-- Orden HAP/1369/2014, de 25 de julio, por la que se aprueba la reglamentación básica de las apuestas cruzadas, y se modifican distintas órdenes ministeriales por las que se aprueba la reglamentación básica de determinados juegos.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-8134».remisiones : bienFormada «BOE-A-2014-8134» = true ∧ fallos «BOE-A-2014-8134» = [] := by
  decide +kernel

/-- Orden HAP/1370/2014, de 25 de julio, por la que se aprueba la reglamentación básica del juego de máquinas de azar. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8135» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨6, 16777216000, some 2, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨2, 29360128000, some 1, true⟩,
    ⟨4, 29360128000, none, false⟩]

/-- Orden HAP/1370/2014, de 25 de julio, por la que se aprueba la reglamentación básica del juego de máquinas de azar.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8135».remisiones : bienFormada «BOE-A-2014-8135» = true ∧ fallos «BOE-A-2014-8135» = [] := by
  decide +kernel

/-- Real Decreto 592/2014, de 11 de julio, por el que se regulan las prácticas académicas externas de los estudiantes universitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8138» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨3, 31457280000, none, true⟩]

/-- Real Decreto 592/2014, de 11 de julio, por el que se regulan las prácticas académicas externas de los estudiantes universitarios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8138».remisiones : bienFormada «BOE-A-2014-8138» = true ∧ fallos «BOE-A-2014-8138» = [] := by
  decide +kernel

/-- Real Decreto 624/2014, de 18 de julio, por el que se desarrolla el derecho de remuneración a los autores por los préstamos de sus obras realizados en determinados establecimientos accesibles al público. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8275» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 3, false⟩,
    ⟨10, 14680064000, some 4, false⟩,
    ⟨11, 14680064000, none, true⟩]

/-- Real Decreto 624/2014, de 18 de julio, por el que se desarrolla el derecho de remuneración a los autores por los préstamos de sus obras realizados en determinados establecimientos accesibles al público.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8275».remisiones : bienFormada «BOE-A-2014-8275» = true ∧ fallos «BOE-A-2014-8275» = [] := by
  decide +kernel

/-- Real Decreto 628/2014, de 18 de julio, por el que se regulan las peculiaridades del régimen de autorizaciones para conducir vehículos pertenecientes a las Fuerzas Armadas y a la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8276» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨5, 44040192000, none, false⟩]

/-- Real Decreto 628/2014, de 18 de julio, por el que se regulan las peculiaridades del régimen de autorizaciones para conducir vehículos pertenecientes a las Fuerzas Armadas y a la Guardia Civil.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8276».remisiones : bienFormada «BOE-A-2014-8276» = true ∧ fallos «BOE-A-2014-8276» = [] := by
  decide +kernel

/-- Resolución de 18 de julio de 2014, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato por el que se establecen los precios de carácter comercial por prestación de servicios y actividades del Museo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8337» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 18 de julio de 2014, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato por el que se establecen los precios de carácter comercial por prestación de servicios y actividades del Museo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8337».remisiones : bienFormada «BOE-A-2014-8337» = true ∧ fallos «BOE-A-2014-8337» = [] := by
  decide +kernel

/-- Real Decreto 18/2014, de 17 de enero, por el que se aprueba el Estatuto del Instituto para la Diversificación y Ahorro de la Energía (IDAE). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-834» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, true⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨2, 20971520000, some 3, true⟩]

/-- Real Decreto 18/2014, de 17 de enero, por el que se aprueba el Estatuto del Instituto para la Diversificación y Ahorro de la Energía (IDAE).

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-834».remisiones : bienFormada «BOE-A-2014-834» = true ∧ fallos «BOE-A-2014-834» = [] := by
  decide +kernel

/-- Orden IET/1459/2014, de 1 de agosto, por la que se aprueban los parámetros retributivos y se establece el mecanismo de asignación del régimen retributivo específico para nuevas instalaciones eólicas y fotovoltaicas en los sistemas eléctricos de los territorios no peninsulares. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2014-8447» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨0, 8388608000, some 4, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨12, 16777216000, some 2, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨11, 96468992000, none, false⟩,
    ⟨8, 98566144000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976128, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨5, 10485760000, none, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨0, 27262976064, none, false⟩,
    ⟨1, 27262976064, some 3, false⟩,
    ⟨2, 27262976064, none, true⟩,
    ⟨3, 27262976064, some 3, true⟩,
    ⟨6, 27262976064, none, true⟩,
    ⟨7, 27262976064, some 2, true⟩,
    ⟨9, 27262976128, none, false⟩]

/-- Real Decreto 675/2014, de 1 de agosto, por el que se establecen las bases reguladoras de ayudas para el impulso económico de las comarcas mineras del carbón, mediante el desarrollo de proyectos de infraestructuras y proyectos de restauración de zonas degradadas a causa de la actividad minera.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8494».remisiones : bienFormada «BOE-A-2014-8494» = true ∧ fallos «BOE-A-2014-8494» = [] := by
  decide +kernel

/-- Real Decreto 676/2014, de 1 de agosto, por el que se establece el régimen de ayudas por costes laborales destinadas a cubrir costes excepcionales vinculados a planes de cierre de unidades de producción de las empresas mineras del carbón. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8495» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨6, 41943040000, none, true⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Orden AAA/1504/2014, de 30 de julio, por la que se establecen zonas protegidas de pesca sobre determinados fondos montañosos del Canal de Mallorca y al este del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8645».remisiones : bienFormada «BOE-A-2014-8645» = true ∧ fallos «BOE-A-2014-8645» = [] := by
  decide +kernel

/-- Orden AAA/1505/2014, de 31 de julio, por la que regula la pesquería de arrastre de fondo, en aguas de la subzona IX del Consejo Internacional de Exploración del Mar sometidas a la soberanía o jurisdicción de Portugal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8646» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Orden AAA/1505/2014, de 31 de julio, por la que regula la pesquería de arrastre de fondo, en aguas de la subzona IX del Consejo Internacional de Exploración del Mar sometidas a la soberanía o jurisdicción de Portugal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8646».remisiones : bienFormada «BOE-A-2014-8646» = true ∧ fallos «BOE-A-2014-8646» = [] := by
  decide +kernel

/-- Real Decreto 640/2014, de 25 de julio, por el que se regula el Registro Estatal de Profesionales Sanitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8712» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 4194304000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨23, 16777216000, none, false⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨12, 25165824000, some 2, false⟩,
    ⟨18, 25165824000, some 2, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨27, 29360128000, none, false⟩,
    ⟨28, 31457280000, none, false⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨30, 35651584000, none, false⟩]

/-- Real Decreto 640/2014, de 25 de julio, por el que se regula el Registro Estatal de Profesionales Sanitarios.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8712».remisiones : bienFormada «BOE-A-2014-8712» = true ∧ fallos «BOE-A-2014-8712» = [] := by
  decide +kernel

/-- Real Decreto 33/2014, de 24 de enero, por el que se desarrolla el Título II de la Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-876» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩]

/-- Real Decreto 33/2014, de 24 de enero, por el que se desarrolla el Título II de la Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-876».remisiones : bienFormada «BOE-A-2014-876» = true ∧ fallos «BOE-A-2014-876» = [] := by
  decide +kernel

/-- Real Decreto 680/2014, de 1 de agosto, por el que se regula el procedimiento de presupuestación, reconocimiento, liquidación y control de los extracostes de la producción de energía eléctrica en los sistemas eléctricos aislados de los territorios no peninsulares con cargo a los Presupuestos Generales del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-8887» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨5, 8388608000, none, false⟩]

/-- Real Decreto 680/2014, de 1 de agosto, por el que se regula el procedimiento de presupuestación, reconocimiento, liquidación y control de los extracostes de la producción de energía eléctrica en los sistemas eléctricos aislados de los territorios no peninsulares con cargo a los Presupuestos Generales del Estado.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8887».remisiones : bienFormada «BOE-A-2014-8887» = true ∧ fallos «BOE-A-2014-8887» = [] := by
  decide +kernel

/-- Real Decreto 679/2014, de 1 de agosto, por el que se aprueba el Reglamento de control del comercio exterior de material de defensa, de otro material y de productos y tecnologías de doble uso. (Real Decreto; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2014-8926» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨30, 4194304000, some 1, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨35, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨36, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨20, 14680064000, some 1, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨14, 18874368000, some 1, false⟩,
    ⟨28, 18874368000, some 1, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨17, 37748736000, some 1, false⟩,
    ⟨18, 37748736000, some 4, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨29, 39845888000, none, true⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨31, 41943040000, some 1, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 2, false⟩,
    ⟨21, 50331648000, some 2, false⟩,
    ⟨24, 50331648000, some 2, false⟩,
    ⟨5, 58720256000, none, false⟩,
    ⟨32, 58720256000, some 7, true⟩,
    ⟨34, 62914560000, none, true⟩]

/-- Real Decreto 679/2014, de 1 de agosto, por el que se aprueba el Reglamento de control del comercio exterior de material de defensa, de otro material y de productos y tecnologías de doble uso.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-8926».remisiones : bienFormada «BOE-A-2014-8926» = true ∧ fallos «BOE-A-2014-8926» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2014, de 5 de septiembre, de medidas urgentes en materia concursal. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9133» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩]
  citas := [
    ⟨2, 197132288000, some 2, false⟩,
    ⟨3, 197132288000, some 2, false⟩,
    ⟨0, 260046848000, some 1, false⟩,
    ⟨1, 260046848000, some 1, false⟩,
    ⟨4, 281018368000, none, false⟩,
    ⟨5, 281018368000, some 3, false⟩,
    ⟨6, 1168113664000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden ESS/78/2014, de 20 de enero, por la que se crea la Unidad Especial de Colaboración y Apoyo a los Juzgados y Tribunales y a la Fiscalía General del Estado para la lucha contra el empleo irregular y el fraude a la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-914».remisiones : bienFormada «BOE-A-2014-914» = true ∧ fallos «BOE-A-2014-914» = [] := by
  decide +kernel

/-- Real Decreto 773/2014, de 12 de septiembre, por el que se aprueban diversas normas reguladoras del trasvase por el acueducto Tajo-Segura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9336» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 773/2014, de 12 de septiembre, por el que se aprueban diversas normas reguladoras del trasvase por el acueducto Tajo-Segura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9336».remisiones : bienFormada «BOE-A-2014-9336» = true ∧ fallos «BOE-A-2014-9336» = [] := by
  decide +kernel

/-- Real Decreto 774/2014, de 12 de septiembre, por el que se desarrolla la aplicación del artículo 167 del Reglamento (UE) nº 1308/2013, del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013 y se fijan los requisitos y el contenido de una norma de comercialización en el sector del vino, y se aprueban las medidas aplicables a la campaña 2013/2014 y se derogan determinadas normas en materia agraria y pesquera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9337» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 774/2014, de 12 de septiembre, por el que se desarrolla la aplicación del artículo 167 del Reglamento (UE) nº 1308/2013, del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013 y se fijan los requisitos y el contenido de una norma de comercialización en el sector del vino, y se aprueban las medidas aplicables a la campaña 2013/2014 y se derogan determinadas normas en materia agraria y pesquera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9337».remisiones : bienFormada «BOE-A-2014-9337» = true ∧ fallos «BOE-A-2014-9337» = [] := by
  decide +kernel

/-- Ley 15/2014, de 16 de septiembre, de racionalización del Sector Público y otras medidas de reforma administrativa. (Ley; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2014-9467» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨3, 41943040000, none, true⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨12, 52428800000, none, true⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨0, 354418688000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 750/2014, de 5 de septiembre, por el que se regulan las actividades aéreas de lucha contra incendios y búsqueda y salvamento y se establecen los requisitos en materia de aeronavegabilidad y licencias para otras actividades aeronáuticas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9484».remisiones : bienFormada «BOE-A-2014-9484» = true ∧ fallos «BOE-A-2014-9484» = [] := by
  decide +kernel

/-- Orden IET/1752/2014, de 26 de septiembre, por la que se establece el calendario correspondiente a la temporada eléctrica y se modifican en consecuencia determinados aspectos relativos al servicio de gestión de la demanda de interrumpibilidad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9867» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Orden IET/1752/2014, de 26 de septiembre, por la que se establece el calendario correspondiente a la temporada eléctrica y se modifican en consecuencia determinados aspectos relativos al servicio de gestión de la demanda de interrumpibilidad.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-9867».remisiones : bienFormada «BOE-A-2014-9867» = true ∧ fallos «BOE-A-2014-9867» = [] := by
  decide +kernel

/-- Ley 16/2014, de 30 de septiembre, por la que se regulan las tasas de la Comisión Nacional del Mercado de Valores. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9895» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨5, 20971520000, some 2, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 31457280000, some 1, false⟩,
    ⟨9, 31457280000, some 2, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨12, 33554432000, some 2, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨16, 41943040000, some 1, false⟩,
    ⟨17, 41943040000, some 2, false⟩,
    ⟨18, 41943040000, some 3, false⟩,
    ⟨19, 52428800000, none, false⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨22, 54525952000, none, false⟩,
    ⟨23, 54525952000, none, false⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨25, 65011712000, none, false⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨27, 75497472000, none, false⟩,
    ⟨28, 75497472000, none, false⟩,
    ⟨29, 85983232000, none, false⟩,
    ⟨30, 85983232000, none, false⟩,
    ⟨31, 96468992000, none, false⟩,
    ⟨32, 96468992000, none, false⟩,
    ⟨33, 106954752000, none, false⟩,
    ⟨34, 117440512000, some 1, false⟩,
    ⟨35, 117440512000, some 2, false⟩,
    ⟨36, 117440512000, some 3, false⟩,
    ⟨37, 117440512000, some 4, false⟩,
    ⟨38, 117440512000, some 5, false⟩,
    ⟨39, 117440512000, none, false⟩,
    ⟨41, 127926272000, none, false⟩,
    ⟨42, 127926272000, none, false⟩,
    ⟨43, 138412032000, none, false⟩,
    ⟨44, 138412032000, none, false⟩,
    ⟨40, 146800640000, none, false⟩,
    ⟨45, 148897792000, none, false⟩,
    ⟨46, 148897792000, none, false⟩,
    ⟨47, 159383552000, none, false⟩,
    ⟨48, 159383552000, none, false⟩]

/-- Ley 16/2014, de 30 de septiembre, por la que se regulan las tasas de la Comisión Nacional del Mercado de Valores.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-9895».remisiones : bienFormada «BOE-A-2014-9895» = true ∧ fallos «BOE-A-2014-9895» = [] := by
  decide +kernel

/-- Ley 17/2014, de 30 de septiembre, por la que se adoptan medidas urgentes en materia de refinanciación y reestructuración de deuda empresarial. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-9896» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩]
  citas := [
    ⟨0, 176160768000, none, false⟩,
    ⟨1, 176160768000, some 2, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/2015, de 21 de septiembre, para reforzar la protección de las menores y mujeres con capacidad modificada judicialmente en la interrupción voluntaria del embarazo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-10141».remisiones : bienFormada «BOE-A-2015-10141» = true ∧ fallos «BOE-A-2015-10141» = [] := by
  decide +kernel

/-- Ley 33/2015, de 21 de septiembre, por la que se modifica la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10142» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 33/2015, de 21 de septiembre, por la que se modifica la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-10142».remisiones : bienFormada «BOE-A-2015-10142» = true ∧ fallos «BOE-A-2015-10142» = [] := by
  decide +kernel

/-- Ley 34/2015, de 21 de septiembre, de modificación parcial de la Ley 58/2003, de 17 de diciembre, General Tributaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10143» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 480247808000, some 6, false⟩,
    ⟨1, 482344960000, none, false⟩,
    ⟨8, 488636416000, some 7, false⟩,
    ⟨2, 490733568000, some 2, false⟩,
    ⟨3, 492830720000, some 5, false⟩,
    ⟨10, 492830720000, some 1, false⟩,
    ⟨11, 494927872000, some 1, false⟩,
    ⟨12, 501219328000, some 6, false⟩,
    ⟨9, 505413632000, some 3, false⟩,
    ⟨4, 505413632128, none, false⟩,
    ⟨5, 507510784000, none, false⟩,
    ⟨6, 513802240000, none, false⟩,
    ⟨7, 517996544000, none, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 2097152000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨1, 60817408000, some 3, true⟩,
    ⟨4, 69206016000, none, true⟩,
    ⟨12, 71303168000, none, false⟩,
    ⟨5, 77594624000, none, false⟩,
    ⟨6, 77594624000, some 2, false⟩,
    ⟨7, 77594624000, some 3, false⟩,
    ⟨13, 77594624000, none, false⟩,
    ⟨0, 79691776000, none, false⟩,
    ⟨10, 81788928000, none, true⟩,
    ⟨8, 85983232000, none, false⟩,
    ⟨9, 85983232000, none, true⟩,
    ⟨2, 327155712000, some 3, false⟩]

/-- Real Decreto 814/2015, de 11 de septiembre, por el que se aprueba el Reglamento de los procedimientos especiales de revisión de decisiones en materia contractual y de organización del Tribunal Administrativo Central de Recursos Contractuales.

14 remisiones internas, 1 no resuelven:
* cita 2: Artículo 22 → «artículo 156.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-10304».remisiones : bienFormada «BOE-A-2015-10304» = true ∧ fallos «BOE-A-2015-10304» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 36/2015, de 28 de septiembre, de Seguridad Nacional. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2015-10389» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 37748736000, some 2, false⟩,
    ⟨0, 41943040000, none, true⟩,
    ⟨2, 46137344000, none, false⟩]

/-- Ley 36/2015, de 28 de septiembre, de Seguridad Nacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10389».remisiones : bienFormada «BOE-A-2015-10389» = true ∧ fallos «BOE-A-2015-10389» = [] := by
  decide +kernel

/-- Ley 37/2015, de 29 de septiembre, de carreteras. (Ley; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2015-10439» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨23, 25165824000, none, true⟩,
    ⟨1, 33554432000, some 1, false⟩,
    ⟨21, 33554432000, none, true⟩,
    ⟨22, 33554432000, some 1, true⟩,
    ⟨3, 41943040000, none, true⟩,
    ⟨9, 41943040000, none, true⟩,
    ⟨24, 46137344000, none, true⟩,
    ⟨5, 54525952000, some 4, false⟩,
    ⟨28, 56623104000, some 2, false⟩,
    ⟨25, 60817408000, some 1, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨6, 65011712000, some 3, false⟩,
    ⟨4, 69206016000, some 2, false⟩,
    ⟨7, 69206016000, some 1, false⟩,
    ⟨20, 69206016000, none, true⟩,
    ⟨10, 73400320000, none, true⟩,
    ⟨11, 85983232000, some 2, false⟩,
    ⟨12, 85983232000, some 3, false⟩,
    ⟨14, 85983232000, none, false⟩,
    ⟨16, 85983232000, none, false⟩,
    ⟨17, 85983232000, none, true⟩,
    ⟨15, 90177536000, none, false⟩,
    ⟨27, 90177536000, none, true⟩,
    ⟨13, 92274688000, none, false⟩,
    ⟨19, 96468992000, some 2, false⟩,
    ⟨18, 98566144000, none, false⟩]

/-- Ley 37/2015, de 29 de septiembre, de carreteras.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10439».remisiones : bienFormada «BOE-A-2015-10439» = true ∧ fallos «BOE-A-2015-10439» = [] := by
  decide +kernel

/-- Ley 38/2015, de 29 de septiembre, del sector ferroviario. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2015-10440» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 3, false⟩,
    ⟨7, 8388608000, some 4, false⟩,
    ⟨8, 8388608000, some 3, false⟩,
    ⟨65, 8388608000, none, false⟩,
    ⟨66, 8388608000, none, true⟩,
    ⟨67, 8388608000, some 3, true⟩,
    ⟨68, 8388608000, none, true⟩,
    ⟨10, 10485760000, some 8, true⟩,
    ⟨59, 10485760000, some 1, false⟩,
    ⟨83, 10485760000, some 7, false⟩,
    ⟨84, 10485760000, none, true⟩,
    ⟨75, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨79, 27262976000, none, false⟩,
    ⟨81, 27262976000, some 2, false⟩,
    ⟨80, 31457280000, none, false⟩,
    ⟨82, 31457280000, some 2, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨16, 39845888000, some 4, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 4, false⟩,
    ⟨30, 39845888000, some 4, false⟩,
    ⟨58, 39845888000, some 1, false⟩,
    ⟨19, 41943040000, some 2, false⟩,
    ⟨21, 41943040000, some 3, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨60, 41943040000, none, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨1, 46137344000, none, true⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨74, 46137344000, none, false⟩,
    ⟨24, 52428800000, some 2, false⟩,
    ⟨37, 52428800000, some 2, false⟩,
    ⟨50, 52428800000, some 4, false⟩,
    ⟨12, 67108864000, none, true⟩,
    ⟨13, 67108864000, some 4, true⟩,
    ⟨41, 67108864000, none, false⟩,
    ⟨49, 67108864000, none, false⟩,
    ⟨20, 71303168000, none, false⟩,
    ⟨25, 71303168000, some 2, false⟩,
    ⟨44, 71303168000, none, false⟩,
    ⟨76, 75497472000, none, false⟩,
    ⟨61, 81788928000, some 3, false⟩,
    ⟨62, 81788928000, some 1, false⟩,
    ⟨64, 81788928000, some 3, false⟩,
    ⟨4, 88080384000, some 7, true⟩,
    ⟨9, 88080384000, none, true⟩,
    ⟨27, 88080384000, some 3, false⟩,
    ⟨70, 88080384000, some 3, true⟩,
    ⟨69, 94371840000, none, false⟩,
    ⟨34, 98566144000, some 2, false⟩,
    ⟨71, 98566144000, none, true⟩,
    ⟨72, 98566144000, some 2, true⟩,
    ⟨73, 98566144000, some 2, true⟩,
    ⟨31, 104857600000, some 1, false⟩,
    ⟨32, 104857600000, some 3, false⟩,
    ⟨33, 130023424000, some 1, false⟩,
    ⟨63, 140509184000, none, false⟩,
    ⟨77, 142606336000, some 1, false⟩,
    ⟨78, 144703488000, some 4, false⟩,
    ⟨55, 148897792000, none, true⟩,
    ⟨35, 203423744000, none, false⟩,
    ⟨36, 203423744000, some 7, false⟩,
    ⟨38, 203423744000, none, false⟩,
    ⟨42, 203423744000, none, false⟩,
    ⟨45, 203423744000, none, false⟩,
    ⟨47, 203423744000, some 2, false⟩,
    ⟨39, 205520896000, none, false⟩,
    ⟨43, 205520896000, none, true⟩,
    ⟨46, 205520896000, none, false⟩,
    ⟨48, 205520896000, some 2, false⟩,
    ⟨23, 209715200000, some 1, false⟩,
    ⟨40, 209715200000, none, false⟩,
    ⟨51, 222298112000, some 1, false⟩,
    ⟨54, 222298112000, some 2, true⟩,
    ⟨56, 222298112000, none, false⟩,
    ⟨52, 224395264000, none, false⟩,
    ⟨53, 224395264000, none, false⟩,
    ⟨57, 224395264000, none, false⟩,
    ⟨22, 281018368000, none, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 845/2015, de 28 de septiembre, por el que se aprueban los Estatutos de la Comisión General de Codificación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10491».remisiones : bienFormada «BOE-A-2015-10491» = true ∧ fallos «BOE-A-2015-10491» = [] := by
  decide +kernel

/-- Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas. (Ley; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2015-10565» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨72, 6291456000, none, false⟩,
    ⟨66, 18874368000, some 2, true⟩,
    ⟨68, 18874368000, some 2, true⟩,
    ⟨67, 20971520000, some 2, true⟩,
    ⟨69, 20971520000, some 2, true⟩,
    ⟨70, 20971520000, some 2, true⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 29360128000, some 2, false⟩,
    ⟨2, 29360128000, some 3, false⟩,
    ⟨35, 29360128000, some 2, false⟩,
    ⟨36, 29360128000, some 3, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨14, 44040192000, some 5, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨57, 44040192000, some 4, false⟩,
    ⟨38, 46137344000, none, false⟩,
    ⟨39, 46137344000, some 1, false⟩,
    ⟨60, 50331648000, some 1, false⟩,
    ⟨37, 54525952000, none, false⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨17, 56623104000, none, false⟩,
    ⟨18, 62914560000, some 7, false⟩,
    ⟨19, 62914560000, some 6, false⟩,
    ⟨41, 73400320000, none, false⟩,
    ⟨10, 81788928000, none, true⟩,
    ⟨11, 81788928000, some 5, true⟩,
    ⟨26, 81788928000, some 3, false⟩,
    ⟨23, 83886080000, some 4, false⟩,
    ⟨24, 83886080000, some 2, false⟩,
    ⟨22, 92274688000, none, false⟩,
    ⟨25, 92274688000, none, false⟩,
    ⟨64, 92274688000, none, true⟩,
    ⟨65, 92274688000, none, true⟩,
    ⟨21, 98566144000, none, false⟩,
    ⟨44, 98566144000, some 1, false⟩,
    ⟨45, 98566144000, some 2, false⟩,
    ⟨46, 98566144000, some 1, false⟩,
    ⟨51, 98566144000, none, true⟩,
    ⟨56, 98566144000, some 1, true⟩,
    ⟨47, 100663296000, none, false⟩,
    ⟨52, 100663296000, none, true⟩,
    ⟨58, 109051904000, none, false⟩,
    ⟨4, 111149056000, none, false⟩,
    ⟨20, 117440512000, none, false⟩,
    ⟨29, 117440512000, none, false⟩,
    ⟨31, 138412032000, none, false⟩,
    ⟨32, 138412032000, none, false⟩,
    ⟨30, 140509184000, none, false⟩,
    ⟨33, 140509184000, none, false⟩,
    ⟨8, 142606336000, none, true⟩,
    ⟨42, 169869312000, some 2, false⟩,
    ⟨48, 171966464000, none, false⟩,
    ⟨28, 178257920000, none, false⟩,
    ⟨9, 180355072000, none, true⟩,
    ⟨12, 182452224000, none, false⟩,
    ⟨43, 184549376000, none, false⟩,
    ⟨55, 188743680000, some 4, false⟩,
    ⟨40, 190840832000, none, false⟩,
    ⟨71, 192937984000, none, false⟩,
    ⟨16, 199229440000, none, false⟩,
    ⟨27, 205520896000, some 2, false⟩,
    ⟨7, 209715200000, none, false⟩,
    ⟨49, 222298112000, none, false⟩,
    ⟨62, 222298112000, none, true⟩,
    ⟨50, 224395264000, none, false⟩,
    ⟨63, 228589568000, some 2, true⟩,
    ⟨54, 234881024000, some 2, false⟩,
    ⟨59, 234881024000, some 1, false⟩,
    ⟨53, 262144000000, some 1, false⟩,
    ⟨61, 262144000000, some 1, false⟩]

/-- Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas.

73 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10565».remisiones : bienFormada «BOE-A-2015-10565» = true ∧ fallos «BOE-A-2015-10565» = [] := by
  decide +kernel

/-- Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2015-10566» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨96468992064, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨115343360064, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨176160768064, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨226492416064, [1, 2], false, true⟩,
    ⟨226492416128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416192, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨226492416320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416384, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨35, 29360128000, none, false⟩,
    ⟨3, 31457280000, some 2, false⟩,
    ⟨4, 31457280000, some 2, false⟩,
    ⟨5, 31457280000, some 2, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨7, 67108864000, none, false⟩,
    ⟨8, 67108864000, some 4, false⟩,
    ⟨9, 67108864000, some 5, false⟩,
    ⟨10, 67108864000, none, false⟩,
    ⟨11, 79691776000, none, false⟩,
    ⟨12, 85983232000, none, false⟩,
    ⟨13, 88080384000, none, false⟩,
    ⟨15, 102760448000, none, false⟩,
    ⟨34, 102760448000, none, false⟩,
    ⟨21, 115343360000, none, false⟩,
    ⟨22, 115343360000, some 11, false⟩,
    ⟨17, 115343360064, none, false⟩,
    ⟨36, 132120576000, none, true⟩,
    ⟨37, 136314880000, none, true⟩,
    ⟨38, 138412032000, none, true⟩,
    ⟨39, 140509184000, none, true⟩,
    ⟨23, 176160768000, none, false⟩,
    ⟨32, 176160768000, some 1, true⟩,
    ⟨40, 176160768000, none, false⟩,
    ⟨24, 178257920000, none, false⟩,
    ⟨41, 178257920000, none, false⟩,
    ⟨47, 178257920000, none, false⟩,
    ⟨43, 182452224000, none, false⟩,
    ⟨25, 192937984000, none, false⟩,
    ⟨26, 192937984000, none, false⟩,
    ⟨42, 192937984000, some 2, false⟩,
    ⟨27, 197132288000, none, false⟩,
    ⟨44, 197132288000, none, false⟩,
    ⟨33, 199229440000, none, false⟩,
    ⟨28, 201326592000, none, false⟩,
    ⟨45, 201326592000, none, false⟩,
    ⟨29, 203423744000, none, false⟩,
    ⟨46, 203423744000, none, false⟩,
    ⟨20, 230686720000, none, false⟩,
    ⟨14, 257949696000, none, true⟩,
    ⟨18, 270532608000, none, false⟩,
    ⟨19, 281018368000, none, false⟩,
    ⟨30, 312475648000, none, false⟩,
    ⟨31, 314572800000, none, false⟩]

/-- Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10566».remisiones : bienFormada «BOE-A-2015-10566» = true ∧ fallos «BOE-A-2015-10566» = [] := by
  decide +kernel

/-- Real Decreto 877/2015, de 2 de octubre, de desarrollo de la Ley 26/2013, de 27 de diciembre, de cajas de ahorros y fundaciones bancarias, por el que se regula el fondo de reserva que deben constituir determinadas fundaciones bancarias; se modifica el Real Decreto 1517/2011, de 31 de octubre, por el que se aprueba el Reglamento que desarrolla el texto refundido de la Ley de Auditoría de Cuentas, aprobado por el Real Decreto Legislativo 1/2011, de 1 de julio; y se modifica el Real Decreto 1082/2012, de 13 de julio, por el que se aprueba el Reglamento de desarrollo de la Ley 35/2003, de 4 de noviembre, de Instituciones de Inversión Colectiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10636» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 3, false⟩,
    ⟨7, 111149056000, none, false⟩,
    ⟨8, 276824064000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley Orgánica 13/2015, de 5 de octubre, de modificación de la Ley de Enjuiciamiento Criminal para el fortalecimiento de las garantías procesales y la regulación de las medidas de investigación tecnológica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-10725».remisiones : bienFormada «BOE-A-2015-10725» = true ∧ fallos «BOE-A-2015-10725» = [] := by
  decide +kernel

/-- Ley 41/2015, de 5 de octubre, de modificación de la Ley de Enjuiciamiento Criminal para la agilización de la justicia penal y el fortalecimiento de las garantías procesales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10726» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨3, 679477248000, none, false⟩,
    ⟨0, 2000683008000, none, false⟩,
    ⟨1, 2000683008000, none, false⟩,
    ⟨2, 2000683008000, some 3, false⟩]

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
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨3, 20971520000, some 2, false⟩,
    ⟨4, 20971520000, some 3, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨1, 316669952000, some 2, false⟩,
    ⟨2, 572522496000, none, false⟩,
    ⟨0, 1709178880000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨3, 20971520000, none, true⟩]

/-- Orden DEF/2071/2015, de 5 de octubre, por la que se regula la Comisión Ministerial de Administración Digital del Ministerio de Defensa.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10871».remisiones : bienFormada «BOE-A-2015-10871» = true ∧ fallos «BOE-A-2015-10871» = [] := by
  decide +kernel

/-- Ley 43/2015, de 9 de octubre, del Tercer Sector de Acción Social. (Ley; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-2015-10922» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Ley 43/2015, de 9 de octubre, del Tercer Sector de Acción Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-10922».remisiones : bienFormada «BOE-A-2015-10922» = true ∧ fallos «BOE-A-2015-10922» = [] := by
  decide +kernel

/-- Real Decreto 900/2015, de 9 de octubre, por el que se regulan las condiciones administrativas, técnicas y económicas de las modalidades de suministro de energía eléctrica con autoconsumo y de producción con autoconsumo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-10927» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], true, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨13, 10485760000, some 2, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨0, 27262976000, some 2, false⟩,
    ⟨4, 27262976000, some 2, false⟩,
    ⟨5, 27262976000, some 2, false⟩,
    ⟨6, 27262976000, some 2, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨3, 29360128000, some 4, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨12, 37748736000, none, true⟩]

/-- Real Decreto 900/2015, de 9 de octubre, por el que se regulan las condiciones administrativas, técnicas y económicas de las modalidades de suministro de energía eléctrica con autoconsumo y de producción con autoconsumo.

17 remisiones internas, 5 no resuelven:
* cita 0: Artículo 8 → «artículo 13.2.b)» (implícita): `apartadoNoExiste`
* cita 4: Artículo 16 → «artículo 13.2.a)» (implícita): `apartadoNoExiste`
* cita 5: Artículo 16 → «artículo 13.2.b)» (implícita): `apartadoNoExiste`
* cita 6: Artículo 16 → «artículo 13.2.c)» (implícita): `apartadoNoExiste`
* cita 12: Disposición adicional segunda → «artículo 18» (explícita): `sinContenido` -/
theorem «BOE-A-2015-10927».remisiones : bienFormada «BOE-A-2015-10927» = true ∧ fallos «BOE-A-2015-10927» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩,
      ⟨5, .apartadoNoExiste⟩,
      ⟨6, .apartadoNoExiste⟩,
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 14/2015, de 14 de octubre, del Código Penal Militar. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11070» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩]
  citas := [
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 18874368000, some 2, true⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨5, 44040192000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨7, 44040192000, none, true⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨0, 92274688000, none, false⟩,
    ⟨1, 92274688000, some 4, false⟩]

/-- Ley Orgánica 14/2015, de 14 de octubre, del Código Penal Militar.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11070».remisiones : bienFormada «BOE-A-2015-11070» = true ∧ fallos «BOE-A-2015-11070» = [] := by
  decide +kernel

/-- Ley 44/2015, de 14 de octubre, de Sociedades Laborales y Participadas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11071» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨14, 2097152000, some 2, true⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨18, 2097152000, some 3, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, true⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨1, 31457280000, some 2, true⟩]

/-- Ley 44/2015, de 14 de octubre, de Sociedades Laborales y Participadas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11071».remisiones : bienFormada «BOE-A-2015-11071» = true ∧ fallos «BOE-A-2015-11071» = [] := by
  decide +kernel

/-- Ley 45/2015, de 14 de octubre, de Voluntariado. (Ley; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2015-11072» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 2, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 16777216000, some 4, false⟩,
    ⟨10, 16777216000, some 5, false⟩,
    ⟨13, 16777216000, some 2, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 16777216000, some 4, false⟩,
    ⟨16, 16777216000, some 5, false⟩,
    ⟨0, 25165824000, some 2, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨17, 35651584000, some 2, false⟩,
    ⟨18, 35651584000, some 2, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨6, 41943040000, some 2, false⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨2, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩]

/-- Ley 45/2015, de 14 de octubre, de Voluntariado.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11072».remisiones : bienFormada «BOE-A-2015-11072» = true ∧ fallos «BOE-A-2015-11072» = [] := by
  decide +kernel

/-- Real Decreto 867/2015, de 2 de octubre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico para el cese de actividad y extinción de las sociedades de responsabilidad limitada y el cese de actividad de las empresas individuales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11122» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Real Decreto 867/2015, de 2 de octubre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico para el cese de actividad y extinción de las sociedades de responsabilidad limitada y el cese de actividad de las empresas individuales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11122».remisiones : bienFormada «BOE-A-2015-11122» = true ∧ fallos «BOE-A-2015-11122» = [] := by
  decide +kernel

/-- Real Decreto 925/2015, de 16 de octubre, por el que se aprueba el Estatuto del Instituto Nacional de Técnica Aeroespacial "Esteban Terradas". (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2015-11162» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨8, 54525952000, none, true⟩,
    ⟨1, 178257920000, some 2, false⟩,
    ⟨2, 178257920000, some 3, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 927/2015, de 16 de octubre, por el que se concede el uso de la bandera de España a la Policía Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11164».remisiones : bienFormada «BOE-A-2015-11164» = true ∧ fallos «BOE-A-2015-11164» = [] := by
  decide +kernel

/-- Real Decreto 869/2015, de 2 de octubre, por el que se crea como Centro de Referencia Nacional el Instituto Politécnico Marítimo Pesquero del Atlántico de Vigo, en el área profesional Pesca y Navegación de la familia profesional Marítimo-Pesquera, en el ámbito de la formación profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11172» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 869/2015, de 2 de octubre, por el que se crea como Centro de Referencia Nacional el Instituto Politécnico Marítimo Pesquero del Atlántico de Vigo, en el área profesional Pesca y Navegación de la familia profesional Marítimo-Pesquera, en el ámbito de la formación profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11172».remisiones : bienFormada «BOE-A-2015-11172» = true ∧ fallos «BOE-A-2015-11172» = [] := by
  decide +kernel

/-- Real Decreto 840/2015, de 21 de septiembre, por el que se aprueban medidas de control de los riesgos inherentes a los accidentes graves en los que intervengan sustancias peligrosas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11268» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨55, 6291456000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨32, 12582912000, some 3, false⟩,
    ⟨42, 12582912000, none, false⟩,
    ⟨57, 12582912000, none, false⟩,
    ⟨66, 12582912000, some 1, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨35, 16777216000, none, false⟩,
    ⟨38, 16777216000, none, false⟩,
    ⟨36, 18874368000, none, false⟩,
    ⟨46, 18874368000, none, false⟩,
    ⟨58, 18874368000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨29, 20971520000, none, false⟩,
    ⟨31, 20971520000, none, false⟩,
    ⟨39, 20971520000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨43, 23068672000, none, false⟩,
    ⟨45, 23068672000, none, false⟩,
    ⟨47, 23068672000, none, false⟩,
    ⟨52, 23068672000, none, false⟩,
    ⟨40, 25165824000, none, false⟩,
    ⟨41, 25165824000, some 5, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨13, 27262976000, some 4, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨51, 29360128000, none, false⟩,
    ⟨53, 29360128000, none, false⟩,
    ⟨54, 29360128000, none, false⟩,
    ⟨3, 31457280000, some 2, false⟩,
    ⟨7, 31457280000, some 2, false⟩,
    ⟨61, 31457280000, none, false⟩,
    ⟨63, 31457280000, some 1, false⟩,
    ⟨64, 31457280000, none, false⟩,
    ⟨65, 31457280000, some 2, false⟩,
    ⟨4, 33554432000, some 1, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨8, 33554432000, some 1, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨6, 35651584000, some 1, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨60, 39845888000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨25, 44040192000, none, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨50, 46137344000, none, false⟩,
    ⟨56, 46137344000, none, false⟩,
    ⟨59, 46137344000, none, false⟩,
    ⟨48, 48234496000, some 3, false⟩,
    ⟨49, 48234496000, some 3, false⟩,
    ⟨62, 48234496000, none, false⟩]

/-- Real Decreto 840/2015, de 21 de septiembre, por el que se aprueban medidas de control de los riesgos inherentes a los accidentes graves en los que intervengan sustancias peligrosas.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11268».remisiones : bienFormada «BOE-A-2015-11268» = true ∧ fallos «BOE-A-2015-11268» = [] := by
  decide +kernel

/-- Ley 47/2015, de 21 de octubre, reguladora de la protección social de las personas trabajadoras del sector marítimo-pesquero. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2015-11346» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 6291456000, none, false⟩,
    ⟨29, 6291456000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨30, 8388608000, some 1, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, true⟩,
    ⟨31, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨17, 23068672000, some 5, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨32, 23068672000, some 5, false⟩,
    ⟨12, 41943040000, some 1, true⟩,
    ⟨23, 62914560000, none, false⟩,
    ⟨24, 62914560000, none, false⟩,
    ⟨25, 62914560000, none, false⟩,
    ⟨26, 62914560000, none, true⟩,
    ⟨15, 73400320000, none, false⟩,
    ⟨13, 79691776000, none, false⟩,
    ⟨14, 79691776000, none, false⟩,
    ⟨27, 81788928000, none, false⟩,
    ⟨28, 85983232000, none, false⟩,
    ⟨16, 100663296000, some 3, false⟩,
    ⟨10, 354418688000, some 1, false⟩]

/-- Ley 47/2015, de 21 de octubre, reguladora de la protección social de las personas trabajadoras del sector marítimo-pesquero.

33 remisiones internas, 1 no resuelven:
* cita 10: Artículo 23 → «artículo 169.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-11346».remisiones : bienFormada «BOE-A-2015-11346» = true ∧ fallos «BOE-A-2015-11346» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 866/2015, de 2 de octubre, por el que se aprueba el Reglamento de Aeronavegabilidad de la Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11426» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨0, 73400320000, none, false⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨2, 79691776000, none, true⟩,
    ⟨3, 83886080000, none, true⟩,
    ⟨19, 88080384000, none, false⟩,
    ⟨15, 90177536000, none, false⟩,
    ⟨16, 90177536000, some 2, false⟩,
    ⟨17, 90177536000, none, false⟩,
    ⟨4, 96468992000, none, false⟩,
    ⟨18, 102760448000, none, false⟩]

/-- Real Decreto 866/2015, de 2 de octubre, por el que se aprueba el Reglamento de Aeronavegabilidad de la Defensa.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11426».remisiones : bienFormada «BOE-A-2015-11426» = true ∧ fallos «BOE-A-2015-11426» = [] := by
  decide +kernel

/-- Real Decreto 948/2015, de 23 de octubre, por el que se regula la Oficina de Recuperación y Gestión de Activos. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2015-11427» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨3, 39845888000, some 2, true⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨9, 58720256000, some 1, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨7, 71303168000, none, false⟩,
    ⟨4, 92274688000, some 2, false⟩,
    ⟨8, 94371840000, none, false⟩]

/-- Real Decreto 948/2015, de 23 de octubre, por el que se regula la Oficina de Recuperación y Gestión de Activos.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11427».remisiones : bienFormada «BOE-A-2015-11427» = true ∧ fallos «BOE-A-2015-11427» = [] := by
  decide +kernel

/-- Real Decreto 949/2015, de 23 de octubre, por el que se aprueba el Reglamento del Registro Nacional de Asociaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11429» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 2, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, true⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨20, 48234496000, none, true⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨6, 75497472000, none, false⟩,
    ⟨10, 77594624000, some 1, false⟩,
    ⟨11, 77594624000, some 1, false⟩,
    ⟨12, 77594624000, some 1, false⟩,
    ⟨13, 77594624000, some 1, false⟩,
    ⟨14, 77594624000, some 1, false⟩,
    ⟨16, 77594624000, some 1, false⟩,
    ⟨17, 77594624000, some 1, false⟩,
    ⟨18, 77594624000, some 1, false⟩,
    ⟨3, 79691776000, some 2, false⟩,
    ⟨9, 79691776000, some 2, false⟩]

/-- Real Decreto 949/2015, de 23 de octubre, por el que se aprueba el Reglamento del Registro Nacional de Asociaciones.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11429».remisiones : bienFormada «BOE-A-2015-11429» = true ∧ fallos «BOE-A-2015-11429» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 2/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto de los Trabajadores. (Real Decreto Legislativo; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2015-11430» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296064, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, false⟩,
    ⟨26, 2097152000, some 2, true⟩,
    ⟨119, 2097152000, some 2, false⟩,
    ⟨151, 2097152000, some 3, true⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨87, 8388608000, none, false⟩,
    ⟨94, 8388608000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨7, 16777216000, some 2, false⟩,
    ⟨17, 16777216000, some 2, false⟩,
    ⟨150, 16777216000, some 1, false⟩,
    ⟨157, 23068672000, some 2, false⟩,
    ⟨162, 25165824000, none, false⟩,
    ⟨163, 25165824000, some 4, false⟩,
    ⟨164, 25165824000, some 5, false⟩,
    ⟨131, 31457280000, some 1, false⟩,
    ⟨132, 31457280000, some 5, false⟩,
    ⟨144, 31457280000, some 5, false⟩,
    ⟨158, 31457280000, some 1, false⟩,
    ⟨159, 31457280000, some 5, false⟩,
    ⟨160, 31457280000, some 5, false⟩,
    ⟨161, 31457280000, some 5, false⟩,
    ⟨16, 33554432000, some 1, false⟩,
    ⟨90, 39845888000, none, false⟩,
    ⟨156, 44040192064, none, false⟩,
    ⟨21, 54525952000, some 1, false⟩,
    ⟨134, 56623104000, some 2, false⟩,
    ⟨18, 58720256000, some 1, false⟩,
    ⟨89, 58720256000, some 2, false⟩,
    ⟨135, 60817408000, none, false⟩,
    ⟨25, 67108864000, none, true⟩,
    ⟨136, 67108864000, none, false⟩,
    ⟨137, 69206016000, none, false⟩,
    ⟨13, 71303168000, some 3, false⟩,
    ⟨14, 71303168000, some 4, false⟩,
    ⟨29, 71303168000, some 7, false⟩,
    ⟨32, 71303168000, some 7, false⟩,
    ⟨78, 71303168000, some 8, false⟩,
    ⟨84, 71303168000, some 8, false⟩,
    ⟨2, 73400320000, some 3, false⟩,
    ⟨3, 73400320000, some 3, false⟩,
    ⟨8, 73400320000, some 3, false⟩,
    ⟨12, 77594624000, some 6, false⟩,
    ⟨27, 77594624000, none, false⟩,
    ⟨52, 77594624000, some 3, false⟩,
    ⟨77, 77594624000, none, false⟩,
    ⟨83, 77594624000, none, false⟩,
    ⟨146, 77594624000, some 4, false⟩,
    ⟨30, 81788928000, none, false⟩,
    ⟨41, 81788928000, none, false⟩,
    ⟨97, 81788928000, none, false⟩,
    ⟨43, 83886080000, none, false⟩,
    ⟨47, 83886080000, some 2, false⟩,
    ⟨66, 83886080000, none, false⟩,
    ⟨109, 83886080000, none, false⟩,
    ⟨9, 85983232000, some 1, false⟩,
    ⟨22, 85983232000, some 3, true⟩,
    ⟨31, 85983232000, none, false⟩,
    ⟨40, 85983232000, some 4, false⟩,
    ⟨48, 85983232000, some 4, false⟩,
    ⟨49, 85983232000, some 4, false⟩,
    ⟨65, 85983232000, none, false⟩,
    ⟨67, 85983232000, none, false⟩,
    ⟨70, 85983232000, some 4, false⟩,
    ⟨96, 85983232000, some 4, false⟩,
    ⟨98, 85983232000, some 4, false⟩,
    ⟨110, 85983232000, none, false⟩,
    ⟨60, 92274688000, none, false⟩,
    ⟨35, 94371840000, some 1, false⟩,
    ⟨56, 94371840000, some 1, false⟩,
    ⟨58, 94371840000, some 1, false⟩,
    ⟨59, 94371840000, some 1, false⟩,
    ⟨75, 94371840000, some 1, false⟩,
    ⟨80, 94371840000, some 1, false⟩,
    ⟨81, 94371840000, some 1, false⟩,
    ⟨86, 94371840000, some 1, false⟩,
    ⟨175, 94371840000, some 1, false⟩,
    ⟨33, 96468992000, some 1, false⟩,
    ⟨79, 96468992000, some 3, false⟩,
    ⟨85, 96468992000, some 3, false⟩,
    ⟨5, 98566144000, none, false⟩,
    ⟨34, 98566144000, some 6, false⟩,
    ⟨53, 98566144000, some 5, false⟩,
    ⟨54, 98566144000, some 4, false⟩,
    ⟨55, 98566144000, some 7, false⟩,
    ⟨111, 98566144000, none, false⟩,
    ⟨145, 98566144000, none, false⟩,
    ⟨152, 98566144000, none, false⟩,
    ⟨6, 98566144064, none, false⟩,
    ⟨153, 98566144064, none, false⟩,
    ⟨15, 100663296000, some 4, false⟩,
    ⟨36, 100663296000, none, false⟩,
    ⟨37, 100663296000, some 4, false⟩,
    ⟨38, 100663296000, some 5, false⟩,
    ⟨39, 100663296000, some 7, false⟩,
    ⟨63, 100663296000, some 2, false⟩,
    ⟨147, 100663296000, some 4, false⟩,
    ⟨148, 100663296000, some 5, false⟩,
    ⟨165, 100663296000, some 7, false⟩,
    ⟨170, 100663296000, some 4, false⟩,
    ⟨171, 100663296000, some 5, false⟩,
    ⟨172, 100663296000, some 4, false⟩,
    ⟨173, 100663296000, some 5, false⟩,
    ⟨174, 100663296000, some 4, false⟩,
    ⟨28, 100663296064, none, false⟩,
    ⟨76, 100663296064, none, false⟩,
    ⟨82, 100663296064, none, false⟩,
    ⟨149, 100663296064, none, false⟩,
    ⟨20, 102760448000, some 2, false⟩,
    ⟨57, 102760448000, some 1, false⟩,
    ⟨68, 102760448000, some 1, false⟩,
    ⟨133, 102760448000, some 1, false⟩,
    ⟨166, 102760448000, some 1, false⟩,
    ⟨167, 102760448000, some 1, false⟩,
    ⟨23, 104857600000, none, false⟩,
    ⟨10, 106954752000, none, false⟩,
    ⟨50, 106954752000, some 1, false⟩,
    ⟨51, 106954752000, some 7, false⟩,
    ⟨61, 106954752000, none, false⟩,
    ⟨62, 106954752000, some 7, false⟩,
    ⟨72, 106954752000, some 1, false⟩,
    ⟨73, 106954752000, some 1, false⟩,
    ⟨112, 106954752000, none, false⟩,
    ⟨11, 109051904000, none, false⟩,
    ⟨69, 109051904000, none, false⟩,
    ⟨74, 109051904000, none, false⟩,
    ⟨71, 111149056000, some 1, false⟩,
    ⟨91, 113246208000, none, false⟩,
    ⟨24, 117440512000, none, false⟩,
    ⟨64, 117440512000, some 1, false⟩,
    ⟨168, 117440512000, some 1, false⟩,
    ⟨169, 117440512000, some 5, false⟩,
    ⟨44, 134217728000, none, false⟩,
    ⟨88, 136314880000, none, false⟩,
    ⟨92, 138412032000, none, false⟩,
    ⟨142, 140509184000, some 1, false⟩,
    ⟨154, 144703488000, some 2, false⟩,
    ⟨93, 155189248000, some 2, false⟩,
    ⟨141, 157286400000, some 7, false⟩,
    ⟨46, 169869312000, none, false⟩,
    ⟨42, 171966464000, some 3, false⟩,
    ⟨113, 171966464000, some 3, false⟩,
    ⟨128, 171966464000, some 3, false⟩,
    ⟨140, 171966464000, some 3, false⟩,
    ⟨99, 174063616000, none, false⟩,
    ⟨102, 174063616000, some 2, false⟩,
    ⟨103, 174063616000, some 2, false⟩,
    ⟨105, 174063616000, some 2, false⟩,
    ⟨108, 174063616000, some 2, false⟩,
    ⟨114, 174063616000, none, false⟩,
    ⟨117, 174063616000, none, false⟩,
    ⟨121, 174063616000, none, false⟩,
    ⟨123, 174063616000, some 2, false⟩,
    ⟨124, 174063616000, some 3, false⟩,
    ⟨143, 174063616000, none, false⟩,
    ⟨45, 176160768000, none, false⟩,
    ⟨122, 176160768000, none, false⟩,
    ⟨95, 182452224000, some 1, false⟩,
    ⟨104, 182452224000, some 1, false⟩,
    ⟨106, 182452224000, none, false⟩,
    ⟨115, 182452224000, none, false⟩,
    ⟨120, 182452224000, some 3, false⟩,
    ⟨125, 182452224000, none, false⟩,
    ⟨129, 182452224000, some 2, false⟩,
    ⟨130, 182452224000, some 3, false⟩,
    ⟨155, 182452224000, none, true⟩,
    ⟨107, 184549376000, none, false⟩,
    ⟨116, 184549376000, none, false⟩,
    ⟨126, 184549376000, none, false⟩,
    ⟨127, 186646528000, none, false⟩,
    ⟨100, 190840832000, none, false⟩,
    ⟨101, 190840832000, none, false⟩,
    ⟨118, 190840832000, none, false⟩,
    ⟨138, 192937984000, none, false⟩,
    ⟨139, 192937984000, none, false⟩]

/-- Real Decreto Legislativo 2/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto de los Trabajadores.

176 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11430».remisiones : bienFormada «BOE-A-2015-11430» = true ∧ fallos «BOE-A-2015-11430» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 3/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley de Empleo. (Real Decreto Legislativo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11431» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 4194304000, none, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨15, 20971520000, some 4, false⟩,
    ⟨17, 20971520000, some 4, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨18, 44040192000, some 2, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨14, 65011712000, some 2, false⟩,
    ⟨12, 85983232000, none, false⟩]

/-- Real Decreto Legislativo 3/2015, de 23 de octubre, por el que se aprueba el texto refundido de la Ley de Empleo.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11431».remisiones : bienFormada «BOE-A-2015-11431» = true ∧ fallos «BOE-A-2015-11431» = [] := by
  decide +kernel

/-- Orden IET/2212/2015, de 23 de octubre, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de biomasa situadas en el sistema eléctrico peninsular y para instalaciones de tecnología eólica, convocada al amparo del Real Decreto 947/2015, de 16 de octubre, y se aprueban sus parámetros retributivos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2015-11432» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨6, 29360128000, some 5, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨8, 33554432000, none, true⟩]

/-- Orden IET/2212/2015, de 23 de octubre, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de biomasa situadas en el sistema eléctrico peninsular y para instalaciones de tecnología eólica, convocada al amparo del Real Decreto 947/2015, de 16 de octubre, y se aprueban sus parámetros retributivos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11432».remisiones : bienFormada «BOE-A-2015-11432» = true ∧ fallos «BOE-A-2015-11432» = [] := by
  decide +kernel

/-- Ley Orgánica 16/2015, de 27 de octubre, sobre privilegios e inmunidades de los Estados extranjeros, las Organizaciones Internacionales con sede u oficina en España y las Conferencias y Reuniones internacionales celebradas en España. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11545» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨10, 77594624000, none, false⟩,
    ⟨17, 102760448000, none, false⟩,
    ⟨18, 115343360000, none, false⟩,
    ⟨15, 134217728000, none, false⟩,
    ⟨16, 134217728000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 22/2015, de 23 de enero, por el que se establecen los requisitos de expedición del Suplemento Europeo a los títulos regulados en el Real Decreto 1393/2007, de 29 de octubre, por el que se establece la ordenación de las enseñanzas universitarias oficiales y se modifica el Real Decreto 1027/2011, de 15 de julio, por el que se establece el Marco Español de Cualificaciones para la Educación Superior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-1158».remisiones : bienFormada «BOE-A-2015-1158» = true ∧ fallos «BOE-A-2015-1158» = [] := by
  decide +kernel

/-- Real Decreto 64/2015, de 6 de febrero, por el que se desarrolla parcialmente la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria, y se modifica el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias, aprobado por Real Decreto 705/1997, de 16 de mayo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1159» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 64/2015, de 6 de febrero, por el que se desarrolla parcialmente la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria, y se modifica el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias, aprobado por Real Decreto 705/1997, de 16 de mayo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1159».remisiones : bienFormada «BOE-A-2015-1159» = true ∧ fallos «BOE-A-2015-1159» = [] := by
  decide +kernel

/-- Real Decreto 66/2015, de 6 de febrero, por el que se regula el régimen de controles a aplicar por la Agencia de Información y Control Alimentarios, previstos en la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2015-1161» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 50331648000, none, false⟩]

/-- Real Decreto 66/2015, de 6 de febrero, por el que se regula el régimen de controles a aplicar por la Agencia de Información y Control Alimentarios, previstos en la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1161».remisiones : bienFormada «BOE-A-2015-1161» = true ∧ fallos «BOE-A-2015-1161» = [] := by
  decide +kernel

/-- Ley 48/2015, de 29 de octubre, de Presupuestos Generales del Estado para el año 2016. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [2], false, true⟩,
    ⟨41943040000, [2, 3, 4], false, true⟩,
    ⟨44040192000, [2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨48, 4194304000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨68, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, some 2, false⟩,
    ⟨8, 20971520000, some 4, false⟩,
    ⟨9, 20971520000, some 5, false⟩,
    ⟨69, 23068672000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨26, 39845888000, none, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨29, 39845888000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨34, 39845888000, none, false⟩,
    ⟨35, 39845888000, none, false⟩,
    ⟨36, 39845888000, none, false⟩,
    ⟨37, 39845888000, none, false⟩,
    ⟨41, 39845888000, none, false⟩,
    ⟨47, 39845888000, none, false⟩,
    ⟨50, 39845888000, none, true⟩,
    ⟨73, 39845888000, none, false⟩,
    ⟨79, 39845888000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨72, 41943040000, none, false⟩,
    ⟨74, 41943040000, none, false⟩,
    ⟨75, 41943040000, none, false⟩,
    ⟨76, 41943040000, none, false⟩,
    ⟨77, 41943040000, none, false⟩,
    ⟨78, 41943040000, none, false⟩,
    ⟨80, 41943040000, none, false⟩,
    ⟨81, 41943040000, none, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨28, 48234496000, none, true⟩,
    ⟨42, 48234496000, none, true⟩,
    ⟨43, 48234496000, none, false⟩,
    ⟨44, 48234496000, none, false⟩,
    ⟨45, 48234496000, none, false⟩,
    ⟨46, 48234496000, none, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨32, 50331648000, none, true⟩,
    ⟨49, 50331648000, none, true⟩,
    ⟨71, 50331648000, none, false⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨39, 67108864000, none, false⟩,
    ⟨40, 67108864000, none, false⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨52, 75497472000, none, true⟩,
    ⟨51, 77594624000, none, false⟩,
    ⟨53, 79691776000, none, false⟩,
    ⟨58, 79691776000, none, true⟩,
    ⟨54, 81788928000, none, false⟩,
    ⟨57, 81788928000, none, false⟩,
    ⟨55, 83886080000, none, false⟩,
    ⟨56, 85983232000, none, false⟩,
    ⟨86, 94371840000, none, false⟩,
    ⟨59, 155189248000, none, false⟩,
    ⟨60, 169869312000, none, true⟩,
    ⟨61, 169869312000, none, true⟩,
    ⟨63, 178257920000, none, false⟩,
    ⟨64, 178257920000, none, false⟩,
    ⟨65, 184549376000, none, true⟩,
    ⟨67, 184549376000, none, true⟩,
    ⟨87, 222298112000, none, true⟩,
    ⟨88, 222298112000, none, true⟩,
    ⟨62, 230686720000, none, false⟩,
    ⟨10, 243269632000, some 1, false⟩,
    ⟨70, 251658240000, none, false⟩,
    ⟨66, 262144000000, none, false⟩,
    ⟨85, 381681664000, some 1, false⟩,
    ⟨82, 381681664064, some 1, false⟩,
    ⟨83, 381681664064, some 2, false⟩,
    ⟨84, 390070272000, some 1, false⟩]

/-- Ley 48/2015, de 29 de octubre, de Presupuestos Generales del Estado para el año 2016.

89 remisiones internas, 6 no resuelven:
* cita 70: Artículo 115 → «artículo 120» (implícita): `articuloNoExiste`
* cita 66: Artículo 91 → «artículo 125» (implícita): `articuloNoExiste`
* cita 85: Disposición adicional vigésima sexta → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 82: Disposición adicional vigésima sexta → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 83: Disposición adicional vigésima sexta → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 84: Disposición adicional vigésima sexta → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-11644».remisiones : bienFormada «BOE-A-2015-11644» = true ∧ fallos «BOE-A-2015-11644» = [
      ⟨70, .articuloNoExiste⟩,
      ⟨66, .articuloNoExiste⟩,
      ⟨85, .articuloNoExiste⟩,
      ⟨82, .articuloNoExiste⟩,
      ⟨83, .articuloNoExiste⟩,
      ⟨84, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 5/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto Básico del Empleado Público. (Real Decreto Legislativo; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2015-11719» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨98566144064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨27, 4194304000, none, true⟩,
    ⟨29, 4194304000, none, true⟩,
    ⟨38, 4194304000, none, true⟩,
    ⟨41, 8388608000, none, true⟩,
    ⟨30, 10485760000, none, true⟩,
    ⟨18, 12582912000, some 3, false⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨40, 37748736000, none, true⟩,
    ⟨45, 37748736000, none, true⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨9, 41943040000, some 3, true⟩,
    ⟨17, 44040192000, none, true⟩,
    ⟨1, 46137344000, some 3, false⟩,
    ⟨2, 50331648000, none, false⟩,
    ⟨13, 50331648000, none, true⟩,
    ⟨14, 50331648000, none, true⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨56, 52428800000, some 2, false⟩,
    ⟨43, 69206016000, some 1, true⟩,
    ⟨19, 71303168000, none, false⟩,
    ⟨20, 75497472000, some 3, false⟩,
    ⟨21, 77594624000, none, true⟩,
    ⟨22, 77594624000, none, false⟩,
    ⟨24, 77594624000, none, false⟩,
    ⟨23, 79691776000, some 5, false⟩,
    ⟨49, 81788928000, none, true⟩,
    ⟨6, 96468992000, none, true⟩,
    ⟨25, 102760448000, none, false⟩,
    ⟨26, 102760448000, some 1, false⟩,
    ⟨50, 102760448000, none, false⟩,
    ⟨52, 102760448000, none, true⟩,
    ⟨53, 102760448000, none, false⟩,
    ⟨54, 102760448000, none, false⟩,
    ⟨55, 102760448000, none, false⟩,
    ⟨33, 109051904000, none, false⟩,
    ⟨34, 111149056000, none, false⟩,
    ⟨35, 113246208000, none, false⟩,
    ⟨12, 115343360000, some 2, true⟩,
    ⟨36, 115343360000, none, false⟩,
    ⟨37, 123731968000, none, false⟩,
    ⟨46, 127926272000, none, true⟩,
    ⟨47, 127926272000, some 1, true⟩,
    ⟨48, 127926272000, some 3, true⟩,
    ⟨4, 132120576000, none, false⟩,
    ⟨28, 159383552000, none, false⟩,
    ⟨39, 159383552000, none, true⟩,
    ⟨44, 159383552000, none, false⟩,
    ⟨31, 169869312000, some 2, false⟩,
    ⟨3, 176160768000, none, false⟩,
    ⟨32, 176160768000, none, true⟩,
    ⟨51, 176160768000, some 3, false⟩,
    ⟨42, 182452224000, some 3, true⟩]

/-- Real Decreto Legislativo 5/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley del Estatuto Básico del Empleado Público.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11719».remisiones : bienFormada «BOE-A-2015-11719» = true ∧ fallos «BOE-A-2015-11719» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 6/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial. (Real Decreto Legislativo; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2015-11722» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨209715200064, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨22, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨21, 27262976000, some 4, false⟩,
    ⟨36, 29360128000, some 2, false⟩,
    ⟨37, 29360128000, some 3, false⟩,
    ⟨2, 69206016000, some 2, false⟩,
    ⟨3, 69206016000, some 2, false⟩,
    ⟨38, 81788928000, some 4, false⟩,
    ⟨12, 109051904000, none, false⟩,
    ⟨24, 109051904000, none, false⟩,
    ⟨6, 132120576000, none, false⟩,
    ⟨7, 132120576000, some 2, false⟩,
    ⟨46, 132120576000, some 5, false⟩,
    ⟨45, 142606336000, some 2, false⟩,
    ⟨8, 148897792000, some 2, false⟩,
    ⟨9, 148897792000, some 2, false⟩,
    ⟨5, 161480704000, none, false⟩,
    ⟨13, 161480704000, none, false⟩,
    ⟨14, 161480704000, none, false⟩,
    ⟨15, 161480704000, none, false⟩,
    ⟨16, 161480704000, none, false⟩,
    ⟨17, 161480704000, none, false⟩,
    ⟨18, 161480704000, none, false⟩,
    ⟨20, 161480704000, none, false⟩,
    ⟨30, 161480704000, none, false⟩,
    ⟨19, 167772160000, some 1, false⟩,
    ⟨40, 167772160000, none, false⟩,
    ⟨44, 167772160000, none, false⟩,
    ⟨10, 178257920000, none, false⟩,
    ⟨25, 180355072000, some 1, false⟩,
    ⟨41, 186646528000, none, false⟩,
    ⟨4, 188743680000, none, false⟩,
    ⟨42, 188743680000, none, false⟩,
    ⟨43, 190840832000, none, false⟩,
    ⟨26, 197132288000, none, false⟩,
    ⟨27, 197132288000, none, false⟩,
    ⟨29, 197132288000, none, false⟩,
    ⟨28, 199229440000, some 4, false⟩,
    ⟨31, 199229440000, some 4, false⟩,
    ⟨32, 205520896000, none, false⟩,
    ⟨33, 205520896000, none, false⟩,
    ⟨34, 205520896000, none, false⟩,
    ⟨35, 205520896000, none, false⟩,
    ⟨39, 218103808000, none, false⟩]

/-- Real Decreto Legislativo 6/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11722».remisiones : bienFormada «BOE-A-2015-11722» = true ∧ fallos «BOE-A-2015-11722» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 7/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley de Suelo y Rehabilitación Urbana. (Real Decreto Legislativo; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2015-11723» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨47, 2097152000, none, false⟩,
    ⟨50, 8388608000, none, false⟩,
    ⟨53, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨8, 14680064000, some 1, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 1, false⟩,
    ⟨20, 18874368000, some 4, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨22, 18874368000, some 4, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨27, 27262976000, some 2, false⟩,
    ⟨3, 29360128000, some 1, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨11, 37748736000, some 1, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨17, 37748736000, some 1, false⟩,
    ⟨25, 37748736000, none, true⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨31, 37748736000, some 1, false⟩,
    ⟨32, 37748736000, some 2, false⟩,
    ⟨33, 37748736000, none, false⟩,
    ⟨34, 37748736000, some 1, false⟩,
    ⟨59, 37748736000, none, false⟩,
    ⟨60, 37748736000, some 1, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨7, 41943040000, some 1, false⟩,
    ⟨44, 41943040000, none, true⟩,
    ⟨45, 41943040000, none, true⟩,
    ⟨46, 41943040000, none, true⟩,
    ⟨56, 41943040000, none, false⟩,
    ⟨2, 44040192000, some 2, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, some 5, false⟩,
    ⟨55, 46137344000, none, false⟩,
    ⟨1, 54525952000, none, false⟩,
    ⟨9, 54525952000, some 4, false⟩,
    ⟨28, 54525952000, none, false⟩,
    ⟨29, 54525952000, some 5, false⟩,
    ⟨40, 60817408000, none, false⟩,
    ⟨41, 62914560000, none, false⟩,
    ⟨54, 62914560000, none, false⟩,
    ⟨42, 75497472000, none, false⟩,
    ⟨43, 75497472000, some 1, false⟩,
    ⟨23, 77594624000, none, false⟩,
    ⟨24, 77594624000, some 2, false⟩,
    ⟨15, 88080384000, some 3, false⟩,
    ⟨51, 106954752000, none, false⟩,
    ⟨52, 109051904000, none, false⟩,
    ⟨57, 109051904000, none, false⟩,
    ⟨58, 109051904000, some 1, false⟩,
    ⟨35, 136314880000, none, false⟩,
    ⟨36, 136314880000, some 1, false⟩,
    ⟨37, 136314880000, none, false⟩,
    ⟨38, 136314880000, some 2, false⟩,
    ⟨39, 136314880000, none, false⟩,
    ⟨12, 142606336000, none, false⟩,
    ⟨48, 312475648000, some 1, false⟩,
    ⟨49, 312475648000, some 18, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨104857600064, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨155189248064, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨266338304064, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨320864256064, [], false, true⟩,
    ⟨320864256128, [], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2, 3], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨432013312064, [1, 2], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨442499072000, [], true, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4], false, true⟩,
    ⟨448790528000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨450887680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [1, 2, 3], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [1, 2], false, true⟩,
    ⟨461373440000, [1, 2, 3], false, true⟩,
    ⟨463470592000, [1, 2, 3], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2, 3], false, true⟩,
    ⟨469762048000, [1, 2, 3, 4], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [1, 2, 3], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [1, 2], false, true⟩,
    ⟨497025024000, [1, 2, 3, 4], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [1, 2, 3, 4], false, true⟩,
    ⟨511705088000, [1, 2, 3], false, true⟩,
    ⟨513802240000, [1, 2], false, true⟩,
    ⟨515899392000, [1, 2, 3], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [1, 2, 3, 4], false, true⟩,
    ⟨522190848000, [1, 2], false, true⟩,
    ⟨522190848064, [1, 2], false, true⟩,
    ⟨522190848128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨522190848192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨524288000000, [1, 2], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨536870912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [1, 2, 3], false, true⟩,
    ⟨551550976000, [1, 2, 3], false, true⟩,
    ⟨553648128000, [1, 2, 3], false, true⟩,
    ⟨555745280000, [1, 2, 3], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [1, 2, 3], false, true⟩,
    ⟨562036736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨564133888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨566231040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨568328192000, [1, 2, 3], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [1, 2, 3, 4], false, true⟩,
    ⟨576716800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨578813952000, [1, 2], false, true⟩,
    ⟨580911104000, [1, 2, 3], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [1, 2, 3], false, true⟩,
    ⟨587202560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨593494016000, [1, 2, 3], false, true⟩,
    ⟨595591168000, [1, 2], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [1, 2], false, true⟩,
    ⟨601882624000, [1, 2, 3, 4], false, true⟩,
    ⟨603979776000, [1, 2, 3], false, true⟩,
    ⟨606076928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨608174080000, [1, 2], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [1, 2, 3], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [1, 2], false, true⟩,
    ⟨618659840000, [1, 2, 3], false, true⟩,
    ⟨620756992000, [1, 2, 3, 4], false, true⟩,
    ⟨622854144000, [1, 2, 3, 4], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [1, 2], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [], false, true⟩,
    ⟨635437056000, [1, 2, 3], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [1, 2], false, true⟩,
    ⟨641728512000, [1, 2], false, true⟩,
    ⟨643825664000, [], false, true⟩,
    ⟨645922816000, [1, 2], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨650117120000, [1, 2], false, true⟩,
    ⟨650117120064, [], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], true, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨656408576064, [1, 2, 3], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2, 3], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [1, 2], false, true⟩,
    ⟨671088640000, [1, 2], false, true⟩,
    ⟨673185792000, [1, 2], false, true⟩,
    ⟨675282944000, [], false, true⟩,
    ⟨677380096000, [1, 2], false, true⟩,
    ⟨679477248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [1, 2], false, true⟩,
    ⟨687865856000, [1, 2], false, true⟩,
    ⟨689963008000, [1], false, true⟩,
    ⟨692060160000, [1, 2], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [1, 2], false, true⟩,
    ⟨698351616000, [1, 2, 3, 4], false, true⟩,
    ⟨700448768000, [1, 2], false, true⟩,
    ⟨702545920000, [1, 2, 3, 4], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨708837376000, [1, 3, 4], false, true⟩,
    ⟨710934528000, [1, 2, 3, 4], false, true⟩,
    ⟨713031680000, [1, 2, 3], false, true⟩,
    ⟨715128832000, [1, 2], false, true⟩,
    ⟨717225984000, [1, 2, 3], false, true⟩,
    ⟨719323136000, [1, 2, 3, 4], false, true⟩,
    ⟨721420288000, [1, 2, 3, 4], false, true⟩,
    ⟨723517440000, [1, 2], false, true⟩,
    ⟨725614592000, [1, 2, 3, 4], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [1, 2], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [1, 2], false, true⟩,
    ⟨740294656000, [1, 2], false, true⟩,
    ⟨742391808000, [], false, true⟩,
    ⟨744488960000, [1, 2], false, true⟩,
    ⟨746586112000, [1, 2], false, true⟩,
    ⟨748683264000, [1, 2, 3], false, true⟩,
    ⟨750780416000, [1, 2], false, true⟩,
    ⟨752877568000, [], false, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨757071872000, [1, 2, 3], false, true⟩,
    ⟨759169024000, [], false, true⟩,
    ⟨761266176000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨763363328000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨765460480000, [], false, true⟩,
    ⟨767557632000, [], false, true⟩,
    ⟨769654784000, [1, 2, 3], false, true⟩,
    ⟨771751936000, [], false, true⟩,
    ⟨773849088000, [1, 2], false, true⟩,
    ⟨775946240000, [], false, true⟩,
    ⟨778043392000, [], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨285, 2097152000, none, false⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨99, 10485760000, none, false⟩,
    ⟨114, 10485760000, some 2, false⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨2, 14680064000, some 1, false⟩,
    ⟨43, 14680064000, some 1, false⟩,
    ⟨124, 14680064000, some 1, true⟩,
    ⟨386, 14680064000, some 1, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨125, 23068672000, none, false⟩,
    ⟨384, 25165824000, some 1, false⟩,
    ⟨435, 25165824000, none, false⟩,
    ⟨392, 29360128000, none, false⟩,
    ⟨624, 29360128000, some 2, true⟩,
    ⟨625, 29360128000, some 1, false⟩,
    ⟨130, 33554432000, some 4, true⟩,
    ⟨132, 33554432000, some 4, true⟩,
    ⟨133, 37748736000, none, false⟩,
    ⟨149, 37748736000, none, false⟩,
    ⟨84, 39845888000, some 3, false⟩,
    ⟨143, 39845888000, some 2, false⟩,
    ⟨321, 39845888000, none, false⟩,
    ⟨375, 39845888000, none, true⟩,
    ⟨439, 39845888000, some 3, false⟩,
    ⟨484, 39845888000, none, false⟩,
    ⟨646, 39845888000, some 3, false⟩,
    ⟨657, 39845888064, none, false⟩,
    ⟨141, 41943040000, some 1, false⟩,
    ⟨540, 41943040000, none, false⟩,
    ⟨541, 41943040000, some 1, false⟩,
    ⟨542, 41943040000, some 3, false⟩,
    ⟨545, 41943040000, none, false⟩,
    ⟨559, 41943040000, none, true⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨627, 44040192000, none, false⟩,
    ⟨13, 46137344000, some 1, false⟩,
    ⟨14, 46137344000, some 1, false⟩,
    ⟨15, 46137344000, some 1, false⟩,
    ⟨35, 46137344000, some 1, false⟩,
    ⟨36, 46137344000, some 1, false⟩,
    ⟨39, 46137344000, some 1, false⟩,
    ⟨207, 54525952000, none, false⟩,
    ⟨390, 58720256000, none, false⟩,
    ⟨7, 60817408000, some 2, false⟩,
    ⟨9, 60817408000, none, false⟩,
    ⟨10, 60817408000, some 1, false⟩,
    ⟨11, 60817408000, some 2, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨17, 60817408000, some 1, false⟩,
    ⟨18, 60817408000, some 2, false⟩,
    ⟨19, 60817408000, none, false⟩,
    ⟨20, 60817408000, some 1, false⟩,
    ⟨21, 60817408000, some 2, false⟩,
    ⟨23, 60817408000, none, false⟩,
    ⟨24, 60817408000, some 1, false⟩,
    ⟨25, 60817408000, some 2, false⟩,
    ⟨26, 60817408000, none, false⟩,
    ⟨27, 60817408000, some 1, false⟩,
    ⟨28, 60817408000, some 2, false⟩,
    ⟨29, 60817408000, none, false⟩,
    ⟨30, 60817408000, some 1, false⟩,
    ⟨31, 60817408000, some 2, false⟩,
    ⟨32, 60817408000, none, false⟩,
    ⟨33, 60817408000, some 1, false⟩,
    ⟨34, 60817408000, some 2, false⟩,
    ⟨22, 62914560000, none, false⟩,
    ⟨152, 62914560000, none, false⟩,
    ⟨6, 65011712000, some 3, false⟩,
    ⟨12, 65011712000, some 3, false⟩,
    ⟨153, 65011712000, none, false⟩,
    ⟨37, 69206016000, some 1, false⟩,
    ⟨38, 71303168000, some 1, false⟩,
    ⟨40, 81788928000, none, false⟩,
    ⟨59, 88080384000, some 1, false⟩,
    ⟨154, 88080384000, none, false⟩,
    ⟨406, 88080384000, none, false⟩,
    ⟨68, 90177536000, none, false⟩,
    ⟨44, 92274688000, some 1, false⟩,
    ⟨161, 92274688000, none, false⟩,
    ⟨407, 98566144000, none, false⟩,
    ⟨539, 98566144000, none, false⟩,
    ⟨538, 98566144064, none, false⟩,
    ⟨551, 98566144064, none, false⟩,
    ⟨46, 106954752000, some 1, false⟩,
    ⟨47, 115343360000, none, false⟩,
    ⟨266, 115343360000, some 3, false⟩,
    ⟨493, 115343360000, none, true⟩,
    ⟨50, 119537664000, none, false⟩,
    ⟨55, 119537664000, none, false⟩,
    ⟨227, 119537664000, none, false⟩,
    ⟨232, 119537664000, none, false⟩,
    ⟨647, 119537664000, none, false⟩,
    ⟨4, 121634816000, some 2, false⟩,
    ⟨48, 121634816000, some 2, false⟩,
    ⟨49, 121634816000, some 2, false⟩,
    ⟨52, 121634816000, some 5, false⟩,
    ⟨56, 121634816000, some 7, false⟩,
    ⟨265, 121634816000, none, false⟩,
    ⟨498, 121634816000, none, false⟩,
    ⟨560, 121634816000, some 2, false⟩,
    ⟨613, 121634816000, none, false⟩,
    ⟨648, 121634816000, some 2, false⟩,
    ⟨649, 121634816000, some 2, false⟩,
    ⟨650, 121634816000, some 2, false⟩,
    ⟨45, 123731968000, some 1, false⟩,
    ⟨51, 123731968000, none, false⟩,
    ⟨57, 123731968000, none, false⟩,
    ⟨632, 123731968000, some 2, false⟩,
    ⟨633, 123731968000, some 1, false⟩,
    ⟨531, 125829120000, none, false⟩,
    ⟨532, 125829120000, none, false⟩,
    ⟨533, 125829120000, none, false⟩,
    ⟨534, 125829120000, none, false⟩,
    ⟨636, 125829120000, none, false⟩,
    ⟨637, 125829120000, none, true⟩,
    ⟨655, 125829120000, some 1, false⟩,
    ⟨659, 125829120000, none, false⟩,
    ⟨561, 130023424000, none, false⟩,
    ⟨67, 146800640000, none, false⟩,
    ⟨530, 148897792000, some 3, true⟩,
    ⟨507, 150994944000, none, false⟩,
    ⟨519, 155189248000, none, false⟩,
    ⟨80, 159383552000, some 1, false⟩,
    ⟨41, 161480704000, none, true⟩,
    ⟨66, 161480704000, none, false⟩,
    ⟨77, 161480704000, none, false⟩,
    ⟨70, 167772160000, none, false⟩,
    ⟨78, 171966464000, some 2, false⟩,
    ⟨72, 174063616000, some 1, false⟩,
    ⟨635, 174063616000, some 1, false⟩,
    ⟨76, 176160768000, some 2, false⟩,
    ⟨86, 176160768000, some 1, false⟩,
    ⟨103, 190840832000, some 4, false⟩,
    ⟨104, 190840832000, some 5, false⟩,
    ⟨98, 192937984000, none, false⟩,
    ⟨102, 195035136000, none, false⟩,
    ⟨105, 195035136000, none, false⟩,
    ⟨108, 195035136000, none, false⟩,
    ⟨92, 199229440000, some 1, false⟩,
    ⟨93, 199229440000, some 3, false⟩,
    ⟨94, 199229440000, some 2, false⟩,
    ⟨96, 199229440000, some 4, false⟩,
    ⟨100, 199229440000, some 1, false⟩,
    ⟨101, 199229440000, none, false⟩,
    ⟨488, 199229440000, some 4, false⟩,
    ⟨643, 199229440000, some 2, false⟩,
    ⟨81, 201326592000, some 1, false⟩,
    ⟨89, 201326592000, some 1, false⟩,
    ⟨116, 201326592000, some 3, false⟩,
    ⟨117, 201326592000, some 1, false⟩,
    ⟨644, 201326592000, some 1, false⟩,
    ⟨88, 203423744000, some 2, false⟩,
    ⟨97, 203423744000, some 3, false⟩,
    ⟨87, 205520896000, some 1, false⟩,
    ⟨115, 205520896000, some 2, false⟩,
    ⟨487, 205520896000, some 1, false⟩,
    ⟨82, 209715200000, some 4, false⟩,
    ⟨83, 209715200000, some 4, false⟩,
    ⟨90, 209715200000, none, false⟩,
    ⟨91, 209715200000, some 1, false⟩,
    ⟨95, 209715200000, some 4, false⟩,
    ⟨106, 209715200000, some 2, false⟩,
    ⟨107, 209715200000, some 2, false⟩,
    ⟨109, 209715200000, some 5, false⟩,
    ⟨171, 213909504000, some 1, false⟩,
    ⟨85, 216006656000, some 1, false⟩,
    ⟨110, 218103808000, none, false⟩,
    ⟨520, 218103808000, none, false⟩,
    ⟨111, 224395264000, none, false⟩,
    ⟨120, 228589568000, some 3, false⟩,
    ⟨188, 228589568000, none, false⟩,
    ⟨528, 228589568000, some 1, true⟩,
    ⟨79, 230686720000, some 3, false⟩,
    ⟨300, 230686720000, none, false⟩,
    ⟨119, 247463936000, some 1, false⟩,
    ⟨121, 247463936000, some 4, false⟩,
    ⟨645, 247463936000, some 3, false⟩,
    ⟨118, 266338304064, none, false⟩,
    ⟨122, 266338304064, some 1, false⟩,
    ⟨123, 266338304064, some 1, false⟩,
    ⟨658, 266338304064, none, false⟩,
    ⟨529, 274726912000, none, true⟩,
    ⟨131, 285212672000, none, false⟩,
    ⟨155, 285212672000, some 2, false⟩,
    ⟨288, 285212672000, some 2, false⟩,
    ⟨237, 287309824000, none, false⟩,
    ⟨167, 291504128000, none, false⟩,
    ⟨290, 291504128000, none, false⟩,
    ⟨291, 293601280000, none, false⟩,
    ⟨137, 295698432000, some 2, false⟩,
    ⟨292, 297795584000, none, false⟩,
    ⟨274, 304087040000, none, false⟩,
    ⟨508, 306184192000, some 4, false⟩,
    ⟨512, 306184192000, some 4, false⟩,
    ⟨5, 308281344000, none, false⟩,
    ⟨138, 308281344000, none, false⟩,
    ⟨293, 308281344000, none, false⟩,
    ⟨535, 308281344000, some 2, true⟩,
    ⟨544, 308281344000, some 3, false⟩,
    ⟨614, 308281344000, none, true⟩,
    ⟨622, 308281344000, none, false⟩,
    ⟨159, 310378496000, none, false⟩,
    ⟨284, 316669952000, none, true⟩,
    ⟨294, 316669952000, none, false⟩,
    ⟨526, 316669952000, none, true⟩,
    ⟨160, 318767104000, none, false⟩,
    ⟨590, 318767104000, some 1, false⟩,
    ⟨607, 318767104000, none, false⟩,
    ⟨537, 320864256000, none, false⟩,
    ⟨142, 325058560000, some 2, false⟩,
    ⟨195, 325058560000, some 2, false⟩,
    ⟨156, 327155712000, none, false⟩,
    ⟨157, 327155712000, none, false⟩,
    ⟨158, 329252864000, none, false⟩,
    ⟨145, 337641472000, some 4, false⟩,
    ⟨224, 337641472000, some 2, false⟩,
    ⟨264, 337641472000, some 2, false⟩,
    ⟨425, 341835776000, none, false⟩,
    ⟨164, 343932928000, none, false⟩,
    ⟨169, 343932928000, none, false⟩,
    ⟨275, 343932928000, none, false⟩,
    ⟨166, 346030080000, some 1, false⟩,
    ⟨168, 346030080000, none, false⟩,
    ⟨177, 346030080000, some 1, false⟩,
    ⟨185, 346030080000, some 1, false⟩,
    ⟨197, 346030080000, some 1, false⟩,
    ⟨208, 346030080000, some 1, false⟩,
    ⟨209, 346030080000, some 1, false⟩,
    ⟨246, 346030080000, some 1, false⟩,
    ⟨316, 346030080000, some 5, true⟩,
    ⟨140, 348127232000, none, false⟩,
    ⟨194, 348127232000, none, false⟩,
    ⟨319, 348127232000, some 1, false⟩,
    ⟨162, 350224384000, some 2, false⟩,
    ⟨287, 350224384000, none, false⟩,
    ⟨134, 352321536000, some 1, false⟩,
    ⟨135, 352321536000, some 2, false⟩,
    ⟨136, 352321536000, none, false⟩,
    ⟨150, 352321536000, some 1, false⟩,
    ⟨151, 352321536000, some 2, false⟩,
    ⟨139, 354418688000, some 1, false⟩,
    ⟨170, 354418688000, some 1, false⟩,
    ⟨173, 354418688000, some 1, false⟩,
    ⟨174, 354418688000, some 1, false⟩,
    ⟨176, 354418688000, none, false⟩,
    ⟨178, 354418688000, some 1, false⟩,
    ⟨179, 354418688000, some 1, false⟩,
    ⟨181, 354418688000, some 1, false⟩,
    ⟨182, 354418688000, none, false⟩,
    ⟨184, 354418688000, some 1, false⟩,
    ⟨73, 356515840000, some 1, false⟩,
    ⟨426, 356515840000, some 2, false⟩,
    ⟨517, 356515840000, none, false⟩,
    ⟨673, 356515840000, some 1, false⟩,
    ⟨427, 358612992000, some 2, false⟩,
    ⟨428, 358612992000, some 3, false⟩,
    ⟨163, 362807296000, some 1, false⟩,
    ⟨175, 362807296000, some 1, false⟩,
    ⟨429, 362807296000, some 3, false⟩,
    ⟨431, 362807296000, some 1, false⟩,
    ⟨74, 364904448000, none, false⟩,
    ⟨172, 364904448000, some 5, false⟩,
    ⟨430, 364904448000, some 5, false⟩,
    ⟨518, 364904448000, none, false⟩,
    ⟨75, 367001600000, some 3, false⟩,
    ⟨186, 371195904000, none, false⟩,
    ⟨180, 373293056000, some 1, false⟩,
    ⟨187, 373293056000, none, false⟩,
    ⟨189, 375390208000, none, false⟩,
    ⟨278, 375390208000, some 2, false⟩,
    ⟨279, 375390208000, some 3, false⟩,
    ⟨411, 375390208000, some 1, false⟩,
    ⟨412, 375390208000, some 2, false⟩,
    ⟨191, 377487360000, none, false⟩,
    ⟨112, 379584512000, none, true⟩,
    ⟨113, 381681664000, none, true⟩,
    ⟨192, 398458880000, none, false⟩,
    ⟨193, 398458880000, some 3, false⟩,
    ⟨413, 406847488000, none, false⟩,
    ⟨509, 406847488000, none, false⟩,
    ⟨630, 406847488000, none, true⟩,
    ⟨631, 406847488000, none, false⟩,
    ⟨196, 408944640000, some 4, false⟩,
    ⟨203, 408944640000, some 4, false⟩,
    ⟨165, 411041792000, some 2, false⟩,
    ⟨204, 411041792000, some 2, false⟩,
    ⟨414, 411041792000, none, false⟩,
    ⟨415, 411041792000, some 4, false⟩,
    ⟨510, 411041792000, none, false⟩,
    ⟨511, 411041792000, some 4, false⟩,
    ⟨597, 411041792000, some 5, false⟩,
    ⟨199, 413138944000, none, false⟩,
    ⟨200, 413138944000, none, false⟩,
    ⟨201, 413138944000, some 1, false⟩,
    ⟨298, 413138944000, some 4, false⟩,
    ⟨617, 413138944000, some 4, false⟩,
    ⟨183, 415236096000, none, false⟩,
    ⟨598, 419430400000, some 4, false⟩,
    ⟨3, 429916160000, some 1, false⟩,
    ⟨144, 429916160000, some 1, false⟩,
    ⟨198, 429916160000, some 1, false⟩,
    ⟨206, 429916160000, some 1, false⟩,
    ⟨211, 429916160000, some 1, false⟩,
    ⟨213, 429916160000, some 1, false⟩,
    ⟨215, 429916160000, some 1, false⟩,
    ⟨218, 429916160000, some 1, false⟩,
    ⟨219, 429916160000, some 1, false⟩,
    ⟨222, 429916160000, some 1, false⟩,
    ⟨225, 429916160000, some 1, false⟩,
    ⟨226, 429916160000, some 1, false⟩,
    ⟨228, 429916160000, some 1, false⟩,
    ⟨238, 429916160000, some 1, false⟩,
    ⟨239, 429916160000, some 1, false⟩,
    ⟨242, 429916160000, some 1, false⟩,
    ⟨243, 429916160000, some 1, false⟩,
    ⟨244, 429916160000, some 1, false⟩,
    ⟨245, 429916160000, some 1, false⟩,
    ⟨286, 429916160000, some 1, false⟩,
    ⟨359, 429916160000, some 1, false⟩,
    ⟨401, 429916160000, some 1, false⟩,
    ⟨416, 429916160000, none, false⟩,
    ⟨521, 429916160000, some 1, false⟩,
    ⟨522, 429916160000, some 1, false⟩,
    ⟨523, 429916160000, some 1, false⟩,
    ⟨524, 429916160000, some 1, false⟩,
    ⟨525, 429916160000, some 1, false⟩,
    ⟨589, 429916160000, some 1, false⟩,
    ⟨612, 429916160000, some 1, false⟩,
    ⟨662, 429916160000, some 1, false⟩,
    ⟨664, 429916160000, some 1, false⟩,
    ⟨669, 429916160000, some 1, false⟩,
    ⟨216, 432013312000, none, false⟩,
    ⟨220, 432013312000, none, false⟩,
    ⟨235, 432013312000, none, false⟩,
    ⟨581, 432013312000, none, false⟩,
    ⟨606, 432013312000, some 6, true⟩,
    ⟨217, 432013312064, none, false⟩,
    ⟨221, 432013312064, none, false⟩,
    ⟨236, 432013312064, none, false⟩,
    ⟨582, 432013312064, none, false⟩,
    ⟨295, 434110464000, none, false⟩,
    ⟨591, 434110464000, some 1, false⟩,
    ⟨592, 434110464000, some 2, false⟩,
    ⟨231, 436207616000, none, false⟩,
    ⟨233, 436207616000, none, false⟩,
    ⟨234, 436207616000, some 3, false⟩,
    ⟨296, 436207616000, none, false⟩,
    ⟨593, 436207616000, some 1, false⟩,
    ⟨594, 436207616000, some 2, false⟩,
    ⟨210, 438304768000, some 1, false⟩,
    ⟨299, 438304768000, some 1, false⟩,
    ⟨584, 438304768000, some 1, false⟩,
    ⟨585, 438304768000, some 1, false⟩,
    ⟨586, 438304768000, some 1, false⟩,
    ⟨587, 438304768000, some 1, false⟩,
    ⟨588, 438304768000, some 1, false⟩,
    ⟨599, 438304768000, some 1, false⟩,
    ⟨600, 438304768000, some 1, false⟩,
    ⟨603, 438304768000, some 1, false⟩,
    ⟨618, 438304768000, some 1, false⟩,
    ⟨651, 438304768000, some 1, false⟩,
    ⟨652, 438304768000, some 1, false⟩,
    ⟨653, 438304768000, some 1, false⟩,
    ⟨654, 438304768000, some 1, false⟩,
    ⟨656, 438304768000, some 1, false⟩,
    ⟨202, 440401920000, some 1, false⟩,
    ⟨212, 440401920000, some 2, false⟩,
    ⟨214, 440401920000, some 2, false⟩,
    ⟨240, 440401920000, none, true⟩,
    ⟨280, 440401920000, some 2, false⟩,
    ⟨515, 440401920000, some 3, false⟩,
    ⟨583, 440401920000, some 4, true⟩,
    ⟨604, 440401920000, some 1, false⟩,
    ⟨638, 440401920000, some 3, true⟩,
    ⟨639, 440401920000, none, true⟩,
    ⟨640, 440401920000, some 3, true⟩,
    ⟨641, 440401920000, none, false⟩,
    ⟨642, 440401920000, some 3, false⟩,
    ⟨661, 440401920000, some 1, false⟩,
    ⟨663, 440401920000, some 1, false⟩,
    ⟨205, 446693376000, some 1, false⟩,
    ⟨230, 446693376000, some 1, false⟩,
    ⟨146, 448790528000, none, false⟩,
    ⟨229, 448790528000, none, false⟩,
    ⟨398, 448790528000, none, false⟩,
    ⟨595, 448790528000, some 1, false⟩,
    ⟨671, 448790528000, none, true⟩,
    ⟨672, 448790528000, some 2, true⟩,
    ⟨58, 450887680000, none, false⟩,
    ⟨417, 450887680000, none, false⟩,
    ⟨516, 450887680000, some 2, false⟩,
    ⟨668, 450887680000, none, true⟩,
    ⟨248, 455081984000, some 1, false⟩,
    ⟨257, 455081984000, some 1, false⟩,
    ⟨250, 459276288000, none, false⟩,
    ⟨251, 459276288000, none, false⟩,
    ⟨252, 459276288000, none, false⟩,
    ⟨253, 459276288000, some 2, false⟩,
    ⟨254, 459276288000, none, false⟩,
    ⟨255, 459276288000, some 1, false⟩,
    ⟨258, 459276288000, some 1, false⟩,
    ⟨260, 459276288000, some 1, false⟩,
    ⟨418, 459276288000, none, false⟩,
    ⟨665, 459276288000, some 1, false⟩,
    ⟨263, 461373440000, none, false⟩,
    ⟨419, 461373440000, none, false⟩,
    ⟨609, 461373440000, some 1, false⟩,
    ⟨610, 461373440000, none, true⟩,
    ⟨65, 463470592000, none, false⟩,
    ⟨247, 463470592000, none, false⟩,
    ⟨249, 463470592000, some 2, false⟩,
    ⟨256, 463470592000, none, false⟩,
    ⟨262, 463470592000, none, false⟩,
    ⟨420, 463470592000, none, false⟩,
    ⟨666, 463470592000, none, false⟩,
    ⟨667, 463470592000, some 2, false⟩,
    ⟨421, 465567744000, none, false⟩,
    ⟨259, 467664896000, some 1, false⟩,
    ⟨261, 467664896000, some 1, false⟩,
    ⟨422, 467664896000, none, false⟩,
    ⟨423, 469762048000, none, false⟩,
    ⟨424, 471859200000, none, false⟩,
    ⟨61, 484442112000, none, true⟩,
    ⟨267, 484442112000, none, false⟩,
    ⟨268, 484442112000, none, false⟩,
    ⟨269, 484442112000, none, false⟩,
    ⟨272, 484442112000, none, false⟩,
    ⟨62, 486539264000, none, true⟩,
    ⟨270, 486539264000, none, false⟩,
    ⟨271, 486539264000, none, false⟩,
    ⟨63, 488636416000, none, true⟩,
    ⟨64, 490733568000, none, true⟩,
    ⟨353, 492830720000, none, false⟩,
    ⟨611, 494927872000, none, false⟩,
    ⟨54, 497025024000, none, false⟩,
    ⟨273, 497025024000, some 1, false⟩,
    ⟨660, 497025024000, none, false⟩,
    ⟨241, 517996544000, some 2, false⟩,
    ⟨281, 517996544000, some 1, false⟩,
    ⟨282, 517996544000, some 2, false⟩,
    ⟨615, 517996544000, none, false⟩,
    ⟨190, 520093696000, none, false⟩,
    ⟨605, 520093696000, some 3, false⟩,
    ⟨527, 522190848064, none, true⟩,
    ⟨148, 522190848192, none, false⟩,
    ⟨385, 522190848192, some 1, false⟩,
    ⟨400, 522190848192, none, false⟩,
    ⟨499, 522190848192, none, false⟩,
    ⟨616, 526385152000, none, false⟩,
    ⟨619, 530579456000, some 2, false⟩,
    ⟨620, 530579456000, some 4, false⟩,
    ⟨371, 534773760000, some 3, false⟩,
    ⟨434, 534773760000, none, false⟩,
    ⟨621, 534773760000, none, false⟩,
    ⟨623, 534773760000, none, false⟩,
    ⟨670, 534773760000, some 2, false⟩,
    ⟨289, 536870912000, none, false⟩,
    ⟨71, 541065216000, none, false⟩,
    ⟨309, 549453824000, some 2, true⟩,
    ⟨310, 549453824000, some 3, true⟩,
    ⟨320, 549453824000, some 3, false⟩,
    ⟨305, 553648128000, none, false⟩,
    ⟨311, 553648128000, some 1, false⟩,
    ⟨361, 555745280000, some 1, false⟩,
    ⟨363, 555745280000, some 1, false⟩,
    ⟨365, 555745280000, some 1, false⟩,
    ⟨312, 557842432000, none, false⟩,
    ⟨314, 557842432000, none, false⟩,
    ⟨334, 557842432000, none, false⟩,
    ⟨369, 557842432000, none, false⟩,
    ⟨554, 557842432000, none, false⟩,
    ⟨301, 559939584000, none, false⟩,
    ⟨360, 559939584000, some 1, false⟩,
    ⟨362, 559939584000, some 1, false⟩,
    ⟨364, 559939584000, some 1, false⟩,
    ⟨377, 559939584000, some 1, false⟩,
    ⟨580, 559939584000, some 1, false⟩,
    ⟨601, 559939584000, some 1, false⟩,
    ⟨602, 559939584000, some 1, false⟩,
    ⟨634, 559939584000, none, false⟩,
    ⟨317, 562036736000, some 3, false⟩,
    ⟨327, 562036736000, some 5, false⟩,
    ⟨330, 562036736000, some 2, false⟩,
    ⟨331, 562036736000, some 3, false⟩,
    ⟨332, 562036736000, some 2, false⟩,
    ⟨378, 562036736000, some 5, false⟩,
    ⟨381, 562036736000, some 5, true⟩,
    ⟨276, 564133888000, some 2, false⟩,
    ⟨306, 564133888000, some 1, false⟩,
    ⟨307, 564133888000, none, true⟩,
    ⟨322, 564133888000, some 1, false⟩,
    ⟨333, 564133888000, some 3, false⟩,
    ⟨337, 564133888000, some 2, false⟩,
    ⟨370, 564133888000, some 1, false⟩,
    ⟨536, 564133888000, some 1, false⟩,
    ⟨277, 566231040000, some 1, false⟩,
    ⟨336, 566231040000, some 3, false⟩,
    ⟨374, 566231040000, none, true⟩,
    ⟨543, 566231040000, some 3, false⟩,
    ⟨313, 568328192000, none, false⟩,
    ⟨335, 568328192000, some 1, false⟩,
    ⟨344, 568328192000, none, false⟩,
    ⟨358, 568328192000, none, false⟩,
    ⟨366, 568328192000, some 4, false⟩,
    ⟨380, 568328192000, some 1, false⟩,
    ⟨347, 570425344000, none, false⟩,
    ⟨147, 572522496000, some 2, false⟩,
    ⟨303, 572522496000, some 2, false⟩,
    ⟨223, 574619648000, none, false⟩,
    ⟨302, 574619648000, none, false⟩,
    ⟨341, 574619648000, some 1, false⟩,
    ⟨342, 574619648000, some 1, false⟩,
    ⟨343, 574619648000, some 1, false⟩,
    ⟨346, 574619648000, some 1, false⟩,
    ⟨349, 574619648000, some 3, false⟩,
    ⟨351, 574619648000, some 1, false⟩,
    ⟨354, 574619648000, some 1, false⟩,
    ⟨355, 574619648000, some 1, false⟩,
    ⟨356, 574619648000, none, false⟩,
    ⟨367, 574619648000, some 4, false⟩,
    ⟨372, 574619648000, none, false⟩,
    ⟨556, 574619648000, none, false⟩,
    ⟨558, 574619648000, some 1, false⟩,
    ⟨577, 574619648000, some 1, false⟩,
    ⟨324, 576716800000, none, false⟩,
    ⟨357, 576716800000, some 1, false⟩,
    ⟨376, 576716800000, some 2, false⟩,
    ⟨562, 576716800000, none, false⟩,
    ⟨568, 576716800000, some 1, false⟩,
    ⟨345, 578813952000, some 2, false⟩,
    ⟨348, 578813952000, some 2, false⟩,
    ⟨352, 578813952000, some 1, false⟩,
    ⟨379, 578813952000, some 2, false⟩,
    ⟨563, 578813952000, none, false⟩,
    ⟨569, 578813952000, none, false⟩,
    ⟨308, 580911104000, some 2, true⟩,
    ⟨318, 580911104000, some 2, false⟩,
    ⟨340, 580911104000, none, false⟩,
    ⟨564, 583008256000, none, false⟩,
    ⟨570, 583008256000, none, false⟩,
    ⟨566, 585105408000, some 1, false⟩,
    ⟨567, 585105408000, some 2, false⟩,
    ⟨571, 585105408000, some 1, false⟩,
    ⟨572, 585105408000, some 2, false⟩,
    ⟨304, 587202560000, none, false⟩,
    ⟨338, 587202560000, none, false⟩,
    ⟨350, 587202560000, none, false⟩,
    ⟨373, 587202560000, none, false⟩,
    ⟨557, 587202560000, none, true⟩,
    ⟨578, 587202560000, none, false⟩,
    ⟨325, 591396864000, some 2, false⟩,
    ⟨326, 591396864000, some 3, false⟩,
    ⟨329, 591396864000, some 3, false⟩,
    ⟨565, 591396864000, some 3, false⟩,
    ⟨573, 591396864000, some 3, false⟩,
    ⟨574, 591396864000, none, false⟩,
    ⟨575, 591396864000, some 2, false⟩,
    ⟨576, 591396864000, none, false⟩,
    ⟨579, 591396864000, some 3, false⟩,
    ⟨297, 593494016000, some 2, false⟩,
    ⟨323, 595591168000, none, false⟩,
    ⟨368, 606076928000, none, false⟩,
    ⟨283, 608174080000, none, false⟩,
    ⟨315, 618659840000, some 1, false⟩,
    ⟨339, 618659840000, none, false⟩,
    ⟨382, 618659840000, some 1, true⟩,
    ⟨383, 620756992000, some 3, true⟩,
    ⟨328, 627048448000, none, false⟩,
    ⟨548, 629145600000, none, false⟩,
    ⟨555, 629145600000, none, false⟩,
    ⟨126, 639631360000, some 2, false⟩,
    ⟨127, 639631360000, some 2, false⟩,
    ⟨128, 639631360000, some 2, false⟩,
    ⟨129, 639631360000, some 2, false⟩,
    ⟨387, 639631360000, none, false⟩,
    ⟨388, 639631360000, some 2, false⟩,
    ⟨389, 639631360000, some 2, true⟩,
    ⟨391, 639631360000, some 2, false⟩,
    ⟨393, 639631360000, some 2, false⟩,
    ⟨394, 639631360000, some 2, true⟩,
    ⟨463, 639631360000, none, false⟩,
    ⟨513, 641728512000, some 2, false⟩,
    ⟨60, 645922816000, none, false⟩,
    ⟨69, 645922816000, none, false⟩,
    ⟨396, 645922816000, some 1, false⟩,
    ⟨397, 645922816000, some 1, false⟩,
    ⟨399, 645922816000, some 1, false⟩,
    ⟨402, 645922816000, some 1, false⟩,
    ⟨403, 645922816000, some 1, false⟩,
    ⟨404, 645922816000, some 1, false⟩,
    ⟨405, 645922816000, some 1, false⟩,
    ⟨408, 645922816000, none, false⟩,
    ⟨432, 645922816000, some 1, true⟩,
    ⟨436, 645922816000, none, false⟩,
    ⟨437, 645922816000, some 1, false⟩,
    ⟨438, 645922816000, some 1, false⟩,
    ⟨395, 648019968000, none, false⟩,
    ⟨433, 652214272000, none, false⟩,
    ⟨596, 652214272000, some 1, false⟩,
    ⟨608, 652214272000, none, false⟩,
    ⟨409, 664797184000, none, false⟩,
    ⟨514, 666894336000, none, false⟩,
    ⟨626, 668991488000, none, false⟩,
    ⟨553, 675282944000, none, false⟩,
    ⟨410, 683671552000, none, false⟩,
    ⟨440, 683671552000, none, false⟩,
    ⟨483, 689963008000, some 1, false⟩,
    ⟨468, 692060160000, none, false⟩,
    ⟨546, 692060160000, some 1, false⟩,
    ⟨441, 694157312000, none, false⟩,
    ⟨445, 694157312000, none, false⟩,
    ⟨446, 694157312000, some 1, false⟩,
    ⟨448, 694157312000, some 1, false⟩,
    ⟨451, 694157312000, some 1, false⟩,
    ⟨455, 694157312000, some 1, false⟩,
    ⟨456, 694157312000, some 1, false⟩,
    ⟨457, 694157312000, some 1, false⟩,
    ⟨458, 694157312000, some 1, false⟩,
    ⟨459, 694157312000, some 1, false⟩,
    ⟨460, 694157312000, some 1, false⟩,
    ⟨461, 694157312000, none, false⟩,
    ⟨464, 694157312000, some 1, false⟩,
    ⟨465, 694157312000, some 1, false⟩,
    ⟨467, 694157312000, some 1, false⟩,
    ⟨469, 694157312000, some 1, false⟩,
    ⟨470, 694157312000, some 1, false⟩,
    ⟨471, 694157312000, some 1, false⟩,
    ⟨472, 694157312000, some 1, false⟩,
    ⟨473, 694157312000, none, false⟩,
    ⟨474, 694157312000, some 1, false⟩,
    ⟨475, 694157312000, none, false⟩,
    ⟨476, 694157312000, some 1, false⟩,
    ⟨477, 694157312000, some 1, false⟩,
    ⟨482, 694157312000, some 1, false⟩,
    ⟨490, 694157312000, some 2, false⟩,
    ⟨552, 694157312000, none, false⟩,
    ⟨462, 696254464000, some 1, false⟩,
    ⟨466, 696254464000, some 1, false⟩,
    ⟨453, 698351616000, some 1, false⟩,
    ⟨454, 698351616000, none, false⟩,
    ⟨442, 702545920000, none, false⟩,
    ⟨452, 702545920000, none, false⟩,
    ⟨491, 702545920000, some 3, false⟩,
    ⟨443, 704643072000, none, false⟩,
    ⟨492, 704643072000, none, true⟩,
    ⟨480, 706740224000, some 3, false⟩,
    ⟨447, 708837376000, none, false⟩,
    ⟨486, 708837376000, some 1, true⟩,
    ⟨547, 708837376000, none, false⟩,
    ⟨549, 708837376000, some 1, false⟩,
    ⟨550, 708837376000, none, false⟩,
    ⟨444, 710934528000, none, false⟩,
    ⟨479, 715128832000, some 1, false⟩,
    ⟨449, 717225984000, none, false⟩,
    ⟨450, 717225984000, some 3, false⟩,
    ⟨478, 717225984000, some 1, false⟩,
    ⟨481, 717225984000, some 1, false⟩,
    ⟨485, 725614592000, some 2, false⟩,
    ⟨489, 727711744000, some 1, false⟩,
    ⟨494, 736100352000, none, false⟩,
    ⟨495, 736100352000, none, false⟩,
    ⟨497, 738197504000, some 1, false⟩,
    ⟨628, 740294656000, some 2, false⟩,
    ⟨496, 748683264000, some 3, false⟩,
    ⟨504, 761266176000, none, false⟩,
    ⟨629, 761266176000, none, true⟩,
    ⟨53, 763363328000, some 1, false⟩,
    ⟨500, 763363328000, some 2, false⟩,
    ⟨502, 763363328000, some 6, false⟩,
    ⟨503, 763363328000, some 6, false⟩,
    ⟨505, 763363328000, none, false⟩,
    ⟨501, 767557632000, none, false⟩,
    ⟨506, 771751936000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, false⟩,
    ⟨3, 10485760000, some 1, true⟩,
    ⟨17, 10485760000, some 1, false⟩,
    ⟨22, 10485760000, some 1, true⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨21, 12582912000, some 1, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨24, 37748736000, some 3, true⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨1, 69206016000, none, true⟩,
    ⟨20, 69206016000, some 4, false⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨10, 79691776000, none, false⟩,
    ⟨13, 83886080000, none, false⟩,
    ⟨11, 85983232000, none, false⟩,
    ⟨12, 96468992000, none, false⟩,
    ⟨15, 96468992000, none, false⟩,
    ⟨14, 109051904000, none, false⟩,
    ⟨16, 117440512000, none, false⟩]

/-- Real Decreto 984/2015, de 30 de octubre, por el que se regula el mercado organizado de gas y el acceso de terceros a las instalaciones del sistema de gas natural.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11725».remisiones : bienFormada «BOE-A-2015-11725» = true ∧ fallos «BOE-A-2015-11725» = [] := by
  decide +kernel

end EsLaw.Normas
