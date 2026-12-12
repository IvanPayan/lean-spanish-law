import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 948/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de ayudas estatales destinadas a la ejecución de proyectos de inversión dentro del Plan de impulso de la sostenibilidad y competitividad de la agricultura y la ganadería (III) en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17911» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨32, 640000000, some 2, false⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨19, 896000000, some 3, false⟩,
    ⟨6, 1024000000, some 2, false⟩,
    ⟨7, 1024000000, some 1, false⟩,
    ⟨8, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 1, false⟩,
    ⟨10, 1024000000, some 1, false⟩,
    ⟨11, 1024000000, some 1, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨13, 1024000000, some 1, false⟩,
    ⟨14, 1024000000, some 1, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨4, 1280000000, some 2, false⟩,
    ⟨5, 1280000000, some 2, false⟩,
    ⟨17, 1664000000, some 1, false⟩,
    ⟨18, 1664000000, some 1, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨23, 2304000000, some 1, false⟩,
    ⟨24, 2304000000, some 1, false⟩,
    ⟨25, 2304000000, some 1, false⟩,
    ⟨26, 2304000000, some 1, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨28, 2816000000, some 1, false⟩,
    ⟨29, 2816000000, some 3, false⟩,
    ⟨30, 2816000000, some 1, false⟩,
    ⟨31, 2816000000, some 1, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨36, 4352000000, none, false⟩,
    ⟨37, 4480000000, none, false⟩,
    ⟨33, 4608000000, some 1, false⟩,
    ⟨35, 4608000000, some 1, false⟩,
    ⟨22, 4864000000, none, false⟩]

/-- Real Decreto 948/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de ayudas estatales destinadas a la ejecución de proyectos de inversión dentro del Plan de impulso de la sostenibilidad y competitividad de la agricultura y la ganadería (III) en el marco del Plan de Recuperación, Transformación y Resiliencia.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17911».remisiones : bienFormada «BOE-A-2021-17911» = true ∧ fallos «BOE-A-2021-17911» = [] := by
  decide +kernel

/-- Real Decreto 949/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a inversiones en materia de bioseguridad para la mejora o construcción de centros de limpieza y desinfección de vehículos de transporte por carretera de ganado, así como para inversiones en bioseguridad en viveros, acometidas por determinados productores de materiales vegetales de reproducción, en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17912» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨7, 128000000, some 2, false⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨5, 1408000000, some 1, true⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨16, 1408000000, some 1, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨3, 3456000000, none, true⟩,
    ⟨11, 11008000000, some 2, false⟩]

/-- Real Decreto 949/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a inversiones en materia de bioseguridad para la mejora o construcción de centros de limpieza y desinfección de vehículos de transporte por carretera de ganado, así como para inversiones en bioseguridad en viveros, acometidas por determinados productores de materiales vegetales de reproducción, en el marco del Plan de Recuperación, Transformación y Resiliencia.

17 remisiones internas, 1 no resuelven:
* cita 11: Artículo 22 → «artículo 86.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-17912».remisiones : bienFormada «BOE-A-2021-17912» = true ∧ fallos «BOE-A-2021-17912» = [
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 950/2021, de 2 de noviembre, por el que se crea la Comisión Interministerial para la Ordenación Alimentaria y se determinan su composición y funciones. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17913» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩]

/-- Real Decreto 950/2021, de 2 de noviembre, por el que se crea la Comisión Interministerial para la Ordenación Alimentaria y se determinan su composición y funciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17913».remisiones : bienFormada «BOE-A-2021-17913» = true ∧ fallos «BOE-A-2021-17913» = [] := by
  decide +kernel

/-- Real Decreto 900/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo en Balonmano y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2021-18141» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨1, 2560000000, some 1, false⟩,
    ⟨2, 2560000000, some 1, false⟩]

/-- Real Decreto 900/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo en Balonmano y se fijan su currículo básico y los requisitos de acceso.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18141».remisiones : bienFormada «BOE-A-2021-18141» = true ∧ fallos «BOE-A-2021-18141» = [] := by
  decide +kernel

/-- Real Decreto 901/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo Superior en Balonmano y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2021-18142» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Real Decreto 901/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo Superior en Balonmano y se fijan su currículo básico y los requisitos de acceso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18142».remisiones : bienFormada «BOE-A-2021-18142» = true ∧ fallos «BOE-A-2021-18142» = [] := by
  decide +kernel

/-- Orden EFP/1210/2021, de 2 de noviembre, por la que se establece la equivalencia, a los efectos de acceso a enseñanzas de formación profesional, de determinados estudios y títulos anteriores al actual sistema educativo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18189» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden EFP/1210/2021, de 2 de noviembre, por la que se establece la equivalencia, a los efectos de acceso a enseñanzas de formación profesional, de determinados estudios y títulos anteriores al actual sistema educativo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18189».remisiones : bienFormada «BOE-A-2021-18189» = true ∧ fallos «BOE-A-2021-18189» = [] := by
  decide +kernel

/-- Real Decreto-ley 25/2021, de 8 de noviembre, de medidas en materia de Seguridad Social y otras medidas fiscales de apoyo social. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18275» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 25/2021, de 8 de noviembre, de medidas en materia de Seguridad Social y otras medidas fiscales de apoyo social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18275».remisiones : bienFormada «BOE-A-2021-18275» = true ∧ fallos «BOE-A-2021-18275» = [] := by
  decide +kernel

/-- Real Decreto-ley 26/2021, de 8 de noviembre, por el que se adapta el texto refundido de la Ley Reguladora de las Haciendas Locales, aprobado por el Real Decreto Legislativo 2/2004, de 5 de marzo, a la reciente jurisprudencia del Tribunal Constitucional respecto del Impuesto sobre el Incremento de Valor de los Terrenos de Naturaleza Urbana. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18276» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 26/2021, de 8 de noviembre, por el que se adapta el texto refundido de la Ley Reguladora de las Haciendas Locales, aprobado por el Real Decreto Legislativo 2/2004, de 5 de marzo, a la reciente jurisprudencia del Tribunal Constitucional respecto del Impuesto sobre el Incremento de Valor de los Terrenos de Naturaleza Urbana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18276».remisiones : bienFormada «BOE-A-2021-18276» = true ∧ fallos «BOE-A-2021-18276» = [] := by
  decide +kernel

/-- Orden TES/1214/2021, de 29 de octubre, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18281» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Orden TES/1214/2021, de 29 de octubre, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18281».remisiones : bienFormada «BOE-A-2021-18281» = true ∧ fallos «BOE-A-2021-18281» = [] := by
  decide +kernel

/-- Real Decreto 967/2021, de 8 de noviembre, por el que se regula el uso general del uniforme de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18282» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨6, 512000000, some 3, false⟩,
    ⟨8, 512000000, some 2, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨9, 1280000000, none, true⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1280000000, some 2, false⟩,
    ⟨16, 1536000000, none, true⟩,
    ⟨17, 1536000000, some 3, true⟩,
    ⟨13, 1920000000, some 2, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩]

/-- Real Decreto 967/2021, de 8 de noviembre, por el que se regula el uso general del uniforme de la Guardia Civil.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18282».remisiones : bienFormada «BOE-A-2021-18282» = true ∧ fallos «BOE-A-2021-18282» = [] := by
  decide +kernel

/-- Real Decreto 970/2021, de 8 de noviembre, por el que se modifican el Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento, el Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18286» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 970/2021, de 8 de noviembre, por el que se modifican el Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento, el Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18286».remisiones : bienFormada «BOE-A-2021-18286» = true ∧ fallos «BOE-A-2021-18286» = [] := by
  decide +kernel

/-- Orden ETD/1251/2021, de 3 de noviembre, por la que se crea la Comisión técnica de análisis de las hipótesis en las que se basa la elaboración de tablas biométricas en el sector asegurador. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18800» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden ETD/1251/2021, de 3 de noviembre, por la que se crea la Comisión técnica de análisis de las hipótesis en las que se basa la elaboración de tablas biométricas en el sector asegurador.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18800».remisiones : bienFormada «BOE-A-2021-18800» = true ∧ fallos «BOE-A-2021-18800» = [] := by
  decide +kernel

/-- Orden DEF/1252/2021, de 11 de noviembre, por la que se determinan los supuestos y se establece el procedimiento para resarcir económicamente al Estado en caso de renuncia a la condición de militar, pase a determinadas situaciones administrativas o baja en las enseñanzas de formación, perfeccionamiento o Altos Estudios de la Defensa Nacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18810» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨0, 3328000000, none, false⟩,
    ⟨1, 3456000000, none, false⟩,
    ⟨2, 4608000000, none, false⟩]

/-- Orden DEF/1252/2021, de 11 de noviembre, por la que se determinan los supuestos y se establece el procedimiento para resarcir económicamente al Estado en caso de renuncia a la condición de militar, pase a determinadas situaciones administrativas o baja en las enseñanzas de formación, perfeccionamiento o Altos Estudios de la Defensa Nacional.

5 remisiones internas, 3 no resuelven:
* cita 0: Artículo 4 → «artículo 26» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «artículo 27» (implícita): `articuloNoExiste`
* cita 2: Artículo 6 → «artículo 36» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-18810».remisiones : bienFormada «BOE-A-2021-18810» = true ∧ fallos «BOE-A-2021-18810» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 27/2021, de 23 de noviembre, por el que se prorrogan determinadas medidas económicas para apoyar la recuperación. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19305» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 27/2021, de 23 de noviembre, por el que se prorrogan determinadas medidas económicas para apoyar la recuperación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-19305».remisiones : bienFormada «BOE-A-2021-19305» = true ∧ fallos «BOE-A-2021-19305» = [] := by
  decide +kernel

/-- Real Decreto 1041/2021, de 23 de noviembre, por el que se modifican el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito; y el Real Decreto 1012/2015, de 6 de noviembre, por el que se desarrolla la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión, y por el que se modifica el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19307» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1041/2021, de 23 de noviembre, por el que se modifican el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito; y el Real Decreto 1012/2015, de 6 de noviembre, por el que se desarrolla la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión, y por el que se modifica el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-19307».remisiones : bienFormada «BOE-A-2021-19307» = true ∧ fallos «BOE-A-2021-19307» = [] := by
  decide +kernel

/-- Orden DEF/1315/2021, de 23 de noviembre, por la que se establecen las normas y procedimientos sobre la tramitación, concesión, efectos, limitaciones y uso de la medalla de campaña. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19759» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, some 2, true⟩,
    ⟨0, 640000000, none, false⟩]

/-- Orden DEF/1315/2021, de 23 de noviembre, por la que se establecen las normas y procedimientos sobre la tramitación, concesión, efectos, limitaciones y uso de la medalla de campaña.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-19759».remisiones : bienFormada «BOE-A-2021-19759» = true ∧ fallos «BOE-A-2021-19759» = [] := by
  decide +kernel

/-- Real Decreto 1053/2021, de 30 de noviembre, por el que se aprueba el Reglamento de especialidades del segundo tramo de la carrera militar. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19798» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1053/2021, de 30 de noviembre, por el que se aprueba el Reglamento de especialidades del segundo tramo de la carrera militar.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-19798».remisiones : bienFormada «BOE-A-2021-19798» = true ∧ fallos «BOE-A-2021-19798» = [] := by
  decide +kernel

/-- Orden HFP/1335/2021, de 1 de diciembre, por la que se desarrollan para el año 2022 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19904» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden HFP/1335/2021, de 1 de diciembre, por la que se desarrollan para el año 2022 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-19904».remisiones : bienFormada «BOE-A-2021-19904» = true ∧ fallos «BOE-A-2021-19904» = [] := by
  decide +kernel

/-- Orden HFP/1351/2021, de 1 de diciembre, por la que se modifican la Orden de 20 de noviembre de 2000, por la que se aprueban los modelos 180, en pesetas y en euros, del resumen anual de retenciones e ingresos a cuenta sobre determinadas rentas o rendimientos procedentes del arrendamiento o subarrendamiento de inmuebles urbanos; la Orden HAC/3580/2003, de 17 de diciembre, por la que se aprueba el modelo 156 de declaración informativa anual de las cotizaciones de afiliados y mutualistas a efectos de la deducción por maternidad; la Orden EHA/3895/2004, de 23 de noviembre, por la que se aprueba el modelo 198, de declaración anual de operaciones con activos financieros y otros valores mobiliarios; la Orden EHA/3021/2007, de 11 de octubre, por la que se aprueba el modelo 182 de declaración informativa de donativos, donaciones y aportaciones recibidas y disposiciones realizadas; la Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueba el modelo 296 "Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta"; la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas; la Orden HAP/1608/2014, de 4 de septiembre, por la que se aprueba el modelo 187, de declaración informativa de acciones o participaciones representativas del capital o del patrimonio de las instituciones de inversión colectiva; y la Orden HAP/1695/2016, de 25 de octubre, por la que se aprueba el modelo 289, de declaración informativa anual de cuentas financieras en el ámbito de la asistencia mutua. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden HFP/1351/2021, de 1 de diciembre, por la que se modifican la Orden de 20 de noviembre de 2000, por la que se aprueban los modelos 180, en pesetas y en euros, del resumen anual de retenciones e ingresos a cuenta sobre determinadas rentas o rendimientos procedentes del arrendamiento o subarrendamiento de inmuebles urbanos; la Orden HAC/3580/2003, de 17 de diciembre, por la que se aprueba el modelo 156 de declaración informativa anual de las cotizaciones de afiliados y mutualistas a efectos de la deducción por maternidad; la Orden EHA/3895/2004, de 23 de noviembre, por la que se aprueba el modelo 198, de declaración anual de operaciones con activos financieros y otros valores mobiliarios; la Orden EHA/3021/2007, de 11 de octubre, por la que se aprueba el modelo 182 de declaración informativa de donativos, donaciones y aportaciones recibidas y disposiciones realizadas; la Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueba el modelo 296 "Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta"; la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas; la Orden HAP/1608/2014, de 4 de septiembre, por la que se aprueba el modelo 187, de declaración informativa de acciones o participaciones representativas del capital o del patrimonio de las instituciones de inversión colectiva; y la Orden HAP/1695/2016, de 25 de octubre, por la que se aprueba el modelo 289, de declaración informativa anual de cuentas financieras en el ámbito de la asistencia mutua.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20004».remisiones : bienFormada «BOE-A-2021-20004» = true ∧ fallos «BOE-A-2021-20004» = [] := by
  decide +kernel

/-- Real Decreto 1072/2021, de 7 de diciembre, por el que se regula el Fondo Financiero del Estado para la Competitividad Turística, F.C.P.J., en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20257» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 768000000, some 4, false⟩,
    ⟨0, 1152000000, some 3, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 1072/2021, de 7 de diciembre, por el que se regula el Fondo Financiero del Estado para la Competitividad Turística, F.C.P.J., en el marco del Plan de Recuperación, Transformación y Resiliencia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20257».remisiones : bienFormada «BOE-A-2021-20257» = true ∧ fallos «BOE-A-2021-20257» = [] := by
  decide +kernel

/-- Orden ISM/1375/2021, de 3 de diciembre, por la que se desarrolla el Registro de Mediadores Sociales del Ingreso Mínimo Vital. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20316» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 1664000000, some 1, false⟩,
    ⟨8, 2432000000, none, true⟩]

/-- Orden ISM/1375/2021, de 3 de diciembre, por la que se desarrolla el Registro de Mediadores Sociales del Ingreso Mínimo Vital.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20316».remisiones : bienFormada «BOE-A-2021-20316» = true ∧ fallos «BOE-A-2021-20316» = [] := by
  decide +kernel

/-- Real Decreto 986/2021, de 16 de noviembre, por el que se establecen medidas de aplicación del Convenio sobre el Comercio Internacional de Especies Amenazadas de Fauna y Flora Silvestres (CITES), hecho en Washington el 3 de marzo de 1973, y del Reglamento (CE) n.º 338/97, del Consejo, de 9 de diciembre de 1996, relativo a la protección de especies de la fauna y flora silvestres mediante el control de su comercio. (Real Decreto; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2021-20371» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 986/2021, de 16 de noviembre, por el que se establecen medidas de aplicación del Convenio sobre el Comercio Internacional de Especies Amenazadas de Fauna y Flora Silvestres (CITES), hecho en Washington el 3 de marzo de 1973, y del Reglamento (CE) n.º 338/97, del Consejo, de 9 de diciembre de 1996, relativo a la protección de especies de la fauna y flora silvestres mediante el control de su comercio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20371».remisiones : bienFormada «BOE-A-2021-20371» = true ∧ fallos «BOE-A-2021-20371» = [] := by
  decide +kernel

/-- Orden CSM/115/2021, de 11 de febrero, por la que se establecen los requisitos de información y comercialización de mascarillas higiénicas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2046» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, some 2, true⟩]

/-- Orden CSM/115/2021, de 11 de febrero, por la que se establecen los requisitos de información y comercialización de mascarillas higiénicas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2046».remisiones : bienFormada «BOE-A-2021-2046» = true ∧ fallos «BOE-A-2021-2046» = [] := by
  decide +kernel

/-- Orden HFP/1381/2021, de 9 de diciembre, por la que se regula la organización y funcionamiento de la Oficina Nacional de Evaluación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20475» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨7, 640000000, none, true⟩,
    ⟨8, 640000000, some 2, true⟩,
    ⟨0, 896000000, some 2, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 896000000, some 3, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩]

/-- Orden HFP/1381/2021, de 9 de diciembre, por la que se regula la organización y funcionamiento de la Oficina Nacional de Evaluación.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20475».remisiones : bienFormada «BOE-A-2021-20475» = true ∧ fallos «BOE-A-2021-20475» = [] := by
  decide +kernel

/-- Orden PCM/1382/2021, de 9 de diciembre, por la que se regula el Registro Electrónico General en el ámbito de la Administración General del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20477» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden PCM/1382/2021, de 9 de diciembre, por la que se regula el Registro Electrónico General en el ámbito de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20477».remisiones : bienFormada «BOE-A-2021-20477» = true ∧ fallos «BOE-A-2021-20477» = [] := by
  decide +kernel

/-- Orden PCM/1383/2021, de 9 de diciembre, por la que se regula el Registro de Funcionarios Habilitados en el ámbito de la Administración General del Estado, sus Organismos Públicos y Entidades de Derecho Público. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20478» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩,
    ⟨1, 384000000, some 1, false⟩]

/-- Orden PCM/1383/2021, de 9 de diciembre, por la que se regula el Registro de Funcionarios Habilitados en el ámbito de la Administración General del Estado, sus Organismos Públicos y Entidades de Derecho Público.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20478».remisiones : bienFormada «BOE-A-2021-20478» = true ∧ fallos «BOE-A-2021-20478» = [] := by
  decide +kernel

/-- Orden PCM/1384/2021, de 9 de diciembre, por la que se regula el Registro Electrónico de apoderamientos en el ámbito de la Administración General del Estado. (Orden; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-2021-20479» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨1, 768000000, none, true⟩]

/-- Orden PCM/1384/2021, de 9 de diciembre, por la que se regula el Registro Electrónico de apoderamientos en el ámbito de la Administración General del Estado.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20479».remisiones : bienFormada «BOE-A-2021-20479» = true ∧ fallos «BOE-A-2021-20479» = [] := by
  decide +kernel

/-- Ley Orgánica 10/2021, de 14 de diciembre, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para reconocer el carácter de tribunal consuetudinario y tradicional al Juzgado Privativo de Aguas de Orihuela (Alicante/Alacant) y Pueblos de su Marco y al Tribunal del Comuner del Rollet de Gràcia de l'Horta d'Aldaia. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20629» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 10/2021, de 14 de diciembre, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para reconocer el carácter de tribunal consuetudinario y tradicional al Juzgado Privativo de Aguas de Orihuela (Alicante/Alacant) y Pueblos de su Marco y al Tribunal del Comuner del Rollet de Gràcia de l'Horta d'Aldaia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20629».remisiones : bienFormada «BOE-A-2021-20629» = true ∧ fallos «BOE-A-2021-20629» = [] := by
  decide +kernel

/-- Ley 16/2021, de 14 de diciembre, por la que se modifica la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20630» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 16/2021, de 14 de diciembre, por la que se modifica la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20630».remisiones : bienFormada «BOE-A-2021-20630» = true ∧ fallos «BOE-A-2021-20630» = [] := by
  decide +kernel

/-- Orden PCM/1399/2021, de 9 de diciembre, por la que se regula la inspección técnica de vehículos automóviles y remolques pertenecientes a las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20636» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Orden PCM/1399/2021, de 9 de diciembre, por la que se regula la inspección técnica de vehículos automóviles y remolques pertenecientes a las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20636».remisiones : bienFormada «BOE-A-2021-20636» = true ∧ fallos «BOE-A-2021-20636» = [] := by
  decide +kernel

/-- Ley 17/2021, de 15 de diciembre, de modificación del Código Civil, la Ley Hipotecaria y la Ley de Enjuiciamiento Civil, sobre el régimen jurídico de los animales. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20727» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 17/2021, de 15 de diciembre, de modificación del Código Civil, la Ley Hipotecaria y la Ley de Enjuiciamiento Civil, sobre el régimen jurídico de los animales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20727».remisiones : bienFormada «BOE-A-2021-20727» = true ∧ fallos «BOE-A-2021-20727» = [] := by
  decide +kernel

/-- Real Decreto 1054/2021, de 30 de noviembre, por el que se establecen y regulan el Registro de operadores profesionales de vegetales, las medidas a cumplir por los operadores profesionales autorizados a expedir pasaportes fitosanitarios y las obligaciones de los operadores profesionales de material vegetal de reproducción, y se modifican diversos reales decretos en materia de agricultura. (Real Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-2021-20730» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨17, 256000000, some 2, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨36, 384000000, some 3, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨34, 896000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, some 2, false⟩,
    ⟨9, 1152000000, some 2, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 1, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨38, 1664000000, some 2, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨8, 2816000000, some 1, false⟩,
    ⟨18, 2816000000, some 1, false⟩,
    ⟨27, 2816000000, none, true⟩,
    ⟨33, 2816000000, some 1, false⟩,
    ⟨24, 2944000000, none, true⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨37, 3072000000, some 3, false⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨29, 3200000000, none, false⟩,
    ⟨30, 3200000000, none, false⟩,
    ⟨31, 3328000000, none, false⟩,
    ⟨39, 3328000000, some 2, false⟩]

/-- Real Decreto 1054/2021, de 30 de noviembre, por el que se establecen y regulan el Registro de operadores profesionales de vegetales, las medidas a cumplir por los operadores profesionales autorizados a expedir pasaportes fitosanitarios y las obligaciones de los operadores profesionales de material vegetal de reproducción, y se modifican diversos reales decretos en materia de agricultura.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20730».remisiones : bienFormada «BOE-A-2021-20730» = true ∧ fallos «BOE-A-2021-20730» = [] := by
  decide +kernel

/-- Real Decreto 1055/2021, de 30 de noviembre, por el que se establecen las bases reguladoras para la concesión directa de las subvenciones estatales para la renovación del parque nacional de maquinaria agraria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20731» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 4, false⟩,
    ⟨7, 512000000, some 4, false⟩,
    ⟨8, 512000000, some 4, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨6, 1408000000, some 3, false⟩,
    ⟨11, 1792000000, none, false⟩]

/-- Real Decreto 1055/2021, de 30 de noviembre, por el que se establecen las bases reguladoras para la concesión directa de las subvenciones estatales para la renovación del parque nacional de maquinaria agraria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20731».remisiones : bienFormada «BOE-A-2021-20731» = true ∧ fallos «BOE-A-2021-20731» = [] := by
  decide +kernel

/-- Orden APA/1413/2021, de 26 de noviembre, por la que se desarrolla, en relación con el título de Patrón Costero Polivalente, el artículo 8.2 f) del Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20881» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Orden APA/1413/2021, de 26 de noviembre, por la que se desarrolla, en relación con el título de Patrón Costero Polivalente, el artículo 8.2 f) del Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20881».remisiones : bienFormada «BOE-A-2021-20881» = true ∧ fallos «BOE-A-2021-20881» = [] := by
  decide +kernel

/-- Ley 18/2021, de 20 de diciembre, por la que se modifica el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 6/2015, de 30 de octubre, en materia del permiso y licencia de conducción por puntos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21006» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 9600000000, none, false⟩,
    ⟨1, 12544000000, none, false⟩,
    ⟨2, 12672000000, none, false⟩,
    ⟨3, 12800000000, none, false⟩,
    ⟨4, 12928000000, none, false⟩]

/-- Ley 18/2021, de 20 de diciembre, por la que se modifica el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 6/2015, de 30 de octubre, en materia del permiso y licencia de conducción por puntos.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 1: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 2: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 3: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 4: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21006».remisiones : bienFormada «BOE-A-2021-21006» = true ∧ fallos «BOE-A-2021-21006» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 19/2021, de 20 de diciembre, por la que se establece el ingreso mínimo vital. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2021-21007» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨11, 512000000, some 1, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨34, 512000000, some 1, false⟩,
    ⟨53, 512000000, none, false⟩,
    ⟨84, 512000000, none, false⟩,
    ⟨54, 640000000, none, false⟩,
    ⟨85, 640000000, none, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨37, 768000000, some 1, false⟩,
    ⟨38, 768000000, some 1, false⟩,
    ⟨50, 768000000, none, false⟩,
    ⟨78, 768000000, none, true⟩,
    ⟨81, 768000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨51, 896000000, none, false⟩,
    ⟨79, 896000000, none, true⟩,
    ⟨82, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨52, 1024000000, none, false⟩,
    ⟨80, 1024000000, none, true⟩,
    ⟨83, 1024000000, none, false⟩,
    ⟨39, 1152000000, none, false⟩,
    ⟨43, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨35, 1280000000, some 2, false⟩,
    ⟨36, 1280000000, some 1, false⟩,
    ⟨40, 1280000000, none, false⟩,
    ⟨41, 1280000000, some 2, false⟩,
    ⟨42, 1280000000, some 3, false⟩,
    ⟨45, 1280000000, some 1, false⟩,
    ⟨46, 1280000000, some 1, false⟩,
    ⟨55, 1280000000, none, false⟩,
    ⟨59, 1280000000, some 1, false⟩,
    ⟨73, 1280000000, some 1, false⟩,
    ⟨74, 1280000000, some 2, false⟩,
    ⟨75, 1280000000, some 3, false⟩,
    ⟨86, 1280000000, none, false⟩,
    ⟨99, 1280000000, some 4, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨56, 1408000000, none, false⟩,
    ⟨57, 1408000000, some 4, false⟩,
    ⟨58, 1408000000, some 4, false⟩,
    ⟨62, 1408000000, some 4, false⟩,
    ⟨63, 1408000000, some 4, false⟩,
    ⟨76, 1408000000, none, false⟩,
    ⟨77, 1408000000, none, false⟩,
    ⟨87, 1408000000, none, true⟩,
    ⟨104, 1408000000, some 6, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨24, 1664000000, some 2, false⟩,
    ⟨105, 1664000000, some 2, false⟩,
    ⟨88, 1792000000, some 1, false⟩,
    ⟨89, 1792000000, some 1, false⟩,
    ⟨26, 2048000000, none, false⟩,
    ⟨29, 2048000000, some 4, false⟩,
    ⟨100, 2048000000, none, false⟩,
    ⟨101, 2048000000, some 4, false⟩,
    ⟨32, 2176000000, some 2, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨23, 2560000000, none, true⟩,
    ⟨70, 2560000000, none, false⟩,
    ⟨92, 2560000000, none, true⟩,
    ⟨3, 2688000000, some 4, false⟩,
    ⟨9, 2688000000, some 10, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨65, 2688000000, none, true⟩,
    ⟨66, 2688000000, some 9, true⟩,
    ⟨67, 2688000000, some 10, true⟩,
    ⟨71, 2688000000, some 4, true⟩,
    ⟨93, 2688000000, some 9, false⟩,
    ⟨94, 2688000000, some 10, false⟩,
    ⟨96, 2688000000, some 9, false⟩,
    ⟨97, 2688000000, some 10, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨72, 2944000000, none, false⟩,
    ⟨98, 2944000000, some 4, false⟩,
    ⟨68, 3200000000, some 2, false⟩,
    ⟨102, 3200000000, none, true⟩,
    ⟨103, 3200000000, none, true⟩,
    ⟨47, 3456000000, some 2, false⟩,
    ⟨48, 3968000000, none, false⟩,
    ⟨49, 3968000000, some 1, false⟩,
    ⟨60, 3968000000, some 1, false⟩,
    ⟨61, 3968000000, some 1, false⟩,
    ⟨95, 3968000000, some 1, false⟩,
    ⟨44, 4096000000, none, false⟩,
    ⟨64, 4096000000, some 2, false⟩,
    ⟨69, 4096000000, some 2, true⟩,
    ⟨2, 4608000000, none, false⟩,
    ⟨90, 5248000000, none, false⟩,
    ⟨91, 5248000000, none, true⟩]

/-- Ley 19/2021, de 20 de diciembre, por la que se establece el ingreso mínimo vital.

106 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21007».remisiones : bienFormada «BOE-A-2021-21007» = true ∧ fallos «BOE-A-2021-21007» = [] := by
  decide +kernel

/-- Real Decreto-ley 29/2021, de 21 de diciembre, por el que se adoptan medidas urgentes en el ámbito energético para el fomento de la movilidad eléctrica, el autoconsumo y el despliegue de energías renovables. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21096» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩]

/-- Real Decreto-ley 29/2021, de 21 de diciembre, por el que se adoptan medidas urgentes en el ámbito energético para el fomento de la movilidad eléctrica, el autoconsumo y el despliegue de energías renovables.

5 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición adicional séptima → «artículo 19» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional quinta → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21096».remisiones : bienFormada «BOE-A-2021-21096» = true ∧ fallos «BOE-A-2021-21096» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio multilateral para aplicar las medidas relacionadas con los tratados fiscales para prevenir la erosión de las bases imponibles y el traslado de beneficios, hecho en París el 24 de noviembre de 2016. (Acuerdo Internacional; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2021-21097» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨66, 256000000, none, false⟩,
    ⟨67, 256000000, some 1, false⟩,
    ⟨89, 256000000, none, false⟩,
    ⟨90, 256000000, some 1, false⟩,
    ⟨113, 256000000, none, false⟩,
    ⟨116, 256000000, none, false⟩,
    ⟨117, 256000000, some 1, false⟩,
    ⟨120, 256000000, some 1, false⟩,
    ⟨127, 256000000, none, false⟩,
    ⟨129, 256000000, some 1, false⟩,
    ⟨167, 256000000, none, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨68, 384000000, none, false⟩,
    ⟨91, 384000000, none, false⟩,
    ⟨36, 512000000, none, false⟩,
    ⟨69, 512000000, none, false⟩,
    ⟨92, 512000000, none, false⟩,
    ⟨37, 640000000, none, false⟩,
    ⟨70, 640000000, none, false⟩,
    ⟨93, 640000000, none, false⟩,
    ⟨71, 896000000, none, false⟩,
    ⟨94, 896000000, none, false⟩,
    ⟨38, 1024000000, none, false⟩,
    ⟨72, 1024000000, none, false⟩,
    ⟨95, 1024000000, none, false⟩,
    ⟨39, 1152000000, none, false⟩,
    ⟨73, 1152000000, none, false⟩,
    ⟨96, 1152000000, none, false⟩,
    ⟨40, 1280000000, none, false⟩,
    ⟨74, 1280000000, none, false⟩,
    ⟨97, 1280000000, none, false⟩,
    ⟨98, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨9, 1536000000, some 2, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨15, 1536000000, some 4, false⟩,
    ⟨41, 1536000000, none, false⟩,
    ⟨99, 1536000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨10, 1664000000, some 4, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨16, 1664000000, some 6, false⟩,
    ⟨42, 1664000000, none, false⟩,
    ⟨75, 1664000000, none, false⟩,
    ⟨76, 1664000000, some 6, false⟩,
    ⟨100, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨11, 1792000000, some 1, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨17, 1792000000, some 3, false⟩,
    ⟨43, 1792000000, none, false⟩,
    ⟨77, 1792000000, none, false⟩,
    ⟨78, 1792000000, some 3, false⟩,
    ⟨101, 1792000000, none, false⟩,
    ⟨44, 1920000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨20, 2048000000, some 5, false⟩,
    ⟨21, 2048000000, some 5, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨23, 2048000000, some 1, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨25, 2048000000, some 2, false⟩,
    ⟨45, 2048000000, none, false⟩,
    ⟨102, 2048000000, none, false⟩,
    ⟨125, 2048000000, none, false⟩,
    ⟨46, 2176000000, none, false⟩,
    ⟨79, 2176000000, none, false⟩,
    ⟨80, 2176000000, some 3, false⟩,
    ⟨103, 2176000000, none, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨53, 2304000000, none, false⟩,
    ⟨54, 2304000000, none, false⟩,
    ⟨55, 2304000000, none, false⟩,
    ⟨56, 2304000000, none, false⟩,
    ⟨57, 2304000000, none, false⟩,
    ⟨61, 2304000000, none, false⟩,
    ⟨62, 2304000000, none, false⟩,
    ⟨104, 2304000000, none, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨28, 2432000000, some 1, false⟩,
    ⟨29, 2432000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨31, 2432000000, some 4, false⟩,
    ⟨47, 2432000000, none, false⟩,
    ⟨162, 2432000000, none, false⟩,
    ⟨163, 2432000000, some 1, false⟩,
    ⟨164, 2432000000, none, false⟩,
    ⟨165, 2432000000, some 10, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨33, 2944000000, some 2, false⟩,
    ⟨48, 2944000000, none, false⟩,
    ⟨81, 2944000000, none, false⟩,
    ⟨105, 2944000000, none, false⟩,
    ⟨49, 3072000000, none, false⟩,
    ⟨106, 3072000000, none, false⟩,
    ⟨50, 3328000000, none, false⟩,
    ⟨82, 3328000000, none, false⟩,
    ⟨107, 3328000000, none, false⟩,
    ⟨169, 3328000000, none, false⟩,
    ⟨172, 3328000000, some 4, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨5, 3456000000, some 1, false⟩,
    ⟨58, 3456000000, none, false⟩,
    ⟨59, 3456000000, some 1, false⟩,
    ⟨109, 3456000000, none, false⟩,
    ⟨110, 3456000000, some 1, false⟩,
    ⟨178, 3456000000, none, false⟩,
    ⟨179, 3456000000, none, false⟩,
    ⟨114, 3584000000, none, false⟩,
    ⟨115, 3584000000, none, false⟩,
    ⟨118, 3584000000, some 8, false⟩,
    ⟨119, 3584000000, some 4, false⟩,
    ⟨132, 3584000000, none, false⟩,
    ⟨133, 3584000000, some 9, false⟩,
    ⟨134, 3584000000, none, false⟩,
    ⟨135, 3584000000, some 9, false⟩,
    ⟨157, 3584000000, none, false⟩,
    ⟨160, 3584000000, some 9, false⟩,
    ⟨170, 3584000000, none, false⟩,
    ⟨171, 3584000000, none, false⟩,
    ⟨173, 3584000000, some 9, false⟩,
    ⟨174, 3584000000, some 2, false⟩,
    ⟨180, 3584000000, none, false⟩,
    ⟨60, 3712000000, none, false⟩,
    ⟨63, 3712000000, some 5, false⟩,
    ⟨64, 3712000000, none, false⟩,
    ⟨65, 3712000000, some 5, false⟩,
    ⟨83, 3712000000, none, false⟩,
    ⟨85, 3712000000, some 6, false⟩,
    ⟨126, 3712000000, none, false⟩,
    ⟨128, 3712000000, some 5, false⟩,
    ⟨138, 3712000000, none, false⟩,
    ⟨139, 3712000000, some 6, false⟩,
    ⟨140, 3712000000, none, false⟩,
    ⟨141, 3712000000, some 6, false⟩,
    ⟨158, 3712000000, none, false⟩,
    ⟨161, 3712000000, some 6, false⟩,
    ⟨166, 3712000000, none, false⟩,
    ⟨168, 3712000000, some 5, false⟩,
    ⟨175, 3712000000, none, false⟩,
    ⟨176, 3712000000, some 1, false⟩,
    ⟨181, 3712000000, none, false⟩,
    ⟨121, 3968000000, none, false⟩,
    ⟨122, 3968000000, some 3, false⟩,
    ⟨123, 3968000000, none, false⟩,
    ⟨124, 3968000000, some 3, false⟩,
    ⟨182, 4224000000, none, false⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨4, 4352000000, none, false⟩,
    ⟨51, 4480000000, none, false⟩,
    ⟨84, 4480000000, none, false⟩,
    ⟨86, 4480000000, some 7, false⟩,
    ⟨87, 4480000000, none, false⟩,
    ⟨88, 4480000000, some 7, false⟩,
    ⟨108, 4480000000, none, false⟩,
    ⟨111, 4480000000, none, false⟩,
    ⟨112, 4480000000, some 7, false⟩,
    ⟨130, 4480000000, none, false⟩,
    ⟨131, 4480000000, some 7, false⟩,
    ⟨136, 4480000000, none, false⟩,
    ⟨137, 4480000000, some 7, false⟩,
    ⟨142, 4480000000, none, false⟩,
    ⟨143, 4480000000, some 7, false⟩,
    ⟨147, 4480000000, none, false⟩,
    ⟨148, 4480000000, some 7, false⟩,
    ⟨155, 4480000000, none, false⟩,
    ⟨156, 4480000000, some 7, false⟩,
    ⟨159, 4480000000, none, false⟩,
    ⟨52, 4608000000, none, false⟩,
    ⟨144, 4608000000, none, false⟩,
    ⟨145, 4608000000, some 1, false⟩,
    ⟨146, 4608000000, some 2, false⟩,
    ⟨149, 4608000000, none, false⟩,
    ⟨150, 4608000000, some 3, false⟩,
    ⟨151, 4608000000, none, false⟩,
    ⟨152, 4608000000, some 4, false⟩,
    ⟨153, 4608000000, none, false⟩,
    ⟨154, 4608000000, some 5, false⟩,
    ⟨183, 4736000000, none, false⟩,
    ⟨177, 4864000000, none, false⟩]

/-- Instrumento de ratificación del Convenio multilateral para aplicar las medidas relacionadas con los tratados fiscales para prevenir la erosión de las bases imponibles y el traslado de beneficios, hecho en París el 24 de noviembre de 2016.

184 remisiones internas, 10 no resuelven:
* cita 31: Artículo 24 → «apartado 4 del artículo 19» (implícita): `apartadoNoExiste`
* cita 174: Artículo 36 → «apartado 2 del artículo 28» (implícita): `apartadoNoExiste`
* cita 86: Artículo 28 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 88: Artículo 29 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 112: Artículo 29 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 131: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 137: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 143: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 148: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 156: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2021-21097».remisiones : bienFormada «BOE-A-2021-21097» = true ∧ fallos «BOE-A-2021-21097» = [
      ⟨31, .apartadoNoExiste⟩,
      ⟨174, .apartadoNoExiste⟩,
      ⟨86, .apartadoNoExiste⟩,
      ⟨88, .apartadoNoExiste⟩,
      ⟨112, .apartadoNoExiste⟩,
      ⟨131, .apartadoNoExiste⟩,
      ⟨137, .apartadoNoExiste⟩,
      ⟨143, .apartadoNoExiste⟩,
      ⟨148, .apartadoNoExiste⟩,
      ⟨156, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1124/2021, de 21 de diciembre, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de los programas de incentivos para la implantación de instalaciones de energías renovables térmicas en diferentes sectores de la economía, en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21106» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩]

/-- Real Decreto 1124/2021, de 21 de diciembre, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de los programas de incentivos para la implantación de instalaciones de energías renovables térmicas en diferentes sectores de la economía, en el marco del Plan de Recuperación, Transformación y Resiliencia.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21106».remisiones : bienFormada «BOE-A-2021-21106» = true ∧ fallos «BOE-A-2021-21106» = [] := by
  decide +kernel

/-- Orden HFP/1430/2021, de 20 de diciembre, por la que se aprueba el modelo 237 "Gravamen especial sobre beneficios no distribuidos por sociedades anónimas cotizadas de inversión en el mercado inmobiliario. Impuesto sobre Sociedades. Autoliquidación" y se determina forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21217» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Orden HFP/1430/2021, de 20 de diciembre, por la que se aprueba el modelo 237 "Gravamen especial sobre beneficios no distribuidos por sociedades anónimas cotizadas de inversión en el mercado inmobiliario. Impuesto sobre Sociedades. Autoliquidación" y se determina forma y procedimiento para su presentación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21217».remisiones : bienFormada «BOE-A-2021-21217» = true ∧ fallos «BOE-A-2021-21217» = [] := by
  decide +kernel

/-- Real Decreto-ley 30/2021, de 23 de diciembre, por el que se adoptan medidas urgentes de prevención y contención para hacer frente a la crisis sanitaria ocasionada por la COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21307» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 30/2021, de 23 de diciembre, por el que se adoptan medidas urgentes de prevención y contención para hacer frente a la crisis sanitaria ocasionada por la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21307».remisiones : bienFormada «BOE-A-2021-21307» = true ∧ fallos «BOE-A-2021-21307» = [] := by
  decide +kernel

/-- Real Decreto 1077/2021, de 7 de diciembre, por el que se regulan los principios generales y la organización del sistema de información contable de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21311» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 1077/2021, de 7 de diciembre, por el que se regulan los principios generales y la organización del sistema de información contable de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21311».remisiones : bienFormada «BOE-A-2021-21311» = true ∧ fallos «BOE-A-2021-21311» = [] := by
  decide +kernel

/-- Circular 10/2021, de 20 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los aspectos retributivos del operador del mercado eléctrico atribuidos por normativa europea al regulador nacional. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21359» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨8, 1024000000, some 4, false⟩,
    ⟨6, 1280000000, none, false⟩]

/-- Circular 10/2021, de 20 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los aspectos retributivos del operador del mercado eléctrico atribuidos por normativa europea al regulador nacional.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21359».remisiones : bienFormada «BOE-A-2021-21359» = true ∧ fallos «BOE-A-2021-21359» = [] := by
  decide +kernel

/-- Resolución de 10 de febrero de 2021, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se dictan normas de registro, valoración y elaboración de las cuentas anuales para el reconocimiento de ingresos por la entrega de bienes y la prestación de servicios. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2155» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩]
  citas := [
    ⟨37, 128000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨18, 640000000, some 3, false⟩,
    ⟨19, 640000000, some 2, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨28, 1280000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨21, 1664000000, some 3, false⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨36, 1792000000, none, false⟩,
    ⟨38, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨12, 2048000000, some 1, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨33, 2176000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨16, 2432000000, some 2, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨35, 3072000000, none, false⟩,
    ⟨39, 3328000000, none, false⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨5, 3840000000, none, false⟩,
    ⟨40, 4096000000, none, false⟩]

/-- Resolución de 10 de febrero de 2021, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se dictan normas de registro, valoración y elaboración de las cuentas anuales para el reconocimiento de ingresos por la entrega de bienes y la prestación de servicios.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2155».remisiones : bienFormada «BOE-A-2021-2155» = true ∧ fallos «BOE-A-2021-2155» = [] := by
  decide +kernel

/-- Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21650» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩]
  citas := [
    ⟨77, 128000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨78, 896000000, none, false⟩,
    ⟨7, 1280000000, some 3, true⟩,
    ⟨52, 1280000000, none, true⟩,
    ⟨79, 1664000000, none, false⟩,
    ⟨80, 1792000000, none, false⟩,
    ⟨63, 1920000000, none, true⟩,
    ⟨81, 2048000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨71, 2304000000, none, true⟩,
    ⟨9, 2432000000, some 6, true⟩,
    ⟨34, 2432000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨12, 2560000000, none, true⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨14, 2560000000, none, true⟩,
    ⟨15, 2560000000, none, true⟩,
    ⟨16, 2560000000, none, true⟩,
    ⟨17, 2560000000, none, true⟩,
    ⟨18, 2560000000, none, true⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨22, 2560000000, none, true⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨30, 2560000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨38, 2560000000, none, false⟩,
    ⟨40, 2560000000, none, false⟩,
    ⟨43, 2560000000, none, false⟩,
    ⟨45, 2560000000, none, false⟩,
    ⟨46, 2560000000, none, false⟩,
    ⟨47, 2560000000, none, false⟩,
    ⟨50, 2560000000, none, false⟩,
    ⟨51, 2560000000, none, false⟩,
    ⟨53, 2560000000, none, false⟩,
    ⟨57, 2560000000, none, true⟩,
    ⟨60, 2560000000, none, false⟩,
    ⟨61, 2560000000, none, false⟩,
    ⟨62, 2560000000, none, true⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨36, 2688000000, none, false⟩,
    ⟨44, 2688000000, none, false⟩,
    ⟨37, 2944000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨24, 3072000000, none, false⟩,
    ⟨41, 3072000000, none, false⟩,
    ⟨48, 3072000000, none, false⟩,
    ⟨26, 3200000000, none, false⟩,
    ⟨27, 3200000000, some 3, false⟩,
    ⟨59, 3328000000, some 3, false⟩,
    ⟨32, 3584000000, none, false⟩,
    ⟨39, 3584000000, some 7, false⟩,
    ⟨42, 3584000000, none, true⟩,
    ⟨56, 3584000000, none, false⟩,
    ⟨73, 3584000000, none, true⟩,
    ⟨74, 3584000000, some 6, true⟩,
    ⟨75, 3584000000, some 7, true⟩,
    ⟨49, 3840000000, none, true⟩,
    ⟨67, 3840000000, none, true⟩,
    ⟨68, 3840000000, some 2, true⟩,
    ⟨83, 3968000000, none, false⟩,
    ⟨8, 4224000000, none, true⟩,
    ⟨66, 4352000000, none, false⟩,
    ⟨69, 4352000000, none, true⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨54, 4736000000, none, false⟩,
    ⟨55, 4736000000, some 6, false⟩,
    ⟨76, 5888000000, some 3, false⟩,
    ⟨58, 6016000000, some 2, false⟩,
    ⟨70, 6016000000, none, true⟩,
    ⟨89, 6016000000, none, true⟩,
    ⟨64, 6272000000, some 3, true⟩,
    ⟨4, 6400000000, none, true⟩,
    ⟨85, 6400000000, none, false⟩,
    ⟨84, 6656000000, none, false⟩,
    ⟨72, 6784000000, none, false⟩,
    ⟨86, 7040000000, none, false⟩,
    ⟨87, 7168000000, none, false⟩,
    ⟨88, 7424000000, none, false⟩,
    ⟨82, 7552000000, none, false⟩,
    ⟨1, 10752000000, some 1, false⟩,
    ⟨65, 11520000000, some 3, false⟩]

/-- Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte.

90 remisiones internas, 2 no resuelven:
* cita 1: Artículo 6 → «artículo 84.1.a)» (implícita): `articuloNoExiste`
* cita 65: Artículo 43 → «artículo 90.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21650».remisiones : bienFormada «BOE-A-2021-21650» = true ∧ fallos «BOE-A-2021-21650» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨65, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 20/2021, de 28 de diciembre, de medidas urgentes para la reducción de la temporalidad en el empleo público. (Ley; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-2021-21651» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨7, 128000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩]

/-- Ley 20/2021, de 28 de diciembre, de medidas urgentes para la reducción de la temporalidad en el empleo público.

8 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículos 19» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículos 19» (implícita): `articuloNoExiste`
* cita 4: Disposición adicional quinta → «artículo 19» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria primera → «artículo 19» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21651».remisiones : bienFormada «BOE-A-2021-21651» = true ∧ fallos «BOE-A-2021-21651» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 21/2021, de 28 de diciembre, de garantía del poder adquisitivo de las pensiones y de otras medidas de refuerzo de la sostenibilidad financiera y social del sistema público de pensiones. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 21/2021, de 28 de diciembre, de garantía del poder adquisitivo de las pensiones y de otras medidas de refuerzo de la sostenibilidad financiera y social del sistema público de pensiones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21652».remisiones : bienFormada «BOE-A-2021-21652» = true ∧ fallos «BOE-A-2021-21652» = [] := by
  decide +kernel

/-- Ley 22/2021, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2022. (Ley; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-2021-21653» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [2], false, true⟩,
    ⟨2560000000, [2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨4224000000, [2, 3, 4], false, true⟩,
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
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨14, 128000000, none, true⟩,
    ⟨15, 128000000, none, true⟩,
    ⟨16, 128000000, none, true⟩,
    ⟨139, 128000000, none, true⟩,
    ⟨173, 128000000, some 1, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨95, 256000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨20, 1152000000, some 6, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨22, 1152000000, some 2, false⟩,
    ⟨23, 1152000000, some 3, false⟩,
    ⟨24, 1152000000, some 4, false⟩,
    ⟨25, 1152000000, some 5, false⟩,
    ⟨134, 1152000000, none, false⟩,
    ⟨135, 1408000000, none, false⟩,
    ⟨174, 1536000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨19, 2048000000, none, true⟩,
    ⟨157, 2176000000, none, false⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨34, 2432000000, none, false⟩,
    ⟨37, 2432000000, none, false⟩,
    ⟨38, 2432000000, none, false⟩,
    ⟨39, 2432000000, none, false⟩,
    ⟨40, 2432000000, none, false⟩,
    ⟨41, 2432000000, none, false⟩,
    ⟨43, 2432000000, none, false⟩,
    ⟨44, 2432000000, none, false⟩,
    ⟨46, 2432000000, none, false⟩,
    ⟨47, 2432000000, none, false⟩,
    ⟨48, 2432000000, none, false⟩,
    ⟨49, 2432000000, none, false⟩,
    ⟨50, 2432000000, none, false⟩,
    ⟨51, 2432000000, none, false⟩,
    ⟨52, 2432000000, none, false⟩,
    ⟨53, 2432000000, none, false⟩,
    ⟨54, 2432000000, none, false⟩,
    ⟨55, 2432000000, none, false⟩,
    ⟨56, 2432000000, none, false⟩,
    ⟨57, 2432000000, none, false⟩,
    ⟨58, 2432000000, none, false⟩,
    ⟨59, 2432000000, none, false⟩,
    ⟨60, 2432000000, none, false⟩,
    ⟨61, 2432000000, none, false⟩,
    ⟨63, 2432000000, none, false⟩,
    ⟨64, 2432000000, none, false⟩,
    ⟨65, 2432000000, none, false⟩,
    ⟨66, 2432000000, none, false⟩,
    ⟨67, 2432000000, none, false⟩,
    ⟨68, 2432000000, none, false⟩,
    ⟨69, 2432000000, none, false⟩,
    ⟨71, 2432000000, none, false⟩,
    ⟨72, 2432000000, none, false⟩,
    ⟨73, 2432000000, none, false⟩,
    ⟨74, 2432000000, none, false⟩,
    ⟨75, 2432000000, none, false⟩,
    ⟨76, 2432000000, none, false⟩,
    ⟨77, 2432000000, none, false⟩,
    ⟨78, 2432000000, none, false⟩,
    ⟨79, 2432000000, none, false⟩,
    ⟨80, 2432000000, none, false⟩,
    ⟨81, 2432000000, none, false⟩,
    ⟨82, 2432000000, none, false⟩,
    ⟨83, 2432000000, none, false⟩,
    ⟨85, 2432000000, none, false⟩,
    ⟨86, 2432000000, none, false⟩,
    ⟨87, 2432000000, none, false⟩,
    ⟨93, 2432000000, none, false⟩,
    ⟨94, 2432000000, none, false⟩,
    ⟨96, 2432000000, none, false⟩,
    ⟨97, 2432000000, none, false⟩,
    ⟨98, 2432000000, none, false⟩,
    ⟨101, 2432000000, none, false⟩,
    ⟨140, 2432000000, none, false⟩,
    ⟨145, 2432000000, none, false⟩,
    ⟨151, 2432000000, none, false⟩,
    ⟨155, 2432000000, none, false⟩,
    ⟨156, 2432000000, none, false⟩,
    ⟨175, 2432000000, none, false⟩,
    ⟨100, 2560000000, none, false⟩,
    ⟨141, 2560000000, none, false⟩,
    ⟨142, 2560000000, none, false⟩,
    ⟨143, 2560000000, none, false⟩,
    ⟨144, 2560000000, none, false⟩,
    ⟨146, 2560000000, none, false⟩,
    ⟨147, 2560000000, none, false⟩,
    ⟨148, 2560000000, none, true⟩,
    ⟨149, 2560000000, none, false⟩,
    ⟨158, 2560000000, none, false⟩,
    ⟨150, 2688000000, none, true⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨36, 2944000000, none, false⟩,
    ⟨62, 2944000000, none, true⟩,
    ⟨70, 2944000000, none, true⟩,
    ⟨88, 2944000000, none, true⟩,
    ⟨89, 2944000000, none, false⟩,
    ⟨90, 2944000000, none, false⟩,
    ⟨91, 2944000000, none, false⟩,
    ⟨92, 2944000000, none, false⟩,
    ⟨99, 2944000000, none, true⟩,
    ⟨45, 3072000000, none, false⟩,
    ⟨153, 3072000000, none, true⟩,
    ⟨29, 3328000000, none, false⟩,
    ⟨35, 3328000000, none, false⟩,
    ⟨154, 3456000000, none, false⟩,
    ⟨84, 4096000000, none, false⟩,
    ⟨42, 4224000000, none, false⟩,
    ⟨102, 4608000000, none, false⟩,
    ⟨103, 4608000000, none, true⟩,
    ⟨104, 4608000000, none, false⟩,
    ⟨105, 4608000000, none, true⟩,
    ⟨106, 4608000000, none, false⟩,
    ⟨107, 4608000000, none, true⟩,
    ⟨108, 4608000000, none, false⟩,
    ⟨109, 4608000000, none, true⟩,
    ⟨110, 4608000000, none, true⟩,
    ⟨111, 4608000000, none, true⟩,
    ⟨112, 4608000000, none, true⟩,
    ⟨113, 4608000000, none, true⟩,
    ⟨114, 4608000000, none, true⟩,
    ⟨115, 4608000000, none, false⟩,
    ⟨117, 4608000000, none, true⟩,
    ⟨119, 4608000000, none, true⟩,
    ⟨118, 4864000000, none, false⟩,
    ⟨123, 4864000000, none, true⟩,
    ⟨122, 4992000000, none, false⟩,
    ⟨1, 5120000000, none, false⟩,
    ⟨120, 5120000000, none, false⟩,
    ⟨121, 5248000000, none, false⟩,
    ⟨116, 5376000000, none, true⟩,
    ⟨2, 5504000000, none, false⟩,
    ⟨169, 5760000000, none, false⟩,
    ⟨170, 5760000000, none, false⟩,
    ⟨165, 5888000000, none, false⟩,
    ⟨166, 5888000000, none, false⟩,
    ⟨136, 7680000000, none, false⟩,
    ⟨28, 7936000000, none, false⟩,
    ⟨137, 7936000000, none, false⟩,
    ⟨3, 8960000000, none, false⟩,
    ⟨176, 9088000000, none, true⟩,
    ⟨180, 9088000000, none, false⟩,
    ⟨27, 9728000000, none, false⟩,
    ⟨167, 9728000000, none, true⟩,
    ⟨168, 9728000000, none, true⟩,
    ⟨129, 9856000000, none, false⟩,
    ⟨130, 9856000000, none, false⟩,
    ⟨131, 10240000000, none, true⟩,
    ⟨133, 10240000000, none, true⟩,
    ⟨152, 11264000000, none, false⟩,
    ⟨124, 12544000000, some 4, false⟩,
    ⟨125, 12544000000, some 4, false⟩,
    ⟨126, 12544000000, some 4, false⟩,
    ⟨177, 12544000000, some 4, false⟩,
    ⟨178, 12544000000, some 4, false⟩,
    ⟨179, 12544000000, some 4, false⟩,
    ⟨128, 12928000000, none, false⟩,
    ⟨171, 13184000000, none, true⟩,
    ⟨172, 13184000000, none, true⟩,
    ⟨127, 13568000000, none, false⟩,
    ⟨26, 14848000000, some 1, false⟩,
    ⟨138, 15360000000, none, false⟩,
    ⟨132, 16000000000, none, false⟩,
    ⟨159, 45184000000, some 1, false⟩,
    ⟨160, 45184000000, some 1, false⟩,
    ⟨161, 45184000000, some 2, false⟩,
    ⟨163, 45696000000, some 3, false⟩,
    ⟨162, 45824000000, some 1, false⟩,
    ⟨164, 45824000000, some 2, false⟩]

/-- Ley 22/2021, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2022.

181 remisiones internas, 9 no resuelven:
* cita 26: Artículo 13 → «artículo 116.1» (implícita): `articuloNoExiste`
* cita 138: Artículo 106 → «artículo 120» (implícita): `articuloNoExiste`
* cita 132: Artículo 83 → «artículo 125» (implícita): `articuloNoExiste`
* cita 159: Disposición adicional trigésima novena → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 160: Disposición adicional trigésima novena → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 161: Disposición adicional trigésima novena → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 163: Disposición adicional trigésima novena → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 162: Disposición adicional trigésima novena → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 164: Disposición adicional trigésima novena → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21653».remisiones : bienFormada «BOE-A-2021-21653» = true ∧ fallos «BOE-A-2021-21653» = [
      ⟨26, .articuloNoExiste⟩,
      ⟨138, .articuloNoExiste⟩,
      ⟨132, .articuloNoExiste⟩,
      ⟨159, .articuloNoExiste⟩,
      ⟨160, .articuloNoExiste⟩,
      ⟨161, .articuloNoExiste⟩,
      ⟨163, .articuloNoExiste⟩,
      ⟨162, .articuloNoExiste⟩,
      ⟨164, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1155/2021, de 28 de diciembre, por el que se establecen las bases reguladoras de las subvenciones a agrupaciones de entidades que realicen proyectos en materia de crecimiento azul en el sector pesquero y de la acuicultura, y se convocan para 2022 y 2023. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21660» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨19, 128000000, some 2, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, some 4, false⟩,
    ⟨13, 256000000, some 3, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨9, 896000000, some 5, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨17, 896000000, some 5, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨28, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨2, 1664000000, some 1, false⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨31, 1920000000, none, false⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨34, 2432000000, none, false⟩,
    ⟨35, 2560000000, none, true⟩,
    ⟨36, 2560000000, some 4, false⟩,
    ⟨37, 2560000000, some 5, false⟩,
    ⟨39, 2816000000, none, false⟩,
    ⟨41, 2944000000, none, true⟩,
    ⟨38, 3072000000, none, false⟩,
    ⟨40, 3072000000, none, true⟩,
    ⟨15, 3456000000, none, false⟩]

/-- Real Decreto 1155/2021, de 28 de diciembre, por el que se establecen las bases reguladoras de las subvenciones a agrupaciones de entidades que realicen proyectos en materia de crecimiento azul en el sector pesquero y de la acuicultura, y se convocan para 2022 y 2023.

42 remisiones internas, 1 no resuelven:
* cita 15: Artículo 20 → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21660».remisiones : bienFormada «BOE-A-2021-21660» = true ∧ fallos «BOE-A-2021-21660» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1157/2021, de 28 de diciembre, por el que se regulan los medicamentos veterinarios fabricados industrialmente. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21662» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000128, [], false, true⟩,
    ⟨3968000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000320, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨4, 512000000, none, false⟩,
    ⟨0, 1152000000, some 3, false⟩,
    ⟨2, 1152000000, some 3, false⟩,
    ⟨12, 1536000000, some 2, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨3, 5632000000, none, false⟩,
    ⟨5, 6400000000, none, false⟩,
    ⟨6, 6400000000, some 1, false⟩,
    ⟨7, 6400000000, none, false⟩,
    ⟨8, 6400000000, some 2, false⟩,
    ⟨9, 6528000000, none, false⟩,
    ⟨10, 6528000000, some 5, false⟩,
    ⟨11, 8064000000, none, false⟩,
    ⟨13, 8320000000, none, false⟩,
    ⟨14, 8960000000, none, false⟩]

/-- Real Decreto 1157/2021, de 28 de diciembre, por el que se regulan los medicamentos veterinarios fabricados industrialmente.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21662».remisiones : bienFormada «BOE-A-2021-21662» = true ∧ fallos «BOE-A-2021-21662» = [] := by
  decide +kernel

/-- Real Decreto-ley 32/2021, de 28 de diciembre, de medidas urgentes para la reforma laboral, la garantía de la estabilidad en el empleo y la transformación del mercado de trabajo. (Real Decreto-ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-2021-21788» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨1, 1920000000, some 5, false⟩,
    ⟨0, 6016000064, none, false⟩]

/-- Real Decreto-ley 32/2021, de 28 de diciembre, de medidas urgentes para la reforma laboral, la garantía de la estabilidad en el empleo y la transformación del mercado de trabajo.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición transitoria quinta → «artículo 15.5» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional primera → «artículo 47 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21788».remisiones : bienFormada «BOE-A-2021-21788» = true ∧ fallos «BOE-A-2021-21788» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1480/2021, de 28 de diciembre, por la que se aprueban el contenido y los plazos de presentación de la declaración de intercambio de bienes dentro de la Unión Europea (Intrastat) y se determinan las condiciones generales y el procedimiento para su presentación por medios telemáticos. (Orden; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2021-21790» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Orden HFP/1480/2021, de 28 de diciembre, por la que se aprueban el contenido y los plazos de presentación de la declaración de intercambio de bienes dentro de la Unión Europea (Intrastat) y se determinan las condiciones generales y el procedimiento para su presentación por medios telemáticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21790».remisiones : bienFormada «BOE-A-2021-21790» = true ∧ fallos «BOE-A-2021-21790» = [] := by
  decide +kernel

/-- Orden PCM/1483/2021, de 29 de diciembre, por la que se establece el sistema de evaluación de la calidad de la enseñanza en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21793» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨9, 384000000, some 3, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1664000000, some 3, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨8, 2432000000, some 3, false⟩,
    ⟨7, 2688000000, none, false⟩]

/-- Orden PCM/1483/2021, de 29 de diciembre, por la que se establece el sistema de evaluación de la calidad de la enseñanza en la Guardia Civil.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21793».remisiones : bienFormada «BOE-A-2021-21793» = true ∧ fallos «BOE-A-2021-21793» = [] := by
  decide +kernel

/-- Real Decreto 1150/2021, de 28 de diciembre, por el que se aprueba la Estrategia de Seguridad Nacional 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21884» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1150/2021, de 28 de diciembre, por el que se aprueba la Estrategia de Seguridad Nacional 2021.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21884».remisiones : bienFormada «BOE-A-2021-21884» = true ∧ fallos «BOE-A-2021-21884» = [] := by
  decide +kernel

/-- Orden HFP/1499/2021, de 28 de diciembre, por la que se publican los límites de los distintos tipos de contratos a efectos de la contratación del sector público a partir del 1 de enero de 2022. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21885» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden HFP/1499/2021, de 28 de diciembre, por la que se publican los límites de los distintos tipos de contratos a efectos de la contratación del sector público a partir del 1 de enero de 2022.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21885».remisiones : bienFormada «BOE-A-2021-21885» = true ∧ fallos «BOE-A-2021-21885» = [] := by
  decide +kernel

/-- Orden HAC/134/2021, de 17 de febrero, de delegación de competencias y por la que se fijan los límites de las competencias de gestión presupuestaria y concesión de subvenciones y ayudas de los titulares de las Secretarías de Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2527» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨57, 512000000, some 3, false⟩,
    ⟨58, 512000000, some 3, false⟩,
    ⟨61, 1664000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨60, 4224000000, none, false⟩,
    ⟨59, 4864000000, none, false⟩,
    ⟨47, 6528000000, none, false⟩,
    ⟨0, 7936000000, some 2, false⟩,
    ⟨1, 7936000000, some 2, false⟩,
    ⟨4, 8704000000, none, false⟩,
    ⟨36, 8960000000, none, false⟩,
    ⟨5, 9216000000, none, false⟩,
    ⟨52, 9216000000, none, false⟩,
    ⟨53, 9216000000, some 3, false⟩,
    ⟨54, 9216000000, some 4, false⟩,
    ⟨6, 9472000000, none, false⟩,
    ⟨7, 9600000000, none, false⟩,
    ⟨37, 9856000000, none, false⟩,
    ⟨38, 9984000000, none, false⟩,
    ⟨8, 10368000000, none, false⟩,
    ⟨9, 10368000000, some 3, false⟩,
    ⟨10, 11648000000, none, false⟩,
    ⟨11, 13056000000, none, false⟩,
    ⟨12, 13440000000, none, false⟩,
    ⟨13, 13696000000, none, false⟩,
    ⟨14, 14848000000, none, false⟩,
    ⟨26, 14848000000, none, false⟩,
    ⟨39, 14848000000, none, false⟩,
    ⟨15, 14976000000, none, false⟩,
    ⟨18, 14976000000, some 2, false⟩,
    ⟨27, 14976000000, none, false⟩,
    ⟨16, 15104000000, none, false⟩,
    ⟨28, 15104000000, none, false⟩,
    ⟨17, 15488000000, none, false⟩,
    ⟨29, 15488000000, none, false⟩,
    ⟨40, 15616000000, none, false⟩,
    ⟨23, 16512000000, none, false⟩,
    ⟨19, 17280000000, none, false⟩,
    ⟨30, 17280000000, none, false⟩,
    ⟨44, 17280000000, none, false⟩,
    ⟨20, 17664000000, none, false⟩,
    ⟨22, 17664000000, some 5, false⟩,
    ⟨31, 17664000000, none, false⟩,
    ⟨33, 17664000000, none, false⟩,
    ⟨34, 17664000000, some 5, false⟩,
    ⟨35, 17664000000, some 4, false⟩,
    ⟨45, 17664000000, none, false⟩,
    ⟨48, 17664000000, some 4, false⟩,
    ⟨49, 17664000000, some 5, false⟩,
    ⟨41, 18048000000, none, false⟩,
    ⟨50, 18176000000, none, false⟩,
    ⟨55, 18176000000, none, false⟩,
    ⟨51, 18304000000, none, false⟩,
    ⟨56, 18304000000, none, false⟩,
    ⟨21, 19712000000, none, false⟩,
    ⟨32, 19712000000, none, false⟩,
    ⟨46, 19712000000, none, false⟩,
    ⟨25, 21120000000, none, false⟩,
    ⟨42, 24064000000, none, false⟩,
    ⟨43, 24064000000, some 2, false⟩,
    ⟨24, 24960000000, none, false⟩]

/-- Orden HAC/134/2021, de 17 de febrero, de delegación de competencias y por la que se fijan los límites de las competencias de gestión presupuestaria y concesión de subvenciones y ayudas de los titulares de las Secretarías de Estado.

62 remisiones internas, 57 no resuelven:
* cita 60: Artículo 23 → «artículo 33» (implícita): `articuloNoExiste`
* cita 59: Artículo 16 → «artículo 38» (implícita): `articuloNoExiste`
* cita 47: Artículo 8 → «artículo 51» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 62.2.j)» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 62.2.j)» (implícita): `articuloNoExiste`
* cita 4: Artículo 8 → «Artículo 68» (implícita): `articuloNoExiste`
* cita 36: Artículo 8 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 5: Artículo 8 → «artículo 72» (implícita): `articuloNoExiste`
* cita 52: Artículo 8 → «artículo 72» (implícita): `articuloNoExiste`
* cita 53: Artículo 8 → «apartados 3 y 4 del artículo 72» (implícita): `articuloNoExiste`
* cita 54: Artículo 8 → «apartados 3 y 4 del artículo 72» (implícita): `articuloNoExiste`
* cita 6: Artículo 8 → «artículos 74 y 75» (implícita): `articuloNoExiste`
* cita 7: Artículo 8 → «artículos 74 y 75» (implícita): `articuloNoExiste`
* cita 37: Artículo 8 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 38: Artículo 8 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 8: Artículo 8 → «artículo 81» (implícita): `articuloNoExiste`
* cita 9: Artículo 8 → «apartado 3 del artículo 81» (implícita): `articuloNoExiste`
* cita 10: Artículo 8 → «artículo 91» (implícita): `articuloNoExiste`
* cita 11: Artículo 8 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 12: Artículo 8 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 13: Artículo 8 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 14: Artículo 8 → «artículo 116» (implícita): `articuloNoExiste`
* cita 26: Artículo 8 → «artículo 116» (implícita): `articuloNoExiste`
* cita 39: Artículo 8 → «artículo 116» (implícita): `articuloNoExiste`
* cita 15: Artículo 8 → «artículo 117» (implícita): `articuloNoExiste`
* cita 18: Artículo 8 → «apartado 2 del artículo 117» (implícita): `articuloNoExiste`
* cita 27: Artículo 8 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 16: Artículo 8 → «artículos 118 y 121» (implícita): `articuloNoExiste`
* cita 28: Artículo 8 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 17: Artículo 8 → «artículos 118 y 121» (implícita): `articuloNoExiste`
* cita 29: Artículo 8 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 40: Artículo 8 → «artículo 122» (implícita): `articuloNoExiste`
* cita 23: Artículo 8 → «Artículos 129 y 195» (implícita): `articuloNoExiste`
* cita 19: Artículo 8 → «Artículo 135» (implícita): `articuloNoExiste`
* cita 30: Artículo 8 → «Artículo 135» (implícita): `articuloNoExiste`
* cita 44: Artículo 8 → «Artículos 135» (implícita): `articuloNoExiste`
* cita 20: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 22: Artículo 8 → «apartado 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 31: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 33: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 34: Artículo 8 → «apartado 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 35: Artículo 8 → «apartado 4 del artículo 138» (implícita): `articuloNoExiste`
* cita 45: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 48: Artículo 8 → «apartados 4 y 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 49: Artículo 8 → «apartados 4 y 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 41: Artículo 8 → «Artículo 141» (implícita): `articuloNoExiste`
* cita 50: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 55: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 51: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 56: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 21: Artículo 8 → «artículo 154» (implícita): `articuloNoExiste`
* cita 32: Artículo 8 → «artículo 154» (implícita): `articuloNoExiste`
* cita 46: Artículo 8 → «artículo 154» (implícita): `articuloNoExiste`
* cita 25: Artículo 8 → «Artículo 165» (implícita): `articuloNoExiste`
* cita 42: Artículo 8 → «artículo 188» (implícita): `articuloNoExiste`
* cita 43: Artículo 8 → «apartado 2 del artículo 188» (implícita): `articuloNoExiste`
* cita 24: Artículo 8 → «Artículos 129 y 195» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-2527».remisiones : bienFormada «BOE-A-2021-2527» = true ∧ fallos «BOE-A-2021-2527» = [
      ⟨60, .articuloNoExiste⟩,
      ⟨59, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨52, .articuloNoExiste⟩,
      ⟨53, .articuloNoExiste⟩,
      ⟨54, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨48, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨50, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨51, .articuloNoExiste⟩,
      ⟨56, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩] := by
  decide +kernel

/-- Circular 2/2021, de 10 de febrero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del etiquetado de la electricidad para informar sobre el origen de la electricidad consumida y su impacto sobre el medio ambiente. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2570» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Circular 2/2021, de 10 de febrero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del etiquetado de la electricidad para informar sobre el origen de la electricidad consumida y su impacto sobre el medio ambiente.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2570».remisiones : bienFormada «BOE-A-2021-2570» = true ∧ fallos «BOE-A-2021-2570» = [] := by
  decide +kernel

/-- Orden TFP/153/2021, de 16 de febrero, por la que se regula la valoración de los méritos generales del personal funcionario de Administración Local con habilitación de carácter nacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2846» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, some 5, true⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, some 4, false⟩]

/-- Orden TFP/153/2021, de 16 de febrero, por la que se regula la valoración de los méritos generales del personal funcionario de Administración Local con habilitación de carácter nacional.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2846».remisiones : bienFormada «BOE-A-2021-2846» = true ∧ fallos «BOE-A-2021-2846» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Japón para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 16 de octubre de 2018. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2977» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨41, 128000000, none, false⟩,
    ⟨43, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨44, 256000000, none, false⟩,
    ⟨45, 256000000, none, false⟩,
    ⟨46, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨37, 512000000, none, false⟩,
    ⟨38, 512000000, some 3, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨39, 1152000000, none, false⟩,
    ⟨40, 1152000000, some 1, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨47, 1280000000, none, false⟩,
    ⟨50, 1280000000, some 3, false⟩,
    ⟨53, 1280000000, none, false⟩,
    ⟨56, 1280000000, some 3, false⟩,
    ⟨59, 1280000000, none, false⟩,
    ⟨62, 1280000000, some 3, false⟩,
    ⟨65, 1280000000, none, false⟩,
    ⟨68, 1280000000, some 3, false⟩,
    ⟨71, 1280000000, none, false⟩,
    ⟨74, 1280000000, some 3, false⟩,
    ⟨81, 1280000000, none, false⟩,
    ⟨84, 1280000000, some 3, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨51, 1408000000, some 1, false⟩,
    ⟨54, 1408000000, none, false⟩,
    ⟨57, 1408000000, some 1, false⟩,
    ⟨60, 1408000000, none, false⟩,
    ⟨63, 1408000000, some 1, false⟩,
    ⟨66, 1408000000, none, false⟩,
    ⟨69, 1408000000, some 1, false⟩,
    ⟨72, 1408000000, none, false⟩,
    ⟨75, 1408000000, some 1, false⟩,
    ⟨77, 1408000000, none, false⟩,
    ⟨79, 1408000000, some 1, false⟩,
    ⟨82, 1408000000, none, false⟩,
    ⟨85, 1408000000, some 1, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 4, false⟩,
    ⟨49, 1536000000, none, false⟩,
    ⟨52, 1536000000, some 1, false⟩,
    ⟨55, 1536000000, none, false⟩,
    ⟨58, 1536000000, some 1, false⟩,
    ⟨61, 1536000000, none, false⟩,
    ⟨64, 1536000000, some 1, false⟩,
    ⟨67, 1536000000, none, false⟩,
    ⟨70, 1536000000, some 1, false⟩,
    ⟨73, 1536000000, none, false⟩,
    ⟨76, 1536000000, some 1, false⟩,
    ⟨78, 1536000000, none, false⟩,
    ⟨80, 1536000000, some 1, false⟩,
    ⟨83, 1536000000, none, false⟩,
    ⟨86, 1536000000, some 1, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨18, 2304000000, some 2, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨28, 2688000000, some 3, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨31, 2944000000, some 1, false⟩,
    ⟨0, 3072000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨33, 3200000000, some 2, false⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨35, 3200000000, none, false⟩,
    ⟨36, 3200000000, some 1, false⟩,
    ⟨87, 3200000000, none, false⟩,
    ⟨88, 3328000000, none, false⟩]

/-- Convenio entre el Reino de España y Japón para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 16 de octubre de 2018.

89 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2977».remisiones : bienFormada «BOE-A-2021-2977» = true ∧ fallos «BOE-A-2021-2977» = [] := by
  decide +kernel

/-- Real Decreto 84/2021, de 9 de febrero, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2021-2981» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 384000000, some 3, false⟩]

/-- Real Decreto 84/2021, de 9 de febrero, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2981».remisiones : bienFormada «BOE-A-2021-2981» = true ∧ fallos «BOE-A-2021-2981» = [] := by
  decide +kernel

/-- Orden PCM/163/2021, de 22 de febrero, por la que se regula el ejercicio del derecho al sufragio activo, mediante el voto por correo en los procesos electorales, del personal de la Guardia Civil en situaciones excepcionales vinculadas con la Seguridad Nacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2982» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden PCM/163/2021, de 22 de febrero, por la que se regula el ejercicio del derecho al sufragio activo, mediante el voto por correo en los procesos electorales, del personal de la Guardia Civil en situaciones excepcionales vinculadas con la Seguridad Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2982».remisiones : bienFormada «BOE-A-2021-2982» = true ∧ fallos «BOE-A-2021-2982» = [] := by
  decide +kernel

/-- Orden HAC/171/2021, de 25 de febrero, por la que se aprueba el modelo 05, "Impuesto Especial sobre Determinados Medios de Transporte. Solicitud de no sujeción, exención y reducción de la base imponible", y se determinan el lugar, forma, plazo y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3100» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨0, 8320000000, none, false⟩,
    ⟨2, 8320000000, some 1, false⟩,
    ⟨1, 8448000000, none, false⟩,
    ⟨3, 8448000000, some 1, false⟩]

/-- Orden HAC/171/2021, de 25 de febrero, por la que se aprueba el modelo 05, "Impuesto Especial sobre Determinados Medios de Transporte. Solicitud de no sujeción, exención y reducción de la base imponible", y se determinan el lugar, forma, plazo y el procedimiento para su presentación.

9 remisiones internas, 4 no resuelven:
* cita 0: Artículo 1 → «artículo 65» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «apartado 1 del artículo 65» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículo 66» (implícita): `articuloNoExiste`
* cita 3: Artículo 1 → «apartado 1 del artículo 66» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-3100».remisiones : bienFormada «BOE-A-2021-3100» = true ∧ fallos «BOE-A-2021-3100» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/172/2021, de 25 de febrero, por la que se establecen la estructura y el funcionamiento del censo de obligados tributarios por el Impuesto Especial sobre la Electricidad, se aprueba el modelo 560, "Impuesto Especial sobre la Electricidad. Autoliquidación", y se determinan la forma y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3101» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden HAC/172/2021, de 25 de febrero, por la que se establecen la estructura y el funcionamiento del censo de obligados tributarios por el Impuesto Especial sobre la Electricidad, se aprueba el modelo 560, "Impuesto Especial sobre la Electricidad. Autoliquidación", y se determinan la forma y el procedimiento para su presentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3101».remisiones : bienFormada «BOE-A-2021-3101» = true ∧ fallos «BOE-A-2021-3101» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Bielorrusia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 14 de junio de 2017. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3239» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩]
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
    ⟨22, 1408000000, some 7, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨23, 1536000000, some 6, false⟩,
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
    ⟨26, 2944000000, some 1, false⟩,
    ⟨29, 3072000000, none, false⟩]

/-- Convenio entre el Reino de España y la República de Bielorrusia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 14 de junio de 2017.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3239».remisiones : bienFormada «BOE-A-2021-3239» = true ∧ fallos «BOE-A-2021-3239» = [] := by
  decide +kernel

/-- Real Decreto 136/2021, de 2 de marzo, por el que se aprueban los Estatutos del Colegio Oficial de Agentes de la Propiedad Industrial. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3308» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨6, 3328000000, none, false⟩,
    ⟨1, 4736000000, none, false⟩,
    ⟨3, 6016000000, none, false⟩]

/-- Real Decreto 136/2021, de 2 de marzo, por el que se aprueban los Estatutos del Colegio Oficial de Agentes de la Propiedad Industrial.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3308».remisiones : bienFormada «BOE-A-2021-3308» = true ∧ fallos «BOE-A-2021-3308» = [] := by
  decide +kernel

/-- Orden TED/180/2021, de 10 de febrero, por la que se crea y regula el Sistema Archivístico del Ministerio para la Transición Ecológica y el Reto Demográfico. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3309» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/180/2021, de 10 de febrero, por la que se crea y regula el Sistema Archivístico del Ministerio para la Transición Ecológica y el Reto Demográfico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3309».remisiones : bienFormada «BOE-A-2021-3309» = true ∧ fallos «BOE-A-2021-3309» = [] := by
  decide +kernel

/-- Orden ISM/189/2021, de 3 de marzo, por la que se regula el Registro electrónico de apoderamientos de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3421» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩]

/-- Orden ISM/189/2021, de 3 de marzo, por la que se regula el Registro electrónico de apoderamientos de la Seguridad Social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3421».remisiones : bienFormada «BOE-A-2021-3421» = true ∧ fallos «BOE-A-2021-3421» = [] := by
  decide +kernel

/-- Orden DEF/194/2021, de 8 de febrero, por la que se regula la contratación centralizada y se establece la composición y competencias de las Juntas de Contratación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨12, 384000000, some 1, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨13, 2176000000, some 2, false⟩,
    ⟨14, 2560000000, none, false⟩]

/-- Orden DEF/194/2021, de 8 de febrero, por la que se regula la contratación centralizada y se establece la composición y competencias de las Juntas de Contratación.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3485».remisiones : bienFormada «BOE-A-2021-3485» = true ∧ fallos «BOE-A-2021-3485» = [] := by
  decide +kernel

/-- Orden TED/195/2021, de 10 de febrero, por la que se regula la Junta Administradora de Vehículos y Maquinaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3487» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden TED/195/2021, de 10 de febrero, por la que se regula la Junta Administradora de Vehículos y Maquinaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3487».remisiones : bienFormada «BOE-A-2021-3487» = true ∧ fallos «BOE-A-2021-3487» = [] := by
  decide +kernel

/-- Real Decreto 141/2021, de 9 de marzo, por el que se aprueba el Reglamento de asistencia jurídica gratuita. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2021-3698» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, some 2, false⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, some 2, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨1, 4224000000, none, false⟩,
    ⟨2, 4224000000, some 1, false⟩,
    ⟨3, 4224000000, some 3, false⟩,
    ⟨4, 4224000000, some 4, false⟩,
    ⟨6, 4864000000, none, false⟩,
    ⟨18, 6016000000, none, false⟩,
    ⟨16, 6272000000, none, false⟩,
    ⟨17, 6272000000, none, false⟩]

/-- Real Decreto 141/2021, de 9 de marzo, por el que se aprueba el Reglamento de asistencia jurídica gratuita.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3698».remisiones : bienFormada «BOE-A-2021-3698» = true ∧ fallos «BOE-A-2021-3698» = [] := by
  decide +kernel

/-- Real Decreto 149/2021, de 9 de marzo, por el que se regula el programa de ayudas para la realización de actuaciones de eficiencia energética en explotaciones agropecuarias y se acuerda la concesión directa de las ayudas de este programa a las comunidades autónomas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3702» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨9, 896000000, some 4, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, some 7, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 1664000000, some 1, false⟩,
    ⟨3, 2688000000, none, false⟩]

/-- Real Decreto 149/2021, de 9 de marzo, por el que se regula el programa de ayudas para la realización de actuaciones de eficiencia energética en explotaciones agropecuarias y se acuerda la concesión directa de las ayudas de este programa a las comunidades autónomas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3702».remisiones : bienFormada «BOE-A-2021-3702» = true ∧ fallos «BOE-A-2021-3702» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3946» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨19, 512000000, some 5, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨16, 896000000, none, true⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 4, false⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨13, 1408000000, some 3, false⟩,
    ⟨14, 1408000000, some 7, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2048000000, some 2, false⟩,
    ⟨22, 2048000000, some 2, false⟩,
    ⟨23, 2048000000, some 3, false⟩,
    ⟨24, 2048000000, some 4, false⟩,
    ⟨15, 14848000116, none, false⟩]

/-- Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19.

25 remisiones internas, 1 no resuelven (norma modificadora):
* cita 15: Artículo 16 → «artículo 116 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-3946».remisiones : bienFormada «BOE-A-2021-3946» = true ∧ fallos «BOE-A-2021-3946» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo Internacional en materia de fiscalidad y protección de los intereses financieros entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte en relación con Gibraltar, hecho ad referendum en Madrid y Londres el 4 de marzo de 2019. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3947» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩]

/-- Acuerdo Internacional en materia de fiscalidad y protección de los intereses financieros entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte en relación con Gibraltar, hecho ad referendum en Madrid y Londres el 4 de marzo de 2019.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3947».remisiones : bienFormada «BOE-A-2021-3947» = true ∧ fallos «BOE-A-2021-3947» = [] := by
  decide +kernel

/-- Orden INT/229/2021, de 8 de marzo, por la que se establece el procedimiento para el pago por los sujetos pasivos sustitutos del contribuyente de la tasa por anotación del resultado de la inspección técnica de vehículos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3982» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden INT/229/2021, de 8 de marzo, por la que se establece el procedimiento para el pago por los sujetos pasivos sustitutos del contribuyente de la tasa por anotación del resultado de la inspección técnica de vehículos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3982».remisiones : bienFormada «BOE-A-2021-3982» = true ∧ fallos «BOE-A-2021-3982» = [] := by
  decide +kernel

/-- Orden APA/236/2021, de 1 de marzo, por la que se establecen las bases reguladoras del Premio Jacumar de investigación en acuicultura. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4122» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Orden APA/236/2021, de 1 de marzo, por la que se establecen las bases reguladoras del Premio Jacumar de investigación en acuicultura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4122».remisiones : bienFormada «BOE-A-2021-4122» = true ∧ fallos «BOE-A-2021-4122» = [] := by
  decide +kernel

/-- Real Decreto 159/2021, de 16 de marzo, por el que se regulan los servicios de auxilio en las vías públicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4194» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 159/2021, de 16 de marzo, por el que se regulan los servicios de auxilio en las vías públicas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4194».remisiones : bienFormada «BOE-A-2021-4194» = true ∧ fallos «BOE-A-2021-4194» = [] := by
  decide +kernel

/-- Orden HAC/248/2021, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2020, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4238» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨7, 1792000000, some 3, false⟩,
    ⟨8, 1792000000, some 3, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨19, 1792000000, some 2, false⟩,
    ⟨1, 1920000000, some 4, false⟩,
    ⟨2, 1920000000, some 4, false⟩,
    ⟨3, 1920000000, some 4, false⟩,
    ⟨6, 1920000000, some 4, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨20, 1920000000, some 4, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2048000000, some 2, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HAC/248/2021, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2020, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos.

21 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-4238».remisiones : bienFormada «BOE-A-2021-4238» = true ∧ fallos «BOE-A-2021-4238» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 148/2021, de 9 de marzo, por el que se establece la metodología de cálculo de los cargos del sistema eléctrico. (Real Decreto; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2021-4239» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, some 3, false⟩,
    ⟨4, 256000000, some 3, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩]

/-- Real Decreto 148/2021, de 9 de marzo, por el que se establece la metodología de cálculo de los cargos del sistema eléctrico.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4239».remisiones : bienFormada «BOE-A-2021-4239» = true ∧ fallos «BOE-A-2021-4239» = [] := by
  decide +kernel

/-- Orden INT/252/2021, de 16 de marzo, por la que se actualiza la cuantía de la tasa estatal por la prestación de servicios de respuesta por la Guardia Civil en el interior de centrales nucleares u otras instalaciones nucleares. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4309» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden INT/252/2021, de 16 de marzo, por la que se actualiza la cuantía de la tasa estatal por la prestación de servicios de respuesta por la Guardia Civil en el interior de centrales nucleares u otras instalaciones nucleares.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-4309».remisiones : bienFormada «BOE-A-2021-4309» = true ∧ fallos «BOE-A-2021-4309» = [] := by
  decide +kernel

/-- Real Decreto 135/2021, de 2 de marzo, por el que se aprueba el Estatuto General de la Abogacía Española. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4568» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨7, 896000000, some 1, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, true⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨12, 2560000000, some 2, true⟩,
    ⟨14, 2560000000, none, true⟩,
    ⟨16, 2560000000, some 2, false⟩,
    ⟨13, 2944000000, none, true⟩,
    ⟨6, 5376000000, none, true⟩,
    ⟨5, 6144000000, none, true⟩,
    ⟨17, 6144000000, none, true⟩,
    ⟨18, 6272000000, none, true⟩,
    ⟨20, 6528000000, none, true⟩,
    ⟨19, 6656000000, none, true⟩,
    ⟨4, 6912000000, none, false⟩,
    ⟨21, 7680000000, none, true⟩,
    ⟨24, 8064000000, none, true⟩,
    ⟨10, 9088000000, some 2, true⟩,
    ⟨2, 9856000000, none, false⟩,
    ⟨0, 12672000000, some 2, false⟩,
    ⟨8, 14848000000, none, false⟩,
    ⟨15, 15872000000, none, false⟩,
    ⟨9, 16256000000, none, false⟩,
    ⟨22, 16512000000, none, false⟩]

/-- Real Decreto 135/2021, de 2 de marzo, por el que se aprueba el Estatuto General de la Abogacía Española.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4568».remisiones : bienFormada «BOE-A-2021-4568» = true ∧ fallos «BOE-A-2021-4568» = [] := by
  decide +kernel

/-- Real Decreto 137/2021, de 2 de marzo, por el que se establecen disposiciones específicas para la tramitación de procedimientos sancionadores en comercio y sanidad exterior, en materia de sanidad vegetal, y de sanidad y protección animal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4570» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto 137/2021, de 2 de marzo, por el que se establecen disposiciones específicas para la tramitación de procedimientos sancionadores en comercio y sanidad exterior, en materia de sanidad vegetal, y de sanidad y protección animal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4570».remisiones : bienFormada «BOE-A-2021-4570» = true ∧ fallos «BOE-A-2021-4570» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2021, de 24 de marzo, de regulación de la eutanasia. (Ley Orgánica; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2021-4628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨0, 640000000, some 1, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨20, 640000000, some 2, false⟩,
    ⟨8, 896000000, some 2, false⟩,
    ⟨11, 1024000000, some 5, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨18, 1280000000, some 3, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩]

/-- Ley Orgánica 3/2021, de 24 de marzo, de regulación de la eutanasia.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4628».remisiones : bienFormada «BOE-A-2021-4628» = true ∧ fallos «BOE-A-2021-4628» = [] := by
  decide +kernel

/-- Ley 1/2021, de 24 de marzo, de medidas urgentes en materia de protección y asistencia a las víctimas de violencia de género. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4629» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Ley 1/2021, de 24 de marzo, de medidas urgentes en materia de protección y asistencia a las víctimas de violencia de género.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4629».remisiones : bienFormada «BOE-A-2021-4629» = true ∧ fallos «BOE-A-2021-4629» = [] := by
  decide +kernel

/-- Real Decreto 179/2021, de 23 de marzo, por el que se aprueba el Estatuto del Instituto para la Transición Justa, O.A. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2021-4630» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 179/2021, de 23 de marzo, por el que se aprueba el Estatuto del Instituto para la Transición Justa, O.A.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4630».remisiones : bienFormada «BOE-A-2021-4630» = true ∧ fallos «BOE-A-2021-4630» = [] := by
  decide +kernel

/-- Orden JUS/288/2021, de 25 de marzo, por la que se regula el procedimiento de notificación de sustancias y mezclas químicas al Instituto Nacional de Toxicología y Ciencias Forenses. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4797» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden JUS/288/2021, de 25 de marzo, por la que se regula el procedimiento de notificación de sustancias y mezclas químicas al Instituto Nacional de Toxicología y Ciencias Forenses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4797».remisiones : bienFormada «BOE-A-2021-4797» = true ∧ fallos «BOE-A-2021-4797» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2021, de 29 de marzo, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para el establecimiento del régimen jurídico aplicable al Consejo General del Poder Judicial en funciones. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4907» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2021, de 29 de marzo, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para el establecimiento del régimen jurídico aplicable al Consejo General del Poder Judicial en funciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-4907».remisiones : bienFormada «BOE-A-2021-4907» = true ∧ fallos «BOE-A-2021-4907» = [] := by
  decide +kernel

/-- Ley 2/2021, de 29 de marzo, de medidas urgentes de prevención, contención y coordinación para hacer frente a la crisis sanitaria ocasionada por el COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4908» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 256000000, some 3, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨0, 2176000000, some 2, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨1, 2304000000, some 1, false⟩,
    ⟨4, 2304000000, none, false⟩]

/-- Ley 2/2021, de 29 de marzo, de medidas urgentes de prevención, contención y coordinación para hacer frente a la crisis sanitaria ocasionada por el COVID-19.

9 remisiones internas, 3 no resuelven:
* cita 5: Disposición final séptima → «artículo 6» (implícita): `sinContenido`
* cita 6: Disposición final séptima → «apartados 1 y 2 del artículo 6» (implícita): `sinContenido`
* cita 7: Disposición final séptima → «apartados 1 y 2 del artículo 6» (implícita): `sinContenido` -/
theorem «BOE-A-2021-4908».remisiones : bienFormada «BOE-A-2021-4908» = true ∧ fallos «BOE-A-2021-4908» = [
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Popular China para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 28 de noviembre de 2018. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4911» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨32, 128000000, none, false⟩,
    ⟨40, 128000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨41, 256000000, none, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨35, 1408000000, some 8, false⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨36, 1536000000, some 6, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨31, 1792000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨28, 2176000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨8, 2304000000, some 2, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨25, 2432000000, some 2, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨38, 3328000000, none, false⟩,
    ⟨39, 3328000000, some 1, false⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨7, 3712000000, none, false⟩]

/-- Convenio entre el Reino de España y la República Popular China para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 28 de noviembre de 2018.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4911».remisiones : bienFormada «BOE-A-2021-4911» = true ∧ fallos «BOE-A-2021-4911» = [] := by
  decide +kernel

/-- Real Decreto 202/2021, de 30 de marzo, por el que se reorganizan determinados organismos públicos de investigación de la Administración General del Estado y se modifica el Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto, y el Real Decreto 404/2020, de 25 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Ciencia e Innovación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5031» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩]

/-- Real Decreto 202/2021, de 30 de marzo, por el que se reorganizan determinados organismos públicos de investigación de la Administración General del Estado y se modifica el Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto, y el Real Decreto 404/2020, de 25 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Ciencia e Innovación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-5031».remisiones : bienFormada «BOE-A-2021-5031» = true ∧ fallos «BOE-A-2021-5031» = [] := by
  decide +kernel

/-- Real Decreto 203/2021, de 30 de marzo, por el que se aprueba el Reglamento de actuación y funcionamiento del sector público por medios electrónicos. (Real Decreto; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2021-5032» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨46, 128000000, some 2, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨31, 384000000, some 3, false⟩,
    ⟨34, 384000000, some 2, false⟩,
    ⟨53, 384000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 896000000, some 4, false⟩,
    ⟨33, 896000000, some 3, false⟩,
    ⟨47, 896000000, some 4, false⟩,
    ⟨50, 896000000, some 3, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨51, 1024000000, none, true⟩,
    ⟨58, 1152000000, some 2, false⟩,
    ⟨5, 1280000000, some 3, false⟩,
    ⟨6, 1280000000, some 4, false⟩,
    ⟨7, 1664000000, some 2, false⟩,
    ⟨44, 1792000000, some 3, true⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨9, 2304000000, some 2, false⟩,
    ⟨38, 2304000000, none, true⟩,
    ⟨10, 2432000000, some 3, false⟩,
    ⟨11, 2432000000, some 4, false⟩,
    ⟨37, 2432000000, none, true⟩,
    ⟨39, 2432000000, none, true⟩,
    ⟨40, 2560000000, none, true⟩,
    ⟨54, 2560000000, some 2, false⟩,
    ⟨12, 2688000000, some 4, false⟩,
    ⟨41, 2816000000, some 3, true⟩,
    ⟨55, 2816000000, some 4, false⟩,
    ⟨13, 2944000000, some 2, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨15, 3200000000, some 4, false⟩,
    ⟨16, 3584000000, some 3, false⟩,
    ⟨17, 3840000000, some 2, false⟩,
    ⟨18, 3968000000, none, false⟩,
    ⟨49, 3968000000, none, true⟩,
    ⟨42, 4096000000, some 5, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨20, 4608000000, none, false⟩,
    ⟨21, 4864000000, some 1, false⟩,
    ⟨22, 4992000000, none, false⟩,
    ⟨32, 4992000000, some 4, false⟩,
    ⟨35, 4992000000, some 1, true⟩,
    ⟨23, 5120000000, none, false⟩,
    ⟨24, 5376000000, some 5, false⟩,
    ⟨56, 5376000000, none, false⟩,
    ⟨25, 6144000000, none, false⟩,
    ⟨26, 6784000000, some 5, false⟩,
    ⟨45, 6784000000, none, true⟩,
    ⟨27, 7040000000, some 2, false⟩,
    ⟨28, 7296000000, none, false⟩,
    ⟨52, 7424000000, none, false⟩,
    ⟨29, 7680000000, some 3, false⟩,
    ⟨43, 7680000000, none, true⟩,
    ⟨30, 7936000000, some 2, false⟩,
    ⟨48, 8320000000, none, false⟩,
    ⟨57, 8320000000, none, true⟩,
    ⟨36, 8704000000, some 1, false⟩]

/-- Real Decreto 203/2021, de 30 de marzo, por el que se aprueba el Reglamento de actuación y funcionamiento del sector público por medios electrónicos.

59 remisiones internas, 1 no resuelven:
* cita 36: Artículo 14 → «artículos 68.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-5032».remisiones : bienFormada «BOE-A-2021-5032» = true ∧ fallos «BOE-A-2021-5032» = [
      ⟨36, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/4/2021, de 11 de enero, por la que se establecen las tasas por utilización de espacios en el Museo Nacional del Prado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-508» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden PCM/4/2021, de 11 de enero, por la que se establecen las tasas por utilización de espacios en el Museo Nacional del Prado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-508».remisiones : bienFormada «BOE-A-2021-508» = true ∧ fallos «BOE-A-2021-508» = [] := by
  decide +kernel

/-- Orden PCM/6/2021, de 11 de enero, por la que se regulan para la Guardia Civil las normas de la organización y funcionamiento de sus centros docentes de formación y el régimen de su alumnado, y los requisitos generales y las condiciones del ejercicio del profesorado en sus centros docentes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-520» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩]
  citas := [
    ⟨21, 384000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨26, 2048000000, some 5, false⟩,
    ⟨7, 2560000000, some 1, false⟩,
    ⟨1, 2688000000, some 3, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨3, 3456000000, some 3, false⟩,
    ⟨4, 4352000000, none, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨8, 5120000000, some 3, false⟩,
    ⟨9, 6528000000, none, false⟩,
    ⟨13, 8320000000, none, false⟩,
    ⟨14, 8448000000, none, false⟩,
    ⟨15, 8576000000, none, false⟩,
    ⟨16, 8704000000, some 1, false⟩,
    ⟨17, 8832000000, none, false⟩,
    ⟨10, 8960000000, some 1, false⟩,
    ⟨11, 8960000000, some 1, false⟩,
    ⟨12, 8960000000, some 1, false⟩,
    ⟨18, 8960000000, none, false⟩,
    ⟨0, 9600000000, none, false⟩,
    ⟨24, 9728000000, none, false⟩,
    ⟨6, 9984000000, none, false⟩,
    ⟨25, 9984000000, none, false⟩,
    ⟨19, 10240000000, none, false⟩,
    ⟨23, 11392000000, some 2, false⟩,
    ⟨22, 11776000000, none, false⟩,
    ⟨27, 11776000000, none, false⟩]

/-- Orden PCM/6/2021, de 11 de enero, por la que se regulan para la Guardia Civil las normas de la organización y funcionamiento de sus centros docentes de formación y el régimen de su alumnado, y los requisitos generales y las condiciones del ejercicio del profesorado en sus centros docentes.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-520».remisiones : bienFormada «BOE-A-2021-520» = true ∧ fallos «BOE-A-2021-520» = [] := by
  decide +kernel

/-- Real Decreto 244/2021, de 6 de abril, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución agraria S.M.E. (SAECA) por titulares de explotaciones agrarias o empresas de servicios que garanticen préstamos para financiar la adquisición de maquinaria agrícola, y se modifica el Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5397» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨12, 768000000, some 8, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, some 5, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩]

/-- Real Decreto 244/2021, de 6 de abril, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución agraria S.M.E. (SAECA) por titulares de explotaciones agrarias o empresas de servicios que garanticen préstamos para financiar la adquisición de maquinaria agrícola, y se modifica el Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5397».remisiones : bienFormada «BOE-A-2021-5397» = true ∧ fallos «BOE-A-2021-5397» = [] := by
  decide +kernel

/-- Orden INT/321/2021, de 31 de marzo, por la que se modifica la Orden INT/1922/2003, de 3 de julio, sobre libros-registro y partes de entrada de viajeros en establecimientos de hostelería y otros análogos, en cuanto a las obligaciones de registro documental. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5483» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden INT/321/2021, de 31 de marzo, por la que se modifica la Orden INT/1922/2003, de 3 de julio, sobre libros-registro y partes de entrada de viajeros en establecimientos de hostelería y otros análogos, en cuanto a las obligaciones de registro documental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-5483».remisiones : bienFormada «BOE-A-2021-5483» = true ∧ fallos «BOE-A-2021-5483» = [] := by
  decide +kernel

/-- Orden EFP/332/2021, de 6 de abril, por la que se regula la consolidación parcial del componente singular del complemento específico de los directores y directoras de los centros docentes públicos de enseñanza no universitaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5649» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩]

/-- Orden EFP/332/2021, de 6 de abril, por la que se regula la consolidación parcial del componente singular del complemento específico de los directores y directoras de los centros docentes públicos de enseñanza no universitaria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5649».remisiones : bienFormada «BOE-A-2021-5649» = true ∧ fallos «BOE-A-2021-5649» = [] := by
  decide +kernel

/-- Real Decreto 158/2021, de 16 de marzo, por el que se regula la composición y funciones del Consejo Asesor para la Promoción Estratégica y Comercial de Canarias. (Real Decreto; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-2021-5650» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 1408000000, some 2, false⟩]

/-- Real Decreto 158/2021, de 16 de marzo, por el que se regula la composición y funciones del Consejo Asesor para la Promoción Estratégica y Comercial de Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5650».remisiones : bienFormada «BOE-A-2021-5650» = true ∧ fallos «BOE-A-2021-5650» = [] := by
  decide +kernel

/-- Ley 3/2021, de 12 de abril, por la que se adoptan medidas complementarias, en el ámbito laboral, para paliar los efectos derivados del COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5771» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Ley 3/2021, de 12 de abril, por la que se adoptan medidas complementarias, en el ámbito laboral, para paliar los efectos derivados del COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5771».remisiones : bienFormada «BOE-A-2021-5771» = true ∧ fallos «BOE-A-2021-5771» = [] := by
  decide +kernel

/-- Ley 5/2021, de 12 de abril, por la que se modifica el texto refundido de la Ley de Sociedades de Capital, aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y otras normas financieras, en lo que respecta al fomento de la implicación a largo plazo de los accionistas en las sociedades cotizadas. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5773» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 6016000128, none, false⟩,
    ⟨1, 6016000128, some 2, false⟩,
    ⟨2, 6016000128, some 3, false⟩,
    ⟨4, 6272000000, none, false⟩,
    ⟨3, 67712000640, none, false⟩]

/-- Ley 5/2021, de 12 de abril, por la que se modifica el texto refundido de la Ley de Sociedades de Capital, aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y otras normas financieras, en lo que respecta al fomento de la implicación a largo plazo de los accionistas en las sociedades cotizadas.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 47 ter» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «apartados 2 y 3 del artículo 47 ter» (implícita): `articuloNoExiste`
* cita 2: Disposición adicional segunda → «apartados 2 y 3 del artículo 47 ter» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria segunda → «artículo 49» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria primera → «artículo 529 decies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-5773».remisiones : bienFormada «BOE-A-2021-5773» = true ∧ fallos «BOE-A-2021-5773» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/342/2021, de 12 de abril, por la que se aprueba el modelo 234 de "Declaración de información de determinados mecanismos transfronterizos de planificación fiscal", el modelo 235 de "Declaración de información de actualización de determinados mecanismos transfronterizos comercializables" y el modelo 236 de "Declaración de información de la utilización de determinados mecanismos transfronterizos de planificación fiscal". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5780» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩]

/-- Orden HAC/342/2021, de 12 de abril, por la que se aprueba el modelo 234 de "Declaración de información de determinados mecanismos transfronterizos de planificación fiscal", el modelo 235 de "Declaración de información de actualización de determinados mecanismos transfronterizos comercializables" y el modelo 236 de "Declaración de información de la utilización de determinados mecanismos transfronterizos de planificación fiscal".

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5780».remisiones : bienFormada «BOE-A-2021-5780» = true ∧ fallos «BOE-A-2021-5780» = [] := by
  decide +kernel

/-- Real Decreto 264/2021, de 13 de abril, por el que se aprueban las normas técnicas de seguridad para las presas y sus embalses. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5867» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨0, 45824000000, none, false⟩]

/-- Real Decreto 264/2021, de 13 de abril, por el que se aprueban las normas técnicas de seguridad para las presas y sus embalses.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 358 b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-5867».remisiones : bienFormada «BOE-A-2021-5867» = true ∧ fallos «BOE-A-2021-5867» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 265/2021, de 13 de abril, sobre los vehículos al final de su vida útil y por el que se modifica el Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5868» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 896000000, some 5, false⟩,
    ⟨4, 1024000000, some 1, false⟩]

/-- Real Decreto 265/2021, de 13 de abril, sobre los vehículos al final de su vida útil y por el que se modifica el Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5868».remisiones : bienFormada «BOE-A-2021-5868» = true ∧ fallos «BOE-A-2021-5868» = [] := by
  decide +kernel

/-- Resolución de 13 de abril de 2021, de la Secretaría General de Función Pública, por la que se aprueba y publica el Acuerdo de la Mesa General de Negociación de la Administración General del Estado de 31 de marzo de 2021, sobre el procedimiento para la elección de órganos de representación del personal laboral de la Administración General del Estado en el exterior. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6241» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Resolución de 13 de abril de 2021, de la Secretaría General de Función Pública, por la que se aprueba y publica el Acuerdo de la Mesa General de Negociación de la Administración General del Estado de 31 de marzo de 2021, sobre el procedimiento para la elección de órganos de representación del personal laboral de la Administración General del Estado en el exterior.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6241».remisiones : bienFormada «BOE-A-2021-6241» = true ∧ fallos «BOE-A-2021-6241» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2021, de 20 de abril, por el que se adoptan medidas complementarias de apoyo a empresas y autónomos afectados por la pandemia de COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6305» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2021, de 20 de abril, por el que se adoptan medidas complementarias de apoyo a empresas y autónomos afectados por la pandemia de COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6305».remisiones : bienFormada «BOE-A-2021-6305» = true ∧ fallos «BOE-A-2021-6305» = [] := by
  decide +kernel

/-- Real Decreto 287/2021, de 20 de abril, sobre formación y remisión de la información estadístico-contable de los distribuidores de seguros y reaseguros. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6309» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨8, 896000000, some 1, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, some 1, false⟩,
    ⟨11, 896000000, some 1, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨19, 896000000, some 1, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨16, 2176000000, some 3, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨14, 2432000000, some 1, false⟩,
    ⟨17, 2432000000, some 1, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨15, 2688000000, some 1, false⟩,
    ⟨18, 2688000000, some 1, false⟩]

/-- Real Decreto 287/2021, de 20 de abril, sobre formación y remisión de la información estadístico-contable de los distribuidores de seguros y reaseguros.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6309».remisiones : bienFormada «BOE-A-2021-6309» = true ∧ fallos «BOE-A-2021-6309» = [] := by
  decide +kernel

/-- Real Decreto 288/2021, de 20 de abril, por el que se modifica el Real Decreto 1060/2015, de 20 de noviembre, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras; se da nueva redacción al artículo 34 del Reglamento de Ordenación y Supervisión de los Seguros Privados, aprobado por el Real Decreto 2486/1998, de 20 de noviembre; y se modifica el Reglamento para la aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados, aprobado por el Real Decreto 2329/1979, de 14 de septiembre. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6310» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 288/2021, de 20 de abril, por el que se modifica el Real Decreto 1060/2015, de 20 de noviembre, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras; se da nueva redacción al artículo 34 del Reglamento de Ordenación y Supervisión de los Seguros Privados, aprobado por el Real Decreto 2486/1998, de 20 de noviembre; y se modifica el Reglamento para la aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados, aprobado por el Real Decreto 2329/1979, de 14 de septiembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6310».remisiones : bienFormada «BOE-A-2021-6310» = true ∧ fallos «BOE-A-2021-6310» = [] := by
  decide +kernel

/-- Orden TED/371/2021, de 19 de abril, por la que se establecen los precios de los cargos del sistema eléctrico y de los pagos por capacidad que resultan de aplicación a partir del 1 de junio de 2021. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6390» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/371/2021, de 19 de abril, por la que se establecen los precios de los cargos del sistema eléctrico y de los pagos por capacidad que resultan de aplicación a partir del 1 de junio de 2021.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6390».remisiones : bienFormada «BOE-A-2021-6390» = true ∧ fallos «BOE-A-2021-6390» = [] := by
  decide +kernel

/-- Real Decreto 289/2021, de 20 de abril, por el que se regula la concesión directa de subvenciones a universidades públicas para la recualificación del sistema universitario español. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6391» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨4, 384000000, some 2, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨1, 9216000000, none, false⟩]

/-- Real Decreto 289/2021, de 20 de abril, por el que se regula la concesión directa de subvenciones a universidades públicas para la recualificación del sistema universitario español.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 10 → «artículo 72» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-6391».remisiones : bienFormada «BOE-A-2021-6391» = true ∧ fallos «BOE-A-2021-6391» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 5/2021, de 22 de abril, de derogación del artículo 315 apartado 3 del Código Penal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6462» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2021, de 22 de abril, de derogación del artículo 315 apartado 3 del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6462».remisiones : bienFormada «BOE-A-2021-6462» = true ∧ fallos «BOE-A-2021-6462» = [] := by
  decide +kernel

/-- Orden DEF/375/2021, de 20 de abril, por la que se aprueban las directrices generales para la ordenación de la investigación y la transferencia del conocimiento en los centros universitarios de la defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6463» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden DEF/375/2021, de 20 de abril, por la que se aprueban las directrices generales para la ordenación de la investigación y la transferencia del conocimiento en los centros universitarios de la defensa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6463».remisiones : bienFormada «BOE-A-2021-6463» = true ∧ fallos «BOE-A-2021-6463» = [] := by
  decide +kernel

/-- Real Decreto 284/2021, de 20 de abril, por el que se regula la cualificación inicial y la formación continua de los conductores de determinados vehículos destinados al transporte por carretera y por el que se modifica el Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por el Real Decreto 1211/1990, de 28 de septiembre. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2021-6624» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨6, 1536000000, some 2, false⟩,
    ⟨8, 1536000000, some 3, false⟩,
    ⟨4, 1792000000, some 3, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩]

/-- Real Decreto 284/2021, de 20 de abril, por el que se regula la cualificación inicial y la formación continua de los conductores de determinados vehículos destinados al transporte por carretera y por el que se modifica el Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por el Real Decreto 1211/1990, de 28 de septiembre.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6624».remisiones : bienFormada «BOE-A-2021-6624» = true ∧ fallos «BOE-A-2021-6624» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2021, de 27 de abril, de transposición de directivas de la Unión Europea en las materias de competencia, prevención del blanqueo de capitales, entidades de crédito, telecomunicaciones, medidas tributarias, prevención y reparación de daños medioambientales, desplazamiento de trabajadores en la prestación de servicios transnacionales y defensa de los consumidores. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6872» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 16128000000, none, false⟩,
    ⟨1, 16128000064, none, false⟩]

/-- Real Decreto-ley 7/2021, de 27 de abril, de transposición de directivas de la Unión Europea en las materias de competencia, prevención del blanqueo de capitales, entidades de crédito, telecomunicaciones, medidas tributarias, prevención y reparación de daños medioambientales, desplazamiento de trabajadores en la prestación de servicios transnacionales y defensa de los consumidores.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición final octava → «artículos 126 y 126 bis» (implícita): `articuloNoExiste`
* cita 1: Disposición final octava → «artículos 126 y 126 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-6872».remisiones : bienFormada «BOE-A-2021-6872» = true ∧ fallos «BOE-A-2021-6872» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/411/2021, de 26 de abril, por la que se reducen para el período impositivo 2020 los índices de rendimiento neto aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden HAC/411/2021, de 26 de abril, por la que se reducen para el período impositivo 2020 los índices de rendimiento neto aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6877».remisiones : bienFormada «BOE-A-2021-6877» = true ∧ fallos «BOE-A-2021-6877» = [] := by
  decide +kernel

/-- Real Decreto 298/2021, de 27 de abril, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2021-6879» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 298/2021, de 27 de abril, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6879».remisiones : bienFormada «BOE-A-2021-6879» = true ∧ fallos «BOE-A-2021-6879» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2021, de 28 de abril, complementaria de la Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2021-6944» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/2021, de 28 de abril, complementaria de la Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6944».remisiones : bienFormada «BOE-A-2021-6944» = true ∧ fallos «BOE-A-2021-6944» = [] := by
  decide +kernel

/-- Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil. (Ley; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-2021-6945» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6945».remisiones : bienFormada «BOE-A-2021-6945» = true ∧ fallos «BOE-A-2021-6945» = [] := by
  decide +kernel

/-- Orden TMA/414/2021, de 26 de abril, por la que se establece el procedimiento de bonificación de los precios de transporte ferroviario de viajeros a los miembros de familias numerosas y su posterior liquidación a las empresas ferroviarias. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6956» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Orden TMA/414/2021, de 26 de abril, por la que se establece el procedimiento de bonificación de los precios de transporte ferroviario de viajeros a los miembros de familias numerosas y su posterior liquidación a las empresas ferroviarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6956».remisiones : bienFormada «BOE-A-2021-6956» = true ∧ fallos «BOE-A-2021-6956» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2021, de 4 de mayo, por el que se adoptan medidas urgentes en el orden sanitario, social y jurisdiccional, a aplicar tras la finalización de la vigencia del estado de alarma declarado por el Real Decreto 926/2020, de 25 de octubre, por el que se declara el estado de alarma para contener la propagación de infecciones causadas por el SARS-CoV-2. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7351» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 3, false⟩]

/-- Real Decreto-ley 8/2021, de 4 de mayo, por el que se adoptan medidas urgentes en el orden sanitario, social y jurisdiccional, a aplicar tras la finalización de la vigencia del estado de alarma declarado por el Real Decreto 926/2020, de 25 de octubre, por el que se declara el estado de alarma para contener la propagación de infecciones causadas por el SARS-CoV-2.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 12 → «artículos 13.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2021-7351».remisiones : bienFormada «BOE-A-2021-7351» = true ∧ fallos «BOE-A-2021-7351» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 309/2021, de 4 de mayo, por el que se aprueba el Reglamento de ingreso y promoción en las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2021-7352» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 6, false⟩]

/-- Real Decreto 309/2021, de 4 de mayo, por el que se aprueba el Reglamento de ingreso y promoción en las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7352».remisiones : bienFormada «BOE-A-2021-7352» = true ∧ fallos «BOE-A-2021-7352» = [] := by
  decide +kernel

/-- Real Decreto 285/2021, de 20 de abril, por el que se establecen las condiciones de almacenamiento, comercialización, importación o exportación, control oficial y autorización de ensayos con productos fitosanitarios, y se modifica el Real Decreto 1311/2012, de 14 de septiembre, por el que se establece el marco de actuación para conseguir un uso sostenible de los productos fitosanitarios. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2021-7689» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨13, 2432000000, some 5, false⟩,
    ⟨6, 2816000000, none, false⟩]

/-- Real Decreto 285/2021, de 20 de abril, por el que se establecen las condiciones de almacenamiento, comercialización, importación o exportación, control oficial y autorización de ensayos con productos fitosanitarios, y se modifica el Real Decreto 1311/2012, de 14 de septiembre, por el que se establece el marco de actuación para conseguir un uso sostenible de los productos fitosanitarios.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7689».remisiones : bienFormada «BOE-A-2021-7689» = true ∧ fallos «BOE-A-2021-7689» = [] := by
  decide +kernel

/-- Real Decreto 326/2021, de 11 de mayo, por el que se aprueba el cuadro médico de exclusiones para el ingreso en la Policía Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7842» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 326/2021, de 11 de mayo, por el que se aprueba el cuadro médico de exclusiones para el ingreso en la Policía Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-7842».remisiones : bienFormada «BOE-A-2021-7842» = true ∧ fallos «BOE-A-2021-7842» = [] := by
  decide +kernel

/-- Orden TED/456/2021, de 29 de abril, por la que se determina el contenido y las condiciones de remisión al Ministerio para la Transición Ecológica y el Reto Demográfico de la información sobre los precios aplicados a los consumidores finales de electricidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7844» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨6, 896000000, some 2, false⟩,
    ⟨7, 1024000000, some 1, false⟩]

/-- Orden TED/456/2021, de 29 de abril, por la que se determina el contenido y las condiciones de remisión al Ministerio para la Transición Ecológica y el Reto Demográfico de la información sobre los precios aplicados a los consumidores finales de electricidad.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7844».remisiones : bienFormada «BOE-A-2021-7844» = true ∧ fallos «BOE-A-2021-7844» = [] := by
  decide +kernel

/-- Real Decreto 24/2021, de 19 de enero, por el que se modifican el Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra, y el Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2021-794» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 24/2021, de 19 de enero, por el que se modifican el Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra, y el Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-794».remisiones : bienFormada «BOE-A-2021-794» = true ∧ fallos «BOE-A-2021-794» = [] := by
  decide +kernel

/-- Orden ETD/465/2021, de 6 de mayo, por la que se regulan los métodos de identificación remota por vídeo para la expedición de certificados electrónicos cualificados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7966» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1536000000, some 5, true⟩]

/-- Orden ETD/465/2021, de 6 de mayo, por la que se regulan los métodos de identificación remota por vídeo para la expedición de certificados electrónicos cualificados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7966».remisiones : bienFormada «BOE-A-2021-7966» = true ∧ fallos «BOE-A-2021-7966» = [] := by
  decide +kernel

/-- Real Decreto 339/2021, de 18 de mayo, por el que se regula el equipo de seguridad y de prevención de la contaminación de las embarcaciones de recreo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8268» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 256000000, some 2, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨0, 1280000000, some 3, false⟩,
    ⟨4, 1280000000, some 3, false⟩,
    ⟨1, 2048000000, some 1, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 2816000000, some 3, false⟩,
    ⟨5, 3072000000, some 2, false⟩,
    ⟨6, 3072000000, some 2, false⟩,
    ⟨7, 3072000000, some 2, false⟩,
    ⟨8, 3072000000, some 2, false⟩,
    ⟨9, 3072000000, some 2, false⟩]

/-- Real Decreto 339/2021, de 18 de mayo, por el que se regula el equipo de seguridad y de prevención de la contaminación de las embarcaciones de recreo.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8268».remisiones : bienFormada «BOE-A-2021-8268» = true ∧ fallos «BOE-A-2021-8268» = [] := by
  decide +kernel

/-- Real Decreto 341/2021, de 18 de mayo, por el que se regula la concesión directa de ayudas para la restauración ambiental de zonas afectadas por la transición energética en el marco del Plan de Recuperación, Transformación y Resiliencia correspondiente a proyectos de zonas degradadas a causa de la minería del carbón. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8270» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨9, 512000000, some 5, true⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨3, 896000000, some 2, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨6, 896000000, some 2, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨7, 4736000000, some 1, false⟩]

/-- Real Decreto 341/2021, de 18 de mayo, por el que se regula la concesión directa de ayudas para la restauración ambiental de zonas afectadas por la transición energética en el marco del Plan de Recuperación, Transformación y Resiliencia correspondiente a proyectos de zonas degradadas a causa de la minería del carbón.

10 remisiones internas, 1 no resuelven:
* cita 7: Artículo 14 → «artículo 37.1.i)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-8270».remisiones : bienFormada «BOE-A-2021-8270» = true ∧ fallos «BOE-A-2021-8270» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/2021, de 20 de mayo, de cambio climático y transición energética. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2021-8447» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000064, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 1920000000, some 11, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨3, 2688000000, none, true⟩,
    ⟨4, 2688000000, some 1, true⟩,
    ⟨12, 3200000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨5, 4608000000, none, false⟩]

/-- Ley 7/2021, de 20 de mayo, de cambio climático y transición energética.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8447».remisiones : bienFormada «BOE-A-2021-8447» = true ∧ fallos «BOE-A-2021-8447» = [] := by
  decide +kernel

/-- Real Decreto 310/2021, de 4 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Centro Nacional de Información Geográfica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8452» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, some 2, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 6, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨1, 15616000000, none, false⟩]

/-- Real Decreto 310/2021, de 4 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Centro Nacional de Información Geográfica.

6 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 122» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-8452».remisiones : bienFormada «BOE-A-2021-8452» = true ∧ fallos «BOE-A-2021-8452» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 366/2021, de 25 de mayo, por el que se desarrolla el procedimiento de presentación e ingreso de las autoliquidaciones del Impuesto sobre las Transacciones Financieras y se modifican otras normas tributarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8747» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨21, 256000000, some 2, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 512000000, some 1, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨28, 512000000, none, false⟩,
    ⟨29, 512000000, some 1, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨25, 640000000, some 2, false⟩,
    ⟨26, 640000000, some 1, false⟩,
    ⟨27, 640000000, some 2, false⟩,
    ⟨30, 640000000, none, false⟩,
    ⟨32, 640000000, none, false⟩,
    ⟨33, 640000000, some 2, false⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨20, 768000000, some 1, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨16, 896000000, none, false⟩]

/-- Real Decreto 366/2021, de 25 de mayo, por el que se desarrolla el procedimiento de presentación e ingreso de las autoliquidaciones del Impuesto sobre las Transacciones Financieras y se modifican otras normas tributarias.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8747».remisiones : bienFormada «BOE-A-2021-8747» = true ∧ fallos «BOE-A-2021-8747» = [] := by
  decide +kernel

/-- Real Decreto 368/2021, de 25 de mayo, sobre medidas de acción positiva para promover el acceso al empleo de personas con capacidad intelectual límite. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto 368/2021, de 25 de mayo, sobre medidas de acción positiva para promover el acceso al empleo de personas con capacidad intelectual límite.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-8749».remisiones : bienFormada «BOE-A-2021-8749» = true ∧ fallos «BOE-A-2021-8749» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2021, de 26 de mayo, de protección de datos personales tratados para fines de prevención, detección, investigación y enjuiciamiento de infracciones penales y de ejecución de sanciones penales. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8806» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨10, 128000000, none, false⟩,
    ⟨44, 128000000, none, false⟩,
    ⟨45, 128000000, none, false⟩,
    ⟨53, 128000000, none, false⟩,
    ⟨54, 128000000, none, false⟩,
    ⟨55, 128000000, none, false⟩,
    ⟨56, 128000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨68, 768000000, none, false⟩,
    ⟨72, 768000000, none, false⟩,
    ⟨80, 768000000, none, false⟩,
    ⟨67, 896000000, none, false⟩,
    ⟨76, 896000000, none, false⟩,
    ⟨86, 896000000, none, false⟩,
    ⟨79, 1024000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨69, 1408000000, none, false⟩,
    ⟨81, 1408000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨39, 1664000000, none, false⟩,
    ⟨73, 1664000000, none, false⟩,
    ⟨82, 1664000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨75, 1792000000, none, false⟩,
    ⟨83, 1792000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨26, 2688000000, some 2, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, false⟩,
    ⟨62, 2688000000, none, false⟩,
    ⟨84, 2688000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨32, 2816000000, none, false⟩,
    ⟨63, 2816000000, none, false⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨28, 2944000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨33, 2944000000, none, false⟩,
    ⟨64, 2944000000, none, false⟩,
    ⟨88, 2944000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨41, 3072000000, none, false⟩,
    ⟨61, 3072000000, none, false⟩,
    ⟨58, 3200000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨66, 3840000000, none, false⟩,
    ⟨74, 3840000000, none, false⟩,
    ⟨85, 3840000000, none, false⟩,
    ⟨38, 4480000000, none, false⟩,
    ⟨43, 4608000000, none, false⟩,
    ⟨59, 4608000000, none, false⟩,
    ⟨60, 4608000000, none, false⟩,
    ⟨87, 4608000000, none, false⟩,
    ⟨36, 4736000000, some 1, false⟩,
    ⟨37, 4736000000, some 1, false⟩,
    ⟨40, 4864000000, some 3, false⟩,
    ⟨17, 4992000000, none, false⟩,
    ⟨77, 4992000000, none, false⟩,
    ⟨42, 5376000000, none, false⟩,
    ⟨70, 5504000000, none, false⟩,
    ⟨50, 5632000000, none, false⟩,
    ⟨51, 5632000000, none, false⟩,
    ⟨46, 5760000000, none, false⟩,
    ⟨48, 5760000000, none, false⟩,
    ⟨52, 5760000000, none, false⟩,
    ⟨47, 5888000000, none, false⟩,
    ⟨49, 5888000000, none, false⟩,
    ⟨71, 6016000000, none, false⟩,
    ⟨78, 6400000000, none, false⟩,
    ⟨57, 7040000000, none, false⟩,
    ⟨65, 7040000000, none, false⟩,
    ⟨89, 7424000000, none, false⟩,
    ⟨90, 7552000000, none, false⟩]

/-- Ley Orgánica 7/2021, de 26 de mayo, de protección de datos personales tratados para fines de prevención, detección, investigación y enjuiciamiento de infracciones penales y de ejecución de sanciones penales.

91 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8806».remisiones : bienFormada «BOE-A-2021-8806» = true ∧ fallos «BOE-A-2021-8806» = [] := by
  decide +kernel

/-- Orden APA/24/2021, de 19 de enero, por la que se establecen medidas específicas de control para los desembarques de besugo (Pagellus bogaraveo) capturado con artes de palangre, voracera y línea de mano en el mar de Alborán y la zona regulada por la Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-884» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 1, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, some 1, false⟩]

/-- Orden APA/24/2021, de 19 de enero, por la que se establecen medidas específicas de control para los desembarques de besugo (Pagellus bogaraveo) capturado con artes de palangre, voracera y línea de mano en el mar de Alborán y la zona regulada por la Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-884».remisiones : bienFormada «BOE-A-2021-884» = true ∧ fallos «BOE-A-2021-884» = [] := by
  decide +kernel

/-- Orden APA/25/2021, de 19 de enero, por la que se regula el ejercicio de la pesca de túnidos tropicales en el Océano Índico y se crea un censo de atuneros cerqueros congeladores autorizados a la pesca de túnidos tropicales en el Océano Índico. (Orden; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2021-885» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨256000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000128, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000064, [1, 2, 3, 4], false, true⟩,
    ⟨384000128, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000064, [], true, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 3, false⟩,
    ⟨2, 256000000, some 3, false⟩,
    ⟨3, 256000000, some 3, false⟩,
    ⟨6, 256000000, some 3, false⟩,
    ⟨9, 256000000, some 3, false⟩,
    ⟨13, 256000000, some 3, false⟩,
    ⟨0, 256000064, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩]

/-- Orden APA/25/2021, de 19 de enero, por la que se regula el ejercicio de la pesca de túnidos tropicales en el Océano Índico y se crea un censo de atuneros cerqueros congeladores autorizados a la pesca de túnidos tropicales en el Océano Índico.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-885».remisiones : bienFormada «BOE-A-2021-885» = true ∧ fallos «BOE-A-2021-885» = [] := by
  decide +kernel

/-- Orden CUD/508/2021, de 25 de mayo, por la que se establecen las bases reguladoras de las ayudas a la distribución de películas previstas en el artículo 28 de la Ley 55/2007, de 28 de diciembre, del Cine. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8863» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨7, 640000000, some 2, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Orden CUD/508/2021, de 25 de mayo, por la que se establecen las bases reguladoras de las ayudas a la distribución de películas previstas en el artículo 28 de la Ley 55/2007, de 28 de diciembre, del Cine.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8863».remisiones : bienFormada «BOE-A-2021-8863» = true ∧ fallos «BOE-A-2021-8863» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2021, de 27 de mayo, sobre medidas urgentes para la defensa del empleo, la reactivación económica y la protección de los trabajadores autónomos. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8877» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨2, 128000000, some 4, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨0, 256000000, some 2, true⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩]

/-- Real Decreto-ley 11/2021, de 27 de mayo, sobre medidas urgentes para la defensa del empleo, la reactivación económica y la protección de los trabajadores autónomos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8877».remisiones : bienFormada «BOE-A-2021-8877» = true ∧ fallos «BOE-A-2021-8877» = [] := by
  decide +kernel

/-- Orden HAC/510/2021, de 26 de mayo, por la que se aprueba el modelo 604 "Impuesto sobre las Transacciones Financieras. Autoliquidación" y se determinan la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8878» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨15, 384000000, none, true⟩,
    ⟨0, 512000000, some 1, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, some 1, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨8, 512000000, some 1, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨14, 512000000, some 1, true⟩,
    ⟨1, 640000000, some 1, true⟩,
    ⟨2, 640000000, some 2, true⟩,
    ⟨3, 640000000, some 2, true⟩,
    ⟨13, 640000000, some 2, true⟩,
    ⟨6, 1152000000, some 1, true⟩,
    ⟨9, 1152000000, some 1, true⟩,
    ⟨10, 1152000000, some 1, true⟩,
    ⟨12, 1152000000, some 1, true⟩]

/-- Orden HAC/510/2021, de 26 de mayo, por la que se aprueba el modelo 604 "Impuesto sobre las Transacciones Financieras. Autoliquidación" y se determinan la forma y procedimiento para su presentación.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8878».remisiones : bienFormada «BOE-A-2021-8878» = true ∧ fallos «BOE-A-2021-8878» = [] := by
  decide +kernel

/-- Orden INT/26/2021, de 15 de enero, por la que se establecen las normas específicas para la clasificación y provisión de destinos en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-897» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨5, 1152000000, some 3, false⟩,
    ⟨6, 1280000000, some 3, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨1, 4608000000, none, false⟩,
    ⟨7, 4608000000, none, false⟩,
    ⟨4, 5248000000, some 4, false⟩]

/-- Orden INT/26/2021, de 15 de enero, por la que se establecen las normas específicas para la clasificación y provisión de destinos en la Guardia Civil.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-897».remisiones : bienFormada «BOE-A-2021-897» = true ∧ fallos «BOE-A-2021-897» = [] := by
  decide +kernel

/-- Orden PCM/520/2021, de 24 de mayo, por la que se establecen las normas para la Inspección Técnica de Vehículos Automóviles y Remolques de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8976» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PCM/520/2021, de 24 de mayo, por la que se establecen las normas para la Inspección Técnica de Vehículos Automóviles y Remolques de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8976».remisiones : bienFormada «BOE-A-2021-8976» = true ∧ fallos «BOE-A-2021-8976» = [] := by
  decide +kernel

/-- Circular 1/2021, de 20 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de producción de energía eléctrica. (Circular; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2021-904» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000064, some 2, false⟩]

/-- Circular 1/2021, de 20 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de producción de energía eléctrica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-904».remisiones : bienFormada «BOE-A-2021-904» = true ∧ fallos «BOE-A-2021-904» = [] := by
  decide +kernel

/-- Real Decreto 388/2021, de 1 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución Agraria S.M.E. (SAECA) por titulares de explotaciones agrarias, de operadores económicos del sector pesquero o de industrias agroalimentarias que garanticen préstamos para su financiación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9174» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨15, 384000000, some 1, false⟩,
    ⟨16, 384000000, some 1, false⟩,
    ⟨17, 384000000, some 1, false⟩,
    ⟨18, 384000000, some 1, false⟩,
    ⟨19, 384000000, some 1, false⟩,
    ⟨20, 384000000, some 1, false⟩,
    ⟨21, 384000000, some 1, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨6, 768000000, some 9, false⟩,
    ⟨1, 1152000000, some 2, false⟩,
    ⟨24, 1408000000, some 2, false⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨14, 1536000000, none, true⟩]

/-- Real Decreto 388/2021, de 1 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución Agraria S.M.E. (SAECA) por titulares de explotaciones agrarias, de operadores económicos del sector pesquero o de industrias agroalimentarias que garanticen préstamos para su financiación.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9174».remisiones : bienFormada «BOE-A-2021-9174» = true ∧ fallos «BOE-A-2021-9174» = [] := by
  decide +kernel

/-- Real Decreto 389/2021, de 1 de junio, por el que se aprueba el Estatuto de la Agencia Española de Protección de Datos. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2021-9175» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨4, 768000000, some 9, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨6, 1536000000, some 2, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨17, 1664000000, some 2, false⟩,
    ⟨7, 2048000000, some 3, false⟩,
    ⟨12, 3584000000, some 8, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨19, 4096000000, none, false⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨9, 4864000000, some 3, false⟩,
    ⟨3, 6144000000, some 2, false⟩,
    ⟨10, 7296000000, some 1, false⟩,
    ⟨11, 7296000000, some 1, false⟩,
    ⟨13, 7296000000, some 1, false⟩,
    ⟨14, 7296000000, some 1, false⟩,
    ⟨15, 7296000000, some 1, false⟩,
    ⟨18, 7296000000, some 1, false⟩,
    ⟨8, 7424000000, some 1, false⟩]

/-- Real Decreto 389/2021, de 1 de junio, por el que se aprueba el Estatuto de la Agencia Española de Protección de Datos.

20 remisiones internas, 7 no resuelven:
* cita 10: Artículo 28 → «artículo 57.1» (implícita): `articuloNoExiste`
* cita 11: Artículo 28 → «artículo 57.1» (implícita): `articuloNoExiste`
* cita 13: Artículo 28 → «artículo 57.1.j)» (implícita): `articuloNoExiste`
* cita 14: Artículo 28 → «artículo 57.1 m)» (implícita): `articuloNoExiste`
* cita 15: Artículo 28 → «artículo 57.1.p)» (implícita): `articuloNoExiste`
* cita 18: Artículo 31 → «artículo 57.1.b)» (implícita): `articuloNoExiste`
* cita 8: Artículo 27 → «artículo 58.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-9175».remisiones : bienFormada «BOE-A-2021-9175» = true ∧ fallos «BOE-A-2021-9175» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 390/2021, de 1 de junio, por el que se aprueba el procedimiento básico para la certificación de la eficiencia energética de los edificios. (Real Decreto; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2021-9176» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [1, 2, 3, 4], false, true⟩,
    ⟨512000128, [1, 2, 3], false, true⟩,
    ⟨512000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨28, 384000000, some 1, false⟩,
    ⟨29, 384000000, some 1, false⟩,
    ⟨32, 384000000, some 1, false⟩,
    ⟨33, 384000000, some 1, false⟩,
    ⟨34, 384000000, some 1, false⟩,
    ⟨35, 384000000, some 1, false⟩,
    ⟨39, 384000000, some 1, false⟩,
    ⟨40, 384000000, some 1, false⟩,
    ⟨47, 384000000, some 1, false⟩,
    ⟨48, 384000000, some 1, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨38, 512000000, none, false⟩,
    ⟨12, 512000064, some 2, true⟩,
    ⟨14, 512000064, none, false⟩,
    ⟨15, 512000064, some 1, false⟩,
    ⟨16, 512000064, some 2, false⟩,
    ⟨18, 512000064, none, false⟩,
    ⟨20, 512000064, none, false⟩,
    ⟨30, 512000064, none, false⟩,
    ⟨36, 512000064, none, false⟩,
    ⟨50, 512000064, none, true⟩,
    ⟨51, 512000064, none, false⟩,
    ⟨52, 512000064, none, false⟩,
    ⟨53, 512000064, none, false⟩,
    ⟨54, 512000064, some 1, false⟩,
    ⟨55, 512000064, some 2, false⟩,
    ⟨56, 512000064, some 2, false⟩,
    ⟨57, 512000064, some 2, false⟩,
    ⟨58, 512000064, some 2, false⟩,
    ⟨13, 512000128, some 1, false⟩,
    ⟨19, 512000128, some 3, false⟩,
    ⟨31, 512000128, none, false⟩,
    ⟨37, 512000128, none, false⟩,
    ⟨59, 512000192, some 4, true⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨45, 768000000, none, false⟩,
    ⟨46, 896000000, none, false⟩,
    ⟨17, 896000064, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨23, 1152000000, some 4, false⟩,
    ⟨43, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨44, 1280000000, none, true⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨41, 1408000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨42, 1536000000, none, false⟩,
    ⟨49, 2048000000, some 1, false⟩]

/-- Real Decreto 390/2021, de 1 de junio, por el que se aprueba el procedimiento básico para la certificación de la eficiencia energética de los edificios.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9176».remisiones : bienFormada «BOE-A-2021-9176» = true ∧ fallos «BOE-A-2021-9176» = [] := by
  decide +kernel

/-- Ley 8/2021, de 2 de junio, por la que se reforma la legislación civil y procesal para el apoyo a las personas con discapacidad en el ejercicio de su capacidad jurídica. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9233» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 8/2021, de 2 de junio, por la que se reforma la legislación civil y procesal para el apoyo a las personas con discapacidad en el ejercicio de su capacidad jurídica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-9233».remisiones : bienFormada «BOE-A-2021-9233» = true ∧ fallos «BOE-A-2021-9233» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2021, de 4 de junio, de protección integral a la infancia y la adolescencia frente a la violencia. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2021-9347» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 640000000, none, false⟩,
    ⟨16, 640000000, some 3, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨17, 1792000000, some 2, false⟩,
    ⟨18, 1792000000, some 3, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨8, 2048000000, some 3, true⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨6, 2688000000, some 2, false⟩,
    ⟨12, 2688000000, some 2, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨4, 3968000000, none, false⟩,
    ⟨20, 4480000000, none, false⟩,
    ⟨5, 4992000000, some 2, false⟩,
    ⟨7, 4992000000, some 2, false⟩,
    ⟨21, 6144000000, some 1, false⟩,
    ⟨0, 6528000000, none, false⟩,
    ⟨15, 7040000000, none, false⟩,
    ⟨11, 7296000000, some 1, false⟩]

/-- Ley Orgánica 8/2021, de 4 de junio, de protección integral a la infancia y la adolescencia frente a la violencia.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9347».remisiones : bienFormada «BOE-A-2021-9347» = true ∧ fallos «BOE-A-2021-9347» = [] := by
  decide +kernel

/-- Real Decreto 370/2021, de 25 de mayo, por el que se establecen disposiciones específicas para la aplicación en España del Reglamento (UE) 2019/4 del Parlamento Europeo y del Consejo, de 11 de diciembre de 2018, relativo a la fabricación, la comercialización y el uso de piensos medicamentosos, por el que se modifica el Reglamento (CE) n.º 183/2005 del Parlamento Europeo y del Consejo y se deroga la Directiva 90/167/CEE del Consejo, y de otras normas de la Unión Europea en materia de piensos y medicamentos, y se modifican diversos reales decretos en materia de ganadería. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9495» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩]

/-- Real Decreto 370/2021, de 25 de mayo, por el que se establecen disposiciones específicas para la aplicación en España del Reglamento (UE) 2019/4 del Parlamento Europeo y del Consejo, de 11 de diciembre de 2018, relativo a la fabricación, la comercialización y el uso de piensos medicamentosos, por el que se modifica el Reglamento (CE) n.º 183/2005 del Parlamento Europeo y del Consejo y se deroga la Directiva 90/167/CEE del Consejo, y de otras normas de la Unión Europea en materia de piensos y medicamentos, y se modifican diversos reales decretos en materia de ganadería.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9495».remisiones : bienFormada «BOE-A-2021-9495» = true ∧ fallos «BOE-A-2021-9495» = [] := by
  decide +kernel

/-- Real Decreto 400/2021, de 8 de junio, por el que desarrollan las reglas de localización de los dispositivos de los usuarios y las obligaciones formales del Impuesto sobre Determinados Servicios Digitales, y se modifica el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9559» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 400/2021, de 8 de junio, por el que desarrollan las reglas de localización de los dispositivos de los usuarios y las obligaciones formales del Impuesto sobre Determinados Servicios Digitales, y se modifica el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9559».remisiones : bienFormada «BOE-A-2021-9559» = true ∧ fallos «BOE-A-2021-9559» = [] := by
  decide +kernel

/-- Real Decreto 401/2021, de 8 de junio, por el que se aprueban las medidas necesarias para que las comunidades autónomas puedan utilizar los recursos del Plan Estatal de Vivienda 2018-2021, a fin de hacer frente a las compensaciones que procedan, y por el que se establece el procedimiento para el reconocimiento de la compensación a los propietarios y arrendadores a que se refieren los artículos 1 y 1 bis del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Real Decreto; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2021-9560» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 401/2021, de 8 de junio, por el que se aprueban las medidas necesarias para que las comunidades autónomas puedan utilizar los recursos del Plan Estatal de Vivienda 2018-2021, a fin de hacer frente a las compensaciones que procedan, y por el que se establece el procedimiento para el reconocimiento de la compensación a los propietarios y arrendadores a que se refieren los artículos 1 y 1 bis del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9560».remisiones : bienFormada «BOE-A-2021-9560» = true ∧ fallos «BOE-A-2021-9560» = [] := by
  decide +kernel

/-- Orden PCM/576/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Cabos y Guardias de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9632» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨3, 2688000000, some 2, false⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨1, 2944000000, some 3, true⟩,
    ⟨6, 3584000000, some 1, false⟩]

/-- Orden PCM/576/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Cabos y Guardias de la Guardia Civil.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9632».remisiones : bienFormada «BOE-A-2021-9632» = true ∧ fallos «BOE-A-2021-9632» = [] := by
  decide +kernel

/-- Orden PCM/577/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Suboficiales de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9633» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 640000000, none, false⟩,
    ⟨2, 2560000000, some 2, false⟩,
    ⟨4, 2560000000, some 2, false⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨0, 2816000000, some 3, true⟩,
    ⟨6, 3456000000, some 1, false⟩,
    ⟨5, 3840000000, none, false⟩]

/-- Orden PCM/577/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Suboficiales de la Guardia Civil.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9633».remisiones : bienFormada «BOE-A-2021-9633» = true ∧ fallos «BOE-A-2021-9633» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de la Carta Social Europea (revisada), hecha en Estrasburgo el 3 de mayo de 1996. (Acuerdo Internacional; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2021-9719» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩]

/-- Instrumento de Ratificación de la Carta Social Europea (revisada), hecha en Estrasburgo el 3 de mayo de 1996.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9719».remisiones : bienFormada «BOE-A-2021-9719» = true ∧ fallos «BOE-A-2021-9719» = [] := by
  decide +kernel

/-- Orden HAC/590/2021, de 9 de junio, por la que se aprueba el modelo 490 de "Autoliquidación del Impuesto sobre Determinados Servicios Digitales" y se determinan la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9721» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Orden HAC/590/2021, de 9 de junio, por la que se aprueba el modelo 490 de "Autoliquidación del Impuesto sobre Determinados Servicios Digitales" y se determinan la forma y procedimiento para su presentación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-9721».remisiones : bienFormada «BOE-A-2021-9721» = true ∧ fallos «BOE-A-2021-9721» = [] := by
  decide +kernel

/-- Real Decreto 487/2022, de 21 de junio, por el que se establecen los requisitos sanitarios para la prevención y el control de la legionelosis. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10297» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, some 11, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨37, 384000000, none, false⟩,
    ⟨38, 384000000, some 1, false⟩,
    ⟨39, 384000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨40, 1408000000, some 5, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨28, 1920000000, none, true⟩,
    ⟨20, 2304000000, none, true⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨9, 4480000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4480000000, none, false⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨18, 4480000000, none, false⟩,
    ⟨19, 4480000000, none, false⟩,
    ⟨21, 4480000000, none, false⟩,
    ⟨23, 4480000000, none, false⟩,
    ⟨25, 4480000000, none, false⟩,
    ⟨26, 4480000000, none, false⟩,
    ⟨29, 4480000000, none, false⟩,
    ⟨30, 4480000000, none, false⟩,
    ⟨32, 4480000000, none, false⟩,
    ⟨33, 4480000000, none, false⟩,
    ⟨34, 4480000000, none, false⟩,
    ⟨11, 7296000000, some 2, false⟩,
    ⟨22, 7296000000, some 2, false⟩,
    ⟨27, 7296000000, some 2, false⟩,
    ⟨31, 7296000000, some 2, false⟩,
    ⟨35, 7296000000, some 2, false⟩,
    ⟨36, 7296000000, some 2, false⟩]

/-- Real Decreto 487/2022, de 21 de junio, por el que se establecen los requisitos sanitarios para la prevención y el control de la legionelosis.

41 remisiones internas, 25 no resuelven:
* cita 6: Artículo 19 → «artículos 35.a)» (implícita): `articuloNoExiste`
* cita 7: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 8: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 9: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 10: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 13: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 14: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 16: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 18: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 19: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 21: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 23: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 25: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 26: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 29: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 30: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 32: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 33: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 34: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 11: Artículo 19 → «artículo 57.2.b)» (implícita): `articuloNoExiste`
* cita 22: Artículo 19 → «artículo 57.2.b)» (implícita): `articuloNoExiste`
* cita 27: Artículo 19 → «artículo 57.2.a)» (implícita): `articuloNoExiste`
* cita 31: Artículo 19 → «artículo 57.2.a)» (implícita): `articuloNoExiste`
* cita 35: Artículo 19 → «artículo 57.2.a)» (implícita): `articuloNoExiste`
* cita 36: Artículo 19 → «artículo 57.2.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-10297».remisiones : bienFormada «BOE-A-2022-10297» = true ∧ fallos «BOE-A-2022-10297» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10557» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨15, 128000000, none, false⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨6, 1408000000, some 3, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨18, 2304000000, some 2, false⟩,
    ⟨14, 2432000000, some 1, false⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨11, 2688000000, none, true⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨12, 2816000000, none, true⟩,
    ⟨10, 2944000000, none, true⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨20, 3456000000, some 5, false⟩,
    ⟨7, 9984000000, none, false⟩]

/-- Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma.

21 remisiones internas, 2 no resuelven:
* cita 20: Disposición final primera → «apartado 5 del artículo 27» (implícita): `apartadoNoExiste`
* cita 7: Artículo 10 → «artículo 78» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-10557».remisiones : bienFormada «BOE-A-2022-10557» = true ∧ fallos «BOE-A-2022-10557» = [
      ⟨20, .apartadoNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 502/2022, de 27 de junio, por el que se regula el ejercicio de la pesca en los caladeros nacionales. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2022-10675» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000064, [], true, true⟩,
    ⟨640000128, [], true, true⟩,
    ⟨640000192, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨17, 640000000, some 1, false⟩,
    ⟨2, 640000064, none, false⟩,
    ⟨3, 640000128, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1280000000, some 2, false⟩,
    ⟨6, 1280000000, some 5, false⟩,
    ⟨5, 1792000000, some 2, false⟩,
    ⟨18, 2048000000, some 1, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨9, 3840000000, none, true⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨10, 4224000000, none, true⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨11, 4480000000, none, true⟩,
    ⟨15, 4480000000, none, false⟩,
    ⟨19, 4864000000, none, false⟩]

/-- Real Decreto 502/2022, de 27 de junio, por el que se regula el ejercicio de la pesca en los caladeros nacionales.

20 remisiones internas, 2 no resuelven:
* cita 2: Artículo 1 → «artículos 5 bis, 5 ter y» (implícita): `sinContenido`
* cita 3: Artículo 1 → «artículos 5 bis, 5 ter y» (implícita): `sinContenido` -/
theorem «BOE-A-2022-10675».remisiones : bienFormada «BOE-A-2022-10675» = true ∧ fallos «BOE-A-2022-10675» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 504/2022, de 27 de junio, por el que se modifican el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social, aprobado por el Real Decreto 84/1996, de 26 de enero, y el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social, aprobado por el Real Decreto 2064/1995, de 22 de diciembre, para actualizar su regulación respecto a los trabajadores por cuenta propia o autónomos. (Real Decreto; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2022-10677» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 504/2022, de 27 de junio, por el que se modifican el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social, aprobado por el Real Decreto 84/1996, de 26 de enero, y el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social, aprobado por el Real Decreto 2064/1995, de 22 de diciembre, para actualizar su regulación respecto a los trabajadores por cuenta propia o autónomos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10677».remisiones : bienFormada «BOE-A-2022-10677» = true ∧ fallos «BOE-A-2022-10677» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2022, de 28 de junio, complementaria de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10756» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2022, de 28 de junio, complementaria de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10756».remisiones : bienFormada «BOE-A-2022-10756» = true ∧ fallos «BOE-A-2022-10756» = [] := by
  decide +kernel

/-- Ley 11/2022, de 28 de junio, General de Telecomunicaciones. (Ley; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2022-10757» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 384000000, none, false⟩,
    ⟨31, 384000000, none, false⟩,
    ⟨32, 384000000, none, false⟩,
    ⟨37, 384000000, none, false⟩,
    ⟨40, 384000000, none, false⟩,
    ⟨41, 384000000, none, false⟩,
    ⟨42, 384000000, none, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨91, 384000000, none, false⟩,
    ⟨114, 384000000, none, false⟩,
    ⟨181, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨65, 512000000, some 6, false⟩,
    ⟨92, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨12, 768000000, some 2, false⟩,
    ⟨113, 768000000, some 2, false⟩,
    ⟨115, 768000000, some 2, false⟩,
    ⟨116, 768000000, some 1, false⟩,
    ⟨117, 768000000, some 2, false⟩,
    ⟨139, 768000000, some 1, false⟩,
    ⟨140, 768000000, some 2, false⟩,
    ⟨149, 768000000, some 2, false⟩,
    ⟨183, 768000000, some 6, false⟩,
    ⟨184, 768000000, some 8, false⟩,
    ⟨185, 768000000, some 9, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨112, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨52, 1152000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨99, 1664000000, none, false⟩,
    ⟨129, 1664000000, none, false⟩,
    ⟨93, 1792000000, some 6, false⟩,
    ⟨94, 1792000000, some 6, false⟩,
    ⟨103, 1792000000, some 7, false⟩,
    ⟨104, 1792000000, some 7, false⟩,
    ⟨100, 1920000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨35, 2048000000, none, false⟩,
    ⟨36, 2048000000, none, false⟩,
    ⟨101, 2048000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨60, 2176000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨29, 2304000000, some 1, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨39, 2304000000, none, false⟩,
    ⟨61, 2304000000, none, false⟩,
    ⟨150, 2304000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨38, 2688000000, none, false⟩,
    ⟨105, 2944000000, none, false⟩,
    ⟨102, 3200000000, none, false⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨48, 4736000000, none, false⟩,
    ⟨46, 5120000000, none, false⟩,
    ⟨49, 5120000000, none, false⟩,
    ⟨50, 5120000000, some 2, false⟩,
    ⟨47, 5376000000, some 2, false⟩,
    ⟨109, 5376000000, none, false⟩,
    ⟨179, 5504000000, none, false⟩,
    ⟨180, 5504000000, none, false⟩,
    ⟨182, 5504000000, some 1, false⟩,
    ⟨189, 5632000000, none, false⟩,
    ⟨190, 5760000000, none, false⟩,
    ⟨106, 5888000000, none, false⟩,
    ⟨176, 6016000000, some 1, false⟩,
    ⟨14, 6144000000, none, false⟩,
    ⟨131, 6144000000, none, false⟩,
    ⟨132, 6144000000, none, false⟩,
    ⟨147, 6144000000, none, false⟩,
    ⟨51, 6272000000, some 9, true⟩,
    ⟨54, 6272000000, none, false⟩,
    ⟨55, 6272000000, some 5, false⟩,
    ⟨56, 6272000000, none, false⟩,
    ⟨57, 6272000000, some 5, false⟩,
    ⟨58, 6272000000, none, false⟩,
    ⟨59, 6272000000, some 9, false⟩,
    ⟨187, 6272000000, none, true⟩,
    ⟨63, 6528000000, some 2, false⟩,
    ⟨53, 6656000000, none, false⟩,
    ⟨62, 6656000000, none, false⟩,
    ⟨96, 6656000000, none, false⟩,
    ⟨107, 6656000000, none, false⟩,
    ⟨9, 6912000000, none, false⟩,
    ⟨97, 6912000000, none, false⟩,
    ⟨108, 6912000000, none, false⟩,
    ⟨111, 7040000000, some 8, false⟩,
    ⟨177, 7040000000, some 8, false⟩,
    ⟨85, 7424000000, some 2, false⟩,
    ⟨137, 7424000000, none, false⟩,
    ⟨43, 8320000000, some 1, false⟩,
    ⟨86, 8448000000, some 3, false⟩,
    ⟨175, 8448000000, none, false⟩,
    ⟨191, 8448000000, some 1, false⟩,
    ⟨192, 8448000000, some 1, false⟩,
    ⟨66, 8576000000, none, false⟩,
    ⟨67, 8576000000, none, false⟩,
    ⟨80, 8576000000, some 2, false⟩,
    ⟨81, 8576000000, some 1, false⟩,
    ⟨82, 8576000000, none, false⟩,
    ⟨186, 8576000000, some 8, false⟩,
    ⟨68, 8704000000, none, false⟩,
    ⟨69, 8832000000, none, false⟩,
    ⟨78, 8832000000, none, false⟩,
    ⟨44, 8960000000, none, false⟩,
    ⟨70, 8960000000, none, false⟩,
    ⟨83, 8960000000, some 4, false⟩,
    ⟨110, 9216000000, none, false⟩,
    ⟨71, 9344000000, none, false⟩,
    ⟨72, 9472000000, none, false⟩,
    ⟨84, 9472000000, none, false⟩,
    ⟨73, 9728000000, none, false⟩,
    ⟨95, 9728000000, none, false⟩,
    ⟨74, 9984000000, none, false⟩,
    ⟨75, 9984000000, none, false⟩,
    ⟨76, 9984000000, none, false⟩,
    ⟨77, 9984000000, none, false⟩,
    ⟨79, 9984000000, some 1, false⟩,
    ⟨120, 9984000000, none, false⟩,
    ⟨130, 9984000000, none, false⟩,
    ⟨119, 10496000000, some 4, false⟩,
    ⟨128, 10752000000, none, false⟩,
    ⟨64, 10880000000, none, false⟩,
    ⟨98, 11008000000, none, false⟩,
    ⟨127, 11008000000, none, false⟩,
    ⟨151, 11008000000, none, false⟩,
    ⟨89, 11264000000, some 7, false⟩,
    ⟨118, 11264000000, none, false⟩,
    ⟨126, 11264000000, none, false⟩,
    ⟨87, 11392000000, none, false⟩,
    ⟨88, 11392000000, none, false⟩,
    ⟨90, 11904000000, none, false⟩,
    ⟨178, 11904000000, none, false⟩,
    ⟨188, 12032000000, some 7, false⟩,
    ⟨141, 13568000000, none, false⟩,
    ⟨144, 13568000000, none, false⟩,
    ⟨152, 13568000000, none, false⟩,
    ⟨155, 13568000000, some 3, false⟩,
    ⟨156, 13568000000, some 10, false⟩,
    ⟨157, 13568000000, some 11, false⟩,
    ⟨158, 13568000000, some 14, false⟩,
    ⟨142, 13696000000, none, false⟩,
    ⟨145, 13696000000, none, false⟩,
    ⟨148, 13696000000, some 32, false⟩,
    ⟨153, 13696000000, none, false⟩,
    ⟨159, 13696000000, some 19, false⟩,
    ⟨160, 13696000000, some 20, false⟩,
    ⟨161, 13696000000, some 24, false⟩,
    ⟨162, 13696000000, some 25, false⟩,
    ⟨163, 13696000000, some 27, false⟩,
    ⟨164, 13696000000, some 28, false⟩,
    ⟨165, 13696000000, some 34, false⟩,
    ⟨166, 13696000000, some 35, false⟩,
    ⟨167, 13696000000, some 36, false⟩,
    ⟨168, 13696000000, some 38, false⟩,
    ⟨169, 13696000000, some 39, false⟩,
    ⟨170, 13696000000, some 41, false⟩,
    ⟨173, 13696000000, none, false⟩,
    ⟨143, 13824000000, none, false⟩,
    ⟨146, 13824000000, none, false⟩,
    ⟨154, 13824000000, none, false⟩,
    ⟨171, 13824000000, some 6, false⟩,
    ⟨172, 13824000000, some 12, false⟩,
    ⟨174, 13824000000, none, false⟩,
    ⟨125, 13952000000, some 6, false⟩,
    ⟨138, 13952000000, some 6, false⟩,
    ⟨121, 14208000000, none, false⟩,
    ⟨123, 14208000000, none, false⟩,
    ⟨133, 14208000000, none, false⟩,
    ⟨135, 14208000000, none, false⟩,
    ⟨122, 14336000000, none, false⟩,
    ⟨124, 14336000000, none, false⟩,
    ⟨134, 14336000000, none, false⟩,
    ⟨136, 14336000000, none, false⟩]

/-- Ley 11/2022, de 28 de junio, General de Telecomunicaciones.

193 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10757».remisiones : bienFormada «BOE-A-2022-10757» = true ∧ fallos «BOE-A-2022-10757» = [] := by
  decide +kernel

/-- Real Decreto 427/2022, de 7 de junio, por el que se establecen las normas de funcionamiento de la Red Contable Agraria Nacional, y se determinan las funciones, la composición y las normas de funcionamiento de su Comité Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10758» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 427/2022, de 7 de junio, por el que se establecen las normas de funcionamiento de la Red Contable Agraria Nacional, y se determinan las funciones, la composición y las normas de funcionamiento de su Comité Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10758».remisiones : bienFormada «BOE-A-2022-10758» = true ∧ fallos «BOE-A-2022-10758» = [] := by
  decide +kernel

/-- Real Decreto 524/2022, de 27 de junio, por el que se dispone el cambio de denominación del Ejército del Aire por la de Ejército del Aire y del Espacio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10787» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 524/2022, de 27 de junio, por el que se dispone el cambio de denominación del Ejército del Aire por la de Ejército del Aire y del Espacio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10787».remisiones : bienFormada «BOE-A-2022-10787» = true ∧ fallos «BOE-A-2022-10787» = [] := by
  decide +kernel

/-- Orden ETD/600/2022, de 29 de junio, por la que se complementa el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros para el cuadragésimo tercer Plan de Seguros Agrarios Combinados; y por la que se modifica la fecha de entrada en vigor de determinadas obligaciones de las entidades declarantes a la Central de Información de Riesgos del Banco de España establecidas en la Orden ETD/699/2020, de 24 de julio, de regulación del crédito revolvente, y por la que se modifica la Orden ECO/697/2004, de 11 de marzo, sobre la Central de Información de Riesgos, la Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios y la Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10808» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden ETD/600/2022, de 29 de junio, por la que se complementa el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros para el cuadragésimo tercer Plan de Seguros Agrarios Combinados; y por la que se modifica la fecha de entrada en vigor de determinadas obligaciones de las entidades declarantes a la Central de Información de Riesgos del Banco de España establecidas en la Orden ETD/699/2020, de 24 de julio, de regulación del crédito revolvente, y por la que se modifica la Orden ECO/697/2004, de 11 de marzo, sobre la Central de Información de Riesgos, la Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios y la Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10808».remisiones : bienFormada «BOE-A-2022-10808» = true ∧ fallos «BOE-A-2022-10808» = [] := by
  decide +kernel

/-- Ley 12/2022, de 30 de junio, de regulación para el impulso de los planes de pensiones de empleo, por la que se modifica el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones, aprobado por Real Decreto Legislativo 1/2002, de 29 de noviembre. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10852» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 12/2022, de 30 de junio, de regulación para el impulso de los planes de pensiones de empleo, por la que se modifica el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones, aprobado por Real Decreto Legislativo 1/2002, de 29 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10852».remisiones : bienFormada «BOE-A-2022-10852» = true ∧ fallos «BOE-A-2022-10852» = [] := by
  decide +kernel

/-- Orden EFP/608/2022, de 29 de junio, por la que se establece el currículo y se regula la ordenación de la Educación Infantil en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10958» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, false⟩]

/-- Orden EFP/608/2022, de 29 de junio, por la que se establece el currículo y se regula la ordenación de la Educación Infantil en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10958».remisiones : bienFormada «BOE-A-2022-10958» = true ∧ fallos «BOE-A-2022-10958» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2022, de 5 de julio, por el que se modifica la Ley 55/2003, de 16 de diciembre, del Estatuto Marco del personal estatutario de los servicios de salud. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2022, de 5 de julio, por el que se modifica la Ley 55/2003, de 16 de diciembre, del Estatuto Marco del personal estatutario de los servicios de salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-11132».remisiones : bienFormada «BOE-A-2022-11132» = true ∧ fallos «BOE-A-2022-11132» = [] := by
  decide +kernel

/-- Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2022-11311» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩]
  citas := [
    ⟨121, 256000000, some 10, false⟩,
    ⟨123, 256000000, some 1, false⟩,
    ⟨124, 256000000, some 13, false⟩,
    ⟨125, 256000000, some 16, false⟩,
    ⟨85, 384000000, none, false⟩,
    ⟨86, 384000000, some 2, false⟩,
    ⟨12, 512000000, some 2, false⟩,
    ⟨43, 512000000, none, false⟩,
    ⟨54, 512000000, some 2, false⟩,
    ⟨55, 512000000, some 4, false⟩,
    ⟨217, 512000000, none, false⟩,
    ⟨44, 768000000, none, false⟩,
    ⟨49, 896000000, none, false⟩,
    ⟨50, 896000000, some 1, false⟩,
    ⟨45, 1280000000, none, false⟩,
    ⟨46, 1536000000, none, false⟩,
    ⟨208, 1536000000, none, false⟩,
    ⟨47, 1792000000, none, false⟩,
    ⟨59, 1792000000, none, false⟩,
    ⟨209, 1792000000, none, false⟩,
    ⟨48, 1920000000, none, false⟩,
    ⟨60, 1920000000, none, false⟩,
    ⟨88, 1920000000, none, false⟩,
    ⟨89, 1920000000, some 2, false⟩,
    ⟨90, 1920000000, some 2, false⟩,
    ⟨210, 1920000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨24, 2176000000, some 1, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨26, 2176000000, some 2, false⟩,
    ⟨130, 2176000000, none, false⟩,
    ⟨134, 2432000000, none, false⟩,
    ⟨136, 3200000000, none, false⟩,
    ⟨1, 3328000000, none, false⟩,
    ⟨3, 3584000000, some 3, false⟩,
    ⟨18, 3968000000, none, false⟩,
    ⟨32, 3968000000, none, true⟩,
    ⟨138, 4096000000, none, false⟩,
    ⟨218, 4096000000, none, false⟩,
    ⟨97, 4224000000, some 2, false⟩,
    ⟨4, 4736000000, none, false⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨27, 4736000000, none, false⟩,
    ⟨33, 4736000000, none, false⟩,
    ⟨34, 4736000000, none, false⟩,
    ⟨52, 4736000000, none, false⟩,
    ⟨53, 4736000000, some 1, false⟩,
    ⟨0, 4864000000, none, false⟩,
    ⟨9, 4864000000, none, false⟩,
    ⟨28, 4864000000, none, false⟩,
    ⟨150, 4864000000, none, false⟩,
    ⟨8, 4992000000, none, false⟩,
    ⟨15, 4992000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨20, 4992000000, none, false⟩,
    ⟨29, 4992000000, none, false⟩,
    ⟨51, 4992000000, none, false⟩,
    ⟨87, 4992000000, none, false⟩,
    ⟨119, 4992000000, none, true⟩,
    ⟨152, 4992000000, none, false⟩,
    ⟨212, 4992000000, none, false⟩,
    ⟨222, 4992000000, none, false⟩,
    ⟨213, 5120000000, none, false⟩,
    ⟨17, 5248000000, none, false⟩,
    ⟨30, 5376000000, none, false⟩,
    ⟨151, 5376000000, none, false⟩,
    ⟨13, 5632000000, none, false⟩,
    ⟨14, 5632000000, none, false⟩,
    ⟨10, 5760000000, none, false⟩,
    ⟨11, 5888000000, none, false⟩,
    ⟨19, 6784000000, none, false⟩,
    ⟨21, 7552000000, none, false⟩,
    ⟨22, 7808000000, none, false⟩,
    ⟨131, 9728000000, none, false⟩,
    ⟨132, 9728000000, some 3, false⟩,
    ⟨133, 9728000000, some 4, false⟩,
    ⟨135, 9728000000, some 3, false⟩,
    ⟨137, 9728000000, some 4, false⟩,
    ⟨31, 9984000000, none, false⟩,
    ⟨139, 10240000000, none, false⟩,
    ⟨141, 10624000000, some 1, false⟩,
    ⟨143, 10624000000, some 1, false⟩,
    ⟨158, 10624000000, some 3, false⟩,
    ⟨160, 10624000000, some 4, false⟩,
    ⟨127, 10880000000, some 1, false⟩,
    ⟨183, 10880000000, none, false⟩,
    ⟨79, 11008000000, none, false⟩,
    ⟨56, 11264000000, none, false⟩,
    ⟨57, 11264000000, none, false⟩,
    ⟨58, 11264000000, none, false⟩,
    ⟨76, 11264000000, none, false⟩,
    ⟨61, 11392000000, none, false⟩,
    ⟨71, 11392000000, none, false⟩,
    ⟨73, 11392000000, none, false⟩,
    ⟨75, 11392000000, some 1, false⟩,
    ⟨77, 11392000000, none, false⟩,
    ⟨83, 11392000000, some 1, false⟩,
    ⟨140, 11392000000, some 1, false⟩,
    ⟨153, 11392000000, some 1, false⟩,
    ⟨74, 11520000000, none, false⟩,
    ⟨78, 11520000000, none, false⟩,
    ⟨72, 11648000000, none, false⟩,
    ⟨84, 11648000000, some 2, false⟩,
    ⟨154, 11648000000, some 1, false⟩,
    ⟨155, 11648000000, some 2, false⟩,
    ⟨7, 12032000000, some 2, false⟩,
    ⟨187, 12032000000, none, false⟩,
    ⟨197, 12032000000, none, false⟩,
    ⟨219, 12032000000, none, false⟩,
    ⟨220, 12032000000, none, false⟩,
    ⟨221, 12032000000, some 2, false⟩,
    ⟨223, 12032000000, none, false⟩,
    ⟨35, 12160000000, none, false⟩,
    ⟨142, 12160000000, some 2, false⟩,
    ⟨144, 12160000000, some 3, false⟩,
    ⟨145, 12160000000, some 90, false⟩,
    ⟨36, 12288000000, none, false⟩,
    ⟨189, 12416000000, none, false⟩,
    ⟨91, 12544000000, some 2, false⟩,
    ⟨92, 12544000000, some 2, false⟩,
    ⟨93, 12544000000, some 2, false⟩,
    ⟨94, 12544000000, some 2, false⟩,
    ⟨156, 12544000000, some 1, false⟩,
    ⟨190, 12544000000, none, false⟩,
    ⟨191, 12544000000, some 4, false⟩,
    ⟨192, 12544000000, some 5, false⟩,
    ⟨215, 12544000000, some 2, false⟩,
    ⟨80, 12672000000, none, false⟩,
    ⟨81, 12672000000, some 1, false⟩,
    ⟨82, 12672000000, some 4, false⟩,
    ⟨146, 12672000000, some 2, false⟩,
    ⟨147, 12672000000, some 2, false⟩,
    ⟨148, 12672000000, some 3, false⟩,
    ⟨149, 12672000000, some 4, false⟩,
    ⟨157, 12672000000, some 2, false⟩,
    ⟨159, 12672000000, some 5, false⟩,
    ⟨161, 12672000000, some 6, false⟩,
    ⟨216, 12928000000, some 4, false⟩,
    ⟨162, 13056000000, none, false⟩,
    ⟨163, 13184000000, none, false⟩,
    ⟨164, 13312000000, none, false⟩,
    ⟨165, 13440000000, none, false⟩,
    ⟨95, 13824000000, none, false⟩,
    ⟨96, 13824000000, none, false⟩,
    ⟨100, 14336000000, none, false⟩,
    ⟨102, 14336000000, none, false⟩,
    ⟨104, 14336000000, none, false⟩,
    ⟨98, 14976000000, none, false⟩,
    ⟨101, 14976000000, some 3, false⟩,
    ⟨103, 14976000000, some 3, false⟩,
    ⟨105, 14976000000, some 3, false⟩,
    ⟨99, 15232000000, none, false⟩,
    ⟨126, 15616000000, none, false⟩,
    ⟨128, 15616000000, some 1, false⟩,
    ⟨129, 15616000000, some 2, false⟩,
    ⟨166, 15616000000, none, false⟩,
    ⟨167, 15616000000, some 3, false⟩,
    ⟨168, 15616000000, some 4, false⟩,
    ⟨37, 15744000000, none, false⟩,
    ⟨38, 15744000000, some 5, false⟩,
    ⟨62, 15744000000, none, false⟩,
    ⟨63, 15744000000, some 4, false⟩,
    ⟨64, 15744000000, some 5, false⟩,
    ⟨65, 15744000000, none, false⟩,
    ⟨66, 15744000000, some 7, false⟩,
    ⟨67, 15744000000, some 8, false⟩,
    ⟨68, 15744000000, none, false⟩,
    ⟨69, 15744000000, some 4, false⟩,
    ⟨70, 15744000000, some 5, false⟩,
    ⟨120, 15744000000, none, true⟩,
    ⟨169, 15744000000, none, false⟩,
    ⟨170, 15872000000, none, false⟩,
    ⟨39, 16384000000, none, false⟩,
    ⟨40, 16384000000, some 2, false⟩,
    ⟨171, 16384000000, none, false⟩,
    ⟨41, 16512000000, none, false⟩,
    ⟨42, 16512000000, some 2, false⟩,
    ⟨172, 16512000000, none, false⟩,
    ⟨173, 16768000000, some 2, false⟩,
    ⟨174, 16768000000, some 3, false⟩,
    ⟨175, 17408000000, none, false⟩,
    ⟨107, 17536000000, none, false⟩,
    ⟨176, 17536000000, none, false⟩,
    ⟨177, 17664000000, none, false⟩,
    ⟨106, 17792000000, none, false⟩,
    ⟨178, 17792000000, some 1, false⟩,
    ⟨181, 17792000000, some 2, false⟩,
    ⟨179, 17920000000, none, false⟩,
    ⟨224, 17920000000, none, false⟩,
    ⟨180, 18048000000, none, false⟩,
    ⟨182, 18176000000, none, false⟩,
    ⟨184, 18432000000, none, false⟩,
    ⟨193, 18432000000, none, false⟩,
    ⟨194, 18432000000, some 2, false⟩,
    ⟨195, 18432000000, some 3, false⟩,
    ⟨196, 18432000000, some 4, false⟩,
    ⟨108, 18688000000, none, false⟩,
    ⟨109, 18688000000, none, false⟩,
    ⟨214, 18688000000, some 3, false⟩,
    ⟨185, 18816000000, none, false⟩,
    ⟨186, 18944000000, none, false⟩,
    ⟨211, 19328000000, some 1, false⟩,
    ⟨188, 19584000000, some 4, false⟩,
    ⟨110, 20096000000, some 4, false⟩,
    ⟨111, 20096000000, some 5, false⟩,
    ⟨112, 20096000000, some 6, false⟩,
    ⟨113, 20096000000, some 7, false⟩,
    ⟨122, 20096000000, some 10, false⟩,
    ⟨198, 20096000000, none, false⟩,
    ⟨199, 20096000000, some 6, false⟩,
    ⟨200, 20096000000, some 7, false⟩,
    ⟨201, 20096000000, none, false⟩,
    ⟨202, 20096000000, some 4, false⟩,
    ⟨203, 20096000000, some 5, false⟩,
    ⟨204, 20096000000, none, false⟩,
    ⟨205, 20096000000, some 5, false⟩,
    ⟨206, 20096000000, some 6, false⟩,
    ⟨6, 20224000000, some 30, false⟩,
    ⟨114, 20224000000, some 1, false⟩,
    ⟨115, 20224000000, some 2, false⟩,
    ⟨116, 20224000000, some 3, false⟩,
    ⟨117, 20352000000, some 1, false⟩,
    ⟨118, 20352000000, some 2, false⟩,
    ⟨2, 20480000000, some 1, false⟩,
    ⟨207, 20480000000, none, false⟩]

/-- Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual.

225 remisiones internas, 1 no resuelven:
* cita 145: Artículo 157 → «artículos 83.1, 95.3 y 90» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-11311».remisiones : bienFormada «BOE-A-2022-11311» = true ∧ fallos «BOE-A-2022-11311» = [
      ⟨145, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 14/2022, de 8 de julio, de modificación de la Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno, con el fin de regular las estadísticas de las microempresas, pequeñas y medianas empresas (PYME) en la contratación pública. (Ley; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2022-11392» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 14/2022, de 8 de julio, de modificación de la Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno, con el fin de regular las estadísticas de las microempresas, pequeñas y medianas empresas (PYME) en la contratación pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-11392».remisiones : bienFormada «BOE-A-2022-11392» = true ∧ fallos «BOE-A-2022-11392» = [] := by
  decide +kernel

/-- Real Decreto 568/2022, de 11 de julio, por el que se establece el marco general del banco de pruebas regulatorio para el fomento de la investigación y la innovación en el sector eléctrico. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11511» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨32, 256000000, some 5, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨34, 768000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨43, 1152000000, some 4, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨20, 1280000000, some 2, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨36, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨44, 1792000000, some 1, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨31, 1920000000, none, false⟩,
    ⟨45, 1920000000, some 1, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨35, 2176000000, none, false⟩,
    ⟨37, 2176000000, none, false⟩,
    ⟨46, 2176000000, some 4, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨50, 2432000000, none, false⟩,
    ⟨41, 2560000000, none, false⟩,
    ⟨48, 2560000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨38, 2688000000, none, false⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨39, 2816000000, none, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨40, 3072000000, none, false⟩,
    ⟨47, 3072000000, none, false⟩]

/-- Real Decreto 568/2022, de 11 de julio, por el que se establece el marco general del banco de pruebas regulatorio para el fomento de la investigación y la innovación en el sector eléctrico.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-11511».remisiones : bienFormada «BOE-A-2022-11511» = true ∧ fallos «BOE-A-2022-11511» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2022, de 12 de julio, complementaria de la Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11588» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/2022, de 12 de julio, complementaria de la Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-11588».remisiones : bienFormada «BOE-A-2022-11588» = true ∧ fallos «BOE-A-2022-11588» = [] := by
  decide +kernel

/-- Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación. (Ley; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2022-11589» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, some 1, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨14, 256000000, some 1, true⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨16, 256000000, none, true⟩,
    ⟨18, 256000000, some 1, true⟩,
    ⟨20, 256000000, none, true⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨27, 256000000, some 1, true⟩,
    ⟨31, 256000000, none, true⟩,
    ⟨33, 256000000, none, true⟩,
    ⟨34, 256000000, some 1, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨17, 512000000, none, true⟩,
    ⟨19, 512000000, some 2, true⟩,
    ⟨35, 768000000, none, true⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨38, 1152000000, none, false⟩,
    ⟨44, 1152000000, none, false⟩,
    ⟨39, 1408000000, none, false⟩,
    ⟨45, 1408000000, none, false⟩,
    ⟨40, 1920000000, none, false⟩,
    ⟨46, 1920000000, none, false⟩,
    ⟨41, 2176000000, some 2, false⟩,
    ⟨47, 2176000000, some 2, false⟩,
    ⟨42, 2560000000, some 2, false⟩,
    ⟨48, 2560000000, some 2, false⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨49, 2816000000, none, false⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨29, 3200000000, some 1, false⟩,
    ⟨50, 3328000000, none, false⟩,
    ⟨51, 3456000000, none, false⟩,
    ⟨52, 3584000000, none, false⟩,
    ⟨30, 3712000000, none, true⟩,
    ⟨53, 3840000000, none, false⟩,
    ⟨54, 3968000000, none, false⟩,
    ⟨55, 4736000000, none, false⟩,
    ⟨56, 4864000000, none, false⟩,
    ⟨32, 5120000000, none, true⟩,
    ⟨37, 5248000000, some 3, true⟩]

/-- Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-11589».remisiones : bienFormada «BOE-A-2022-11589» = true ∧ fallos «BOE-A-2022-11589» = [] := by
  decide +kernel

/-- Orden IGD/665/2022, de 11 de julio, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11808» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden IGD/665/2022, de 11 de julio, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-11808».remisiones : bienFormada «BOE-A-2022-11808» = true ∧ fallos «BOE-A-2022-11808» = [] := by
  decide +kernel

/-- Real Decreto 65/2022, de 25 de enero, sobre actualización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2022. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 384000000, some 4, false⟩,
    ⟨7, 384000000, some 5, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨15, 384000000, some 2, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨36, 384000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨37, 640000000, none, false⟩,
    ⟨39, 640000000, none, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨5, 768000000, some 4, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨26, 896000000, some 4, false⟩,
    ⟨38, 896000000, none, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨30, 1152000000, some 1, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨16, 1280000000, some 3, false⟩,
    ⟨20, 1280000000, some 1, false⟩,
    ⟨28, 1408000000, some 1, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨19, 1792000000, some 4, false⟩,
    ⟨31, 2304000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨34, 2816000000, none, false⟩,
    ⟨49, 2816000000, none, false⟩,
    ⟨50, 2944000000, some 4, false⟩,
    ⟨32, 3328000000, some 3, false⟩,
    ⟨42, 5248000000, none, false⟩,
    ⟨29, 5760000000, none, false⟩,
    ⟨6, 5888000000, none, false⟩,
    ⟨2, 27392000000, none, false⟩,
    ⟨43, 45184000000, some 1, false⟩,
    ⟨44, 45184000000, some 1, false⟩,
    ⟨45, 45184000000, some 2, false⟩,
    ⟨47, 45696000000, some 3, false⟩,
    ⟨46, 45824000000, some 1, false⟩,
    ⟨48, 45824000000, some 2, false⟩]

/-- Real Decreto 65/2022, de 25 de enero, sobre actualización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2022.

51 remisiones internas, 10 no resuelven:
* cita 42: Disposición adicional séptima → «artículo 41» (implícita): `articuloNoExiste`
* cita 29: Artículo 17 → «artículo 45» (implícita): `articuloNoExiste`
* cita 6: Artículo 8 → «artículo 46» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 214» (implícita): `articuloNoExiste`
* cita 43: Disposición adicional octava → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 44: Disposición adicional octava → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 45: Disposición adicional octava → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 47: Disposición adicional octava → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 46: Disposición adicional octava → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 48: Disposición adicional octava → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-1189».remisiones : bienFormada «BOE-A-2022-1189» = true ∧ fallos «BOE-A-2022-1189» = [
      ⟨42, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨48, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 588/2022, de 19 de julio, por el que se establecen las especialidades docentes de los Cuerpos de Profesores y de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas de Arte Dramático. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12014» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 588/2022, de 19 de julio, por el que se establecen las especialidades docentes de los Cuerpos de Profesores y de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas de Arte Dramático.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12014».remisiones : bienFormada «BOE-A-2022-12014» = true ∧ fallos «BOE-A-2022-12014» = [] := by
  decide +kernel

/-- Real Decreto 589/2022, de 19 de julio, por el que se regulan la formación transversal de las especialidades en Ciencias de la Salud, el procedimiento y criterios para la propuesta de un nuevo título de especialista en Ciencias de la Salud o diploma de área de capacitación específica, y la revisión de los establecidos, y el acceso y la formación de las áreas de capacitación específica; y se establecen las normas aplicables a las pruebas anuales de acceso a plazas de formación en especialidades en Ciencias de la Salud. (Real Decreto; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2022-12015» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 896000000, some 1, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1664000000, some 3, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨12, 2560000000, some 8, false⟩,
    ⟨8, 3072000000, none, false⟩,
    ⟨11, 3072000000, none, false⟩]

/-- Real Decreto 589/2022, de 19 de julio, por el que se regulan la formación transversal de las especialidades en Ciencias de la Salud, el procedimiento y criterios para la propuesta de un nuevo título de especialista en Ciencias de la Salud o diploma de área de capacitación específica, y la revisión de los establecidos, y el acceso y la formación de las áreas de capacitación específica; y se establecen las normas aplicables a las pruebas anuales de acceso a plazas de formación en especialidades en Ciencias de la Salud.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12015».remisiones : bienFormada «BOE-A-2022-12015» = true ∧ fallos «BOE-A-2022-12015» = [] := by
  decide +kernel

/-- Orden EFP/678/2022, de 15 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Primaria en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12066» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := []

/-- Orden EFP/678/2022, de 15 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Primaria en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12066».remisiones : bienFormada «BOE-A-2022-12066» = true ∧ fallos «BOE-A-2022-12066» = [] := by
  decide +kernel

/-- Orden PCM/679/2022, de 19 de julio, por la que se establece el modelo y las normas reguladoras del expediente de aptitud psicofísica del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12067» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Orden PCM/679/2022, de 19 de julio, por la que se establece el modelo y las normas reguladoras del expediente de aptitud psicofísica del personal de la Guardia Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12067».remisiones : bienFormada «BOE-A-2022-12067» = true ∧ fallos «BOE-A-2022-12067» = [] := by
  decide +kernel

/-- Orden ISM/680/2022, de 19 de julio, por la que se desarrolla la gestión del sistema de acogida de protección internacional mediante acción concertada. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12068» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨32, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨33, 640000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨22, 2176000000, some 4, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨34, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, some 6, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, true⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨28, 2944000000, none, false⟩,
    ⟨25, 3072000000, none, true⟩,
    ⟨30, 3328000000, none, false⟩,
    ⟨1, 5504000000, none, false⟩]

/-- Orden ISM/680/2022, de 19 de julio, por la que se desarrolla la gestión del sistema de acogida de protección internacional mediante acción concertada.

35 remisiones internas, 1 no resuelven:
* cita 1: Artículo 7 → «artículo 43» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12068».remisiones : bienFormada «BOE-A-2022-12068» = true ∧ fallos «BOE-A-2022-12068» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 13/2022, de 26 de julio, por el que se establece un nuevo sistema de cotización para los trabajadores por cuenta propia o autónomos y se mejora la protección por cese de actividad. (Real Decreto-ley; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2022-12482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 3968000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨10, 3968000000, none, false⟩,
    ⟨3, 3968000064, none, false⟩,
    ⟨7, 3968000064, none, false⟩,
    ⟨11, 3968000064, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨8, 4096000000, none, false⟩,
    ⟨12, 4096000000, none, false⟩,
    ⟨9, 4096000064, none, false⟩,
    ⟨13, 4096000064, none, false⟩,
    ⟨5, 4096000066, none, false⟩,
    ⟨14, 4864000128, none, false⟩,
    ⟨15, 39040000000, some 2, false⟩,
    ⟨16, 39040000000, some 2, false⟩,
    ⟨0, 39424000000, some 1, false⟩,
    ⟨1, 39424000000, some 1, false⟩,
    ⟨17, 39424000000, some 1, false⟩,
    ⟨18, 39424000000, some 1, false⟩]

/-- Real Decreto-ley 13/2022, de 26 de julio, por el que se establece un nuevo sistema de cotización para los trabajadores por cuenta propia o autónomos y se mejora la protección por cese de actividad.

19 remisiones internas, 19 no resuelven (norma modificadora):
* cita 2: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 10: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 7: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 11: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 8: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 12: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 9: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 13: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 14: Disposición transitoria quinta → «artículo 38 ter» (implícita): `articuloNoExiste`
* cita 15: Disposición transitoria séptima → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 16: Disposición transitoria séptima → «artículo 305.2» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional segunda → «artículo 308.1.b)» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional cuarta → «artículo 308.1.c)» (implícita): `articuloNoExiste`
* cita 17: Disposición transitoria séptima → «artículo 308.1.a)» (implícita): `articuloNoExiste`
* cita 18: Disposición transitoria séptima → «artículo 308.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12482».remisiones : bienFormada «BOE-A-2022-12482» = true ∧ fallos «BOE-A-2022-12482» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 617/2022, de 26 de julio, por el que se modifica el Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12492» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Real Decreto 617/2022, de 26 de julio, por el que se modifica el Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículo 2.1» (explícita): `articuloNoExiste`
* cita 1: Disposición transitoria única → «artículo 2.1» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12492».remisiones : bienFormada «BOE-A-2022-12492» = true ∧ fallos «BOE-A-2022-12492» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 635/2022, de 26 de julio, por el que se regulan la organización y funciones del Consejo consultivo del ingreso mínimo vital. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12508» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 635/2022, de 26 de julio, por el que se regulan la organización y funciones del Consejo consultivo del ingreso mínimo vital.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12508».remisiones : bienFormada «BOE-A-2022-12508» = true ∧ fallos «BOE-A-2022-12508» = [] := by
  decide +kernel

/-- Real Decreto 636/2022, de 26 de julio, por el que se regula el Sello de Inclusión Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12509» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩]

/-- Real Decreto 636/2022, de 26 de julio, por el que se regula el Sello de Inclusión Social.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12509».remisiones : bienFormada «BOE-A-2022-12509» = true ∧ fallos «BOE-A-2022-12509» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2022, de 27 de julio, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, en materia de Juzgados de lo Mercantil. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12578» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/2022, de 27 de julio, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, en materia de Juzgados de lo Mercantil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-12578».remisiones : bienFormada «BOE-A-2022-12578» = true ∧ fallos «BOE-A-2022-12578» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2022, de 27 de julio, de modificación de los artículos 570 bis y 599 de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12579» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 8/2022, de 27 de julio, de modificación de los artículos 570 bis y 599 de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-12579».remisiones : bienFormada «BOE-A-2022-12579» = true ∧ fallos «BOE-A-2022-12579» = [] := by
  decide +kernel

/-- Resolución de 21 de diciembre de 2021, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional Centro de Arte Reina Sofía, en el que se establecen los precios públicos de entrada al museo. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-126» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, some 4, false⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨4, 256000000, some 3, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩]

/-- Resolución de 21 de diciembre de 2021, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional Centro de Arte Reina Sofía, en el que se establecen los precios públicos de entrada al museo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-126».remisiones : bienFormada «BOE-A-2022-126» = true ∧ fallos «BOE-A-2022-126» = [] := by
  decide +kernel

/-- Ley Orgánica 9/2022, de 28 de julio, por la que se establecen normas que faciliten el uso de información financiera y de otro tipo para la prevención, detección, investigación o enjuiciamiento de infracciones penales, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas y otras disposiciones conexas y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12644» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨15, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, some 2, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨2, 4096000000, none, false⟩]

/-- Ley Orgánica 9/2022, de 28 de julio, por la que se establecen normas que faciliten el uso de información financiera y de otro tipo para la prevención, detección, investigación o enjuiciamiento de infracciones penales, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas y otras disposiciones conexas y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

18 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Artículo 4 → «artículo 32» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12644».remisiones : bienFormada «BOE-A-2022-12644» = true ∧ fallos «BOE-A-2022-12644» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 17 de enero de 2022, de la Dirección General de Migraciones, por la que se establecen normas para la designación de miembros del Consejo General de la Ciudadanía Española en el Exterior. (Resolución; texto consolidado actualizado el 18/03/2026) -/
def «BOE-A-2022-1265» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨8, 128000000, some 3, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, some 8, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Resolución de 17 de enero de 2022, de la Dirección General de Migraciones, por la que se establecen normas para la designación de miembros del Consejo General de la Ciudadanía Española en el Exterior.

9 remisiones internas, 1 no resuelven:
* cita 6: Artículo 9 → «apartado 8 del artículo 9» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-1265».remisiones : bienFormada «BOE-A-2022-1265» = true ∧ fallos «BOE-A-2022-1265» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 62/2022, de 25 de enero, de flexibilización de los requisitos exigibles para impartir ofertas de formación profesional conducentes a la obtención de certificados de profesionalidad, así como de la oferta de formación profesional en centros del sistema educativo y de formación profesional para el empleo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1274» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 62/2022, de 25 de enero, de flexibilización de los requisitos exigibles para impartir ofertas de formación profesional conducentes a la obtención de certificados de profesionalidad, así como de la oferta de formación profesional en centros del sistema educativo y de formación profesional para el empleo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1274».remisiones : bienFormada «BOE-A-2022-1274» = true ∧ fallos «BOE-A-2022-1274» = [] := by
  decide +kernel

/-- Real Decreto 64/2022, de 25 de enero, por el que se regulan la organización y funciones de la Comisión de seguimiento del ingreso mínimo vital. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1275» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 64/2022, de 25 de enero, por el que se regulan la organización y funciones de la Comisión de seguimiento del ingreso mínimo vital.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1275».remisiones : bienFormada «BOE-A-2022-1275» = true ∧ fallos «BOE-A-2022-1275» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2022, de 1 de agosto, de medidas de sostenibilidad económica en el ámbito del transporte, en materia de becas y ayudas al estudio, así como de medidas de ahorro, eficiencia energética y de reducción de la dependencia energética del gas natural. (Real Decreto-ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2022-12925» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨12, 128000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 3584000000, none, false⟩,
    ⟨29, 3712000000, none, false⟩,
    ⟨30, 3712000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨4, 5504000000, some 2, false⟩,
    ⟨6, 5504000000, some 2, false⟩,
    ⟨5, 8704000000, some 1, false⟩,
    ⟨7, 8704000000, some 1, false⟩,
    ⟨11, 21504000000, none, false⟩]

/-- Real Decreto-ley 14/2022, de 1 de agosto, de medidas de sostenibilidad económica en el ámbito del transporte, en materia de becas y ayudas al estudio, así como de medidas de ahorro, eficiencia energética y de reducción de la dependencia energética del gas natural.

32 remisiones internas, 5 no resuelven (norma modificadora):
* cita 4: Artículo 5 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 6: Artículo 6 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 5: Artículo 5 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 7: Artículo 6 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 11: Artículo 30 → «artículo 168.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12925».remisiones : bienFormada «BOE-A-2022-12925» = true ∧ fallos «BOE-A-2022-12925» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 15/2022, de 1 de agosto, por el que se adoptan medidas urgentes en materia de incendios forestales. (Real Decreto-ley; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2022-12926» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/2022, de 1 de agosto, por el que se adoptan medidas urgentes en materia de incendios forestales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-12926».remisiones : bienFormada «BOE-A-2022-12926» = true ∧ fallos «BOE-A-2022-12926» = [] := by
  decide +kernel

/-- Real Decreto 663/2022, de 1 de agosto, por el que se aprueban los Estatutos del Organismo Autónomo Parque Móvil del Estado, O.A. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12927» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨0, 768000000, some 7, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨7, 2944000000, some 2, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨4, 5120000000, none, false⟩]

/-- Real Decreto 663/2022, de 1 de agosto, por el que se aprueban los Estatutos del Organismo Autónomo Parque Móvil del Estado, O.A.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12927».remisiones : bienFormada «BOE-A-2022-12927» = true ∧ fallos «BOE-A-2022-12927» = [] := by
  decide +kernel

/-- Real Decreto 666/2022, de 1 de agosto, por el que se aprueban los Estatutos del Centro Universitario de Formación de la Policía Nacional, O.A. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12930» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := []

/-- Real Decreto 666/2022, de 1 de agosto, por el que se aprueban los Estatutos del Centro Universitario de Formación de la Policía Nacional, O.A.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12930».remisiones : bienFormada «BOE-A-2022-12930» = true ∧ fallos «BOE-A-2022-12930» = [] := by
  decide +kernel

/-- Orden EFP/754/2022, de 28 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Secundaria Obligatoria en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2022-13172» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 4, false⟩,
    ⟨2, 768000000, some 4, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨9, 768000000, some 3, false⟩,
    ⟨1, 1152000000, some 6, false⟩,
    ⟨3, 1152000000, some 6, false⟩,
    ⟨4, 1280000000, some 2, false⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨8, 2048000000, some 7, false⟩,
    ⟨7, 2688000000, some 5, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 2816000000, some 5, false⟩,
    ⟨12, 2816000000, some 8, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, some 5, false⟩,
    ⟨16, 2816000000, some 8, false⟩,
    ⟨5, 3584000000, none, false⟩]

/-- Orden EFP/754/2022, de 28 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Secundaria Obligatoria en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

17 remisiones internas, 1 no resuelven:
* cita 8: Artículo 25 → «artículo 16.7» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-13172».remisiones : bienFormada «BOE-A-2022-13172» = true ∧ fallos «BOE-A-2022-13172» = [
      ⟨8, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden EFP/755/2022, de 31 de julio, por la que se establece el currículo y se regula la ordenación del Bachillerato en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2022-13173» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨2, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 5, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨8, 3456000000, some 3, false⟩,
    ⟨9, 3968000000, some 3, false⟩,
    ⟨17, 3968000000, some 4, false⟩,
    ⟨18, 3968000000, some 4, false⟩,
    ⟨15, 4224000000, none, true⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨10, 5376000000, none, false⟩]

/-- Orden EFP/755/2022, de 31 de julio, por la que se establece el currículo y se regula la ordenación del Bachillerato en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-13173».remisiones : bienFormada «BOE-A-2022-13173» = true ∧ fallos «BOE-A-2022-13173» = [] := by
  decide +kernel

/-- Real Decreto 695/2022, de 23 de agosto, por el que se establecen medidas para el control del bienestar de los animales en los mataderos mediante la instalación de sistemas de videovigilancia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14057» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩]

/-- Real Decreto 695/2022, de 23 de agosto, por el que se establecen medidas para el control del bienestar de los animales en los mataderos mediante la instalación de sistemas de videovigilancia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14057».remisiones : bienFormada «BOE-A-2022-14057» = true ∧ fallos «BOE-A-2022-14057» = [] := by
  decide +kernel

/-- Real Decreto 696/2022, de 23 de agosto, por el que se regula el procedimiento para la tramitación de propuestas, sugerencias, quejas y solicitudes de información del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14058» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 3, false⟩,
    ⟨0, 1920000000, some 3, false⟩]

/-- Real Decreto 696/2022, de 23 de agosto, por el que se regula el procedimiento para la tramitación de propuestas, sugerencias, quejas y solicitudes de información del personal de la Guardia Civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14058».remisiones : bienFormada «BOE-A-2022-14058» = true ∧ fallos «BOE-A-2022-14058» = [] := by
  decide +kernel

/-- Real Decreto 697/2022, de 23 de agosto, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Española de Seguridad Alimentaria y Nutrición. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2022-14059» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4608000064, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 256000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 2, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨1, 2048000000, some 1, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨15, 2944000000, some 2, false⟩,
    ⟨18, 3200000000, some 1, true⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨0, 3712000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨13, 4352000000, none, false⟩,
    ⟨17, 4480000000, none, false⟩]

/-- Real Decreto 697/2022, de 23 de agosto, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Española de Seguridad Alimentaria y Nutrición.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14059».remisiones : bienFormada «BOE-A-2022-14059» = true ∧ fallos «BOE-A-2022-14059» = [] := by
  decide +kernel

/-- Real Decreto 712/2022, de 30 de agosto, por el que se aprueba el Reglamento del Impuesto sobre los Gases Fluorados de Efecto Invernadero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14274» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 712/2022, de 30 de agosto, por el que se aprueba el Reglamento del Impuesto sobre los Gases Fluorados de Efecto Invernadero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-14274».remisiones : bienFormada «BOE-A-2022-14274» = true ∧ fallos «BOE-A-2022-14274» = [] := by
  decide +kernel

/-- Orden HFP/826/2022, de 30 de agosto, por la que se aprueba el modelo 587 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Autoliquidación" y el modelo A23 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Solicitud de devolución", se determinan la forma y procedimiento para la presentación de los mismos, y se regulan la inscripción en el Registro territorial y la llevanza de la contabilidad de existencias. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2022-14275» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Orden HFP/826/2022, de 30 de agosto, por la que se aprueba el modelo 587 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Autoliquidación" y el modelo A23 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Solicitud de devolución", se determinan la forma y procedimiento para la presentación de los mismos, y se regulan la inscripción en el Registro territorial y la llevanza de la contabilidad de existencias.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-14275».remisiones : bienFormada «BOE-A-2022-14275» = true ∧ fallos «BOE-A-2022-14275» = [] := by
  decide +kernel

/-- Ley 16/2022, de 5 de septiembre, de reforma del texto refundido de la Ley Concursal, aprobado por el Real Decreto Legislativo 1/2020, de 5 de mayo, para la transposición de la Directiva (UE) 2019/1023 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, sobre marcos de reestructuración preventiva, exoneración de deudas e inhabilitaciones, y sobre medidas para aumentar la eficiencia de los procedimientos de reestructuración, insolvencia y exoneración de deudas, y por la que se modifica la Directiva (UE) 2017/1132 del Parlamento Europeo y del Consejo, sobre determinados aspectos del Derecho de sociedades (Directiva sobre reestructuración e insolvencia). (Ley; texto consolidado actualizado el 24/04/2026) -/
def «BOE-A-2022-14580» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨1, 87680000000, none, false⟩,
    ⟨2, 87680000000, none, false⟩,
    ⟨0, 90880000000, none, false⟩]

/-- Ley 16/2022, de 5 de septiembre, de reforma del texto refundido de la Ley Concursal, aprobado por el Real Decreto Legislativo 1/2020, de 5 de mayo, para la transposición de la Directiva (UE) 2019/1023 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, sobre marcos de reestructuración preventiva, exoneración de deudas e inhabilitaciones, y sobre medidas para aumentar la eficiencia de los procedimientos de reestructuración, insolvencia y exoneración de deudas, y por la que se modifica la Directiva (UE) 2017/1132 del Parlamento Europeo y del Consejo, sobre determinados aspectos del Derecho de sociedades (Directiva sobre reestructuración e insolvencia).

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 1: Disposición transitoria segunda → «artículo 685» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria segunda → «artículo 685» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional segunda → «artículo 710» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-14580».remisiones : bienFormada «BOE-A-2022-14580» = true ∧ fallos «BOE-A-2022-14580» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 17/2022, de 5 de septiembre, por la que se modifica la Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 2688000000, none, false⟩]

/-- Ley 17/2022, de 5 de septiembre, por la que se modifica la Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-14581».remisiones : bienFormada «BOE-A-2022-14581» = true ∧ fallos «BOE-A-2022-14581» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 10/2022, de 6 de septiembre, de garantía integral de la libertad sexual. (Ley Orgánica; texto consolidado actualizado el 01/09/2026) -/
def «BOE-A-2022-14630» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨14, 4224000000, none, true⟩,
    ⟨15, 4224000000, some 1, true⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨6, 4736000000, none, false⟩,
    ⟨7, 4736000000, none, false⟩,
    ⟨5, 5248000000, none, false⟩,
    ⟨11, 7040000000, some 2, true⟩,
    ⟨12, 7680000000, none, false⟩,
    ⟨13, 7680000000, none, true⟩]

/-- Ley Orgánica 10/2022, de 6 de septiembre, de garantía integral de la libertad sexual.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14630».remisiones : bienFormada «BOE-A-2022-14630» = true ∧ fallos «BOE-A-2022-14630» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2022, de 6 de septiembre, para la mejora de las condiciones de trabajo y de Seguridad Social de las personas trabajadoras al servicio del hogar. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14680» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 13568000000, none, false⟩]

/-- Real Decreto-ley 16/2022, de 6 de septiembre, para la mejora de las condiciones de trabajo y de Seguridad Social de las personas trabajadoras al servicio del hogar.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 106» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-14680».remisiones : bienFormada «BOE-A-2022-14680» = true ∧ fallos «BOE-A-2022-14680» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 11/2022, de 13 de septiembre, de modificación del Código Penal en materia de imprudencia en la conducción de vehículos a motor o ciclomotor. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14965» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/2022, de 13 de septiembre, de modificación del Código Penal en materia de imprudencia en la conducción de vehículos a motor o ciclomotor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-14965».remisiones : bienFormada «BOE-A-2022-14965» = true ∧ fallos «BOE-A-2022-14965» = [] := by
  decide +kernel

/-- Real Decreto 728/2022, de 6 de septiembre, por el que se establecen las disposiciones complementarias de la normativa europea en materia de títulos y licencias del personal de vuelo de las aeronaves civiles y restricciones operativas por ruido, y por el que se modifican el Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas; el Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo; el Real Decreto 1952/2009, de 18 de diciembre, por el que se adoptan requisitos relativos a las limitaciones del tiempo de vuelo y actividad y requisitos de descanso de las tripulaciones de servicio en aviones que realicen transporte aéreo comercial; el Real Decreto 1133/2010, de 10 de septiembre, por el que se regula la provisión del servicio de información de vuelo de aeródromos (AFIS); y el Real Decreto 1238/2011, de 8 de septiembre, por el que se regula el servicio de dirección en la plataforma aeroportuaria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15286» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨6, 512000000, some 3, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Real Decreto 728/2022, de 6 de septiembre, por el que se establecen las disposiciones complementarias de la normativa europea en materia de títulos y licencias del personal de vuelo de las aeronaves civiles y restricciones operativas por ruido, y por el que se modifican el Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas; el Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo; el Real Decreto 1952/2009, de 18 de diciembre, por el que se adoptan requisitos relativos a las limitaciones del tiempo de vuelo y actividad y requisitos de descanso de las tripulaciones de servicio en aviones que realicen transporte aéreo comercial; el Real Decreto 1133/2010, de 10 de septiembre, por el que se regula la provisión del servicio de información de vuelo de aeródromos (AFIS); y el Real Decreto 1238/2011, de 8 de septiembre, por el que se regula el servicio de dirección en la plataforma aeroportuaria.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-15286».remisiones : bienFormada «BOE-A-2022-15286» = true ∧ fallos «BOE-A-2022-15286» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2022, de 20 de septiembre, por el que se adoptan medidas urgentes en el ámbito de la energía, en la aplicación del régimen retributivo a las instalaciones de cogeneración y se reduce temporalmente el tipo del Impuesto sobre el Valor Añadido aplicable a las entregas, importaciones y adquisiciones intracomunitarias de determinados combustibles. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15354» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 17/2022, de 20 de septiembre, por el que se adoptan medidas urgentes en el ámbito de la energía, en la aplicación del régimen retributivo a las instalaciones de cogeneración y se reduce temporalmente el tipo del Impuesto sobre el Valor Añadido aplicable a las entregas, importaciones y adquisiciones intracomunitarias de determinados combustibles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-15354».remisiones : bienFormada «BOE-A-2022-15354» = true ∧ fallos «BOE-A-2022-15354» = [] := by
  decide +kernel

/-- Real Decreto 785/2022, de 27 de septiembre, por el que se aprueba el Reglamento de organización y funcionamiento interno del Consejo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15760» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨3, 768000000, none, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨14, 2688000000, some 2, false⟩,
    ⟨0, 2816000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩]

/-- Real Decreto 785/2022, de 27 de septiembre, por el que se aprueba el Reglamento de organización y funcionamiento interno del Consejo de la Guardia Civil.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-15760».remisiones : bienFormada «BOE-A-2022-15760» = true ∧ fallos «BOE-A-2022-15760» = [] := by
  decide +kernel

/-- Real Decreto 752/2022, de 13 de septiembre, por el que se establecen las funciones, el régimen de funcionamiento y la composición del Observatorio Estatal de Violencia sobre la Mujer. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15763» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩]

/-- Real Decreto 752/2022, de 13 de septiembre, por el que se establecen las funciones, el régimen de funcionamiento y la composición del Observatorio Estatal de Violencia sobre la Mujer.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-15763».remisiones : bienFormada «BOE-A-2022-15763» = true ∧ fallos «BOE-A-2022-15763» = [] := by
  decide +kernel

/-- Real Decreto 789/2022, de 27 de septiembre, por el que se regula la compatibilidad del Ingreso Mínimo Vital con los ingresos procedentes de rentas del trabajo o de la actividad económica por cuenta propia con el fin de mejorar las oportunidades reales de inclusión social y laboral de las personas beneficiarias de la prestación. (Real Decreto; texto consolidado actualizado el 26/03/2026) -/
def «BOE-A-2022-15764» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩]

/-- Real Decreto 789/2022, de 27 de septiembre, por el que se regula la compatibilidad del Ingreso Mínimo Vital con los ingresos procedentes de rentas del trabajo o de la actividad económica por cuenta propia con el fin de mejorar las oportunidades reales de inclusión social y laboral de las personas beneficiarias de la prestación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-15764».remisiones : bienFormada «BOE-A-2022-15764» = true ∧ fallos «BOE-A-2022-15764» = [] := by
  decide +kernel

/-- Ley 18/2022, de 28 de septiembre, de creación y crecimiento de empresas. (Ley; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2022-15818» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨8, 1536000000, none, false⟩]

/-- Ley 18/2022, de 28 de septiembre, de creación y crecimiento de empresas.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-15818».remisiones : bienFormada «BOE-A-2022-15818» = true ∧ fallos «BOE-A-2022-15818» = [] := by
  decide +kernel

/-- Orden TED/929/2022, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2023. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15819» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2432000000, some 3, false⟩,
    ⟨0, 7552000000, some 4, false⟩]

/-- Orden TED/929/2022, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2023.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición final segunda → «artículo 19.3» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 59.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-15819».remisiones : bienFormada «BOE-A-2022-15819» = true ∧ fallos «BOE-A-2022-15819» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 12/2022, de 30 de septiembre, de reforma de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General, para la regulación del ejercicio del voto por los españoles que viven en el extranjero. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16018» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 12/2022, de 30 de septiembre, de reforma de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General, para la regulación del ejercicio del voto por los españoles que viven en el extranjero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16018».remisiones : bienFormada «BOE-A-2022-16018» = true ∧ fallos «BOE-A-2022-16018» = [] := by
  decide +kernel

/-- Ley 19/2022, de 30 de septiembre, para el reconocimiento de personalidad jurídica a la laguna del Mar Menor y su cuenca. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16019» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 19/2022, de 30 de septiembre, para el reconocimiento de personalidad jurídica a la laguna del Mar Menor y su cuenca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16019».remisiones : bienFormada «BOE-A-2022-16019» = true ∧ fallos «BOE-A-2022-16019» = [] := by
  decide +kernel

/-- Orden SND/939/2022, de 29 de septiembre, por la que se aprueban las normas de correcta preparación extemporánea de radiofármacos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16126» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1408000000, some 4, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩]

/-- Orden SND/939/2022, de 29 de septiembre, por la que se aprueban las normas de correcta preparación extemporánea de radiofármacos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16126».remisiones : bienFormada «BOE-A-2022-16126» = true ∧ fallos «BOE-A-2022-16126» = [] := by
  decide +kernel

/-- Orden HFP/941/2022, de 3 de octubre, por la que se establece el procedimiento para la devolución parcial del Impuesto sobre Hidrocarburos por el gasóleo de uso profesional y por la que se modifica la Orden EHA/993/2010, de 21 de abril, por la que se establece el procedimiento para la devolución parcial de las cuotas del Impuesto sobre Hidrocarburos soportadas por los agricultores y ganaderos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16192» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, some 9, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 768000000, some 1, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨15, 1280000000, some 3, true⟩]

/-- Orden HFP/941/2022, de 3 de octubre, por la que se establece el procedimiento para la devolución parcial del Impuesto sobre Hidrocarburos por el gasóleo de uso profesional y por la que se modifica la Orden EHA/993/2010, de 21 de abril, por la que se establece el procedimiento para la devolución parcial de las cuotas del Impuesto sobre Hidrocarburos soportadas por los agricultores y ganaderos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16192».remisiones : bienFormada «BOE-A-2022-16192» = true ∧ fallos «BOE-A-2022-16192» = [] := by
  decide +kernel

/-- Real Decreto 800/2022, de 4 de octubre, por el que se regula la integración del profesorado del Cuerpo, a extinguir, de Profesores Técnicos de Formación Profesional en el Cuerpo de Profesores de Enseñanza Secundaria, y se modifican diversos reales decretos relativos al profesorado de enseñanzas no universitarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16194» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩]

/-- Real Decreto 800/2022, de 4 de octubre, por el que se regula la integración del profesorado del Cuerpo, a extinguir, de Profesores Técnicos de Formación Profesional en el Cuerpo de Profesores de Enseñanza Secundaria, y se modifican diversos reales decretos relativos al profesorado de enseñanzas no universitarias.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16194».remisiones : bienFormada «BOE-A-2022-16194» = true ∧ fallos «BOE-A-2022-16194» = [] := by
  decide +kernel

/-- Orden EFP/942/2022, de 23 de septiembre, por la que se regula la oferta formativa del sistema de Formación profesional en el ámbito laboral asociada al Catálogo Nacional de Cualificaciones Profesionales efectuada por las administraciones competentes, se establecen bases reguladoras, así como las condiciones para su financiación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16196» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, true⟩,
    ⟨1, 128000000, some 3, true⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨3, 128000000, some 3, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨6, 1920000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨11, 2432000000, none, true⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨4, 3328000000, some 5, true⟩,
    ⟨18, 3328000000, none, true⟩]

/-- Orden EFP/942/2022, de 23 de septiembre, por la que se regula la oferta formativa del sistema de Formación profesional en el ámbito laboral asociada al Catálogo Nacional de Cualificaciones Profesionales efectuada por las administraciones competentes, se establecen bases reguladoras, así como las condiciones para su financiación.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16196».remisiones : bienFormada «BOE-A-2022-16196» = true ∧ fallos «BOE-A-2022-16196» = [] := by
  decide +kernel

/-- Real Decreto 803/2022, de 4 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Instituto Nacional de Estadística. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16198» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1152000064, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 803/2022, de 4 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Instituto Nacional de Estadística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16198».remisiones : bienFormada «BOE-A-2022-16198» = true ∧ fallos «BOE-A-2022-16198» = [] := by
  decide +kernel

/-- Orden ETD/949/2022, de 29 de septiembre, por la que se actualizan las bases técnicas actuariales que sustentan los cálculos del sistema para la valoración de los daños y perjuicios causados a las personas en accidentes de circulación contenido en el anexo del texto refundido de la Ley sobre responsabilidad civil y seguro en la circulación de vehículos a motor, aprobado por el Real Decreto Legislativo 8/2004, de 29 de octubre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16281» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden ETD/949/2022, de 29 de septiembre, por la que se actualizan las bases técnicas actuariales que sustentan los cálculos del sistema para la valoración de los daños y perjuicios causados a las personas en accidentes de circulación contenido en el anexo del texto refundido de la Ley sobre responsabilidad civil y seguro en la circulación de vehículos a motor, aprobado por el Real Decreto Legislativo 8/2004, de 29 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16281».remisiones : bienFormada «BOE-A-2022-16281» = true ∧ fallos «BOE-A-2022-16281» = [] := by
  decide +kernel

/-- Orden ICT/953/2022, de 3 de octubre, por la que se declaran los patrones nacionales de las magnitudes fluencia neutrónica y corriente eléctrica para valores superiores a 1 000 A en corriente alterna de baja frecuencia e impulsional. (Orden; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2022-16338» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ICT/953/2022, de 3 de octubre, por la que se declaran los patrones nacionales de las magnitudes fluencia neutrónica y corriente eléctrica para valores superiores a 1 000 A en corriente alterna de baja frecuencia e impulsional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16338».remisiones : bienFormada «BOE-A-2022-16338» = true ∧ fallos «BOE-A-2022-16338» = [] := by
  decide +kernel

/-- Real Decreto 765/2022, de 20 de septiembre, por el que se regula el uso de aeronaves motorizadas ultraligeras (ULM). (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2022-16402» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, some 3, true⟩,
    ⟨5, 512000000, some 4, true⟩,
    ⟨6, 512000000, none, false⟩]

/-- Real Decreto 765/2022, de 20 de septiembre, por el que se regula el uso de aeronaves motorizadas ultraligeras (ULM).

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16402».remisiones : bienFormada «BOE-A-2022-16402» = true ∧ fallos «BOE-A-2022-16402» = [] := by
  decide +kernel

/-- Real Decreto 95/2022, de 1 de febrero, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Infantil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1280000000, some 2, false⟩]

/-- Real Decreto 95/2022, de 1 de febrero, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Infantil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1654».remisiones : bienFormada «BOE-A-2022-1654» = true ∧ fallos «BOE-A-2022-1654» = [] := by
  decide +kernel

/-- Real Decreto 853/2022, de 11 de octubre, por el que se aprueba el Reglamento de procesos selectivos y formación de la Policía Nacional. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2022-16582» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 384000000, some 2, false⟩,
    ⟨1, 768000000, some 4, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨12, 768000000, some 2, false⟩,
    ⟨14, 768000000, some 2, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨2, 2048000000, some 3, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨8, 3072000000, some 1, false⟩,
    ⟨10, 3072000000, some 1, false⟩,
    ⟨19, 3840000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨17, 4352000000, some 2, false⟩,
    ⟨0, 4608000000, some 5, false⟩,
    ⟨16, 4608000000, some 1, false⟩]

/-- Real Decreto 853/2022, de 11 de octubre, por el que se aprueba el Reglamento de procesos selectivos y formación de la Policía Nacional.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16582».remisiones : bienFormada «BOE-A-2022-16582» = true ∧ fallos «BOE-A-2022-16582» = [] := by
  decide +kernel

/-- Real Decreto 854/2022, de 11 de octubre, por el que se crean la Mesa Nacional del Regadío y el Observatorio de la Sostenibilidad del Regadío. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16583» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 854/2022, de 11 de octubre, por el que se crean la Mesa Nacional del Regadío y el Observatorio de la Sostenibilidad del Regadío.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16583».remisiones : bienFormada «BOE-A-2022-16583» = true ∧ fallos «BOE-A-2022-16583» = [] := by
  decide +kernel

/-- Real Decreto 857/2022, de 11 de octubre, por el que se regulan los fondos y programas operativos de las organizaciones de productores del sector de las frutas y hortalizas y de sus asociaciones en el marco de la intervención sectorial del Plan Estratégico de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2022-16586» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩]
  citas := [
    ⟨20, 256000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨37, 512000000, some 2, true⟩,
    ⟨38, 512000000, some 4, true⟩,
    ⟨39, 640000000, some 6, false⟩,
    ⟨44, 896000000, none, false⟩,
    ⟨40, 1024000000, some 1, false⟩,
    ⟨21, 1280000000, some 1, false⟩,
    ⟨25, 1280000000, some 1, false⟩,
    ⟨5, 1408000000, some 1, true⟩,
    ⟨8, 1408000000, some 2, true⟩,
    ⟨11, 1408000000, some 2, true⟩,
    ⟨30, 1408000000, some 1, true⟩,
    ⟨9, 1536000000, none, true⟩,
    ⟨14, 1536000000, none, true⟩,
    ⟨15, 1792000000, none, true⟩,
    ⟨19, 1792000000, none, true⟩,
    ⟨41, 1792000000, some 1, false⟩,
    ⟨45, 1792000000, some 3, false⟩,
    ⟨16, 1920000000, none, true⟩,
    ⟨22, 1920000000, none, true⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨33, 2304000000, none, true⟩,
    ⟨42, 2560000000, some 1, false⟩,
    ⟨23, 2816000000, none, true⟩,
    ⟨24, 2816000000, none, true⟩,
    ⟨43, 3072000000, some 4, false⟩,
    ⟨46, 3456000000, some 2, false⟩,
    ⟨0, 3840000000, none, true⟩,
    ⟨34, 3840000000, none, true⟩,
    ⟨1, 3968000000, none, true⟩,
    ⟨28, 3968000000, none, false⟩,
    ⟨35, 3968000000, none, true⟩,
    ⟨18, 4096000000, some 2, true⟩,
    ⟨29, 4096000000, none, false⟩,
    ⟨36, 4096000000, none, true⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨27, 4224000000, none, true⟩,
    ⟨31, 4224000000, none, true⟩,
    ⟨32, 4224000000, none, true⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨17, 5888000000, none, false⟩,
    ⟨26, 6656000000, some 2, false⟩]

/-- Real Decreto 857/2022, de 11 de octubre, por el que se regulan los fondos y programas operativos de las organizaciones de productores del sector de las frutas y hortalizas y de sus asociaciones en el marco de la intervención sectorial del Plan Estratégico de la Política Agrícola Común.

47 remisiones internas, 3 no resuelven:
* cita 3: Artículo 4 → «artículo 46.d)» (implícita): `sinContenido`
* cita 17: Artículo 17 → «artículo 46» (implícita): `sinContenido`
* cita 26: Artículo 24 → «artículo 52.2» (implícita): `sinContenido` -/
theorem «BOE-A-2022-16586».remisiones : bienFormada «BOE-A-2022-16586» = true ∧ fallos «BOE-A-2022-16586» = [
      ⟨3, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨26, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 18/2022, de 18 de octubre, por el que se aprueban medidas de refuerzo de la protección de los consumidores de energía y de contribución a la reducción del consumo de gas natural en aplicación del "Plan + seguridad para tu energía (+SE)", así como medidas en materia de retribuciones del personal al servicio del sector público y de protección de las personas trabajadoras agrarias eventuales afectadas por la sequía. (Real Decreto-ley; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2022-17040» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨5, 2560000000, none, true⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩]

/-- Real Decreto-ley 18/2022, de 18 de octubre, por el que se aprueban medidas de refuerzo de la protección de los consumidores de energía y de contribución a la reducción del consumo de gas natural en aplicación del "Plan + seguridad para tu energía (+SE)", así como medidas en materia de retribuciones del personal al servicio del sector público y de protección de las personas trabajadoras agrarias eventuales afectadas por la sequía.

8 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-17040».remisiones : bienFormada «BOE-A-2022-17040» = true ∧ fallos «BOE-A-2022-17040» = [] := by
  decide +kernel

/-- Real Decreto 889/2022, de 18 de octubre, por el que se establecen las condiciones y los procedimientos de homologación, de declaración de equivalencia y de convalidación de enseñanzas universitarias de sistemas educativos extranjeros y por el que se regula el procedimiento para establecer la correspondencia al nivel del Marco Español de Cualificaciones para la Educación Superior de los títulos universitarios oficiales pertenecientes a ordenaciones académicas anteriores. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2022-17045» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨11, 512000000, some 2, false⟩,
    ⟨12, 512000000, some 4, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨13, 1664000000, none, true⟩,
    ⟨14, 1792000000, none, true⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩]

/-- Real Decreto 889/2022, de 18 de octubre, por el que se establecen las condiciones y los procedimientos de homologación, de declaración de equivalencia y de convalidación de enseñanzas universitarias de sistemas educativos extranjeros y por el que se regula el procedimiento para establecer la correspondencia al nivel del Marco Español de Cualificaciones para la Educación Superior de los títulos universitarios oficiales pertenecientes a ordenaciones académicas anteriores.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17045».remisiones : bienFormada «BOE-A-2022-17045» = true ∧ fallos «BOE-A-2022-17045» = [] := by
  decide +kernel

/-- Ley 20/2022, de 19 de octubre, de Memoria Democrática. (Ley; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2022-17099» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 3, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨13, 640000000, some 4, true⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨27, 768000000, none, true⟩,
    ⟨25, 1664000000, none, true⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨30, 1920000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨17, 3200000000, none, true⟩,
    ⟨20, 3200000000, none, true⟩,
    ⟨35, 3328000000, none, false⟩,
    ⟨18, 3456000000, none, true⟩,
    ⟨21, 3456000000, none, true⟩,
    ⟨36, 3456000000, none, false⟩,
    ⟨42, 3456000000, some 1, true⟩,
    ⟨37, 3584000000, none, false⟩,
    ⟨29, 3712000000, none, false⟩,
    ⟨38, 4224000000, none, false⟩,
    ⟨19, 4736000000, none, false⟩,
    ⟨39, 5632000000, none, false⟩,
    ⟨40, 5632000000, some 2, false⟩,
    ⟨31, 5760000000, none, false⟩,
    ⟨32, 5888000000, none, false⟩,
    ⟨41, 6016000000, none, false⟩,
    ⟨10, 6272000000, none, true⟩,
    ⟨14, 6528000000, some 3, false⟩,
    ⟨24, 6912000000, some 4, false⟩,
    ⟨26, 6912000000, some 6, false⟩,
    ⟨22, 7936000000, some 1, false⟩,
    ⟨23, 8320000000, none, false⟩]

/-- Ley 20/2022, de 19 de octubre, de Memoria Democrática.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17099».remisiones : bienFormada «BOE-A-2022-17099» = true ∧ fallos «BOE-A-2022-17099» = [] := by
  decide +kernel

/-- Ley 21/2022, de 19 de octubre, de creación de un fondo de compensación para las víctimas del amianto. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17100» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 512000000, none, true⟩]

/-- Ley 21/2022, de 19 de octubre, de creación de un fondo de compensación para las víctimas del amianto.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17100».remisiones : bienFormada «BOE-A-2022-17100» = true ∧ fallos «BOE-A-2022-17100» = [] := by
  decide +kernel

/-- Ley 22/2022, de 19 de octubre, por la que se modifica la Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17101» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 7168000000, none, true⟩,
    ⟨1, 8320000000, none, true⟩]

/-- Ley 22/2022, de 19 de octubre, por la que se modifica la Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición final única → «artículos 56 y 65» (explícita): `articuloNoExiste`
* cita 1: Disposición final única → «artículos 56 y 65» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2022-17101».remisiones : bienFormada «BOE-A-2022-17101» = true ∧ fallos «BOE-A-2022-17101» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 888/2022, de 18 de octubre, por el que se establece el procedimiento para el reconocimiento, declaración y calificación del grado de discapacidad. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2022-17105» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩]

/-- Real Decreto 888/2022, de 18 de octubre, por el que se establece el procedimiento para el reconocimiento, declaración y calificación del grado de discapacidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17105».remisiones : bienFormada «BOE-A-2022-17105» = true ∧ fallos «BOE-A-2022-17105» = [] := by
  decide +kernel

/-- Real Decreto 905/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Vitivinícola en el marco del Plan Estratégico de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2022-17475» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], true, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], true, true⟩,
    ⟨12032000000, [], true, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩]
  citas := [
    ⟨7, 256000000, some 27, true⟩,
    ⟨10, 256000000, some 27, false⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨43, 256000000, none, false⟩,
    ⟨48, 256000000, some 27, true⟩,
    ⟨76, 256000000, none, true⟩,
    ⟨77, 256000000, none, true⟩,
    ⟨78, 256000000, none, false⟩,
    ⟨105, 384000000, some 1, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨4, 768000000, some 4, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨30, 1024000000, some 4, false⟩,
    ⟨16, 1152000000, some 1, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨23, 1152000000, some 1, false⟩,
    ⟨33, 1152000000, none, false⟩,
    ⟨108, 1152000000, none, false⟩,
    ⟨8, 1280000000, some 1, true⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨20, 1280000000, some 3, false⟩,
    ⟨34, 1280000000, none, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨18, 1408000000, some 3, false⟩,
    ⟨19, 1408000000, some 3, false⟩,
    ⟨21, 1408000000, some 3, false⟩,
    ⟨22, 1408000000, some 3, false⟩,
    ⟨24, 1408000000, some 3, false⟩,
    ⟨12, 1536000000, some 3, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨36, 1664000000, none, false⟩,
    ⟨109, 1664000000, none, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨110, 1920000000, none, false⟩,
    ⟨119, 2176000000, some 1, false⟩,
    ⟨39, 2432000000, none, false⟩,
    ⟨38, 2560000000, none, false⟩,
    ⟨0, 2816000000, none, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨44, 2944000000, none, false⟩,
    ⟨46, 3328000000, some 1, false⟩,
    ⟨45, 3712000000, none, false⟩,
    ⟨49, 4352000000, some 3, false⟩,
    ⟨51, 4480000000, none, false⟩,
    ⟨50, 4608000000, none, false⟩,
    ⟨47, 4736000000, some 2, false⟩,
    ⟨52, 4992000000, none, false⟩,
    ⟨101, 5120000000, none, false⟩,
    ⟨55, 5248000000, none, false⟩,
    ⟨2, 6272000000, none, false⟩,
    ⟨58, 6272000000, none, false⟩,
    ⟨59, 6400000000, none, false⟩,
    ⟨63, 6400000000, none, false⟩,
    ⟨64, 6400000000, none, false⟩,
    ⟨65, 6400000000, some 3, false⟩,
    ⟨66, 6400000000, none, false⟩,
    ⟨67, 6400000000, some 5, false⟩,
    ⟨68, 6528000000, none, false⟩,
    ⟨69, 6528000000, none, false⟩,
    ⟨70, 6528000000, some 3, false⟩,
    ⟨74, 6528000000, none, false⟩,
    ⟨75, 6528000000, some 3, false⟩,
    ⟨99, 6528000000, none, false⟩,
    ⟨71, 6656000000, none, false⟩,
    ⟨72, 6656000000, some 6, false⟩,
    ⟨73, 6656000000, some 7, false⟩,
    ⟨100, 6656000000, none, false⟩,
    ⟨102, 6656000000, none, false⟩,
    ⟨103, 6656000000, none, false⟩,
    ⟨60, 6784000000, none, false⟩,
    ⟨61, 6784000000, some 9, false⟩,
    ⟨106, 6784000000, none, false⟩,
    ⟨79, 7424000000, none, false⟩,
    ⟨81, 7424000000, none, true⟩,
    ⟨111, 7424000000, none, false⟩,
    ⟨112, 7424000000, some 1, false⟩,
    ⟨120, 7424000000, some 1, false⟩,
    ⟨124, 7424000000, some 1, false⟩,
    ⟨88, 7552000000, none, false⟩,
    ⟨89, 7552000000, none, false⟩,
    ⟨90, 7552000000, none, false⟩,
    ⟨91, 7552000000, none, false⟩,
    ⟨92, 7552000000, none, false⟩,
    ⟨93, 7552000000, none, false⟩,
    ⟨80, 7680000000, none, false⟩,
    ⟨83, 7680000000, none, false⟩,
    ⟨84, 7808000000, none, false⟩,
    ⟨85, 7808000000, some 1, false⟩,
    ⟨86, 7808000000, some 2, false⟩,
    ⟨87, 7808000000, some 3, false⟩,
    ⟨113, 7936000000, none, false⟩,
    ⟨114, 7936000000, some 1, false⟩,
    ⟨121, 7936000000, some 1, false⟩,
    ⟨125, 7936000000, some 1, false⟩,
    ⟨115, 8192000000, none, false⟩,
    ⟨116, 8192000000, some 1, false⟩,
    ⟨122, 8192000000, some 1, false⟩,
    ⟨126, 8192000000, some 1, false⟩,
    ⟨94, 8320000000, some 1, false⟩,
    ⟨117, 8320000000, none, false⟩,
    ⟨118, 8320000000, some 3, false⟩,
    ⟨123, 8320000000, some 3, false⟩,
    ⟨127, 8320000000, some 3, false⟩,
    ⟨95, 8576000000, none, false⟩,
    ⟨1, 8960000000, some 8, false⟩,
    ⟨82, 8960000000, some 8, false⟩,
    ⟨96, 8960000000, some 8, false⟩,
    ⟨107, 8960000000, none, false⟩,
    ⟨98, 9216000000, none, false⟩,
    ⟨13, 9344000000, none, false⟩,
    ⟨57, 9344000000, none, false⟩,
    ⟨26, 9472000000, some 4, false⟩,
    ⟨27, 9472000000, none, false⟩,
    ⟨104, 9472000000, none, false⟩,
    ⟨28, 9600000000, none, false⟩,
    ⟨54, 9600000000, none, false⟩,
    ⟨40, 9728000000, none, false⟩,
    ⟨5, 9856000000, none, false⟩,
    ⟨32, 9984000000, none, false⟩,
    ⟨53, 9984000000, none, true⟩,
    ⟨56, 9984000000, none, false⟩,
    ⟨29, 10112000000, none, true⟩,
    ⟨97, 10112000000, none, true⟩,
    ⟨62, 11520000000, some 1, false⟩]

/-- Real Decreto 905/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Vitivinícola en el marco del Plan Estratégico de la Política Agrícola Común.

128 remisiones internas, 1 no resuelven:
* cita 62: Artículo 50 → «artículo 90.1» (implícita): `sinContenido` -/
theorem «BOE-A-2022-17475».remisiones : bienFormada «BOE-A-2022-17475» = true ∧ fallos «BOE-A-2022-17475» = [
      ⟨62, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 906/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Apícola en el marco del Plan Estratégico de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2022-17476» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, true⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨15, 384000000, some 1, false⟩,
    ⟨16, 384000000, some 1, false⟩,
    ⟨7, 512000000, some 1, true⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨14, 2560000000, none, false⟩]

/-- Real Decreto 906/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Apícola en el marco del Plan Estratégico de la Política Agrícola Común.

17 remisiones internas, 1 no resuelven:
* cita 14: Artículo 17 → «artículo 20» (implícita): `sinContenido` -/
theorem «BOE-A-2022-17476».remisiones : bienFormada «BOE-A-2022-17476» = true ∧ fallos «BOE-A-2022-17476» = [
      ⟨14, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 908/2022, de 25 de octubre, por el que se aprueba el Estatuto de la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y por el que se modifican el Estatuto del Consejo Superior de Deportes, aprobado por el Real Decreto 460/2015, de 5 de junio, y el Estatuto del Instituto de Salud Carlos III, aprobado por el Real Decreto 375/2001, de 6 de abril. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-2022-17477» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, some 3, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨0, 13824000064, none, false⟩]

/-- Real Decreto 908/2022, de 25 de octubre, por el que se aprueba el Estatuto de la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y por el que se modifican el Estatuto del Consejo Superior de Deportes, aprobado por el Real Decreto 460/2015, de 5 de junio, y el Estatuto del Instituto de Salud Carlos III, aprobado por el Real Decreto 375/2001, de 6 de abril.

7 remisiones internas, 2 no resuelven:
* cita 3: Artículo 7 → «artículo 7.3» (implícita): `apartadoNoExiste`
* cita 0: Artículo 1 → «artículo 108 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-17477».remisiones : bienFormada «BOE-A-2022-17477» = true ∧ fallos «BOE-A-2022-17477» = [
      ⟨3, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 8 de septiembre de 2022, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 8 de septiembre de 2022, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17581».remisiones : bienFormada «BOE-A-2022-17581» = true ∧ fallos «BOE-A-2022-17581» = [] := by
  decide +kernel

/-- Orden TED/1026/2022, de 28 de octubre, por la que se aprueba el procedimiento de gestión del sistema de garantías de origen del gas procedente de fuentes renovables. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17721» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden TED/1026/2022, de 28 de octubre, por la que se aprueba el procedimiento de gestión del sistema de garantías de origen del gas procedente de fuentes renovables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17721».remisiones : bienFormada «BOE-A-2022-17721» = true ∧ fallos «BOE-A-2022-17721» = [] := by
  decide +kernel

/-- Orden PCM/59/2022, de 2 de febrero, por la que se crea la Oficina Central Nacional de Análisis de Información sobre Actividades Ilícitas Medioambientales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1779» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden PCM/59/2022, de 2 de febrero, por la que se crea la Oficina Central Nacional de Análisis de Información sobre Actividades Ilícitas Medioambientales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1779».remisiones : bienFormada «BOE-A-2022-1779» = true ∧ fallos «BOE-A-2022-1779» = [] := by
  decide +kernel

/-- Resolución de 11 de octubre de 2022, de la Intervención General de la Seguridad Social, por la que se aprueba la Instrucción de operatoria contable para las entidades que integran el sistema de la Seguridad Social y se modifica la de 3 de julio de 2014, por la que se aprueba la Instrucción de contabilidad para las entidades que integran el sistema de la Seguridad Social. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17978» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 2816000000, none, false⟩,
    ⟨0, 6144000000, none, false⟩,
    ⟨2, 6144000000, none, false⟩]

/-- Resolución de 11 de octubre de 2022, de la Intervención General de la Seguridad Social, por la que se aprueba la Instrucción de operatoria contable para las entidades que integran el sistema de la Seguridad Social y se modifica la de 3 de julio de 2014, por la que se aprueba la Instrucción de contabilidad para las entidades que integran el sistema de la Seguridad Social.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 1: Regla 41 → «artículo 22» (implícita): `articuloNoExiste`
* cita 0: Regla 25 → «artículo 48» (implícita): `articuloNoExiste`
* cita 2: Regla 59 → «artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-17978».remisiones : bienFormada «BOE-A-2022-17978» = true ∧ fallos «BOE-A-2022-17978» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2022, de 2 de noviembre, por la que se modifica la Ley 13/2011, de 27 de mayo, de regulación del juego. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18037» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 23/2022, de 2 de noviembre, por la que se modifica la Ley 13/2011, de 27 de mayo, de regulación del juego.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-18037».remisiones : bienFormada «BOE-A-2022-18037» = true ∧ fallos «BOE-A-2022-18037» = [] := by
  decide +kernel

/-- Orden APA/1046/2022, de 28 de octubre, por la que se establecen los valores medios regionales definitivos que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico, en el año 2022. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18039» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden APA/1046/2022, de 28 de octubre, por la que se establecen los valores medios regionales definitivos que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico, en el año 2022.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-18039».remisiones : bienFormada «BOE-A-2022-18039» = true ∧ fallos «BOE-A-2022-18039» = [] := by
  decide +kernel

/-- Orden PCM/1047/2022, de 1 de noviembre, por la que se aprueba y se publica el procedimiento de valoración de los puestos de trabajo previsto en el Real Decreto 902/2020, de 13 de octubre, de igualdad retributiva entre mujeres y hombres. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18040» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden PCM/1047/2022, de 1 de noviembre, por la que se aprueba y se publica el procedimiento de valoración de los puestos de trabajo previsto en el Real Decreto 902/2020, de 13 de octubre, de igualdad retributiva entre mujeres y hombres.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-18040».remisiones : bienFormada «BOE-A-2022-18040» = true ∧ fallos «BOE-A-2022-18040» = [] := by
  decide +kernel

/-- Orden JUS/1052/2022, de 31 de octubre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio o como consecuencia de él, en el ámbito del mutualismo administrativo gestionado por la Mutualidad General Judicial. (Orden; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2022-18104» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Orden JUS/1052/2022, de 31 de octubre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio o como consecuencia de él, en el ámbito del mutualismo administrativo gestionado por la Mutualidad General Judicial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-18104».remisiones : bienFormada «BOE-A-2022-18104» = true ∧ fallos «BOE-A-2022-18104» = [] := by
  decide +kernel

/-- Orden DEF/1060/2022, de 27 de octubre, por la que se aprueban las directrices generales para el desarrollo y aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios y establecimientos farmacéuticos militares, en los aspectos asignados al Ministerio de Defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18185» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 3, false⟩]

/-- Orden DEF/1060/2022, de 27 de octubre, por la que se aprueban las directrices generales para el desarrollo y aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios y establecimientos farmacéuticos militares, en los aspectos asignados al Ministerio de Defensa.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-18185».remisiones : bienFormada «BOE-A-2022-18185» = true ∧ fallos «BOE-A-2022-18185» = [] := by
  decide +kernel

/-- Real Decreto-ley 19/2022, de 22 de noviembre, por el que se establece un Código de Buenas Prácticas para aliviar la subida de los tipos de interés en préstamos hipotecarios sobre vivienda habitual, se modifica el Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos, y se adoptan otras medidas estructurales para la mejora del mercado de préstamos hipotecarios. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19403» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨5, 512000000, some 7, false⟩,
    ⟨6, 512000000, some 9, false⟩]

/-- Real Decreto-ley 19/2022, de 22 de noviembre, por el que se establece un Código de Buenas Prácticas para aliviar la subida de los tipos de interés en préstamos hipotecarios sobre vivienda habitual, se modifica el Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos, y se adoptan otras medidas estructurales para la mejora del mercado de préstamos hipotecarios.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19403».remisiones : bienFormada «BOE-A-2022-19403» = true ∧ fallos «BOE-A-2022-19403» = [] := by
  decide +kernel

/-- Resolución de 10 de noviembre de 2022, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la normativa de gestión técnica del sistema gasista sobre programaciones, nominaciones, repartos, balances, la gestión y uso de las conexiones internacionales y los autoconsumos. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19608» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩]
  citas := [
    ⟨0, 1536000000, some 1, false⟩]

/-- Resolución de 10 de noviembre de 2022, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la normativa de gestión técnica del sistema gasista sobre programaciones, nominaciones, repartos, balances, la gestión y uso de las conexiones internacionales y los autoconsumos.

1 remisiones internas, 1 no resuelven:
* cita 0: 1. → «artículo 12.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-19608».remisiones : bienFormada «BOE-A-2022-19608» = true ∧ fallos «BOE-A-2022-19608» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 24/2022, de 25 de noviembre, para el reconocimiento efectivo del tiempo de prestación del servicio social de la mujer en el acceso a la pensión de jubilación parcial. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19621» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 24/2022, de 25 de noviembre, para el reconocimiento efectivo del tiempo de prestación del servicio social de la mujer en el acceso a la pensión de jubilación parcial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-19621».remisiones : bienFormada «BOE-A-2022-19621» = true ∧ fallos «BOE-A-2022-19621» = [] := by
  decide +kernel

/-- Real Decreto 988/2022, de 29 de noviembre, por el que se regula el Registro General de las Mejores Técnicas Disponibles en Explotaciones y el soporte para el cálculo, seguimiento y notificación de las emisiones en ganadería, y se modifican diversas normas en materia agraria. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2022-19911» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨5, 384000000, some 3, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨6, 896000000, some 5, false⟩,
    ⟨8, 1152000000, none, false⟩]

/-- Real Decreto 988/2022, de 29 de noviembre, por el que se regula el Registro General de las Mejores Técnicas Disponibles en Explotaciones y el soporte para el cálculo, seguimiento y notificación de las emisiones en ganadería, y se modifican diversas normas en materia agraria.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19911».remisiones : bienFormada «BOE-A-2022-19911» = true ∧ fallos «BOE-A-2022-19911» = [] := by
  decide +kernel

/-- Real Decreto 990/2022, de 29 de noviembre, sobre normas de sanidad y protección animal durante el transporte. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19912» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨36, 512000000, some 2, false⟩,
    ⟨37, 512000000, some 1, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨6, 640000000, some 6, false⟩,
    ⟨10, 640000000, some 6, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨15, 640000000, some 3, false⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨24, 640000000, some 6, false⟩,
    ⟨26, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨11, 768000000, some 4, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨20, 768000000, some 4, false⟩,
    ⟨23, 768000000, some 4, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨9, 1152000000, some 1, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨21, 1536000000, none, true⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨33, 1536000000, some 1, false⟩,
    ⟨34, 1536000000, some 1, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨38, 1664000000, some 2, false⟩,
    ⟨30, 1920000000, none, false⟩,
    ⟨31, 2176000000, none, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨25, 3072000000, none, false⟩]

/-- Real Decreto 990/2022, de 29 de noviembre, sobre normas de sanidad y protección animal durante el transporte.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19912».remisiones : bienFormada «BOE-A-2022-19912» = true ∧ fallos «BOE-A-2022-19912» = [] := by
  decide +kernel

/-- Real Decreto 993/2022, de 29 de noviembre, por el que se adoptan medidas de control para la importación de aparatos eléctricos y electrónicos, pilas y acumuladores procedentes de terceros países. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19914» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨7, 512000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨5, 1024000000, some 4, false⟩,
    ⟨6, 1024000000, some 2, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 993/2022, de 29 de noviembre, por el que se adoptan medidas de control para la importación de aparatos eléctricos y electrónicos, pilas y acumuladores procedentes de terceros países.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19914».remisiones : bienFormada «BOE-A-2022-19914» = true ∧ fallos «BOE-A-2022-19914» = [] := by
  decide +kernel

/-- Real Decreto 984/2022, de 22 de noviembre, por el que se establecen las Oficinas de Transferencia de Conocimiento y se crea su Registro. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19918» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, some 1, false⟩,
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, some 2, true⟩,
    ⟨4, 768000000, some 2, true⟩,
    ⟨7, 768000000, some 1, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨3, 1024000000, some 7, true⟩,
    ⟨6, 1920000000, some 2, true⟩]

/-- Real Decreto 984/2022, de 22 de noviembre, por el que se establecen las Oficinas de Transferencia de Conocimiento y se crea su Registro.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19918».remisiones : bienFormada «BOE-A-2022-19918» = true ∧ fallos «BOE-A-2022-19918» = [] := by
  decide +kernel

/-- Orden HFP/1172/2022, de 29 de noviembre, por la que se desarrollan para el año 2023 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20025» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden HFP/1172/2022, de 29 de noviembre, por la que se desarrollan para el año 2023 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20025».remisiones : bienFormada «BOE-A-2022-20025» = true ∧ fallos «BOE-A-2022-20025» = [] := by
  decide +kernel

/-- Ley 25/2022, de 1 de diciembre, sobre precursores de explosivos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20184» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨25, 512000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨29, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨31, 2048000000, some 1, false⟩]

/-- Ley 25/2022, de 1 de diciembre, sobre precursores de explosivos.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20184».remisiones : bienFormada «BOE-A-2022-20184» = true ∧ fallos «BOE-A-2022-20184» = [] := by
  decide +kernel

/-- Orden CUD/1185/2022, de 28 de noviembre, por la que se regula el alcance de la revisión formal de las cuentas anuales y de los planes de actuación que debe realizar el Protectorado de fundaciones de competencia estatal. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden CUD/1185/2022, de 28 de noviembre, por la que se regula el alcance de la revisión formal de las cuentas anuales y de los planes de actuación que debe realizar el Protectorado de fundaciones de competencia estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20189».remisiones : bienFormada «BOE-A-2022-20189» = true ∧ fallos «BOE-A-2022-20189» = [] := by
  decide +kernel

/-- Orden ETD/1217/2022, de 29 de noviembre, por la que se regulan las declaraciones de movimientos de medios de pago en el ámbito de la prevención del blanqueo de capitales y de la financiación del terrorismo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 3, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 256000000, some 3, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨4, 1152000000, some 3, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩]

/-- Orden ETD/1217/2022, de 29 de noviembre, por la que se regulan las declaraciones de movimientos de medios de pago en el ámbito de la prevención del blanqueo de capitales y de la financiación del terrorismo.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20714».remisiones : bienFormada «BOE-A-2022-20714» = true ∧ fallos «BOE-A-2022-20714» = [] := by
  decide +kernel

/-- Real Decreto 989/2022, de 29 de noviembre, por el que se establecen normas básicas para el registro de los agentes del sector lácteo, movimientos de la leche y el control en el ámbito de la producción primaria y hasta la primera descarga. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2022-21135» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨9, 256000000, some 2, false⟩,
    ⟨37, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 640000000, some 3, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨7, 1408000000, some 2, false⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨32, 1536000000, some 6, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨35, 1792000000, some 3, false⟩,
    ⟨36, 1792000000, some 2, false⟩,
    ⟨34, 1920000000, some 2, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨28, 2176000000, none, false⟩,
    ⟨33, 2304000000, some 2, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨23, 3072000000, none, false⟩,
    ⟨29, 3072000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨39, 3072000000, none, false⟩,
    ⟨30, 3200000000, none, false⟩,
    ⟨18, 3456000000, none, false⟩]

/-- Real Decreto 989/2022, de 29 de noviembre, por el que se establecen normas básicas para el registro de los agentes del sector lácteo, movimientos de la leche y el control en el ámbito de la producción primaria y hasta la primera descarga.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21135».remisiones : bienFormada «BOE-A-2022-21135» = true ∧ fallos «BOE-A-2022-21135» = [] := by
  decide +kernel

/-- Real Decreto 992/2022, de 29 de noviembre, por el que se establece el marco de actuación para un uso sostenible de antibióticos en especies de interés ganadero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21136» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Real Decreto 992/2022, de 29 de noviembre, por el que se establece el marco de actuación para un uso sostenible de antibióticos en especies de interés ganadero.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21136».remisiones : bienFormada «BOE-A-2022-21136» = true ∧ fallos «BOE-A-2022-21136» = [] := by
  decide +kernel

/-- Orden TED/1232/2022, de 2 de diciembre, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al año 2022. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21138» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Orden TED/1232/2022, de 2 de diciembre, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al año 2022.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-21138».remisiones : bienFormada «BOE-A-2022-21138» = true ∧ fallos «BOE-A-2022-21138» = [] := by
  decide +kernel

/-- Resolución de 2 de diciembre de 2022, de la Comisión Rectora del FROB, por la que se aprueba el Reglamento de Régimen Interno. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21312» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, some 4, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩]

/-- Resolución de 2 de diciembre de 2022, de la Comisión Rectora del FROB, por la que se aprueba el Reglamento de Régimen Interno.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21312».remisiones : bienFormada «BOE-A-2022-21312» = true ∧ fallos «BOE-A-2022-21312» = [] := by
  decide +kernel

/-- Ley 26/2022, de 19 de diciembre, por la que se modifica la Ley 38/2015, de 29 de septiembre, del sector ferroviario. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21574» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨1, 1664000000, some 2, false⟩,
    ⟨0, 13696000000, none, false⟩]

/-- Ley 26/2022, de 19 de diciembre, por la que se modifica la Ley 38/2015, de 29 de septiembre, del sector ferroviario.

3 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición transitoria tercera → «artículos 13.2» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria primera → «artículo 107» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-21574».remisiones : bienFormada «BOE-A-2022-21574» = true ∧ fallos «BOE-A-2022-21574» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 13/2022, de 20 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, para agravar las penas previstas para los delitos de trata de seres humanos desplazados por un conflicto armado o una catástrofe humanitaria. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21676» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 13/2022, de 20 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, para agravar las penas previstas para los delitos de trata de seres humanos desplazados por un conflicto armado o una catástrofe humanitaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-21676».remisiones : bienFormada «BOE-A-2022-21676» = true ∧ fallos «BOE-A-2022-21676» = [] := by
  decide +kernel

/-- Ley 27/2022, de 20 de diciembre, de institucionalización de la evaluación de políticas públicas en la Administración General del Estado. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2022-21677» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 256000000, some 1, true⟩,
    ⟨3, 384000000, some 4, false⟩,
    ⟨0, 1408000000, some 2, false⟩,
    ⟨1, 1664000000, some 2, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Ley 27/2022, de 20 de diciembre, de institucionalización de la evaluación de políticas públicas en la Administración General del Estado.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21677».remisiones : bienFormada «BOE-A-2022-21677» = true ∧ fallos «BOE-A-2022-21677» = [] := by
  decide +kernel

/-- Real Decreto 1028/2022, de 20 de diciembre, por el que se desarrolla el Registro de Contratos Alimentarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21680» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩]

/-- Real Decreto 1028/2022, de 20 de diciembre, por el que se desarrolla el Registro de Contratos Alimentarios.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21680».remisiones : bienFormada «BOE-A-2022-21680» = true ∧ fallos «BOE-A-2022-21680» = [] := by
  decide +kernel

/-- Real Decreto 1021/2022, de 13 de diciembre, por el que se regulan determinados requisitos en materia de higiene de la producción y comercialización de los productos alimenticios en establecimientos de comercio al por menor. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21681» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 640000116, none, false⟩]

/-- Real Decreto 1021/2022, de 13 de diciembre, por el que se regulan determinados requisitos en materia de higiene de la producción y comercialización de los productos alimenticios en establecimientos de comercio al por menor.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 19 → «artículos 5 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-21681».remisiones : bienFormada «BOE-A-2022-21681» = true ∧ fallos «BOE-A-2022-21681» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1029/2022, de 20 de diciembre, por el que se aprueba el Reglamento sobre protección de la salud contra los riesgos derivados de la exposición a las radiaciones ionizantes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21682» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨30, 256000000, some 1, false⟩,
    ⟨67, 256000000, some 1, false⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨95, 768000000, none, false⟩,
    ⟨97, 768000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨27, 896000000, some 1, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨32, 896000000, some 1, false⟩,
    ⟨129, 896000000, none, false⟩,
    ⟨135, 896000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨130, 1024000000, none, false⟩,
    ⟨102, 1152000000, none, false⟩,
    ⟨131, 1152000000, some 3, false⟩,
    ⟨136, 1152000000, some 1, false⟩,
    ⟨137, 1152000000, some 2, false⟩,
    ⟨138, 1152000000, some 3, false⟩,
    ⟨139, 1152000000, some 4, false⟩,
    ⟨105, 1280000000, none, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨42, 1408000000, none, false⟩,
    ⟨43, 1408000000, none, false⟩,
    ⟨44, 1408000000, none, false⟩,
    ⟨49, 1408000000, none, false⟩,
    ⟨76, 1408000000, none, false⟩,
    ⟨82, 1408000000, none, false⟩,
    ⟨107, 1408000000, none, false⟩,
    ⟨110, 1408000000, none, false⟩,
    ⟨155, 1408000000, some 2, false⟩,
    ⟨119, 1536000000, none, false⟩,
    ⟨66, 1664000000, some 2, false⟩,
    ⟨83, 1664000000, some 1, false⟩,
    ⟨85, 1664000000, some 2, false⟩,
    ⟨156, 1664000000, some 2, false⟩,
    ⟨36, 1792000000, none, false⟩,
    ⟨140, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨101, 1920000000, none, false⟩,
    ⟨106, 1920000000, none, false⟩,
    ⟨111, 1920000000, none, false⟩,
    ⟨50, 2048000000, none, false⟩,
    ⟨141, 2048000000, none, false⟩,
    ⟨46, 2304000000, none, false⟩,
    ⟨22, 2432000000, some 3, false⟩,
    ⟨51, 2432000000, some 2, false⟩,
    ⟨52, 2432000000, some 2, false⟩,
    ⟨69, 2432000000, some 3, false⟩,
    ⟨113, 2432000000, none, false⟩,
    ⟨68, 2560000000, some 2, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨47, 2816000000, none, false⟩,
    ⟨84, 2816000000, none, false⟩,
    ⟨86, 2816000000, some 1, false⟩,
    ⟨53, 2944000000, none, false⟩,
    ⟨87, 2944000000, none, false⟩,
    ⟨92, 2944000000, none, false⟩,
    ⟨54, 3072000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨55, 3200000000, none, false⟩,
    ⟨99, 3200000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨100, 3328000000, none, false⟩,
    ⟨142, 3328000000, none, false⟩,
    ⟨17, 3456000000, none, false⟩,
    ⟨143, 3456000000, some 1, false⟩,
    ⟨18, 3584000000, none, false⟩,
    ⟨56, 3968000000, some 2, false⟩,
    ⟨57, 3968000000, some 3, false⟩,
    ⟨58, 3968000000, some 4, false⟩,
    ⟨65, 3968000000, none, false⟩,
    ⟨74, 3968000000, none, false⟩,
    ⟨75, 3968000000, none, false⟩,
    ⟨59, 4096000000, none, false⟩,
    ⟨72, 4224000000, none, false⟩,
    ⟨70, 4352000000, none, false⟩,
    ⟨73, 4352000000, none, false⟩,
    ⟨93, 4352000000, none, false⟩,
    ⟨71, 4480000000, none, false⟩,
    ⟨60, 4608000000, none, false⟩,
    ⟨77, 4736000000, none, false⟩,
    ⟨78, 4864000000, none, false⟩,
    ⟨81, 4864000000, none, false⟩,
    ⟨61, 4992000000, some 1, false⟩,
    ⟨80, 4992000000, none, false⟩,
    ⟨88, 4992000000, none, false⟩,
    ⟨62, 5120000000, some 2, false⟩,
    ⟨63, 5376000000, none, false⟩,
    ⟨64, 5504000000, none, false⟩,
    ⟨89, 5504000000, none, false⟩,
    ⟨90, 5632000000, none, false⟩,
    ⟨79, 6272000000, none, false⟩,
    ⟨91, 6272000000, none, false⟩,
    ⟨108, 6400000000, none, false⟩,
    ⟨133, 6528000000, none, false⟩,
    ⟨94, 7424000000, none, false⟩,
    ⟨144, 7424000000, none, false⟩,
    ⟨96, 7680000000, none, false⟩,
    ⟨98, 7680000000, none, false⟩,
    ⟨145, 8064000000, none, false⟩,
    ⟨103, 8192000000, some 4, false⟩,
    ⟨146, 8192000000, some 2, false⟩,
    ⟨147, 8320000000, some 2, false⟩,
    ⟨148, 8576000000, some 3, false⟩,
    ⟨12, 8704000000, none, false⟩,
    ⟨104, 8704000000, none, false⟩,
    ⟨124, 8704000000, none, false⟩,
    ⟨3, 8832000000, none, false⟩,
    ⟨149, 8832000000, none, false⟩,
    ⟨4, 9088000000, none, false⟩,
    ⟨150, 9088000000, none, false⟩,
    ⟨151, 9088000000, none, false⟩,
    ⟨5, 9216000000, none, false⟩,
    ⟨35, 9216000000, none, false⟩,
    ⟨45, 9216000000, none, false⟩,
    ⟨109, 9216000000, none, false⟩,
    ⟨115, 9216000000, none, false⟩,
    ⟨116, 9216000000, none, false⟩,
    ⟨117, 9216000000, none, false⟩,
    ⟨118, 9216000000, none, false⟩,
    ⟨6, 9344000000, none, false⟩,
    ⟨132, 9472000000, some 2, false⟩,
    ⟨7, 9600000000, none, false⟩,
    ⟨23, 9600000000, some 1, false⟩,
    ⟨24, 9600000000, some 1, false⟩,
    ⟨25, 9600000000, some 1, false⟩,
    ⟨29, 9600000000, none, false⟩,
    ⟨48, 9600000000, some 1, false⟩,
    ⟨114, 9600000000, none, false⟩,
    ⟨120, 9600000000, some 1, false⟩,
    ⟨121, 9600000000, some 2, false⟩,
    ⟨125, 9600000000, none, false⟩,
    ⟨8, 9728000000, none, false⟩,
    ⟨122, 9728000000, some 2, false⟩,
    ⟨123, 9728000000, some 3, false⟩,
    ⟨126, 9728000000, none, false⟩,
    ⟨134, 9984000000, none, false⟩,
    ⟨112, 10112000000, none, false⟩,
    ⟨26, 10240000000, some 1, false⟩,
    ⟨9, 10368000000, none, false⟩,
    ⟨21, 10368000000, none, false⟩,
    ⟨127, 10496000000, some 2, false⟩,
    ⟨128, 10496000000, some 3, false⟩,
    ⟨152, 10496000000, some 1, false⟩,
    ⟨153, 10496000000, some 2, false⟩,
    ⟨154, 10496000000, some 3, false⟩]

/-- Real Decreto 1029/2022, de 20 de diciembre, por el que se aprueba el Reglamento sobre protección de la salud contra los riesgos derivados de la exposición a las radiaciones ionizantes.

157 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21682».remisiones : bienFormada «BOE-A-2022-21682» = true ∧ fallos «BOE-A-2022-21682» = [] := by
  decide +kernel

/-- Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2022-21739» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, some 3, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨16, 384000000, some 2, false⟩,
    ⟨20, 384000000, some 2, false⟩,
    ⟨21, 384000000, some 3, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨26, 3200000000, none, false⟩]

/-- Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21739».remisiones : bienFormada «BOE-A-2022-21739» = true ∧ fallos «BOE-A-2022-21739» = [] := by
  decide +kernel

end EsLaw.Normas
