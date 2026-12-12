import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Orden FOM/605/2004, de 27 de febrero, sobre capacitación profesional de los consejeros de seguridad para el transporte de mercancías peligrosas por carretera, por ferrocarril o por vía navegable. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-4292» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden FOM/605/2004, de 27 de febrero, sobre capacitación profesional de los consejeros de seguridad para el transporte de mercancías peligrosas por carretera, por ferrocarril o por vía navegable.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-4292».remisiones : bienFormada «BOE-A-2004-4292» = true ∧ fallos «BOE-A-2004-4292» = [] := by
  decide +kernel

/-- Real Decreto 250/2004, de 6 de febrero, por el que se declara al Centro Nacional de Sanidad Ambiental del Instituto de Salud "Carlos III" y al Laboratorio de Radiofrecuencia y Microondas del Instituto Nacional de Técnica Aeroespacial "Esteban Terradas" como laboratorios asociados al Centro Español de Metrología, y depositarios de los patrones nacionales de ozono, y de potencia, ruido e impedancia en alta frecuencia, respectivamente. (Real Decreto; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2004-4513» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 250/2004, de 6 de febrero, por el que se declara al Centro Nacional de Sanidad Ambiental del Instituto de Salud "Carlos III" y al Laboratorio de Radiofrecuencia y Microondas del Instituto Nacional de Técnica Aeroespacial "Esteban Terradas" como laboratorios asociados al Centro Español de Metrología, y depositarios de los patrones nacionales de ozono, y de potencia, ruido e impedancia en alta frecuencia, respectivamente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-4513».remisiones : bienFormada «BOE-A-2004-4513» = true ∧ fallos «BOE-A-2004-4513» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 5/2004, de 5 de marzo, por el que se aprueba el texto refundido de la Ley del Impuesto sobre la Renta de no Residentes. (Real Decreto Legislativo; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2004-4527» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3584000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨7, 640000000, none, true⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨39, 896000000, none, true⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨4, 1280000000, some 1, true⟩,
    ⟨16, 1536000000, some 2, false⟩,
    ⟨14, 1664000000, some 1, true⟩,
    ⟨15, 1664000000, some 1, true⟩,
    ⟨21, 1664000000, some 1, true⟩,
    ⟨34, 1792000000, none, false⟩,
    ⟨35, 1792000000, none, false⟩,
    ⟨36, 1792000000, some 1, false⟩,
    ⟨37, 1792000000, some 1, false⟩,
    ⟨43, 1792000000, none, false⟩,
    ⟨64, 1792000000, none, false⟩,
    ⟨65, 1792000000, some 1, false⟩,
    ⟨66, 1792000000, some 1, false⟩,
    ⟨10, 1920000000, some 2, true⟩,
    ⟨53, 1920000000, some 1, true⟩,
    ⟨11, 2304000000, some 1, false⟩,
    ⟨52, 2304000000, some 1, true⟩,
    ⟨42, 2432000000, some 4, false⟩,
    ⟨48, 2432000000, some 2, true⟩,
    ⟨59, 2432000000, none, false⟩,
    ⟨61, 2432000000, some 2, false⟩,
    ⟨63, 2432000000, none, true⟩,
    ⟨12, 2560000000, some 2, false⟩,
    ⟨5, 3072000000, some 2, true⟩,
    ⟨8, 3072000000, some 2, false⟩,
    ⟨18, 3072000000, none, true⟩,
    ⟨26, 3072000000, some 2, false⟩,
    ⟨27, 3072000000, some 2, false⟩,
    ⟨30, 3072000000, some 2, false⟩,
    ⟨31, 3072000000, some 6, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, true⟩,
    ⟨38, 3200000000, some 2, false⟩,
    ⟨41, 3200000000, some 2, false⟩,
    ⟨44, 3200000000, some 1, false⟩,
    ⟨45, 3200000000, some 2, false⟩,
    ⟨49, 3200000000, some 1, true⟩,
    ⟨50, 3200000000, some 1, true⟩,
    ⟨55, 3200000000, none, false⟩,
    ⟨57, 3200000000, some 2, false⟩,
    ⟨60, 3200000000, none, true⟩,
    ⟨62, 3200000000, some 1, true⟩,
    ⟨32, 3328000000, none, false⟩,
    ⟨20, 3584000000, none, true⟩,
    ⟨22, 3584000000, some 1, true⟩,
    ⟨23, 3584000000, none, true⟩,
    ⟨24, 3584000000, some 1, true⟩,
    ⟨25, 3584000000, none, true⟩,
    ⟨56, 3584000000, none, true⟩,
    ⟨58, 3584000000, some 1, true⟩,
    ⟨28, 3840000000, none, false⟩,
    ⟨40, 3968000000, none, false⟩,
    ⟨51, 3968000000, none, true⟩,
    ⟨54, 3968000000, none, true⟩,
    ⟨13, 4224000000, some 2, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨3, 4864000000, none, false⟩,
    ⟨6, 4864000000, none, true⟩,
    ⟨46, 5120000000, none, false⟩,
    ⟨33, 5632000000, none, false⟩,
    ⟨47, 23552000000, none, false⟩]

/-- Real Decreto Legislativo 5/2004, de 5 de marzo, por el que se aprueba el texto refundido de la Ley del Impuesto sobre la Renta de no Residentes.

67 remisiones internas, 2 no resuelven:
* cita 13: Artículo 24 → «artículo 33.2» (implícita): `sinContenido`
* cita 47: Disposición adicional primera → «artículo 184» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2004-4527».remisiones : bienFormada «BOE-A-2004-4527» = true ∧ fallos «BOE-A-2004-4527» = [
      ⟨13, .sinContenido⟩,
      ⟨47, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 421/2004, de 12 de marzo, por el que se regula el Centro Criptológico Nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5051» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 421/2004, de 12 de marzo, por el que se regula el Centro Criptológico Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-5051».remisiones : bienFormada «BOE-A-2004-5051» = true ∧ fallos «BOE-A-2004-5051» = [] := by
  decide +kernel

/-- Orden APA/1/2004, de 9 de enero, por la que se establece el logotipo de la identificación de garantía nacional de producción integrada. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-509» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden APA/1/2004, de 9 de enero, por la que se establece el logotipo de la identificación de garantía nacional de producción integrada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-509».remisiones : bienFormada «BOE-A-2004-509» = true ∧ fallos «BOE-A-2004-509» = [] := by
  decide +kernel

/-- Real Decreto 1801/2003, de 26 de diciembre, sobre seguridad general de los productos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-511» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 1280000000, none, false⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨1, 1792000000, some 1, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 1920000000, some 4, false⟩,
    ⟨6, 2432000000, none, false⟩]

/-- Real Decreto 1801/2003, de 26 de diciembre, sobre seguridad general de los productos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-511».remisiones : bienFormada «BOE-A-2004-511» = true ∧ fallos «BOE-A-2004-511» = [] := by
  decide +kernel

/-- Real Decreto 430/2004, de 12 de marzo, por el que se establecen nuevas normas sobre limitación de emisiones a la atmósfera de determinados agentes contaminantes procedentes de grandes instalaciones de combustión, y se fijan ciertas condiciones para el control de las emisiones a la atmósfera de las refinerías de petróleo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5117» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨36, 384000000, none, true⟩,
    ⟨37, 384000000, none, true⟩,
    ⟨43, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 640000000, some 2, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨14, 640000000, some 3, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, some 1, false⟩,
    ⟨17, 640000000, some 3, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨19, 640000000, some 2, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨23, 640000000, some 3, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨25, 640000000, some 1, false⟩,
    ⟨26, 640000000, some 2, false⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨30, 640000000, some 2, false⟩,
    ⟨42, 640000000, none, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨47, 640000000, some 1, false⟩,
    ⟨48, 640000000, some 2, false⟩,
    ⟨50, 640000000, none, false⟩,
    ⟨51, 640000000, some 1, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨45, 768000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨41, 896000000, some 1, false⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨33, 1792000000, some 1, true⟩,
    ⟨34, 1792000000, some 2, true⟩,
    ⟨35, 1792000000, some 4, true⟩,
    ⟨38, 1792000000, none, false⟩,
    ⟨39, 1792000000, some 1, false⟩,
    ⟨40, 1792000000, some 2, false⟩,
    ⟨46, 1920000000, none, false⟩,
    ⟨49, 1920000000, some 3, false⟩,
    ⟨0, 2048000000, none, false⟩]

/-- Real Decreto 430/2004, de 12 de marzo, por el que se establecen nuevas normas sobre limitación de emisiones a la atmósfera de determinados agentes contaminantes procedentes de grandes instalaciones de combustión, y se fijan ciertas condiciones para el control de las emisiones a la atmósfera de las refinerías de petróleo.

52 remisiones internas, 1 no resuelven:
* cita 49: Disposición transitoria cuarta → «apartado 3 del artículo 15» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2004-5117».remisiones : bienFormada «BOE-A-2004-5117» = true ∧ fallos «BOE-A-2004-5117» = [
      ⟨49, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 433/2004, de 12 de marzo, por el que se aprueba el Estatuto del Museo Nacional del Prado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5118» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 433/2004, de 12 de marzo, por el que se aprueba el Estatuto del Museo Nacional del Prado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5118».remisiones : bienFormada «BOE-A-2004-5118» = true ∧ fallos «BOE-A-2004-5118» = [] := by
  decide +kernel

/-- Real Decreto 363/2004, de 5 de marzo, por el que se declara la equivalencia de determinadas titulaciones, a efectos de docencia, a las exigidas con carácter general para el ingreso y adquisición de especialidades de los Cuerpos de Profesores y Maestros de Taller de Artes Plásticas y Diseño. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5190» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 363/2004, de 5 de marzo, por el que se declara la equivalencia de determinadas titulaciones, a efectos de docencia, a las exigidas con carácter general para el ingreso y adquisición de especialidades de los Cuerpos de Profesores y Maestros de Taller de Artes Plásticas y Diseño.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-5190».remisiones : bienFormada «BOE-A-2004-5190» = true ∧ fallos «BOE-A-2004-5190» = [] := by
  decide +kernel

/-- Real Decreto 431/2004, de 12 de marzo, por el que se regulan las retribuciones previstas en la disposición transitoria tercera de la Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5191» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000064, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩]

/-- Real Decreto 431/2004, de 12 de marzo, por el que se regulan las retribuciones previstas en la disposición transitoria tercera de la Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5191».remisiones : bienFormada «BOE-A-2004-5191» = true ∧ fallos «BOE-A-2004-5191» = [] := by
  decide +kernel

/-- Real Decreto 432/2004, de 12 de marzo, por el que se regula el complemento variable por objetivos de los miembros de la carrera fiscal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5192» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 432/2004, de 12 de marzo, por el que se regula el complemento variable por objetivos de los miembros de la carrera fiscal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5192».remisiones : bienFormada «BOE-A-2004-5192» = true ∧ fallos «BOE-A-2004-5192» = [] := by
  decide +kernel

/-- Orden ECO/734/2004, de 11 de marzo, sobre los departamentos y servicios de atención al cliente y el defensor del cliente de las entidades financieras. (Orden; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2004-5290» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨8, 256000000, some 2, true⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨16, 256000000, some 1, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨3, 1280000000, some 3, false⟩,
    ⟨7, 1280000000, some 3, true⟩,
    ⟨14, 1280000000, some 3, true⟩]

/-- Orden ECO/734/2004, de 11 de marzo, sobre los departamentos y servicios de atención al cliente y el defensor del cliente de las entidades financieras.

17 remisiones internas, 6 no resuelven:
* cita 8: Disposición adicional segunda → «artículo 2.2» (explícita): `apartadoNoExiste`
* cita 2: Artículo 2 → «artículos 3, 9 y 10.3» (implícita): `sinContenido`
* cita 13: Disposición adicional segunda → «artículo 9» (implícita): `sinContenido`
* cita 3: Artículo 2 → «artículos 3, 9 y 10.3» (implícita): `sinContenido`
* cita 7: Artículo 8 → «artículo 10.3» (explícita): `sinContenido`
* cita 14: Disposición adicional segunda → «artículo 10.3» (explícita): `sinContenido` -/
theorem «BOE-A-2004-5290».remisiones : bienFormada «BOE-A-2004-5290» = true ∧ fallos «BOE-A-2004-5290» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨2, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨14, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 435/2004, de 12 de marzo, por el que se regula el Inventario nacional de zonas húmedas. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2004-5404» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 435/2004, de 12 de marzo, por el que se regula el Inventario nacional de zonas húmedas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5404».remisiones : bienFormada «BOE-A-2004-5404» = true ∧ fallos «BOE-A-2004-5404» = [] := by
  decide +kernel

/-- Orden FOM/799/2004, de 10 de marzo, por la que se aprueban los Estatutos provisionales del Consejo General de los Colegios Oficiales de Decoradores. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5640» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Orden FOM/799/2004, de 10 de marzo, por la que se aprueban los Estatutos provisionales del Consejo General de los Colegios Oficiales de Decoradores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5640».remisiones : bienFormada «BOE-A-2004-5640» = true ∧ fallos «BOE-A-2004-5640» = [] := by
  decide +kernel

/-- Orden TAS/820/2004, de 12 de marzo, por la que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos de Derecho diocesano de la Iglesia Católica. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5751» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TAS/820/2004, de 12 de marzo, por la que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos de Derecho diocesano de la Iglesia Católica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-5751».remisiones : bienFormada «BOE-A-2004-5751» = true ∧ fallos «BOE-A-2004-5751» = [] := by
  decide +kernel

/-- Real Decreto 461/2004, de 18 de marzo, por el que se establece el Programa nacional de control de la mosca mediterránea de la fruta. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5823» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 640000000, some 1, true⟩,
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 461/2004, de 18 de marzo, por el que se establece el Programa nacional de control de la mosca mediterránea de la fruta.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5823».remisiones : bienFormada «BOE-A-2004-5823» = true ∧ fallos «BOE-A-2004-5823» = [] := by
  decide +kernel

/-- Real Decreto 1740/2003, de 19 de diciembre, sobre procedimientos relativos a asociaciones de utilidad pública. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-615» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, some 3, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨11, 512000000, some 3, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩]

/-- Real Decreto 1740/2003, de 19 de diciembre, sobre procedimientos relativos a asociaciones de utilidad pública.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-615».remisiones : bienFormada «BOE-A-2004-615» = true ∧ fallos «BOE-A-2004-615» = [] := by
  decide +kernel

/-- Real Decreto 439/2004, de 12 de marzo, por el que se aprueba el Plan técnico nacional de la televisión digital local. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6292» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 439/2004, de 12 de marzo, por el que se aprueba el Plan técnico nacional de la televisión digital local.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-6292».remisiones : bienFormada «BOE-A-2004-6292» = true ∧ fallos «BOE-A-2004-6292» = [] := by
  decide +kernel

/-- Orden PRE/921/2004, de 6 de abril, por la que se regula la valoración de la formación teórica y práctica y la experiencia como piloto adquiridas al servicio de las Fuerzas Armadas españolas para la obtención de los títulos y licencias requeridos a los pilotos de aviones civiles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6327» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, some 4, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨6, 896000000, none, true⟩]

/-- Orden PRE/921/2004, de 6 de abril, por la que se regula la valoración de la formación teórica y práctica y la experiencia como piloto adquiridas al servicio de las Fuerzas Armadas españolas para la obtención de los títulos y licencias requeridos a los pilotos de aviones civiles.

9 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 7» (explícita): `sinContenido`
* cita 6: Disposición adicional segunda → «artículo 7» (explícita): `sinContenido` -/
theorem «BOE-A-2004-6327».remisiones : bienFormada «BOE-A-2004-6327» = true ∧ fallos «BOE-A-2004-6327» = [
      ⟨0, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 479/2004, de 26 de marzo, por el que se establece y regula el Registro general de explotaciones ganaderas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6426» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 8, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨1, 1536000000, some 1, false⟩]

/-- Real Decreto 479/2004, de 26 de marzo, por el que se establece y regula el Registro general de explotaciones ganaderas.

5 remisiones internas, 2 no resuelven:
* cita 4: Disposición final cuarta → «artículo 8» (implícita): `sinContenido`
* cita 1: Artículo 3 → «artículo 12.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2004-6426».remisiones : bienFormada «BOE-A-2004-6426» = true ∧ fallos «BOE-A-2004-6426» = [
      ⟨4, .sinContenido⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 492/2004, de 1 de abril, por el que se designan las autoridades del Ministerio de Defensa facultadas para dirigirse a los órganos de la Fiscalía Jurídico Militar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6759» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 492/2004, de 1 de abril, por el que se designan las autoridades del Ministerio de Defensa facultadas para dirigirse a los órganos de la Fiscalía Jurídico Militar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-6759».remisiones : bienFormada «BOE-A-2004-6759» = true ∧ fallos «BOE-A-2004-6759» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio Internacional sobre los privilegios marítimos y la hipoteca naval, 1993, hecho en Ginebra el 6 de mayo de 1993. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-7377» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio Internacional sobre los privilegios marítimos y la hipoteca naval, 1993, hecho en Ginebra el 6 de mayo de 1993.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-7377».remisiones : bienFormada «BOE-A-2004-7377» = true ∧ fallos «BOE-A-2004-7377» = [] := by
  decide +kernel

/-- Orden APA/1147/2004, de 30 de abril, relativa a las importaciones de frutos frescos de cítricos originarios de Argentina y Brasil y por la que se deroga la Orden APA/3151/2003, de 12 de noviembre, relativa a las medidas de protección contra el "citrus canker" ("Xanthomonas axonopodis pv. Citri"), la mancha negra ("Guignardia citricarpa") y "Elsinoe spp" de los frutos cítricos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-8188» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1147/2004, de 30 de abril, relativa a las importaciones de frutos frescos de cítricos originarios de Argentina y Brasil y por la que se deroga la Orden APA/3151/2003, de 12 de noviembre, relativa a las medidas de protección contra el "citrus canker" ("Xanthomonas axonopodis pv. Citri"), la mancha negra ("Guignardia citricarpa") y "Elsinoe spp" de los frutos cítricos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-8188».remisiones : bienFormada «BOE-A-2004-8188» = true ∧ fallos «BOE-A-2004-8188» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la unificación de ciertas reglas para el transporte aéreo internacional, hecho en Montreal el 28 de mayo de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-9347» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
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
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨36, 128000000, none, false⟩,
    ⟨38, 128000000, none, false⟩,
    ⟨53, 128000000, none, false⟩,
    ⟨33, 384000000, none, false⟩,
    ⟨49, 384000000, none, false⟩,
    ⟨54, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨34, 512000000, none, false⟩,
    ⟨50, 640000000, none, false⟩,
    ⟨55, 640000000, none, false⟩,
    ⟨51, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨52, 1024000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨45, 1536000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨22, 2688000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨29, 2688000000, none, false⟩,
    ⟨40, 2688000000, none, false⟩,
    ⟨44, 2688000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨31, 2944000000, none, false⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨42, 2944000000, none, false⟩,
    ⟨56, 2944000000, none, false⟩,
    ⟨62, 2944000000, none, false⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨60, 3072000000, none, false⟩,
    ⟨28, 3200000000, none, true⟩,
    ⟨35, 4224000000, none, false⟩,
    ⟨47, 4224000000, none, false⟩,
    ⟨57, 4224000000, none, false⟩,
    ⟨39, 4992000000, none, false⟩,
    ⟨46, 5760000000, none, false⟩,
    ⟨48, 5760000000, none, false⟩,
    ⟨58, 5888000000, none, false⟩,
    ⟨61, 6912000000, none, false⟩,
    ⟨59, 7296000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la unificación de ciertas reglas para el transporte aéreo internacional, hecho en Montreal el 28 de mayo de 1999.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-9347».remisiones : bienFormada «BOE-A-2004-9347» = true ∧ fallos «BOE-A-2004-9347» = [] := by
  decide +kernel

/-- Real Decreto 542/2004, de 13 de abril, por el que se aprueban los Estatutos de la Real Academia de Bellas Artes de San Fernando. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-9434» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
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
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨6, 4096000000, none, false⟩,
    ⟨4, 4608000000, none, false⟩,
    ⟨8, 4736000000, none, false⟩,
    ⟨5, 4864000000, none, false⟩]

/-- Real Decreto 542/2004, de 13 de abril, por el que se aprueban los Estatutos de la Real Academia de Bellas Artes de San Fernando.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-9434».remisiones : bienFormada «BOE-A-2004-9434» = true ∧ fallos «BOE-A-2004-9434» = [] := by
  decide +kernel

/-- Ley 10/2005, de 14 de junio, de Medidas Urgentes para el Impulso de la Televisión Digital Terrestre, de Liberalización de la Televisión por Cable y de Fomento del Pluralismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-10069» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 10/2005, de 14 de junio, de Medidas Urgentes para el Impulso de la Televisión Digital Terrestre, de Liberalización de la Televisión por Cable y de Fomento del Pluralismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-10069».remisiones : bienFormada «BOE-A-2005-10069» = true ∧ fallos «BOE-A-2005-10069» = [] := by
  decide +kernel

/-- Orden FOM/32/2005, de 17 de enero, por la que se crea la Comisión de coordinación de las actividades ferroviarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1080» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden FOM/32/2005, de 17 de enero, por la que se crea la Comisión de coordinación de las actividades ferroviarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1080».remisiones : bienFormada «BOE-A-2005-1080» = true ∧ fallos «BOE-A-2005-1080» = [] := by
  decide +kernel

/-- Real Decreto 760/2005, de 24 de junio, por el que se crea el Patronato del Archivo General de Indias. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-10825» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 760/2005, de 24 de junio, por el que se crea el Patronato del Archivo General de Indias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-10825».remisiones : bienFormada «BOE-A-2005-10825» = true ∧ fallos «BOE-A-2005-10825» = [] := by
  decide +kernel

/-- Orden TAS/1974/2005, de 15 de junio, por la que se crea el Consejo Tripartito para el seguimiento de las actividades a desarrollar por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social en materia de prevención de riesgos laborales en el ámbito de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-10898» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden TAS/1974/2005, de 15 de junio, por la que se crea el Consejo Tripartito para el seguimiento de las actividades a desarrollar por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social en materia de prevención de riesgos laborales en el ámbito de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-10898».remisiones : bienFormada «BOE-A-2005-10898» = true ∧ fallos «BOE-A-2005-10898» = [] := by
  decide +kernel

/-- Real Decreto 718/2005, de 20 de junio, por el que se aprueba el procedimiento de extensión de convenios colectivos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11371» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 128000000, some 2, true⟩,
    ⟨3, 128000000, some 2, true⟩,
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 718/2005, de 20 de junio, por el que se aprueba el procedimiento de extensión de convenios colectivos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11371».remisiones : bienFormada «BOE-A-2005-11371» = true ∧ fallos «BOE-A-2005-11371» = [] := by
  decide +kernel

/-- Real Decreto 61/2005, de 21 de enero, por el que se fijan los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de estaño en los alimentos enlatados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1156» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 61/2005, de 21 de enero, por el que se fijan los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de estaño en los alimentos enlatados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1156».remisiones : bienFormada «BOE-A-2005-1156» = true ∧ fallos «BOE-A-2005-1156» = [] := by
  decide +kernel

/-- Orden TAS/2214/2005, de 4 de julio, por la que se regula la tramitación de las modificaciones de crédito en el Presupuesto de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11969» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩]

/-- Orden TAS/2214/2005, de 4 de julio, por la que se regula la tramitación de las modificaciones de crédito en el Presupuesto de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11969».remisiones : bienFormada «BOE-A-2005-11969» = true ∧ fallos «BOE-A-2005-11969» = [] := by
  decide +kernel

/-- Real Decreto 797/2005, de 1 de julio, por el que se aprueba el Estatuto General del Colegio Oficial Nacional de Prácticos de Puerto. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12175» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 768000000, none, false⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨3, 1024000000, some 5, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨2, 7168000000, none, false⟩,
    ⟨6, 7808000000, none, false⟩]

/-- Real Decreto 797/2005, de 1 de julio, por el que se aprueba el Estatuto General del Colegio Oficial Nacional de Prácticos de Puerto.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12175».remisiones : bienFormada «BOE-A-2005-12175» = true ∧ fallos «BOE-A-2005-12175» = [] := by
  decide +kernel

/-- Real Decreto 799/2005, de 1 de julio, por el que se regulan las inspecciones generales de servicios de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2005-12178» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, some 1, false⟩,
    ⟨0, 1920000000, some 2, false⟩]

/-- Real Decreto 799/2005, de 1 de julio, por el que se regulan las inspecciones generales de servicios de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12178».remisiones : bienFormada «BOE-A-2005-12178» = true ∧ fallos «BOE-A-2005-12178» = [] := by
  decide +kernel

/-- Orden JUS/2296/2005, de 12 de julio, sobre selección, propuesta y nombramiento de funcionarios interinos para cubrir puestos de funcionarios de los cuerpos al servicio de la Administración de Justicia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12272» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩]

/-- Orden JUS/2296/2005, de 12 de julio, sobre selección, propuesta y nombramiento de funcionarios interinos para cubrir puestos de funcionarios de los cuerpos al servicio de la Administración de Justicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12272».remisiones : bienFormada «BOE-A-2005-12272» = true ∧ fallos «BOE-A-2005-12272» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Argelina Democrática y Popular para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho «ad referendum» en Madrid el 7 de octubre de 2002. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12618» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨20, 128000000, none, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨23, 1408000000, some 7, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨24, 1536000000, some 5, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨13, 2304000000, some 2, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨27, 2944000000, some 1, false⟩,
    ⟨29, 3200000000, none, false⟩,
    ⟨30, 3200000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Argelina Democrática y Popular para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho «ad referendum» en Madrid el 7 de octubre de 2002.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12618».remisiones : bienFormada «BOE-A-2005-12618» = true ∧ fallos «BOE-A-2005-12618» = [] := by
  decide +kernel

/-- Real Decreto 796/2005, de 1 de julio, por el que se aprueba el Reglamento general de régimen disciplinario del personal al servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12703» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨0, 3584000000, none, false⟩]

/-- Real Decreto 796/2005, de 1 de julio, por el que se aprueba el Reglamento general de régimen disciplinario del personal al servicio de la Administración de Justicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12703».remisiones : bienFormada «BOE-A-2005-12703» = true ∧ fallos «BOE-A-2005-12703» = [] := by
  decide +kernel

/-- Real Decreto 719/2005, de 20 de junio, por el que se crea el Consejo Español de Turismo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12705» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 719/2005, de 20 de junio, por el que se crea el Consejo Español de Turismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12705».remisiones : bienFormada «BOE-A-2005-12705» = true ∧ fallos «BOE-A-2005-12705» = [] := by
  decide +kernel

/-- Real Decreto 822/2005, de 8 de julio, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los clérigos de la Iglesia Ortodoxa Rusa del Patriarcado de Moscú en España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12750» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 822/2005, de 8 de julio, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los clérigos de la Iglesia Ortodoxa Rusa del Patriarcado de Moscú en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12750».remisiones : bienFormada «BOE-A-2005-12750» = true ∧ fallos «BOE-A-2005-12750» = [] := by
  decide +kernel

/-- Real Decreto 2397/2004, de 30 de diciembre, por el que se regulan determinados aspectos organizativos en el ámbito del Ministerio de Industria, Turismo y Comercio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1302» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2397/2004, de 30 de diciembre, por el que se regulan determinados aspectos organizativos en el ámbito del Ministerio de Industria, Turismo y Comercio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-1302».remisiones : bienFormada «BOE-A-2005-1302» = true ∧ fallos «BOE-A-2005-1302» = [] := by
  decide +kernel

/-- Real Decreto 945 /2005, de 29 de julio, por el que se aprueba el Reglamento general de prestación del servicio de televisión digital terrestre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13114» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Real Decreto 945 /2005, de 29 de julio, por el que se aprueba el Reglamento general de prestación del servicio de televisión digital terrestre.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-13114».remisiones : bienFormada «BOE-A-2005-13114» = true ∧ fallos «BOE-A-2005-13114» = [] := by
  decide +kernel

/-- Orden ITC/2476/2005, de 29 de julio, por la que se aprueba el Reglamento técnico y de prestación del servicio de televisión digital terrestre. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13117» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ITC/2476/2005, de 29 de julio, por la que se aprueba el Reglamento técnico y de prestación del servicio de televisión digital terrestre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-13117».remisiones : bienFormada «BOE-A-2005-13117» = true ∧ fallos «BOE-A-2005-13117» = [] := by
  decide +kernel

/-- Real Decreto 950/2005, de 29 de julio, de retribuciones de las Fuerzas y Cuerpos de Seguridad del Estado. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2005-13122» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨0, 768000000, some 3, false⟩]

/-- Real Decreto 950/2005, de 29 de julio, de retribuciones de las Fuerzas y Cuerpos de Seguridad del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13122».remisiones : bienFormada «BOE-A-2005-13122» = true ∧ fallos «BOE-A-2005-13122» = [] := by
  decide +kernel

/-- Orden ITC/2670/2005, de 3 de agosto, por la que se determina la información que los distribuidores de energía eléctrica deben remitir a la Comisión Nacional de Energía para la elaboración de una propuesta de nueva metodología de retribución a la distribución. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14045» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 512000000, none, false⟩]

/-- Orden ITC/2670/2005, de 3 de agosto, por la que se determina la información que los distribuidores de energía eléctrica deben remitir a la Comisión Nacional de Energía para la elaboración de una propuesta de nueva metodología de retribución a la distribución.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14045».remisiones : bienFormada «BOE-A-2005-14045» = true ∧ fallos «BOE-A-2005-14045» = [] := by
  decide +kernel

/-- Real Decreto 891/2005, de 22 de julio, por el que se crea y regula el Consejo Estatal del Pueblo Gitano. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2005-14549» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 891/2005, de 22 de julio, por el que se crea y regula el Consejo Estatal del Pueblo Gitano.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14549».remisiones : bienFormada «BOE-A-2005-14549» = true ∧ fallos «BOE-A-2005-14549» = [] := by
  decide +kernel

/-- Real Decreto 894/2005, de 22 de julio, por el que se regula el Consejo de Consumidores y Usuarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14550» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto 894/2005, de 22 de julio, por el que se regula el Consejo de Consumidores y Usuarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14550».remisiones : bienFormada «BOE-A-2005-14550» = true ∧ fallos «BOE-A-2005-14550» = [] := by
  decide +kernel

/-- Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2005-14803» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000064, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11264000064, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13184000064, [1, 2, 3, 4], false, true⟩,
    ⟨13184000128, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000064, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000064, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨77, 1280000000, none, true⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨39, 2176000000, some 4, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨69, 3328000000, none, false⟩,
    ⟨9, 4864000000, none, false⟩,
    ⟨14, 5888000000, some 4, false⟩,
    ⟨15, 5888000000, some 5, false⟩,
    ⟨24, 5888000000, some 2, false⟩,
    ⟨12, 6016000000, none, false⟩,
    ⟨20, 6144000000, some 4, true⟩,
    ⟨21, 6144000000, some 6, false⟩,
    ⟨22, 6144000000, none, false⟩,
    ⟨25, 6144000000, none, false⟩,
    ⟨13, 6400000000, none, false⟩,
    ⟨11, 6656000000, some 2, false⟩,
    ⟨27, 6656000000, some 4, false⟩,
    ⟨23, 6912000000, some 2, false⟩,
    ⟨26, 6912000000, none, false⟩,
    ⟨74, 7808000000, none, true⟩,
    ⟨75, 8064000000, none, true⟩,
    ⟨35, 8832000000, none, false⟩,
    ⟨36, 8960000000, none, false⟩,
    ⟨0, 9216000000, none, false⟩,
    ⟨28, 9216000000, none, false⟩,
    ⟨31, 9472000000, none, false⟩,
    ⟨33, 9472000000, some 4, false⟩,
    ⟨34, 9472000000, none, false⟩,
    ⟨38, 9472000000, none, false⟩,
    ⟨41, 9472000000, none, false⟩,
    ⟨16, 9600000000, none, false⟩,
    ⟨40, 9728000000, some 5, false⟩,
    ⟨42, 9728000000, none, false⟩,
    ⟨47, 9728000000, some 1, false⟩,
    ⟨72, 9856000000, some 2, false⟩,
    ⟨48, 10240000000, none, false⟩,
    ⟨49, 10368000000, none, false⟩,
    ⟨44, 10496000000, none, true⟩,
    ⟨43, 10752000000, none, false⟩,
    ⟨50, 11776000000, some 4, false⟩,
    ⟨17, 11904000000, none, false⟩,
    ⟨45, 12032000000, none, false⟩,
    ⟨73, 12160000000, none, false⟩,
    ⟨46, 12288000000, none, false⟩,
    ⟨51, 12288000000, none, false⟩,
    ⟨37, 12416000000, none, false⟩,
    ⟨76, 12416000000, none, true⟩,
    ⟨61, 12672000000, none, true⟩,
    ⟨56, 12800000000, some 5, false⟩,
    ⟨59, 12928000000, some 3, true⟩,
    ⟨66, 12928000000, some 4, true⟩,
    ⟨57, 13056000000, some 1, true⟩,
    ⟨58, 13056000000, some 2, true⟩,
    ⟨62, 13184000000, none, true⟩,
    ⟨63, 13184000000, some 3, true⟩,
    ⟨54, 13184000064, none, true⟩,
    ⟨60, 13184000064, none, true⟩,
    ⟨67, 13184000128, none, true⟩,
    ⟨52, 13312000000, none, true⟩,
    ⟨53, 13312000000, some 2, true⟩,
    ⟨68, 13312000000, none, false⟩,
    ⟨32, 13952000000, none, false⟩,
    ⟨55, 14208000000, some 1, true⟩,
    ⟨64, 14208000000, some 1, true⟩,
    ⟨65, 14208000000, some 3, true⟩,
    ⟨18, 14464000000, none, false⟩,
    ⟨19, 14720000000, none, false⟩,
    ⟨29, 21504000000, none, false⟩,
    ⟨30, 21504000000, none, false⟩,
    ⟨70, 22400000000, none, false⟩,
    ⟨71, 22400000000, none, false⟩]

/-- Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación.

78 remisiones internas, 4 no resuelven:
* cita 29: Artículo 54 → «artículo 168» (implícita): `articuloNoExiste`
* cita 30: Artículo 54 → «artículo 168» (implícita): `articuloNoExiste`
* cita 70: Artículo 110 → «artículo 175» (implícita): `articuloNoExiste`
* cita 71: Artículo 111 → «artículo 175» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-14803».remisiones : bienFormada «BOE-A-2005-14803» = true ∧ fallos «BOE-A-2005-14803» = [
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨70, .articuloNoExiste⟩,
      ⟨71, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 951/2005, de 29 de julio, por el que se establece el marco general para la mejora de la calidad en la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14836» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 384000000, some 3, false⟩,
    ⟨8, 384000000, some 4, false⟩,
    ⟨15, 384000000, some 3, false⟩,
    ⟨17, 384000000, some 3, false⟩,
    ⟨24, 384000000, some 1, false⟩,
    ⟨25, 384000000, some 3, false⟩,
    ⟨26, 384000000, some 1, false⟩,
    ⟨45, 384000000, some 3, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨46, 512000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, some 2, false⟩,
    ⟨3, 1024000000, some 3, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨27, 1408000000, some 1, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 2, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨14, 1920000000, some 5, false⟩,
    ⟨29, 1920000000, some 5, false⟩,
    ⟨16, 2560000000, some 1, false⟩,
    ⟨18, 2560000000, some 3, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨31, 2560000000, some 1, false⟩,
    ⟨32, 2560000000, some 3, false⟩,
    ⟨42, 2560000000, some 2, false⟩,
    ⟨43, 2560000000, some 3, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨33, 2688000000, some 4, false⟩,
    ⟨34, 2944000000, none, false⟩,
    ⟨44, 2944000000, none, false⟩,
    ⟨36, 3072000000, some 1, false⟩,
    ⟨37, 3072000000, some 2, false⟩,
    ⟨22, 3328000000, some 3, false⟩,
    ⟨38, 3456000000, some 1, false⟩,
    ⟨39, 3456000000, some 2, false⟩,
    ⟨40, 3584000000, some 1, false⟩,
    ⟨41, 3584000000, some 3, false⟩,
    ⟨35, 3968000000, none, false⟩]

/-- Real Decreto 951/2005, de 29 de julio, por el que se establece el marco general para la mejora de la calidad en la Administración General del Estado.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14836».remisiones : bienFormada «BOE-A-2005-14836» = true ∧ fallos «BOE-A-2005-14836» = [] := by
  decide +kernel

/-- Real Decreto 938/2005, de 29 de julio, por el que se dictan normas sobre el seguimiento y aplicación contable de los fondos disponibles en los servicios del exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14861» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 938/2005, de 29 de julio, por el que se dictan normas sobre el seguimiento y aplicación contable de los fondos disponibles en los servicios del exterior.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14861».remisiones : bienFormada «BOE-A-2005-14861» = true ∧ fallos «BOE-A-2005-14861» = [] := by
  decide +kernel

/-- Orden APA/89/2005, de 25 de enero, que regula el ejercicio de actividades subacuáticas en la reserva marina del entorno de la Punta de la Restinga-Mar de Las Calmas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1498» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden APA/89/2005, de 25 de enero, que regula el ejercicio de actividades subacuáticas en la reserva marina del entorno de la Punta de la Restinga-Mar de Las Calmas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1498».remisiones : bienFormada «BOE-A-2005-1498» = true ∧ fallos «BOE-A-2005-1498» = [] := by
  decide +kernel

/-- Resolución de 24 de agosto de 2005, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines auxiliares de distribución, definidos en el artículo 190 del Reglamento de Explosivos. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15219» : Norma where
  articulos := [
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Resolución de 24 de agosto de 2005, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines auxiliares de distribución, definidos en el artículo 190 del Reglamento de Explosivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15219».remisiones : bienFormada «BOE-A-2005-15219» = true ∧ fallos «BOE-A-2005-15219» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2005, de 16 de septiembre, por el que se aprueban determinadas medidas urgentes en materia de financiación sanitaria. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15422» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2005, de 16 de septiembre, por el que se aprueban determinadas medidas urgentes en materia de financiación sanitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15422».remisiones : bienFormada «BOE-A-2005-15422» = true ∧ fallos «BOE-A-2005-15422» = [] := by
  decide +kernel

/-- Real Decreto 1088/2005, de 16 de septiembre, por el que se establecen los requisitos técnicos y condiciones mínimas de la hemodonación y de los centros y servicios de transfusión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15514» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨28, 384000000, some 2, false⟩,
    ⟨22, 512000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨3, 3712000000, none, false⟩,
    ⟨4, 4224000000, some 3, false⟩,
    ⟨5, 4224000000, none, false⟩,
    ⟨9, 4224000000, none, false⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨12, 4480000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4480000000, none, false⟩,
    ⟨15, 4480000000, none, false⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨17, 4480000000, none, false⟩,
    ⟨18, 4480000000, none, false⟩,
    ⟨19, 4480000000, none, false⟩,
    ⟨20, 4480000000, none, false⟩,
    ⟨21, 4480000000, none, false⟩,
    ⟨23, 4480000000, none, false⟩,
    ⟨24, 4480000000, none, false⟩,
    ⟨25, 4480000000, none, false⟩,
    ⟨26, 4480000000, none, false⟩,
    ⟨11, 5376000000, none, true⟩,
    ⟨29, 5632000000, none, false⟩,
    ⟨27, 5888000000, none, true⟩]

/-- Real Decreto 1088/2005, de 16 de septiembre, por el que se establecen los requisitos técnicos y condiciones mínimas de la hemodonación y de los centros y servicios de transfusión.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15514».remisiones : bienFormada «BOE-A-2005-15514» = true ∧ fallos «BOE-A-2005-15514» = [] := by
  decide +kernel

/-- Orden EHA/2963/2005, de 20 de septiembre, reguladora del Órgano Centralizado de Prevención en materia de blanqueo de capitales en el Consejo General del Notariado. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15844» : Norma where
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

/-- Orden EHA/2963/2005, de 20 de septiembre, reguladora del Órgano Centralizado de Prevención en materia de blanqueo de capitales en el Consejo General del Notariado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15844».remisiones : bienFormada «BOE-A-2005-15844» = true ∧ fallos «BOE-A-2005-15844» = [] := by
  decide +kernel

/-- Real Decreto 1085/2005, de 16 de septiembre, por el que se establecen normas zoosanitarias para la importación y tránsito por España de determinados ungulados vivos procedentes de terceros países. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15845» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨11, 896000000, some 1, false⟩,
    ⟨15, 896000000, some 4, false⟩]

/-- Real Decreto 1085/2005, de 16 de septiembre, por el que se establecen normas zoosanitarias para la importación y tránsito por España de determinados ungulados vivos procedentes de terceros países.

16 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-15845».remisiones : bienFormada «BOE-A-2005-15845» = true ∧ fallos «BOE-A-2005-15845» = [] := by
  decide +kernel

/-- Acuerdo de 15 de septiembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2005, de los aspectos accesorios de las actuaciones judiciales. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15939» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000064, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [], true, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩]
  caducados := [9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000]
  citas := [
    ⟨0, 3072000000, none, true⟩,
    ⟨1, 3328000000, some 1, true⟩,
    ⟨3, 6016000000, some 1, false⟩,
    ⟨9, 6272000000, some 1, true⟩,
    ⟨2, 6656000000, none, false⟩,
    ⟨4, 6912000000, none, false⟩,
    ⟨5, 6912000000, none, false⟩,
    ⟨6, 6912000000, none, false⟩,
    ⟨7, 6912000000, none, false⟩,
    ⟨8, 7552000000, none, true⟩,
    ⟨10, 12800000000, none, true⟩]

/-- Acuerdo de 15 de septiembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2005, de los aspectos accesorios de las actuaciones judiciales.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15939».remisiones : bienFormada «BOE-A-2005-15939» = true ∧ fallos «BOE-A-2005-15939» = [] := by
  decide +kernel

/-- Real Decreto 1058/2005, de 8 de septiembre, por el que se aprueban los Estatutos de la Real Academia de Jurisprudencia y Legislación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15940» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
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
    ⟨7552000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨4, 7296000000, none, false⟩]

/-- Real Decreto 1058/2005, de 8 de septiembre, por el que se aprueban los Estatutos de la Real Academia de Jurisprudencia y Legislación.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15940».remisiones : bienFormada «BOE-A-2005-15940» = true ∧ fallos «BOE-A-2005-15940» = [] := by
  decide +kernel

/-- Real Decreto 1164/2005, de 30 de septiembre, por el que se suspende temporalmente la aplicación de una parte del anexo V de la norma general de etiquetado, presentación y publicidad de los productos alimenticios, aprobada por el Real Decreto 1334/1999, de 31 de julio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-16259» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1164/2005, de 30 de septiembre, por el que se suspende temporalmente la aplicación de una parte del anexo V de la norma general de etiquetado, presentación y publicidad de los productos alimenticios, aprobada por el Real Decreto 1334/1999, de 31 de julio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-16259».remisiones : bienFormada «BOE-A-2005-16259» = true ∧ fallos «BOE-A-2005-16259» = [] := by
  decide +kernel

/-- Real Decreto 1163/2005, de 30 de septiembre, por el que se regula el distintivo público de confianza en los servicios de la sociedad de la información y de comercio electrónico, así como los requisitos y el procedimiento de concesión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-16699» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, some 3, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩]

/-- Real Decreto 1163/2005, de 30 de septiembre, por el que se regula el distintivo público de confianza en los servicios de la sociedad de la información y de comercio electrónico, así como los requisitos y el procedimiento de concesión.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-16699».remisiones : bienFormada «BOE-A-2005-16699» = true ∧ fallos «BOE-A-2005-16699» = [] := by
  decide +kernel

/-- Real Decreto 1226/2005, de 13 de octubre, por el que se establece la estructura orgánica y funciones del Instituto de Mayores y Servicios Sociales. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2005-16996» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1226/2005, de 13 de octubre, por el que se establece la estructura orgánica y funciones del Instituto de Mayores y Servicios Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-16996».remisiones : bienFormada «BOE-A-2005-16996» = true ∧ fallos «BOE-A-2005-16996» = [] := by
  decide +kernel

/-- Real Decreto 1229/2005, de 13 de octubre, por el que se regulan las subvenciones públicas con cargo a los Presupuestos Generales del Estado en las áreas de influencia socioeconómica de los Parques Nacionales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-16999» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Real Decreto 1229/2005, de 13 de octubre, por el que se regulan las subvenciones públicas con cargo a los Presupuestos Generales del Estado en las áreas de influencia socioeconómica de los Parques Nacionales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-16999».remisiones : bienFormada «BOE-A-2005-16999» = true ∧ fallos «BOE-A-2005-16999» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Estonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Tallinn el 3 de septiembre de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1716» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨26, 128000000, none, false⟩,
    ⟨34, 128000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨29, 1408000000, some 7, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨30, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨33, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Estonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Tallinn el 3 de septiembre de 2003.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1716».remisiones : bienFormada «BOE-A-2005-1716» = true ∧ fallos «BOE-A-2005-1716» = [] := by
  decide +kernel

/-- Real Decreto 1202/2005, de 10 de octubre, sobre el transporte de mercancías perecederas y los vehículos especiales utilizados en estos transportes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1202/2005, de 10 de octubre, sobre el transporte de mercancías perecederas y los vehículos especiales utilizados en estos transportes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17345».remisiones : bienFormada «BOE-A-2005-17345» = true ∧ fallos «BOE-A-2005-17345» = [] := by
  decide +kernel

/-- Real Decreto 1264/2005, de 21 de octubre, por el que se regula la organización y funcionamiento del Registro nacional de derechos de emisión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17421» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨4, 1792000000, some 2, false⟩,
    ⟨5, 1792000000, none, false⟩]

/-- Real Decreto 1264/2005, de 21 de octubre, por el que se regula la organización y funcionamiento del Registro nacional de derechos de emisión.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17421».remisiones : bienFormada «BOE-A-2005-17421» = true ∧ fallos «BOE-A-2005-17421» = [] := by
  decide +kernel

/-- Orden ITC/3283/2005, de 11 de octubre, por la que se aprueban normas relativas a los deberes de información de los sujetos obligados al mantenimiento de existencias mínimas de seguridad de productos petrolíferos, incluidos los gases licuados del petróleo, y de gas natural, así como a las facultades de inspección de la corporación de reservas estratégicas de productos petrolíferos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17505» : Norma where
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
    ⟨0, 256000000, none, true⟩]

/-- Orden ITC/3283/2005, de 11 de octubre, por la que se aprueban normas relativas a los deberes de información de los sujetos obligados al mantenimiento de existencias mínimas de seguridad de productos petrolíferos, incluidos los gases licuados del petróleo, y de gas natural, así como a las facultades de inspección de la corporación de reservas estratégicas de productos petrolíferos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17505».remisiones : bienFormada «BOE-A-2005-17505» = true ∧ fallos «BOE-A-2005-17505» = [] := by
  decide +kernel

/-- Real Decreto 1228/2005, de 13 de octubre, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad intelectual. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17765» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1228/2005, de 13 de octubre, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad intelectual.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17765».remisiones : bienFormada «BOE-A-2005-17765» = true ∧ fallos «BOE-A-2005-17765» = [] := by
  decide +kernel

/-- Real Decreto 1311/2005, de 4 de noviembre, sobre la protección de la salud y la seguridad de los trabajadores frente a los riesgos derivados o que puedan derivarse de la exposición a vibraciones mecánicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18262» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, some 3, false⟩,
    ⟨15, 384000000, some 3, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨11, 640000000, some 4, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨16, 640000000, some 4, false⟩,
    ⟨17, 640000000, some 3, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨5, 1024000000, some 1, false⟩]

/-- Real Decreto 1311/2005, de 4 de noviembre, sobre la protección de la salud y la seguridad de los trabajadores frente a los riesgos derivados o que puedan derivarse de la exposición a vibraciones mecánicas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18262».remisiones : bienFormada «BOE-A-2005-18262» = true ∧ fallos «BOE-A-2005-18262» = [] := by
  decide +kernel

/-- Real Decreto 1261/2005, de 21 de octubre, por el que se aprueba el Reglamento de protección de obtenciones vegetales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18264» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7424000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨8, 256000000, some 5, true⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 3328000000, none, false⟩,
    ⟨3, 4992000000, none, false⟩,
    ⟨9, 4992000000, none, true⟩,
    ⟨4, 5120000000, none, false⟩,
    ⟨2, 5248000000, some 1, false⟩,
    ⟨5, 5248000000, some 2, false⟩,
    ⟨6, 5376000000, none, false⟩,
    ⟨7, 6272000000, none, false⟩,
    ⟨10, 6784000000, some 4, false⟩,
    ⟨11, 9088000000, none, false⟩]

/-- Real Decreto 1261/2005, de 21 de octubre, por el que se aprueba el Reglamento de protección de obtenciones vegetales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18264».remisiones : bienFormada «BOE-A-2005-18264» = true ∧ fallos «BOE-A-2005-18264» = [] := by
  decide +kernel

/-- Real Decreto 1314/2005, de 4 de noviembre, por el que se aprueba el Reglamento de retribuciones del personal de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18265» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, some 4, false⟩,
    ⟨7, 256000000, some 4, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨12, 640000000, some 3, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩]

/-- Real Decreto 1314/2005, de 4 de noviembre, por el que se aprueba el Reglamento de retribuciones del personal de las Fuerzas Armadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18265».remisiones : bienFormada «BOE-A-2005-18265» = true ∧ fallos «BOE-A-2005-18265» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República del Perú, hecho «ad referendum», en Madrid el 16 de junio de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1840» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨16, 640000000, some 2, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨12, 1664000000, some 2, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨15, 1664000000, some 2, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨22, 1664000000, none, true⟩,
    ⟨7, 3712000000, none, true⟩,
    ⟨24, 3712000000, none, true⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República del Perú, hecho «ad referendum», en Madrid el 16 de junio de 2003.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1840».remisiones : bienFormada «BOE-A-2005-1840» = true ∧ fallos «BOE-A-2005-1840» = [] := by
  decide +kernel

/-- Orden JUS/3473/2005, de 8 de noviembre, sobre difusión y publicidad de las resoluciones concursales a través de Internet. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18424» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden JUS/3473/2005, de 8 de noviembre, sobre difusión y publicidad de las resoluciones concursales a través de Internet.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18424».remisiones : bienFormada «BOE-A-2005-18424» = true ∧ fallos «BOE-A-2005-18424» = [] := by
  decide +kernel

/-- Real Decreto 117/2005, de 4 de febrero, por el que se regula el Consejo Estatal de las Personas Mayores. (Real Decreto; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-2005-1843» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Real Decreto 117/2005, de 4 de febrero, por el que se regula el Consejo Estatal de las Personas Mayores.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1843».remisiones : bienFormada «BOE-A-2005-1843» = true ∧ fallos «BOE-A-2005-1843» = [] := by
  decide +kernel

/-- Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de Contratos de Seguros de cobertura de fallecimiento. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2005-18668» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 896000000, none, true⟩]

/-- Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de Contratos de Seguros de cobertura de fallecimiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18668».remisiones : bienFormada «BOE-A-2005-18668» = true ∧ fallos «BOE-A-2005-18668» = [] := by
  decide +kernel

/-- Orden APU/3554/2005, de 7 de noviembre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio en el ámbito del mutualismo administrativo gestionado por MUFACE. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18866» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨3, 896000000, some 1, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 1408000000, some 5, false⟩]

/-- Orden APU/3554/2005, de 7 de noviembre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio en el ámbito del mutualismo administrativo gestionado por MUFACE.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18866».remisiones : bienFormada «BOE-A-2005-18866» = true ∧ fallos «BOE-A-2005-18866» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2005, de 17 de noviembre, de la Defensa Nacional. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18933» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨2, 2560000000, some 2, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨5, 3968000000, none, false⟩]

/-- Ley Orgánica 5/2005, de 17 de noviembre, de la Defensa Nacional.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18933».remisiones : bienFormada «BOE-A-2005-18933» = true ∧ fallos «BOE-A-2005-18933» = [] := by
  decide +kernel

/-- Ley 21/2005, de 17 de noviembre, de restitución a la Generalidad de Cataluña de los documentos incautados con motivo de la Guerra Civil custodiados en el Archivo General de la Guerra Civil Española y de creación del Centro Documental de la Memoria Histórica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18934» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, some 2, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Ley 21/2005, de 17 de noviembre, de restitución a la Generalidad de Cataluña de los documentos incautados con motivo de la Guerra Civil custodiados en el Archivo General de la Guerra Civil Española y de creación del Centro Documental de la Memoria Histórica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18934».remisiones : bienFormada «BOE-A-2005-18934» = true ∧ fallos «BOE-A-2005-18934» = [] := by
  decide +kernel

/-- Ley 23/2005, de 18 de noviembre, de reformas en materia tributaria para el impulso a la productividad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩]

/-- Ley 23/2005, de 18 de noviembre, de reformas en materia tributaria para el impulso a la productividad.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional tercera → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-19004».remisiones : bienFormada «BOE-A-2005-19004» = true ∧ fallos «BOE-A-2005-19004» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 24/2005, de 18 de noviembre, de reformas para el impulso a la productividad. (Ley; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2005-19005» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨0, 9600000000, none, false⟩,
    ⟨1, 19072000000, some 1, false⟩,
    ⟨2, 19072000000, some 8, false⟩,
    ⟨3, 19072000000, some 18, false⟩]

/-- Ley 24/2005, de 18 de noviembre, de reformas para el impulso a la productividad.

4 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Disposición adicional quinta → «artículo 75» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 149.1.6.ª, 8.ª y 18.ª» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «artículo 149.1.6.ª, 8.ª y 18.ª» (implícita): `articuloNoExiste`
* cita 3: Disposición final primera → «artículo 149.1.6.ª, 8.ª y 18.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-19005».remisiones : bienFormada «BOE-A-2005-19005» = true ∧ fallos «BOE-A-2005-19005» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1313/2005, de 4 de noviembre, por el que se aprueba el Reglamento técnico de control y certificación del material de multiplicación de hongos cultivados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19085» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 2944000000, none, false⟩]

/-- Real Decreto 1313/2005, de 4 de noviembre, por el que se aprueba el Reglamento técnico de control y certificación del material de multiplicación de hongos cultivados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19085».remisiones : bienFormada «BOE-A-2005-19085» = true ∧ fallos «BOE-A-2005-19085» = [] := by
  decide +kernel

/-- Real Decreto 1335/2005, de 11 de noviembre, por el que se regulan las prestaciones familiares de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19151» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨2, 1280000000, some 1, false⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨9, 1280000000, some 1, false⟩,
    ⟨10, 1280000000, some 1, false⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨17, 1280000000, some 1, false⟩,
    ⟨18, 1280000000, some 1, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨6, 1792000000, some 1, false⟩,
    ⟨7, 1792000000, some 2, false⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨13, 2560000000, some 3, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨15, 3840000000, some 2, false⟩,
    ⟨16, 3840000000, some 3, false⟩]

/-- Real Decreto 1335/2005, de 11 de noviembre, por el que se regulan las prestaciones familiares de la Seguridad Social.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19151».remisiones : bienFormada «BOE-A-2005-19151» = true ∧ fallos «BOE-A-2005-19151» = [] := by
  decide +kernel

/-- Real Decreto 1336/2005, de 11 de noviembre, por el que se autoriza a la Organización Nacional de Ciegos Españoles la explotación de una lotería instantánea o presorteada. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2005-19153» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1336/2005, de 11 de noviembre, por el que se autoriza a la Organización Nacional de Ciegos Españoles la explotación de una lotería instantánea o presorteada.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19153».remisiones : bienFormada «BOE-A-2005-19153» = true ∧ fallos «BOE-A-2005-19153» = [] := by
  decide +kernel

/-- Real Decreto 1337/2005, de 11 de noviembre, por el que se aprueba el Reglamento de fundaciones de competencia estatal. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2005-19154» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2176000000, some 1, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨2, 6528000000, some 4, false⟩,
    ⟨3, 6656000000, none, true⟩]

/-- Real Decreto 1337/2005, de 11 de noviembre, por el que se aprueba el Reglamento de fundaciones de competencia estatal.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19154».remisiones : bienFormada «BOE-A-2005-19154» = true ∧ fallos «BOE-A-2005-19154» = [] := by
  decide +kernel

/-- Real Decreto 1332/2005, de 11 de noviembre, por el que se desarrolla la Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19250» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, some 3, false⟩,
    ⟨7, 256000000, some 1, true⟩,
    ⟨9, 256000000, some 3, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨0, 1664000000, some 2, false⟩,
    ⟨3, 1792000000, none, false⟩]

/-- Real Decreto 1332/2005, de 11 de noviembre, por el que se desarrolla la Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-19250».remisiones : bienFormada «BOE-A-2005-19250» = true ∧ fallos «BOE-A-2005-19250» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo de Kyoto al Convenio Marco de las Naciones Unidas sobre el Cambio Climático, hecho en Kyoto el 11 de diciembre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1967» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨27, 384000000, none, false⟩,
    ⟨28, 384000000, none, false⟩,
    ⟨40, 384000000, none, false⟩,
    ⟨41, 384000000, none, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨36, 512000000, none, false⟩,
    ⟨42, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨32, 896000000, none, false⟩,
    ⟨34, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨38, 1280000000, none, false⟩,
    ⟨39, 1280000000, none, false⟩,
    ⟨43, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨44, 2304000000, none, false⟩,
    ⟨46, 2560000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo de Kyoto al Convenio Marco de las Naciones Unidas sobre el Cambio Climático, hecho en Kyoto el 11 de diciembre de 1997.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1967».remisiones : bienFormada «BOE-A-2005-1967» = true ∧ fallos «BOE-A-2005-1967» = [] := by
  decide +kernel

/-- Ley 27/2005, de 30 de noviembre, de fomento de la educación y la cultura de la paz. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19785» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 27/2005, de 30 de noviembre, de fomento de la educación y la cultura de la paz.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19785».remisiones : bienFormada «BOE-A-2005-19785» = true ∧ fallos «BOE-A-2005-19785» = [] := by
  decide +kernel

/-- Real Decreto 1417/2005, de 25 de noviembre, por el que se regula la utilización, instalación y comprobación del funcionamiento de dispositivos de limitación de velocidad en determinadas categorías de vehículos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19990» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨19, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨18, 512000000, none, true⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨9, 1280000000, some 1, false⟩,
    ⟨10, 1280000000, some 1, false⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨14, 1280000000, some 1, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨15, 1408000000, some 2, false⟩]

/-- Real Decreto 1417/2005, de 25 de noviembre, por el que se regula la utilización, instalación y comprobación del funcionamiento de dispositivos de limitación de velocidad en determinadas categorías de vehículos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19990».remisiones : bienFormada «BOE-A-2005-19990» = true ∧ fallos «BOE-A-2005-19990» = [] := by
  decide +kernel

/-- Real Decreto 1456/2005, de 2 de diciembre, por el que se regulan las Direcciones Territoriales y Provinciales de Comercio. (Real Decreto; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-2005-20554» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1456/2005, de 2 de diciembre, por el que se regulan las Direcciones Territoriales y Provinciales de Comercio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20554».remisiones : bienFormada «BOE-A-2005-20554» = true ∧ fallos «BOE-A-2005-20554» = [] := by
  decide +kernel

/-- Real Decreto 1452/2005, de 2 de diciembre, por el que se regula la ayuda económica establecida en el artículo 27 de la Ley Orgánica 1/2004, de 28 de diciembre, de medidas de protección integral contra la violencia de género. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20788» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1452/2005, de 2 de diciembre, por el que se regula la ayuda económica establecida en el artículo 27 de la Ley Orgánica 1/2004, de 28 de diciembre, de medidas de protección integral contra la violencia de género.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20788».remisiones : bienFormada «BOE-A-2005-20788» = true ∧ fallos «BOE-A-2005-20788» = [] := by
  decide +kernel

/-- Real Decreto 1513/2005, de 16 de diciembre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a la evaluación y gestión del ruido ambiental. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20792» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1792000000, some 1, true⟩]

/-- Real Decreto 1513/2005, de 16 de diciembre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a la evaluación y gestión del ruido ambiental.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20792».remisiones : bienFormada «BOE-A-2005-20792» = true ∧ fallos «BOE-A-2005-20792» = [] := by
  decide +kernel

/-- Acuerdo de 23 de noviembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 2/2005, de honores, tratamientos y protocolo en los actos judiciales solemnes. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20840» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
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
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨3, 3200000000, some 1, false⟩]

/-- Acuerdo de 23 de noviembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 2/2005, de honores, tratamientos y protocolo en los actos judiciales solemnes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20840».remisiones : bienFormada «BOE-A-2005-20840» = true ∧ fallos «BOE-A-2005-20840» = [] := by
  decide +kernel

/-- Orden EHA/3987/2005, de 15 de diciembre, por la que se desarrolla parcialmente el Reglamento General de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por Real Decreto 520/2005, de 13 de mayo, sobre requisitos de suficiencia de determinadas garantías aportadas para obtener la suspensión de la ejecución de los actos impugnados. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20974» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/3987/2005, de 15 de diciembre, por la que se desarrolla parcialmente el Reglamento General de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por Real Decreto 520/2005, de 13 de mayo, sobre requisitos de suficiencia de determinadas garantías aportadas para obtener la suspensión de la ejecución de los actos impugnados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-20974».remisiones : bienFormada «BOE-A-2005-20974» = true ∧ fallos «BOE-A-2005-20974» = [] := by
  decide +kernel

/-- Real Decreto 1454/2005, de 2 de diciembre, por el que se modifican determinadas disposiciones relativas al sector eléctrico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21100» : Norma where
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
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1454/2005, de 2 de diciembre, por el que se modifican determinadas disposiciones relativas al sector eléctrico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-21100».remisiones : bienFormada «BOE-A-2005-21100» = true ∧ fallos «BOE-A-2005-21100» = [] := by
  decide +kernel

/-- Ley 28/2005, de 26 de diciembre, de medidas sanitarias frente al tabaquismo y reguladora de la venta, el suministro, el consumo y la publicidad de los productos del tabaco. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21261» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 384000000, some 1, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨21, 384000000, some 2, false⟩,
    ⟨22, 384000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨29, 1024000000, some 2, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨6, 2432000000, some 2, false⟩,
    ⟨8, 2432000000, some 2, false⟩,
    ⟨9, 2432000000, some 2, false⟩,
    ⟨10, 2432000000, some 3, false⟩,
    ⟨11, 2432000000, some 3, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨13, 2432000000, some 3, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨7, 2688000000, some 8, false⟩]

/-- Ley 28/2005, de 26 de diciembre, de medidas sanitarias frente al tabaquismo y reguladora de la venta, el suministro, el consumo y la publicidad de los productos del tabaco.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21261».remisiones : bienFormada «BOE-A-2005-21261» = true ∧ fallos «BOE-A-2005-21261» = [] := by
  decide +kernel

/-- Real Decreto 1451/2005, de 7 de diciembre, por el que se aprueba el Reglamento de Ingreso, Provisión de Puestos de Trabajo y Promoción Profesional del Personal Funcionario al Servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21264» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000064, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨10, 1024000000, some 2, true⟩,
    ⟨11, 1280000000, some 3, true⟩,
    ⟨4, 1664000000, some 4, true⟩,
    ⟨5, 2048000000, some 2, true⟩,
    ⟨9, 3584000000, some 3, false⟩,
    ⟨7, 3712000000, none, true⟩,
    ⟨8, 3712000000, some 2, true⟩,
    ⟨12, 4224000000, none, true⟩,
    ⟨6, 4992000000, none, true⟩,
    ⟨15, 5888000000, some 1, true⟩,
    ⟨17, 5888000000, some 1, true⟩,
    ⟨18, 5888000000, some 1, true⟩,
    ⟨20, 5888000000, some 1, false⟩,
    ⟨13, 6144000000, none, true⟩,
    ⟨16, 6656000000, none, true⟩,
    ⟨14, 7168000000, none, true⟩,
    ⟨0, 8192000000, none, true⟩,
    ⟨1, 8320000000, none, true⟩,
    ⟨2, 8448000000, none, true⟩,
    ⟨19, 8448000000, none, true⟩,
    ⟨3, 8576000000, none, true⟩,
    ⟨21, 9728000000, none, true⟩,
    ⟨22, 9728000000, some 2, true⟩,
    ⟨23, 9728000000, some 3, true⟩,
    ⟨24, 9728000000, none, true⟩,
    ⟨25, 9728000000, some 2, true⟩,
    ⟨26, 9728000000, some 3, true⟩]

/-- Real Decreto 1451/2005, de 7 de diciembre, por el que se aprueba el Reglamento de Ingreso, Provisión de Puestos de Trabajo y Promoción Profesional del Personal Funcionario al Servicio de la Administración de Justicia.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21264».remisiones : bienFormada «BOE-A-2005-21264» = true ∧ fallos «BOE-A-2005-21264» = [] := by
  decide +kernel

/-- Orden TAS/4054/2005, de 27 de diciembre, por la que se desarrollan los criterios técnicos para la liquidación de capitales coste de pensiones y otras prestaciones periódicas de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21313» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TAS/4054/2005, de 27 de diciembre, por la que se desarrollan los criterios técnicos para la liquidación de capitales coste de pensiones y otras prestaciones periódicas de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21313».remisiones : bienFormada «BOE-A-2005-21313» = true ∧ fallos «BOE-A-2005-21313» = [] := by
  decide +kernel

/-- Orden EHA/4078/2005, de 27 de diciembre, por la que se desarrollan determinados artículos del Reglamento General de Recaudación aprobado por Real Decreto 939/2005, de 29 de julio. (Orden; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2005-21430» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden EHA/4078/2005, de 27 de diciembre, por la que se desarrollan determinados artículos del Reglamento General de Recaudación aprobado por Real Decreto 939/2005, de 29 de julio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21430».remisiones : bienFormada «BOE-A-2005-21430» = true ∧ fallos «BOE-A-2005-21430» = [] := by
  decide +kernel

/-- Ley 29/2005, de 29 de diciembre, de Publicidad y Comunicación Institucional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21524» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨8, 896000000, none, false⟩]

/-- Ley 29/2005, de 29 de diciembre, de Publicidad y Comunicación Institucional.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21524».remisiones : bienFormada «BOE-A-2005-21524» = true ∧ fallos «BOE-A-2005-21524» = [] := by
  decide +kernel

/-- Ley 30/2005, de 29 de diciembre, de Presupuestos Generales del Estado para el año 2006. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21525» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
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
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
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
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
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
    ⟨12160000000, [1, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨52, 256000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨78, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨38, 2432000000, none, false⟩,
    ⟨43, 2432000000, none, false⟩,
    ⟨49, 2432000000, none, false⟩,
    ⟨56, 2432000000, none, false⟩,
    ⟨82, 2432000000, none, false⟩,
    ⟨83, 2432000000, none, false⟩,
    ⟨84, 2432000000, none, true⟩,
    ⟨85, 2432000000, none, false⟩,
    ⟨11, 2688000000, none, true⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, false⟩,
    ⟨36, 2688000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨39, 2688000000, none, false⟩,
    ⟨40, 2688000000, none, false⟩,
    ⟨41, 2688000000, none, false⟩,
    ⟨42, 2688000000, none, false⟩,
    ⟨44, 2688000000, none, false⟩,
    ⟨45, 2688000000, none, true⟩,
    ⟨46, 2688000000, none, false⟩,
    ⟨51, 2688000000, none, false⟩,
    ⟨53, 2688000000, none, false⟩,
    ⟨54, 2688000000, none, false⟩,
    ⟨55, 2688000000, none, false⟩,
    ⟨57, 2688000000, none, true⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨29, 3200000000, none, false⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨47, 3200000000, none, false⟩,
    ⟨48, 3200000000, none, false⟩,
    ⟨50, 3200000000, none, false⟩,
    ⟨58, 4608000000, none, false⟩,
    ⟨59, 4736000000, none, false⟩,
    ⟨64, 4736000000, none, true⟩,
    ⟨60, 4864000000, none, true⟩,
    ⟨62, 5120000000, none, false⟩,
    ⟨63, 5248000000, none, false⟩,
    ⟨61, 5760000000, none, true⟩,
    ⟨65, 6784000000, none, true⟩,
    ⟨66, 7680000000, none, true⟩,
    ⟨67, 8448000000, none, false⟩,
    ⟨68, 8448000000, none, false⟩,
    ⟨69, 8448000000, none, false⟩,
    ⟨70, 8448000000, none, false⟩,
    ⟨71, 8448000000, none, false⟩,
    ⟨81, 8832000000, some 1, false⟩,
    ⟨3, 9600000000, some 1, false⟩,
    ⟨76, 10112000000, none, true⟩,
    ⟨79, 12160000000, none, false⟩,
    ⟨80, 12160000000, none, true⟩,
    ⟨77, 12800000000, none, true⟩,
    ⟨74, 12928000000, none, false⟩,
    ⟨72, 14208000000, none, false⟩,
    ⟨73, 15872000000, none, false⟩,
    ⟨75, 16000000000, none, false⟩]

/-- Ley 30/2005, de 29 de diciembre, de Presupuestos Generales del Estado para el año 2006.

86 remisiones internas, 2 no resuelven:
* cita 73: Artículo 75 → «artículos 111 a 124» (implícita): `articuloNoExiste`
* cita 75: Artículo 82 → «artículo 125» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-21525».remisiones : bienFormada «BOE-A-2005-21525» = true ∧ fallos «BOE-A-2005-21525» = [
      ⟨73, .articuloNoExiste⟩,
      ⟨75, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1558/2005, de 23 de diciembre, por el que se regulan los requisitos básicos de los Centros integrados de formación profesional. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2005-21534» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨5, 512000000, some 3, false⟩,
    ⟨6, 512000000, some 4, false⟩,
    ⟨7, 512000000, some 5, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨10, 768000000, some 3, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩]

/-- Real Decreto 1558/2005, de 23 de diciembre, por el que se regulan los requisitos básicos de los Centros integrados de formación profesional.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21534».remisiones : bienFormada «BOE-A-2005-21534» = true ∧ fallos «BOE-A-2005-21534» = [] := by
  decide +kernel

/-- Orden ITC/4112/2005, de 30 de diciembre, por la que se establece el régimen aplicable para la realización de intercambios intracomunitarios e internacionales de energía eléctrica. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21611» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 3, false⟩]

/-- Orden ITC/4112/2005, de 30 de diciembre, por la que se establece el régimen aplicable para la realización de intercambios intracomunitarios e internacionales de energía eléctrica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21611».remisiones : bienFormada «BOE-A-2005-21611» = true ∧ fallos «BOE-A-2005-21611» = [] := by
  decide +kernel

/-- Real Decreto 118/2005, de 4 de febrero, por el que se aprueban los Estatutos generales de los Colegios de Agentes Comerciales de España y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-2529» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 2, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨6, 3072000000, some 2, false⟩,
    ⟨8, 3200000000, some 2, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨5, 3584000000, some 2, false⟩,
    ⟨2, 4736000000, none, false⟩]

/-- Real Decreto 118/2005, de 4 de febrero, por el que se aprueban los Estatutos generales de los Colegios de Agentes Comerciales de España y de su Consejo General.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-2529».remisiones : bienFormada «BOE-A-2005-2529» = true ∧ fallos «BOE-A-2005-2529» = [] := by
  decide +kernel

/-- Real Decreto 179/2005, de 18 de febrero, sobre prevención de riesgos laborales en la Guardia Civil. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2005-3241» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩]

/-- Real Decreto 179/2005, de 18 de febrero, sobre prevención de riesgos laborales en la Guardia Civil.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-3241».remisiones : bienFormada «BOE-A-2005-3241» = true ∧ fallos «BOE-A-2005-3241» = [] := by
  decide +kernel

/-- Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2005-3941» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2688000064, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3072000064, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000064, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000064, [1, 2, 3, 4], false, true⟩,
    ⟨3712000128, [], false, true⟩,
    ⟨3712000192, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5120000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5248000064, [], false, true⟩,
    ⟨5248000128, [], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000064, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩]
  caducados := [2432000064, 3456000064]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨33, 512000000, some 2, false⟩,
    ⟨102, 512000000, none, false⟩,
    ⟨38, 640000000, none, false⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨39, 768000000, none, false⟩,
    ⟨40, 768000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨15, 2432000000, some 5, false⟩,
    ⟨35, 2432000000, some 3, false⟩,
    ⟨104, 2432000000, none, false⟩,
    ⟨105, 2432000000, none, false⟩,
    ⟨6, 2816000000, some 2, false⟩,
    ⟨8, 2816000000, some 1, false⟩,
    ⟨9, 2816000000, some 1, false⟩,
    ⟨34, 2816000000, some 1, false⟩,
    ⟨37, 2816000000, some 2, false⟩,
    ⟨73, 2816000000, some 2, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨18, 2944000000, some 2, false⟩,
    ⟨19, 2944000000, some 3, false⟩,
    ⟨28, 2944000000, none, false⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨3, 3200000000, some 3, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨11, 3328000064, none, false⟩,
    ⟨31, 3456000000, some 2, true⟩,
    ⟨36, 3456000000, some 2, true⟩,
    ⟨44, 3456000000, some 2, false⟩,
    ⟨47, 3456000000, some 2, true⟩,
    ⟨52, 3456000000, some 3, false⟩,
    ⟨86, 3456000000, some 2, true⟩,
    ⟨92, 3456000000, some 2, false⟩,
    ⟨111, 3456000000, some 2, false⟩,
    ⟨112, 3456000000, some 2, false⟩,
    ⟨113, 3456000000, none, false⟩,
    ⟨114, 3456000000, none, false⟩,
    ⟨56, 3712000000, none, false⟩,
    ⟨57, 3712000000, some 2, false⟩,
    ⟨58, 3712000000, some 3, false⟩,
    ⟨59, 3712000000, some 4, false⟩,
    ⟨60, 3712000000, some 2, false⟩,
    ⟨74, 3712000000, some 3, false⟩,
    ⟨78, 3712000000, some 2, false⟩,
    ⟨80, 3712000000, some 2, false⟩,
    ⟨61, 3712000064, none, false⟩,
    ⟨62, 3712000064, some 2, false⟩,
    ⟨63, 3712000064, some 3, false⟩,
    ⟨64, 3712000064, some 4, false⟩,
    ⟨65, 3712000064, some 2, false⟩,
    ⟨66, 3712000128, none, false⟩,
    ⟨67, 3712000128, none, false⟩,
    ⟨79, 3712000128, none, true⟩,
    ⟨68, 3712000192, none, false⟩,
    ⟨69, 3712000192, some 2, false⟩,
    ⟨70, 3712000192, some 3, false⟩,
    ⟨71, 3712000192, some 4, false⟩,
    ⟨72, 3712000192, some 2, false⟩,
    ⟨75, 3712000192, some 3, false⟩,
    ⟨2, 3840000000, some 1, false⟩,
    ⟨76, 3840000000, some 1, false⟩,
    ⟨97, 3840000000, some 4, false⟩,
    ⟨77, 4096000000, some 4, false⟩,
    ⟨103, 4480000064, none, false⟩,
    ⟨46, 4608000000, none, false⟩,
    ⟨81, 4608000000, none, false⟩,
    ⟨106, 4608000000, none, false⟩,
    ⟨41, 4608000064, none, false⟩,
    ⟨84, 4608000064, none, false⟩,
    ⟨107, 4608000064, none, false⟩,
    ⟨108, 4608000064, none, false⟩,
    ⟨109, 4608000064, none, false⟩,
    ⟨110, 4608000064, some 3, false⟩,
    ⟨20, 4608000128, none, false⟩,
    ⟨21, 4608000128, some 2, false⟩,
    ⟨22, 4608000128, some 3, false⟩,
    ⟨29, 4608000128, none, false⟩,
    ⟨88, 4608000128, none, true⟩,
    ⟨13, 4864000000, none, false⟩,
    ⟨16, 4864000000, some 2, false⟩,
    ⟨42, 4864000000, none, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨87, 4992000000, none, false⟩,
    ⟨43, 5120000000, none, false⟩,
    ⟨91, 5120000000, none, false⟩,
    ⟨45, 5248000000, some 2, false⟩,
    ⟨82, 5248000000, some 1, true⟩,
    ⟨83, 5248000000, some 1, false⟩,
    ⟨85, 5248000000, some 1, false⟩,
    ⟨89, 5248000000, none, false⟩,
    ⟨90, 5248000000, some 1, false⟩,
    ⟨0, 5376000000, none, false⟩,
    ⟨93, 5760000000, some 3, false⟩,
    ⟨94, 5760000000, none, false⟩,
    ⟨23, 5888000000, none, false⟩,
    ⟨24, 5888000000, some 3, false⟩,
    ⟨53, 6400000000, none, false⟩,
    ⟨54, 6528000000, none, false⟩,
    ⟨55, 6528000000, none, false⟩,
    ⟨95, 6528000000, none, false⟩,
    ⟨48, 6656000000, none, false⟩,
    ⟨96, 6912000000, none, true⟩,
    ⟨98, 6912000000, none, false⟩,
    ⟨49, 7040000000, none, false⟩,
    ⟨50, 7168000000, none, false⟩,
    ⟨99, 7168000000, none, false⟩,
    ⟨100, 7168000000, none, false⟩,
    ⟨101, 7168000000, none, false⟩,
    ⟨51, 7296000000, none, false⟩,
    ⟨25, 7424000000, none, false⟩,
    ⟨26, 7424000000, some 2, false⟩,
    ⟨27, 7424000000, some 3, false⟩,
    ⟨30, 7424000000, none, false⟩]

/-- Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero.

115 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 42» (implícita): `sinContenido` -/
theorem «BOE-A-2005-3941».remisiones : bienFormada «BOE-A-2005-3941» = true ∧ fallos «BOE-A-2005-3941» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Letonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Riga el 4 de septiembre de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨28, 128000000, none, false⟩,
    ⟨36, 128000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨31, 1408000000, some 7, false⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨32, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, true⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨35, 3200000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Letonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Riga el 4 de septiembre de 2003.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-415».remisiones : bienFormada «BOE-A-2005-415» = true ∧ fallos «BOE-A-2005-415» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2005, de 11 de marzo, de reformas urgentes para el impulso a la productividad y para la mejora de la contratación pública. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4172» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 1, true⟩]

/-- Real Decreto-ley 5/2005, de 11 de marzo, de reformas urgentes para el impulso a la productividad y para la mejora de la contratación pública.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-4172».remisiones : bienFormada «BOE-A-2005-4172» = true ∧ fallos «BOE-A-2005-4172» = [] := by
  decide +kernel

/-- Resolución de 28 de febrero de 2005, de la Secretaría de Estado de Cooperación Territorial, por la que se ordena la publicación de los Acuerdos de 9 de diciembre de 2004, de la Conferencia para Asuntos Relacionados con las Comunidades Europeas, sobre la Consejería para Asuntos Autonómicos en la Representación Permanente de España ante la Unión Europea y sobre la participación de las Comunidades Autónomas en los grupos de trabajo del Consejo de la Unión Europea; y sobre el sistema de representación autonómica en las formaciones del Consejo de la Unión Europea. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4388» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Resolución de 28 de febrero de 2005, de la Secretaría de Estado de Cooperación Territorial, por la que se ordena la publicación de los Acuerdos de 9 de diciembre de 2004, de la Conferencia para Asuntos Relacionados con las Comunidades Europeas, sobre la Consejería para Asuntos Autonómicos en la Representación Permanente de España ante la Unión Europea y sobre la participación de las Comunidades Autónomas en los grupos de trabajo del Consejo de la Unión Europea; y sobre el sistema de representación autonómica en las formaciones del Consejo de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4388».remisiones : bienFormada «BOE-A-2005-4388» = true ∧ fallos «BOE-A-2005-4388» = [] := by
  decide +kernel

/-- Real Decreto 235 /2005, de 4 de marzo, por el que se regula el Consejo Estatal de Organizaciones no Gubernamentales de Acción Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4514» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨0, 640000000, some 2, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩]

/-- Real Decreto 235 /2005, de 4 de marzo, por el que se regula el Consejo Estatal de Organizaciones no Gubernamentales de Acción Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4514».remisiones : bienFormada «BOE-A-2005-4514» = true ∧ fallos «BOE-A-2005-4514» = [] := by
  decide +kernel

/-- Real Decreto 307/2005, de 18 de marzo, por el que se regulan las subvenciones en atención a determinadas necesidades derivadas de situaciones de emergencia o de naturaleza catastrófica, y se establece el procedimiento para su concesión. (Real Decreto; texto consolidado actualizado el 19/02/2026) -/
def «BOE-A-2005-4573» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1], false, true⟩]
  citas := [
    ⟨0, 2432000000, none, true⟩,
    ⟨1, 2432000000, some 1, false⟩,
    ⟨2, 2432000000, some 1, false⟩,
    ⟨3, 2432000000, some 1, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨6, 3456000000, none, false⟩]

/-- Real Decreto 307/2005, de 18 de marzo, por el que se regulan las subvenciones en atención a determinadas necesidades derivadas de situaciones de emergencia o de naturaleza catastrófica, y se establece el procedimiento para su concesión.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4573».remisiones : bienFormada «BOE-A-2005-4573» = true ∧ fallos «BOE-A-2005-4573» = [] := by
  decide +kernel

/-- Ley 3/2005, de 18 de marzo, por la que se reconoce una prestación económica a los ciudadanos de origen español desplazados al extranjero, durante su minoría de edad, como consecuencia de la Guerra Civil, y que desarrollaron la mayor parte de su vida fuera del territorio nacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4618» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 3/2005, de 18 de marzo, por la que se reconoce una prestación económica a los ciudadanos de origen español desplazados al extranjero, durante su minoría de edad, como consecuencia de la Guerra Civil, y que desarrollaron la mayor parte de su vida fuera del territorio nacional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4618».remisiones : bienFormada «BOE-A-2005-4618» = true ∧ fallos «BOE-A-2005-4618» = [] := by
  decide +kernel

/-- Orden APA/831/2005, de 30 de marzo, por la que se establece una veda temporal para la pesca del «Raor» y del «Verderol» en las aguas exteriores de las Illes Balears. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-5315» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩]

/-- Orden APA/831/2005, de 30 de marzo, por la que se establece una veda temporal para la pesca del «Raor» y del «Verderol» en las aguas exteriores de las Illes Balears.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-5315».remisiones : bienFormada «BOE-A-2005-5315» = true ∧ fallos «BOE-A-2005-5315» = [] := by
  decide +kernel

/-- Orden FOM/897/2005, de 7 de abril, relativa a la declaración sobre la red y al procedimiento de adjudicación de capacidad de infraestructura ferroviaria. (Orden; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2005-5754» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 640000000, some 1, false⟩,
    ⟨0, 768000000, some 5, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨10, 896000000, some 3, false⟩,
    ⟨20, 896000000, some 3, false⟩,
    ⟨21, 896000000, some 3, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩]

/-- Orden FOM/897/2005, de 7 de abril, relativa a la declaración sobre la red y al procedimiento de adjudicación de capacidad de infraestructura ferroviaria.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-5754».remisiones : bienFormada «BOE-A-2005-5754» = true ∧ fallos «BOE-A-2005-5754» = [] := by
  decide +kernel

/-- Real Decreto 364/2005, de 8 de abril, por el que se regula el cumplimiento alternativo con carácter excepcional de la cuota de reserva en favor de los trabajadores con discapacidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6308» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 128000000, some 3, false⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 1, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 384000000, none, false⟩]

/-- Real Decreto 364/2005, de 8 de abril, por el que se regula el cumplimiento alternativo con carácter excepcional de la cuota de reserva en favor de los trabajadores con discapacidad.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-6308».remisiones : bienFormada «BOE-A-2005-6308» = true ∧ fallos «BOE-A-2005-6308» = [] := by
  decide +kernel

/-- Real Decreto 2319/2004, de 17 de diciembre, por el que se establecen normas de seguridad de contenedores de conformidad con el Convenio Internacional sobre la seguridad de los contenedores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-653» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨4, 2048000000, none, false⟩]

/-- Real Decreto 2319/2004, de 17 de diciembre, por el que se establecen normas de seguridad de contenedores de conformidad con el Convenio Internacional sobre la seguridad de los contenedores.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-653».remisiones : bienFormada «BOE-A-2005-653» = true ∧ fallos «BOE-A-2005-653» = [] := by
  decide +kernel

/-- Real Decreto 2355/2004, de 23 de diciembre, por el que se regulan la estructura y funciones del Consejo Asesor de Medio Ambiente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 2355/2004, de 23 de diciembre, por el que se regulan la estructura y funciones del Consejo Asesor de Medio Ambiente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-654».remisiones : bienFormada «BOE-A-2005-654» = true ∧ fallos «BOE-A-2005-654» = [] := by
  decide +kernel

/-- Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, some 5, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨7, 256000000, some 5, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 3, true⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, some 3, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨18, 640000000, some 2, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩]

/-- Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero.

19 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-6561».remisiones : bienFormada «BOE-A-2005-6561» = true ∧ fallos «BOE-A-2005-6561» = [] := by
  decide +kernel

/-- Ley 6/2005, de 22 de abril, sobre saneamiento y liquidación de las entidades de crédito. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6562» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩]

/-- Ley 6/2005, de 22 de abril, sobre saneamiento y liquidación de las entidades de crédito.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-6562».remisiones : bienFormada «BOE-A-2005-6562» = true ∧ fallos «BOE-A-2005-6562» = [] := by
  decide +kernel

/-- Real Decreto 365/2005, de 8 de abril, por el que se aprueba la Instrucción técnica complementaria MI-IP05 «Instaladores o reparadores y empresas instaladoras o reparadoras de productos petrolíferos líquidos». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6793» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 365/2005, de 8 de abril, por el que se aprueba la Instrucción técnica complementaria MI-IP05 «Instaladores o reparadores y empresas instaladoras o reparadoras de productos petrolíferos líquidos».

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-6793».remisiones : bienFormada «BOE-A-2005-6793» = true ∧ fallos «BOE-A-2005-6793» = [] := by
  decide +kernel

/-- Real Decreto 367/2005, de 8 de abril, por el que se desarrolla el artículo 17.3 de la Ley 7/1996, de 15 de enero, de ordenación del comercio minorista, y se definen los productos de alimentación frescos y perecederos y los productos de gran consumo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6795» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 512000000, some 2, true⟩]

/-- Real Decreto 367/2005, de 8 de abril, por el que se desarrolla el artículo 17.3 de la Ley 7/1996, de 15 de enero, de ordenación del comercio minorista, y se definen los productos de alimentación frescos y perecederos y los productos de gran consumo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-6795».remisiones : bienFormada «BOE-A-2005-6795» = true ∧ fallos «BOE-A-2005-6795» = [] := by
  decide +kernel

/-- Real Decreto 424/2005, de 15 de abril, por el que se aprueba el Reglamento sobre las condiciones para la prestación de servicios de comunicaciones electrónicas, el servicio universal y la protección de los usuarios. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2005-6970» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], true, true⟩,
    ⟨13184000000, [], true, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], true, true⟩,
    ⟨13568000000, [], true, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [], true, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [], true, true⟩]
  caducados := [13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000]
  citas := [
    ⟨12, 256000000, none, false⟩,
    ⟨53, 384000000, none, false⟩,
    ⟨55, 384000000, none, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨101, 640000000, some 2, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨108, 1408000000, none, false⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨11, 2688000000, none, true⟩,
    ⟨61, 3328000000, none, false⟩,
    ⟨62, 3328000000, none, false⟩,
    ⟨63, 3328000000, none, false⟩,
    ⟨64, 3328000000, none, false⟩,
    ⟨7, 3456000000, some 2, false⟩,
    ⟨30, 3456000000, some 2, false⟩,
    ⟨31, 3456000000, some 2, false⟩,
    ⟨32, 3456000000, some 2, false⟩,
    ⟨33, 3456000000, some 2, false⟩,
    ⟨34, 3456000000, some 2, false⟩,
    ⟨13, 3584000000, some 1, false⟩,
    ⟨15, 3584000000, some 2, false⟩,
    ⟨37, 3584000000, some 1, false⟩,
    ⟨38, 3584000000, some 2, false⟩,
    ⟨43, 3584000000, some 1, false⟩,
    ⟨45, 3584000000, some 2, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨19, 3712000000, some 1, false⟩,
    ⟨27, 3712000000, some 5, false⟩,
    ⟨44, 3712000000, none, false⟩,
    ⟨9, 3840000000, some 4, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨25, 3840000000, none, false⟩,
    ⟨40, 3840000000, none, false⟩,
    ⟨47, 3840000000, none, false⟩,
    ⟨65, 3840000000, some 4, false⟩,
    ⟨66, 3840000000, some 4, false⟩,
    ⟨69, 3840000000, none, false⟩,
    ⟨106, 3840000000, none, false⟩,
    ⟨17, 3968000000, none, false⟩,
    ⟨28, 3968000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨36, 3968000000, none, false⟩,
    ⟨41, 3968000000, none, false⟩,
    ⟨48, 3968000000, none, false⟩,
    ⟨18, 4096000000, none, false⟩,
    ⟨39, 4096000000, none, false⟩,
    ⟨46, 4096000000, none, false⟩,
    ⟨56, 4096000000, none, false⟩,
    ⟨35, 4224000000, some 1, false⟩,
    ⟨49, 4224000000, none, false⟩,
    ⟨20, 4352000000, none, true⟩,
    ⟨26, 4352000000, none, false⟩,
    ⟨50, 4352000000, none, false⟩,
    ⟨21, 4480000000, none, true⟩,
    ⟨22, 4480000000, none, false⟩,
    ⟨42, 4480000000, some 2, false⟩,
    ⟨51, 4480000000, none, false⟩,
    ⟨59, 4608000000, some 4, false⟩,
    ⟨58, 4736000000, none, false⟩,
    ⟨57, 4864000000, none, false⟩,
    ⟨70, 4864000000, some 3, false⟩,
    ⟨52, 4992000000, none, false⟩,
    ⟨54, 4992000000, none, false⟩,
    ⟨60, 6016000000, some 1, false⟩,
    ⟨103, 6784000000, none, false⟩,
    ⟨104, 6912000000, none, false⟩,
    ⟨10, 8576000000, none, false⟩,
    ⟨23, 8576000000, none, false⟩,
    ⟨24, 8576000000, none, false⟩,
    ⟨107, 8576000000, some 1, false⟩,
    ⟨8, 8704000000, none, false⟩,
    ⟨67, 9088000000, none, false⟩,
    ⟨68, 9088000000, some 2, false⟩,
    ⟨71, 9088000000, none, false⟩,
    ⟨72, 9088000000, some 1, false⟩,
    ⟨73, 9088000000, none, false⟩,
    ⟨74, 9088000000, some 3, false⟩,
    ⟨75, 9088000000, none, false⟩,
    ⟨76, 9088000000, some 1, false⟩,
    ⟨77, 9088000000, none, false⟩,
    ⟨78, 9088000000, some 3, false⟩,
    ⟨79, 9088000000, none, false⟩,
    ⟨80, 9088000000, some 1, false⟩,
    ⟨81, 9088000000, none, false⟩,
    ⟨82, 9088000000, some 1, false⟩,
    ⟨83, 9088000000, none, false⟩,
    ⟨84, 9088000000, some 1, false⟩,
    ⟨85, 9088000000, none, false⟩,
    ⟨86, 9088000000, some 1, false⟩,
    ⟨87, 9088000000, none, false⟩,
    ⟨88, 9088000000, some 1, false⟩,
    ⟨89, 10624000000, none, false⟩,
    ⟨91, 10752000000, none, false⟩,
    ⟨92, 10752000000, none, false⟩,
    ⟨97, 10752000000, none, false⟩,
    ⟨93, 10880000000, none, false⟩,
    ⟨95, 10880000000, none, false⟩,
    ⟨100, 10880000000, none, false⟩,
    ⟨105, 10880000000, none, false⟩,
    ⟨90, 11264000000, none, false⟩,
    ⟨99, 11264000000, none, false⟩,
    ⟨94, 11520000000, none, false⟩,
    ⟨98, 11776000000, none, false⟩,
    ⟨96, 12672000000, none, false⟩,
    ⟨102, 14336000000, none, false⟩]

/-- Real Decreto 424/2005, de 15 de abril, por el que se aprueba el Reglamento sobre las condiciones para la prestación de servicios de comunicaciones electrónicas, el servicio universal y la protección de los usuarios.

109 remisiones internas, 3 no resuelven:
* cita 74: Artículo 73 → «apartado 3 del artículo 71» (implícita): `apartadoNoExiste`
* cita 78: Artículo 75 → «apartado 3 del artículo 71» (implícita): `apartadoNoExiste`
* cita 102: Disposición transitoria tercera → «artículo 112» (implícita): `sinContenido` -/
theorem «BOE-A-2005-6970».remisiones : bienFormada «BOE-A-2005-6970» = true ∧ fallos «BOE-A-2005-6970» = [
      ⟨74, .apartadoNoExiste⟩,
      ⟨78, .apartadoNoExiste⟩,
      ⟨102, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 427/2005, de 15 de abril, por el que se regula la composición, las funciones y el funcionamiento de la Comisión Nacional de Administración Local. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-7071» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 15104000000, some 1, false⟩]

/-- Real Decreto 427/2005, de 15 de abril, por el que se regula la composición, las funciones y el funcionamiento de la Comisión Nacional de Administración Local.

4 remisiones internas, 1 no resuelven:
* cita 2: Artículo 8 → «artículo 118.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-7071».remisiones : bienFormada «BOE-A-2005-7071» = true ∧ fallos «BOE-A-2005-7071» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden FOM/1190/2005, de 25 de abril, por la que se regula la implantación del tacógrafo digital. (Orden; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-2005-7137» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩]

/-- Orden FOM/1190/2005, de 25 de abril, por la que se regula la implantación del tacógrafo digital.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7137».remisiones : bienFormada «BOE-A-2005-7137» = true ∧ fallos «BOE-A-2005-7137» = [] := by
  decide +kernel

/-- Real Decreto 2394/2004, de 30 de diciembre, por el que se aprueba el Protocolo para la recuperación, identificación, traslado e inhumación de los restos mortales de los miembros de las Fuerzas Armadas, Guardia Civil y Cuerpo Nacional de Policía, fallecidos en operaciones fuera del territorio nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-724» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2394/2004, de 30 de diciembre, por el que se aprueba el Protocolo para la recuperación, identificación, traslado e inhumación de los restos mortales de los miembros de las Fuerzas Armadas, Guardia Civil y Cuerpo Nacional de Policía, fallecidos en operaciones fuera del territorio nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-724».remisiones : bienFormada «BOE-A-2005-724» = true ∧ fallos «BOE-A-2005-724» = [] := by
  decide +kernel

/-- Real Decreto 450/2005, de 22 de abril, sobre especialidades de Enfermería. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-7354» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨3, 1152000000, none, false⟩]

/-- Real Decreto 450/2005, de 22 de abril, sobre especialidades de Enfermería.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7354».remisiones : bienFormada «BOE-A-2005-7354» = true ∧ fallos «BOE-A-2005-7354» = [] := by
  decide +kernel

/-- Ley 7/2005, de 13 de mayo, por la que se crea el Consejo General de Colegios Oficiales de Psicólogos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-7873» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 7/2005, de 13 de mayo, por la que se crea el Consejo General de Colegios Oficiales de Psicólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7873».remisiones : bienFormada «BOE-A-2005-7873» = true ∧ fallos «BOE-A-2005-7873» = [] := by
  decide +kernel

/-- Orden FOM/1353/2005, de 9 de mayo, por la que se regula el Comité Nacional del Transporte por Carretera. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-7982» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩]
  citas := [
    ⟨2, 128000000, some 1, false⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨6, 128000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Orden FOM/1353/2005, de 9 de mayo, por la que se regula el Comité Nacional del Transporte por Carretera.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7982».remisiones : bienFormada «BOE-A-2005-7982» = true ∧ fallos «BOE-A-2005-7982» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2005, de 20 de mayo, por la que se autoriza la ratificación por España del Tratado por el que se establece una Constitución para Europa, firmado en Roma el 29 de octubre de 2004. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-8384» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2005, de 20 de mayo, por la que se autoriza la ratificación por España del Tratado por el que se establece una Constitución para Europa, firmado en Roma el 29 de octubre de 2004.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-8384».remisiones : bienFormada «BOE-A-2005-8384» = true ∧ fallos «BOE-A-2005-8384» = [] := by
  decide +kernel

/-- Real Decreto 520/2005, de 13 de mayo, por el que se aprueba el Reglamento general de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-8662» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨256000064, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7424000064, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨15, 256000000, some 2, false⟩,
    ⟨16, 256000000, some 2, false⟩,
    ⟨18, 256000000, some 2, false⟩,
    ⟨22, 256000000, some 2, true⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨26, 256000000, some 2, false⟩,
    ⟨1, 1792000000, some 2, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨23, 3200000000, some 9, false⟩,
    ⟨5, 4608000000, none, true⟩,
    ⟨14, 5120000000, some 2, true⟩,
    ⟨17, 5120000000, some 2, false⟩,
    ⟨24, 5248000000, some 2, false⟩,
    ⟨7, 5504000000, none, true⟩,
    ⟨8, 5632000000, none, true⟩,
    ⟨9, 5760000000, none, true⟩,
    ⟨19, 5760000000, none, false⟩,
    ⟨10, 5888000000, none, false⟩,
    ⟨12, 5888000000, none, false⟩,
    ⟨11, 6016000000, none, false⟩,
    ⟨21, 6400000000, none, false⟩,
    ⟨29, 7808000000, some 4, true⟩,
    ⟨6, 8192000000, none, true⟩,
    ⟨27, 9472000000, none, false⟩,
    ⟨28, 9728000000, none, false⟩]

/-- Real Decreto 520/2005, de 13 de mayo, por el que se aprueba el Reglamento general de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-8662».remisiones : bienFormada «BOE-A-2005-8662» = true ∧ fallos «BOE-A-2005-8662» = [] := by
  decide +kernel

/-- Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-895» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 1024000000, none, false⟩]

/-- Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-895».remisiones : bienFormada «BOE-A-2005-895» = true ∧ fallos «BOE-A-2005-895» = [] := by
  decide +kernel

/-- Orden TAS/1562/2005, de 25 de mayo, por la que se establecen normas para la aplicación y desarrollo del Reglamento General de Recaudación de la Seguridad Social, aprobado por el Real Decreto 1415/2004, de 11 de junio. (Orden; texto consolidado actualizado el 22/12/2025) -/
def «BOE-A-2005-8986» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2176000064, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4608000064, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨22, 2176000000, none, true⟩,
    ⟨23, 2176000000, some 2, true⟩,
    ⟨24, 2176000000, some 3, true⟩,
    ⟨21, 2176000064, some 1, true⟩,
    ⟨25, 2176000064, none, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨11, 3456000000, some 5, false⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨14, 3456000000, some 2, false⟩,
    ⟨15, 3456000000, some 3, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨17, 3456000000, some 2, false⟩,
    ⟨18, 3456000000, some 3, false⟩,
    ⟨20, 6016000000, some 2, false⟩,
    ⟨19, 9856000000, none, false⟩]

/-- Orden TAS/1562/2005, de 25 de mayo, por la que se establecen normas para la aplicación y desarrollo del Reglamento General de Recaudación de la Seguridad Social, aprobado por el Real Decreto 1415/2004, de 11 de junio.

26 remisiones internas, 1 no resuelven:
* cita 19: Artículo 36 → «artículo 77» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-8986».remisiones : bienFormada «BOE-A-2005-8986» = true ∧ fallos «BOE-A-2005-8986» = [
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/1589/2005, de 31 de mayo, por la que se establece un plan para la pesca de langosta con nasas, en determinada zona del Cantábrico Oriental. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9053» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden APA/1589/2005, de 31 de mayo, por la que se establece un plan para la pesca de langosta con nasas, en determinada zona del Cantábrico Oriental.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-9053».remisiones : bienFormada «BOE-A-2005-9053» = true ∧ fallos «BOE-A-2005-9053» = [] := by
  decide +kernel

/-- Real Decreto 521/2005, de 13 de mayo, por el que se crea el Consejo Consultivo de Adopción Internacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9534» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 521/2005, de 13 de mayo, por el que se crea el Consejo Consultivo de Adopción Internacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-9534».remisiones : bienFormada «BOE-A-2005-9534» = true ∧ fallos «BOE-A-2005-9534» = [] := by
  decide +kernel

/-- Orden APA/1728/2005, de 3 de junio, por la que se regula la actividad de los buques de arrastre peninsulares que faenan en aguas profundas de los caladeros de las islas de Ibiza y Formentera. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9843» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden APA/1728/2005, de 3 de junio, por la que se regula la actividad de los buques de arrastre peninsulares que faenan en aguas profundas de los caladeros de las islas de Ibiza y Formentera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-9843».remisiones : bienFormada «BOE-A-2005-9843» = true ∧ fallos «BOE-A-2005-9843» = [] := by
  decide +kernel

/-- Real Decreto 688/2005, de 10 de junio, por el que se regula el régimen de funcionamiento de las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social como servicio de prevención ajeno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 688/2005, de 10 de junio, por el que se regula el régimen de funcionamiento de las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social como servicio de prevención ajeno.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-9877».remisiones : bienFormada «BOE-A-2005-9877» = true ∧ fallos «BOE-A-2005-9877» = [] := by
  decide +kernel

/-- Real Decreto 710/2006, de 9 de junio, de desarrollo de los Acuerdos de Cooperación firmados por el Estado con la Federación de Entidades Religiosas Evangélicas de España, la Federación de Comunidades Judías de España y la Comisión Islámica de España, en el ámbito de la asistencia religiosa penitenciaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-10349» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Real Decreto 710/2006, de 9 de junio, de desarrollo de los Acuerdos de Cooperación firmados por el Estado con la Federación de Entidades Religiosas Evangélicas de España, la Federación de Comunidades Judías de España y la Comisión Islámica de España, en el ámbito de la asistencia religiosa penitenciaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-10349».remisiones : bienFormada «BOE-A-2006-10349» = true ∧ fallos «BOE-A-2006-10349» = [] := by
  decide +kernel

/-- Orden SCO/2088/2006, de 15 de junio, por la que se publican los Estatutos provisionales del Consejo General de Colegios de Logopedas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-11779» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, false⟩,
    ⟨1, 2432000000, some 3, false⟩,
    ⟨2, 2688000000, none, false⟩]

/-- Orden SCO/2088/2006, de 15 de junio, por la que se publican los Estatutos provisionales del Consejo General de Colegios de Logopedas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-11779».remisiones : bienFormada «BOE-A-2006-11779» = true ∧ fallos «BOE-A-2006-11779» = [] := by
  decide +kernel

/-- Real Decreto 808/2006, de 30 de junio, por el que se establece el régimen de ayudas por costes laborales mediante prejubilaciones, destinadas a cubrir cargas excepcionales vinculadas a planes de racionalización y reestructuración de la actividad de las empresas mineras del carbón. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-11793» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨4, 512000000, some 1, true⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨3, 896000000, some 3, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩]

/-- Real Decreto 808/2006, de 30 de junio, por el que se establece el régimen de ayudas por costes laborales mediante prejubilaciones, destinadas a cubrir cargas excepcionales vinculadas a planes de racionalización y reestructuración de la actividad de las empresas mineras del carbón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-11793».remisiones : bienFormada «BOE-A-2006-11793» = true ∧ fallos «BOE-A-2006-11793» = [] := by
  decide +kernel

/-- Ley 22/2006, de 4 de julio, de Capitalidad y de Régimen Especial de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12057» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨3, 3840000000, none, false⟩,
    ⟨9, 4480000000, none, false⟩,
    ⟨10, 4608000000, none, false⟩,
    ⟨6, 4736000000, none, false⟩,
    ⟨7, 4864000000, none, false⟩,
    ⟨1, 5248000000, some 1, false⟩,
    ⟨8, 5888000000, none, false⟩]

/-- Ley 22/2006, de 4 de julio, de Capitalidad y de Régimen Especial de Madrid.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-12057».remisiones : bienFormada «BOE-A-2006-12057» = true ∧ fallos «BOE-A-2006-12057» = [] := by
  decide +kernel

/-- Ley 24/2006, de 7 de julio, sobre declaración del año 2006 como Año de la Memoria Histórica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12309» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 24/2006, de 7 de julio, sobre declaración del año 2006 como Año de la Memoria Histórica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-12309».remisiones : bienFormada «BOE-A-2006-12309» = true ∧ fallos «BOE-A-2006-12309» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Árabe de Egipto para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 10 de junio de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12440» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨25, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨28, 1408000000, some 7, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨29, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨17, 2432000000, some 2, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨32, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Árabe de Egipto para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 10 de junio de 2005.

34 remisiones internas, 1 no resuelven:
* cita 17: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2006-12440».remisiones : bienFormada «BOE-A-2006-12440» = true ∧ fallos «BOE-A-2006-12440» = [
      ⟨17, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 806/2006, de 30 de junio, por el que se establece el calendario de aplicación de la nueva ordenación del sistema educativo, establecida por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2006-12687» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2176000000, none, false⟩,
    ⟨0, 2304000000, none, true⟩]

/-- Real Decreto 806/2006, de 30 de junio, por el que se establece el calendario de aplicación de la nueva ordenación del sistema educativo, establecida por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-12687».remisiones : bienFormada «BOE-A-2006-12687» = true ∧ fallos «BOE-A-2006-12687» = [] := by
  decide +kernel

/-- Real Decreto 810/2006, de 30 de junio, de organización, funciones y provisión de puestos de trabajo de las Consejerías de Turismo en las Misiones Diplomáticas de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12690» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Real Decreto 810/2006, de 30 de junio, de organización, funciones y provisión de puestos de trabajo de las Consejerías de Turismo en las Misiones Diplomáticas de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-12690».remisiones : bienFormada «BOE-A-2006-12690» = true ∧ fallos «BOE-A-2006-12690» = [] := by
  decide +kernel

/-- Real Decreto 864/2006, de 14 de julio, para la mejora del sistema de protección por desempleo de los trabajadores agrarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12790» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 864/2006, de 14 de julio, para la mejora del sistema de protección por desempleo de los trabajadores agrarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-12790».remisiones : bienFormada «BOE-A-2006-12790» = true ∧ fallos «BOE-A-2006-12790» = [] := by
  decide +kernel

/-- Ley 25/2006, de 17 de julio, por la que se modifica el régimen fiscal de las reorganizaciones empresariales y del sistema portuario y se aprueban medidas tributarias para la financiación sanitaria y para el sector del transporte por carretera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12915» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 25/2006, de 17 de julio, por la que se modifica el régimen fiscal de las reorganizaciones empresariales y del sistema portuario y se aprueban medidas tributarias para la financiación sanitaria y para el sector del transporte por carretera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-12915».remisiones : bienFormada «BOE-A-2006-12915» = true ∧ fallos «BOE-A-2006-12915» = [] := by
  decide +kernel

/-- Ley 27/2006, de 18 de julio, por la que se regulan los derechos de acceso a la información, de participación pública y de acceso a la justicia en materia de medio ambiente (incorpora las Directivas 2003/4/CE y 2003/35/CE). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13010» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 256000000, some 3, false⟩,
    ⟨10, 256000000, some 3, false⟩,
    ⟨18, 256000000, some 2, true⟩,
    ⟨22, 256000000, some 4, false⟩,
    ⟨25, 256000000, some 4, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨24, 640000000, some 3, true⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨11, 1280000000, some 2, false⟩,
    ⟨12, 1280000000, some 2, false⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨31, 1920000000, none, false⟩,
    ⟨19, 2048000000, none, true⟩,
    ⟨20, 2048000000, none, true⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨16, 2176000000, none, true⟩,
    ⟨26, 2176000000, none, true⟩,
    ⟨17, 2304000000, none, true⟩,
    ⟨21, 2304000000, some 1, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨32, 2560000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨28, 2688000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨33, 2944000000, none, false⟩]

/-- Ley 27/2006, de 18 de julio, por la que se regulan los derechos de acceso a la información, de participación pública y de acceso a la justicia en materia de medio ambiente (incorpora las Directivas 2003/4/CE y 2003/35/CE).

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13010».remisiones : bienFormada «BOE-A-2006-13010» = true ∧ fallos «BOE-A-2006-13010» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2006, de 19 de julio, de reforma del Estatuto de Autonomía de Cataluña. (Ley Orgánica; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2006-13087» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [1, 2, 4], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [2], false, true⟩,
    ⟨12928000000, [1, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 256000000, some 3, false⟩,
    ⟨23, 384000000, some 1, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨0, 4096000000, none, false⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨4, 4224000000, none, false⟩,
    ⟨2, 4736000000, some 4, false⟩,
    ⟨9, 4736000000, some 2, false⟩,
    ⟨6, 7040000000, none, false⟩,
    ⟨10, 7168000000, some 2, false⟩,
    ⟨11, 8576000000, some 5, false⟩,
    ⟨12, 8704000000, some 3, false⟩,
    ⟨5, 9728000000, some 2, false⟩,
    ⟨13, 9856000000, some 3, false⟩,
    ⟨14, 10112000000, some 3, false⟩,
    ⟨15, 10368000000, some 2, false⟩,
    ⟨22, 10752000000, none, false⟩,
    ⟨38, 10880000000, none, false⟩,
    ⟨16, 12032000000, some 1, false⟩,
    ⟨25, 14592000000, none, false⟩,
    ⟨20, 17920000000, none, false⟩,
    ⟨21, 18048000000, none, false⟩,
    ⟨18, 18432000000, some 2, false⟩,
    ⟨19, 18944000000, none, false⟩,
    ⟨24, 22272000000, none, false⟩,
    ⟨47, 23296000000, none, false⟩,
    ⟨28, 25728000000, none, true⟩,
    ⟨42, 25728000000, some 4, false⟩,
    ⟨43, 25728000000, some 4, false⟩,
    ⟨29, 26112000000, none, false⟩,
    ⟨32, 26112000000, none, false⟩,
    ⟨45, 26112000000, none, false⟩,
    ⟨34, 26240000000, none, false⟩,
    ⟨27, 26368000000, none, true⟩,
    ⟨30, 26368000000, none, false⟩,
    ⟨31, 26368000000, none, false⟩,
    ⟨33, 26624000000, none, false⟩,
    ⟨36, 26752000000, none, false⟩,
    ⟨26, 26880000000, none, false⟩,
    ⟨44, 26880000000, none, false⟩,
    ⟨46, 26880000000, none, false⟩,
    ⟨35, 28288000000, none, false⟩,
    ⟨40, 28416000000, none, false⟩,
    ⟨41, 28416000000, some 1, false⟩,
    ⟨39, 28544000000, none, false⟩]

/-- Ley Orgánica 6/2006, de 19 de julio, de reforma del Estatuto de Autonomía de Cataluña.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13087».remisiones : bienFormada «BOE-A-2006-13087» = true ∧ fallos «BOE-A-2006-13087» = [] := by
  decide +kernel

/-- Real Decreto 890/2006, de 21 de julio, por el que se regula el régimen temporal para la reestructuración del sector del azúcar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13273» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Real Decreto 890/2006, de 21 de julio, por el que se regula el régimen temporal para la reestructuración del sector del azúcar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13273».remisiones : bienFormada «BOE-A-2006-13273» = true ∧ fallos «BOE-A-2006-13273» = [] := by
  decide +kernel

/-- Real Decreto 891/2006, de 21 de julio, por el que se aprueban las normas técnico-sanitarias aplicables a los objetos de cerámica para uso alimentario. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩]

/-- Real Decreto 891/2006, de 21 de julio, por el que se aprueban las normas técnico-sanitarias aplicables a los objetos de cerámica para uso alimentario.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13274».remisiones : bienFormada «BOE-A-2006-13274» = true ∧ fallos «BOE-A-2006-13274» = [] := by
  decide +kernel

/-- Real Decreto 887/2006, de 21 de julio, por el que se aprueba el Reglamento de la Ley 38/2003, de 17 de noviembre, General de Subvenciones. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2006-13371» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000]
  citas := [
    ⟨49, 384000000, none, false⟩,
    ⟨50, 512000000, none, false⟩,
    ⟨51, 640000000, none, false⟩,
    ⟨52, 896000000, some 2, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 1408000000, some 1, true⟩,
    ⟨2, 1408000000, some 2, true⟩,
    ⟨53, 2176000000, none, false⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨7, 2304000000, none, true⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨54, 2688000000, none, false⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨4, 2816000000, none, true⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨13, 2816000000, some 2, false⟩,
    ⟨14, 2816000000, some 3, false⟩,
    ⟨10, 2816000064, none, false⟩,
    ⟨40, 3072000000, none, true⟩,
    ⟨55, 3072000000, none, false⟩,
    ⟨56, 3200000000, none, false⟩,
    ⟨57, 3328000000, none, false⟩,
    ⟨58, 3456000000, none, false⟩,
    ⟨59, 3712000000, none, false⟩,
    ⟨37, 3968000000, some 3, true⟩,
    ⟨60, 3968000000, none, false⟩,
    ⟨33, 4096000000, none, true⟩,
    ⟨34, 4096000000, some 1, true⟩,
    ⟨61, 4096000000, none, false⟩,
    ⟨41, 4608000000, none, true⟩,
    ⟨42, 4608000000, some 4, true⟩,
    ⟨43, 4608000000, some 1, true⟩,
    ⟨44, 4608000000, some 2, true⟩,
    ⟨45, 4608000000, none, true⟩,
    ⟨46, 4608000000, some 4, true⟩,
    ⟨47, 4608000000, some 1, true⟩,
    ⟨48, 4608000000, some 2, true⟩,
    ⟨16, 6656000000, some 4, true⟩,
    ⟨18, 6656000000, some 4, true⟩,
    ⟨15, 6784000000, none, true⟩,
    ⟨62, 7040000000, none, false⟩,
    ⟨19, 8192000000, none, true⟩,
    ⟨20, 8320000000, none, true⟩,
    ⟨21, 8320000000, some 3, true⟩,
    ⟨63, 8320000000, none, false⟩,
    ⟨66, 8320000000, some 1, false⟩,
    ⟨64, 8448000000, none, false⟩,
    ⟨67, 8448000000, some 1, false⟩,
    ⟨65, 8576000000, none, false⟩,
    ⟨68, 8576000000, some 1, false⟩,
    ⟨28, 8832000000, none, true⟩,
    ⟨29, 8832000000, some 1, true⟩,
    ⟨35, 8960000000, none, true⟩,
    ⟨36, 8960000000, some 3, true⟩,
    ⟨22, 9216000000, none, true⟩,
    ⟨23, 9216000000, some 2, true⟩,
    ⟨24, 9216000000, none, true⟩,
    ⟨25, 9216000000, some 1, true⟩,
    ⟨30, 9216000000, none, true⟩,
    ⟨39, 9472000000, none, true⟩,
    ⟨27, 9600000000, none, true⟩,
    ⟨31, 9600000000, none, true⟩,
    ⟨32, 9600000000, some 3, true⟩,
    ⟨26, 10240000000, none, true⟩,
    ⟨17, 10752000000, none, true⟩,
    ⟨38, 12032000000, none, true⟩]

/-- Real Decreto 887/2006, de 21 de julio, por el que se aprueba el Reglamento de la Ley 38/2003, de 17 de noviembre, General de Subvenciones.

69 remisiones internas, 8 no resuelven:
* cita 41: Disposición transitoria cuarta → «artículo 36» (explícita): `caducado`
* cita 42: Disposición transitoria cuarta → «artículo 36.4.a)» (explícita): `caducado`
* cita 43: Disposición transitoria cuarta → «apartados 1 y 2 del artículo 36» (explícita): `caducado`
* cita 44: Disposición transitoria cuarta → «apartados 1 y 2 del artículo 36» (explícita): `caducado`
* cita 45: Disposición transitoria quinta → «artículo 36» (explícita): `caducado`
* cita 46: Disposición transitoria quinta → «artículo 36.4 b)» (explícita): `caducado`
* cita 47: Disposición transitoria quinta → «apartados 1 y 2 del artículo 36» (explícita): `caducado`
* cita 48: Disposición transitoria quinta → «apartados 1 y 2 del artículo 36» (explícita): `caducado` -/
theorem «BOE-A-2006-13371».remisiones : bienFormada «BOE-A-2006-13371» = true ∧ fallos «BOE-A-2006-13371» = [
      ⟨41, .caducado⟩,
      ⟨42, .caducado⟩,
      ⟨43, .caducado⟩,
      ⟨44, .caducado⟩,
      ⟨45, .caducado⟩,
      ⟨46, .caducado⟩,
      ⟨47, .caducado⟩,
      ⟨48, .caducado⟩] := by
  decide +kernel

/-- Ley 29/2006, de 26 de julio, de garantías y uso racional de los medicamentos y productos sanitarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13554» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8448000064, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9088000064, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000064, [1, 2, 3, 4], false, true⟩,
    ⟨10880000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11392000064, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11520000064, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12032000064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12032000128, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12416000064, [1, 2, 3, 4], false, true⟩,
    ⟨12416000128, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨12928000064, [1, 2], false, true⟩,
    ⟨12928000128, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14592000000, [], false, true⟩]
  citas := [
    ⟨13, 256000000, some 6, true⟩,
    ⟨20, 256000000, none, true⟩,
    ⟨21, 256000000, some 6, true⟩,
    ⟨45, 256000000, some 3, true⟩,
    ⟨51, 384000000, some 1, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨25, 1920000000, some 4, true⟩,
    ⟨29, 1920000000, none, true⟩,
    ⟨30, 1920000000, some 5, true⟩,
    ⟨46, 1920000000, some 5, true⟩,
    ⟨57, 1920000000, none, false⟩,
    ⟨58, 1920000000, some 5, false⟩,
    ⟨59, 1920000000, none, true⟩,
    ⟨60, 1920000000, some 5, true⟩,
    ⟨6, 2176000000, some 3, false⟩,
    ⟨55, 2304000000, none, false⟩,
    ⟨1, 2432000000, some 4, true⟩,
    ⟨11, 3072000000, none, true⟩,
    ⟨8, 4224000000, some 3, false⟩,
    ⟨56, 4352000000, none, false⟩,
    ⟨3, 4864000000, some 2, true⟩,
    ⟨62, 4864000000, none, false⟩,
    ⟨63, 4864000000, none, false⟩,
    ⟨4, 5376000000, some 5, false⟩,
    ⟨10, 5632000000, some 1, true⟩,
    ⟨9, 7296000000, none, true⟩,
    ⟨14, 7680000000, none, true⟩,
    ⟨31, 7936000000, none, false⟩,
    ⟨17, 8064000000, none, true⟩,
    ⟨12, 8576000000, some 2, false⟩,
    ⟨64, 8704000000, none, false⟩,
    ⟨18, 8832000000, none, false⟩,
    ⟨15, 8960000000, some 1, false⟩,
    ⟨65, 9088000000, none, false⟩,
    ⟨66, 9600000000, some 1, false⟩,
    ⟨67, 9600000000, some 3, false⟩,
    ⟨68, 9600000000, some 4, false⟩,
    ⟨69, 9600000000, some 5, false⟩,
    ⟨50, 9856000000, some 1, false⟩,
    ⟨70, 9856000000, none, false⟩,
    ⟨5, 9984000000, none, false⟩,
    ⟨49, 9984000000, none, false⟩,
    ⟨22, 10368000000, none, false⟩,
    ⟨71, 10368000000, none, false⟩,
    ⟨72, 10624000000, none, false⟩,
    ⟨2, 10752000000, some 1, true⟩,
    ⟨73, 10752000000, none, false⟩,
    ⟨53, 10880000000, none, false⟩,
    ⟨32, 11008000000, none, true⟩,
    ⟨54, 11008000000, none, false⟩,
    ⟨61, 11136000000, none, true⟩,
    ⟨28, 11264000000, some 2, true⟩,
    ⟨76, 11264000000, none, false⟩,
    ⟨23, 11392000000, none, false⟩,
    ⟨24, 11392000000, some 2, false⟩,
    ⟨48, 11392000000, none, false⟩,
    ⟨77, 11392000000, none, false⟩,
    ⟨78, 12032000000, none, false⟩,
    ⟨26, 12032000064, none, true⟩,
    ⟨27, 12032000064, some 8, true⟩,
    ⟨79, 12032000128, none, false⟩,
    ⟨74, 12160000000, none, false⟩,
    ⟨75, 12416000128, none, false⟩,
    ⟨38, 12544000000, none, true⟩,
    ⟨35, 12928000000, none, false⟩,
    ⟨36, 12928000000, none, false⟩,
    ⟨37, 12928000000, some 2, false⟩,
    ⟨52, 12928000000, none, false⟩,
    ⟨39, 12928000064, none, false⟩,
    ⟨33, 13056000000, none, false⟩,
    ⟨34, 13056000000, none, false⟩,
    ⟨41, 13440000000, none, false⟩,
    ⟨42, 13440000000, none, false⟩,
    ⟨40, 13568000000, none, true⟩,
    ⟨0, 13952000000, some 1, true⟩,
    ⟨44, 14208000000, none, true⟩,
    ⟨43, 14336000000, none, true⟩,
    ⟨47, 14464000000, some 4, false⟩]

/-- Ley 29/2006, de 26 de julio, de garantías y uso racional de los medicamentos y productos sanitarios.

80 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13554».remisiones : bienFormada «BOE-A-2006-13554» = true ∧ fallos «BOE-A-2006-13554» = [] := by
  decide +kernel

/-- Ley 30/2006, de 26 de julio, de semillas y plantas de vivero y de recursos fitogenéticos. (Ley; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2006-13555» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, some 3, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨19, 4352000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨17, 5376000000, none, false⟩,
    ⟨21, 6016000000, some 3, false⟩,
    ⟨22, 6016000000, some 4, false⟩,
    ⟨23, 6144000000, none, false⟩,
    ⟨24, 6272000000, some 1, false⟩,
    ⟨25, 6272000000, some 2, false⟩,
    ⟨26, 6400000000, none, false⟩,
    ⟨11, 6784000000, none, false⟩,
    ⟨12, 6912000000, none, false⟩,
    ⟨14, 6912000000, none, false⟩,
    ⟨13, 7040000000, none, false⟩,
    ⟨15, 7808000000, none, false⟩,
    ⟨16, 7936000000, none, false⟩,
    ⟨10, 8320000000, none, false⟩]

/-- Ley 30/2006, de 26 de julio, de semillas y plantas de vivero y de recursos fitogenéticos.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13555».remisiones : bienFormada «BOE-A-2006-13555» = true ∧ fallos «BOE-A-2006-13555» = [] := by
  decide +kernel

/-- Orden APA/2442/2006, de 27 de julio, por la que se establecen medidas específicas de protección en relación con la influenza aviar. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13654» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000064, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨4, 640000000, some 3, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨2, 1024000000, some 2, false⟩,
    ⟨5, 1024000000, some 2, false⟩]

/-- Orden APA/2442/2006, de 27 de julio, por la que se establecen medidas específicas de protección en relación con la influenza aviar.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13654».remisiones : bienFormada «BOE-A-2006-13654» = true ∧ fallos «BOE-A-2006-13654» = [] := by
  decide +kernel

/-- Orden ITC/101/2006, de 23 de enero, por la que se regula el contenido mínimo y estructura del documento sobre seguridad y salud para la industria extractiva. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-1373» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ITC/101/2006, de 23 de enero, por la que se regula el contenido mínimo y estructura del documento sobre seguridad y salud para la industria extractiva.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-1373».remisiones : bienFormada «BOE-A-2006-1373» = true ∧ fallos «BOE-A-2006-1373» = [] := by
  decide +kernel

/-- Orden ECI/2461/2006, de 24 de julio, por la que se dispone la publicación de los Estatutos provisionales del Consejo General de Colegios Oficiales de Psicólogos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13734» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := []

/-- Orden ECI/2461/2006, de 24 de julio, por la que se dispone la publicación de los Estatutos provisionales del Consejo General de Colegios Oficiales de Psicólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13734».remisiones : bienFormada «BOE-A-2006-13734» = true ∧ fallos «BOE-A-2006-13734» = [] := by
  decide +kernel

/-- Orden FOM/2520/2006, de 27 de julio, por la que se determinan las condiciones para la obtención de títulos y habilitaciones que permiten el ejercicio de las funciones del personal ferroviario relacionadas con la seguridad, así como el régimen de los centros de formación de dicho personal y de los de valoración de su aptitud psicofísica. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14016» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨37, 1664000000, some 5, true⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨5, 2048000000, some 2, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨39, 2048000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨8, 2816000000, some 2, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨40, 3328000000, none, true⟩,
    ⟨20, 3456000000, none, false⟩,
    ⟨9, 3584000000, none, true⟩,
    ⟨23, 3584000000, some 3, false⟩,
    ⟨24, 3584000000, some 3, false⟩,
    ⟨10, 3840000000, some 2, false⟩,
    ⟨22, 3840000000, some 2, false⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨15, 3968000000, none, false⟩,
    ⟨32, 3968000000, none, false⟩,
    ⟨14, 4224000000, some 4, false⟩,
    ⟨12, 4608000000, some 2, false⟩,
    ⟨17, 4736000000, some 3, false⟩,
    ⟨26, 4736000000, some 4, false⟩,
    ⟨33, 4736000000, none, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨34, 4864000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨19, 5504000000, some 2, false⟩,
    ⟨41, 5760000000, some 2, false⟩,
    ⟨25, 6784000000, some 3, false⟩,
    ⟨35, 7168000000, none, true⟩,
    ⟨1, 8064000000, none, false⟩,
    ⟨4, 8064000000, none, true⟩,
    ⟨7, 8064000000, none, false⟩,
    ⟨16, 8064000000, none, true⟩,
    ⟨30, 8448000000, some 3, false⟩,
    ⟨36, 8832000000, none, false⟩]

/-- Orden FOM/2520/2006, de 27 de julio, por la que se determinan las condiciones para la obtención de títulos y habilitaciones que permiten el ejercicio de las funciones del personal ferroviario relacionadas con la seguridad, así como el régimen de los centros de formación de dicho personal y de los de valoración de su aptitud psicofísica.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-14016».remisiones : bienFormada «BOE-A-2006-14016» = true ∧ fallos «BOE-A-2006-14016» = [] := by
  decide +kernel

/-- Orden FOM/2554/2006, de 27 de julio, por la que se establece el procedimiento de control para el reintegro a las empresas navieras del importe de las bonificaciones al transporte marítimo para los residentes en las Comunidades Autónomas de Canarias y de las Illes Balears y en las Ciudades de Ceuta y Melilla. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 384000000, none, false⟩]

/-- Orden FOM/2554/2006, de 27 de julio, por la que se establece el procedimiento de control para el reintegro a las empresas navieras del importe de las bonificaciones al transporte marítimo para los residentes en las Comunidades Autónomas de Canarias y de las Illes Balears y en las Ciudades de Ceuta y Melilla.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-14189».remisiones : bienFormada «BOE-A-2006-14189» = true ∧ fallos «BOE-A-2006-14189» = [] := by
  decide +kernel

/-- Orden ITC/2581/2006, de 28 de julio, por la que se definen los patrones nacionales de las unidades derivadas, del sistema internacional de unidades, de capacidad eléctrica, concentración de ozono en aire, flujo luminoso, impedancia en alta frecuencia, par de torsión, potencia en alta frecuencia, resistencia eléctrica, ruido electromagnético en alta frecuencia, tensión eléctrica, actividad (de un radionucleido), kerma (rayos X y Y), dosis absorbida, ángulo plano, densidad de sólidos, fuerza, presión, volumen, atenuación en alta frecuencia, humedad e intervalo de medida de alta tensión eléctrica (superior a 1000 V). (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14313» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ITC/2581/2006, de 28 de julio, por la que se definen los patrones nacionales de las unidades derivadas, del sistema internacional de unidades, de capacidad eléctrica, concentración de ozono en aire, flujo luminoso, impedancia en alta frecuencia, par de torsión, potencia en alta frecuencia, resistencia eléctrica, ruido electromagnético en alta frecuencia, tensión eléctrica, actividad (de un radionucleido), kerma (rayos X y Y), dosis absorbida, ángulo plano, densidad de sólidos, fuerza, presión, volumen, atenuación en alta frecuencia, humedad e intervalo de medida de alta tensión eléctrica (superior a 1000 V).

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-14313».remisiones : bienFormada «BOE-A-2006-14313» = true ∧ fallos «BOE-A-2006-14313» = [] := by
  decide +kernel

/-- Orden EHA/2619/2006, de 28 de julio, por la que se desarrollan determinadas obligaciones de prevención del blanqueo de capitales de los sujetos obligados que realicen actividad de cambio de moneda o gestión de transferencias con el exterior. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14513» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, some 3, true⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨0, 384000000, some 3, true⟩]

/-- Orden EHA/2619/2006, de 28 de julio, por la que se desarrollan determinadas obligaciones de prevención del blanqueo de capitales de los sujetos obligados que realicen actividad de cambio de moneda o gestión de transferencias con el exterior.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-14513».remisiones : bienFormada «BOE-A-2006-14513» = true ∧ fallos «BOE-A-2006-14513» = [] := by
  decide +kernel

/-- Real Decreto 888/2006, de 21 de julio, por el que se aprueba el Reglamento sobre almacenamiento de fertilizantes a base de nitrato amónico con un contenido en nitrógeno igual o inferior al 28 por ciento en masa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15237» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩]

/-- Real Decreto 888/2006, de 21 de julio, por el que se aprueba el Reglamento sobre almacenamiento de fertilizantes a base de nitrato amónico con un contenido en nitrógeno igual o inferior al 28 por ciento en masa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15237».remisiones : bienFormada «BOE-A-2006-15237» = true ∧ fallos «BOE-A-2006-15237» = [] := by
  decide +kernel

/-- Real Decreto 920/2006, de 28 de julio, por el que se aprueba el Reglamento general de prestación del servicio de difusión de radio y televisión por cable. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15301» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, some 1, false⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨6, 896000000, some 2, true⟩,
    ⟨7, 896000000, some 1, true⟩,
    ⟨8, 896000000, some 1, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨9, 1536000000, some 3, true⟩,
    ⟨10, 1536000000, some 3, false⟩]

/-- Real Decreto 920/2006, de 28 de julio, por el que se aprueba el Reglamento general de prestación del servicio de difusión de radio y televisión por cable.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15301».remisiones : bienFormada «BOE-A-2006-15301» = true ∧ fallos «BOE-A-2006-15301» = [] := by
  decide +kernel

/-- Real Decreto 919/2006, de 28 de julio, por el que se aprueba el Reglamento técnico de distribución y utilización de combustibles gaseosos y sus instrucciones técnicas complementarias ICG 01 a 11. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15345» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨4, 512000000, none, false⟩,
    ⟨0, 640000000, some 4, false⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨2, 640000000, some 5, false⟩,
    ⟨3, 640000000, none, false⟩]

/-- Real Decreto 919/2006, de 28 de julio, por el que se aprueba el Reglamento técnico de distribución y utilización de combustibles gaseosos y sus instrucciones técnicas complementarias ICG 01 a 11.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15345».remisiones : bienFormada «BOE-A-2006-15345» = true ∧ fallos «BOE-A-2006-15345» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Malta para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 8 de noviembre de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15574» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨32, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨26, 1408000000, some 4, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 4, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, some 2, false⟩,
    ⟨33, 2688000000, none, true⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨30, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y Malta para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 8 de noviembre de 2005.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15574».remisiones : bienFormada «BOE-A-2006-15574» = true ∧ fallos «BOE-A-2006-15574» = [] := by
  decide +kernel

/-- Real Decreto 947/2006, de 28 de agosto, por el que se regula la Comisión de publicidad y comunicación institucional y la elaboración del Plan anual de publicidad y comunicación de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15575» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 947/2006, de 28 de agosto, por el que se regula la Comisión de publicidad y comunicación institucional y la elaboración del Plan anual de publicidad y comunicación de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15575».remisiones : bienFormada «BOE-A-2006-15575» = true ∧ fallos «BOE-A-2006-15575» = [] := by
  decide +kernel

/-- Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización. (Real Decreto; texto consolidado actualizado el 31/08/2026) -/
def «BOE-A-2006-16212» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨3, 640000000, some 5, false⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨5, 640000000, some 3, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨7, 896000000, some 1, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨6, 1024000000, some 3, false⟩,
    ⟨8, 1024000000, some 7, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩]

/-- Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-16212».remisiones : bienFormada «BOE-A-2006-16212» = true ∧ fallos «BOE-A-2006-16212» = [] := by
  decide +kernel

/-- Real Decreto 964/2006, de 1 de septiembre, por el que se aprueba el Plan técnico nacional de radiodifusión sonora en ondas métricas con modulación de frecuencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-16285» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 964/2006, de 1 de septiembre, por el que se aprueba el Plan técnico nacional de radiodifusión sonora en ondas métricas con modulación de frecuencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-16285».remisiones : bienFormada «BOE-A-2006-16285» = true ∧ fallos «BOE-A-2006-16285» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Acuerdo entre el Reino de España y la República Islámica del Irán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Teherán el 19 de julio de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-17160» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨28, 128000000, none, false⟩,
    ⟨36, 128000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨31, 1408000000, some 7, false⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨32, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨20, 2432000000, some 2, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨35, 3072000000, some 1, false⟩]

/-- Instrumento de ratificación del Acuerdo entre el Reino de España y la República Islámica del Irán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Teherán el 19 de julio de 2003.

38 remisiones internas, 1 no resuelven:
* cita 20: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2006-17160».remisiones : bienFormada «BOE-A-2006-17160» = true ∧ fallos «BOE-A-2006-17160» = [
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1113/2006, de 29 de septiembre, por el que se aprueban las normas de calidad para quesos y quesos fundidos. (Real Decreto; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2006-17436» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1113/2006, de 29 de septiembre, por el que se aprueban las normas de calidad para quesos y quesos fundidos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-17436».remisiones : bienFormada «BOE-A-2006-17436» = true ∧ fallos «BOE-A-2006-17436» = [] := by
  decide +kernel

/-- Real Decreto 1146/2006, de 6 de octubre, por el que se regula la relación laboral especial de residencia para la formación de especialistas en Ciencias de la Salud. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2006-17498» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 384000000, some 3, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨2, 512000064, none, true⟩,
    ⟨6, 896000000, some 1, true⟩,
    ⟨7, 896000000, some 1, false⟩,
    ⟨8, 896000000, some 2, false⟩,
    ⟨9, 896000000, some 4, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨1, 1408000000, some 2, false⟩,
    ⟨4, 1792000000, some 3, true⟩,
    ⟨0, 3200000000, none, false⟩]

/-- Real Decreto 1146/2006, de 6 de octubre, por el que se regula la relación laboral especial de residencia para la formación de especialistas en Ciencias de la Salud.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-17498».remisiones : bienFormada «BOE-A-2006-17498» = true ∧ fallos «BOE-A-2006-17498» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Gobierno de Nueva Zelanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Wellington el 28 de julio de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-17741» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨22, 128000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨21, 2816000000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Gobierno de Nueva Zelanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Wellington el 28 de julio de 2005.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-17741».remisiones : bienFormada «BOE-A-2006-17741» = true ∧ fallos «BOE-A-2006-17741» = [] := by
  decide +kernel

/-- Orden EHA/3188/2006, de 11 de octubre, por la que se determinan los módulos de valoración a efectos de lo establecido en el artículo 30 y en la disposición transitoria primera del Texto Refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18144» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩]

/-- Orden EHA/3188/2006, de 11 de octubre, por la que se determinan los módulos de valoración a efectos de lo establecido en el artículo 30 y en la disposición transitoria primera del Texto Refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18144».remisiones : bienFormada «BOE-A-2006-18144» = true ∧ fallos «BOE-A-2006-18144» = [] := by
  decide +kernel

/-- Ley 31/2006, de 18 de octubre, sobre implicación de los trabajadores en las sociedades anónimas y cooperativas europeas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18204» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨41, 256000000, none, false⟩,
    ⟨53, 256000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨25, 896000000, some 5, false⟩,
    ⟨36, 896000000, some 2, false⟩,
    ⟨37, 896000000, some 3, false⟩,
    ⟨5, 1024000000, some 1, false⟩,
    ⟨11, 1024000000, some 2, false⟩,
    ⟨14, 1024000000, some 2, false⟩,
    ⟨30, 1024000000, some 2, false⟩,
    ⟨32, 1024000000, some 2, false⟩,
    ⟨33, 1024000000, some 3, false⟩,
    ⟨43, 1024000000, some 2, true⟩,
    ⟨35, 1152000000, some 2, false⟩,
    ⟨38, 1152000000, some 2, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨40, 1280000000, none, false⟩,
    ⟨49, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨7, 1408000000, some 2, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨31, 1408000000, none, false⟩,
    ⟨44, 1408000000, none, false⟩,
    ⟨47, 1408000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨51, 1792000000, none, false⟩,
    ⟨52, 1792000000, some 1, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨22, 1920000000, some 3, false⟩,
    ⟨19, 2176000000, some 3, false⟩,
    ⟨45, 2176000000, none, true⟩,
    ⟨46, 2176000000, some 2, true⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨39, 2560000000, none, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨50, 2560000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨29, 3072000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨23, 3328000000, none, false⟩]

/-- Ley 31/2006, de 18 de octubre, sobre implicación de los trabajadores en las sociedades anónimas y cooperativas europeas.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18204».remisiones : bienFormada «BOE-A-2006-18204» = true ∧ fallos «BOE-A-2006-18204» = [] := by
  decide +kernel

/-- Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18205» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, some 2, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 3, true⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨9, 1024000000, none, false⟩]

/-- Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18205».remisiones : bienFormada «BOE-A-2006-18205» = true ∧ fallos «BOE-A-2006-18205» = [] := by
  decide +kernel

/-- Orden APA/3238/2006, de 13 de octubre, por la que se establece un plan de pesca de arrastre de fondo en determinadas zonas del litoral surmediterráneo. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18347» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden APA/3238/2006, de 13 de octubre, por la que se establece un plan de pesca de arrastre de fondo en determinadas zonas del litoral surmediterráneo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18347».remisiones : bienFormada «BOE-A-2006-18347» = true ∧ fallos «BOE-A-2006-18347» = [] := by
  decide +kernel

/-- Real Decreto 1207/2006, de 20 de octubre, por el que se regula la gestión del Fondo de cohesión sanitaria. (Real Decreto; texto consolidado actualizado el 06/05/2026) -/
def «BOE-A-2006-18375» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨1, 896000000, some 2, true⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨6, 896000000, some 2, false⟩]

/-- Real Decreto 1207/2006, de 20 de octubre, por el que se regula la gestión del Fondo de cohesión sanitaria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18375».remisiones : bienFormada «BOE-A-2006-18375» = true ∧ fallos «BOE-A-2006-18375» = [] := by
  decide +kernel

/-- Orden TAS/3261/2006, de 19 de octubre, por la que se regula la comunicación del contenido del certificado de empresa y de otros datos relativos a los períodos de actividad laboral de los trabajadores y el uso de medios telemáticos en relación con aquella. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18484» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨3, 256000000, some 3, true⟩,
    ⟨4, 256000000, none, false⟩]

/-- Orden TAS/3261/2006, de 19 de octubre, por la que se regula la comunicación del contenido del certificado de empresa y de otros datos relativos a los períodos de actividad laboral de los trabajadores y el uso de medios telemáticos en relación con aquella.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18484».remisiones : bienFormada «BOE-A-2006-18484» = true ∧ fallos «BOE-A-2006-18484» = [] := by
  decide +kernel

/-- Orden SCO/3269/2006, de 13 de octubre, por la que se establecen las bases para la inscripción y el funcionamiento del Registro Oficial de Establecimientos y Servicios Biocidas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18558» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨5, 1280000000, none, false⟩]

/-- Orden SCO/3269/2006, de 13 de octubre, por la que se establecen las bases para la inscripción y el funcionamiento del Registro Oficial de Establecimientos y Servicios Biocidas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18558».remisiones : bienFormada «BOE-A-2006-18558» = true ∧ fallos «BOE-A-2006-18558» = [] := by
  decide +kernel

/-- Orden SCO/3270/2006, de 13 de octubre, por la que se desarrolla el Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la Red Nacional de Vigilancia Epidemiológica, en relación con las salmonelosis de transmisión alimentaria. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18559» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden SCO/3270/2006, de 13 de octubre, por la que se desarrolla el Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la Red Nacional de Vigilancia Epidemiológica, en relación con las salmonelosis de transmisión alimentaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18559».remisiones : bienFormada «BOE-A-2006-18559» = true ∧ fallos «BOE-A-2006-18559» = [] := by
  decide +kernel

/-- Ley 33/2006, de 30 de octubre, sobre igualdad del hombre y la mujer en el orden de sucesión de los títulos nobiliarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18869» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 33/2006, de 30 de octubre, sobre igualdad del hombre y la mujer en el orden de sucesión de los títulos nobiliarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-18869».remisiones : bienFormada «BOE-A-2006-18869» = true ∧ fallos «BOE-A-2006-18869» = [] := by
  decide +kernel

/-- Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18870» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨11, 128000000, none, true⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨12, 256000000, some 2, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨7, 512000000, some 3, false⟩,
    ⟨6, 640000000, some 2, true⟩,
    ⟨8, 640000000, some 2, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨9, 768000000, some 3, true⟩,
    ⟨3, 896000000, none, false⟩]

/-- Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18870».remisiones : bienFormada «BOE-A-2006-18870» = true ∧ fallos «BOE-A-2006-18870» = [] := by
  decide +kernel

/-- Real Decreto 1184/2006, de 13 de octubre, por el que se regula la estructura, composición y funciones de la Comisión Nacional de Estadística Judicial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1184/2006, de 13 de octubre, por el que se regula la estructura, composición y funciones de la Comisión Nacional de Estadística Judicial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18871».remisiones : bienFormada «BOE-A-2006-18871» = true ∧ fallos «BOE-A-2006-18871» = [] := by
  decide +kernel

/-- Real Decreto 1185/2006, de 16 de octubre, por el que se aprueba el Reglamento por el que se regulan las radiocomunicaciones marítimas a bordo de los buques civiles españoles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18968» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 256000000, some 2, true⟩,
    ⟨2, 256000000, some 3, true⟩,
    ⟨3, 256000000, some 4, true⟩,
    ⟨4, 256000000, some 5, true⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨38, 256000000, none, true⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨31, 512000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨30, 768000000, none, false⟩,
    ⟨32, 768000000, none, true⟩,
    ⟨11, 1280000000, some 8, false⟩,
    ⟨36, 1664000000, some 1, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨15, 2048000000, some 2, false⟩,
    ⟨35, 2048000000, some 2, false⟩,
    ⟨41, 2048000000, some 2, false⟩,
    ⟨42, 2048000000, none, false⟩,
    ⟨23, 2816000000, some 1, false⟩,
    ⟨24, 2816000000, some 1, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨37, 2816000000, none, true⟩,
    ⟨47, 2816000000, some 2, false⟩,
    ⟨40, 2944000000, some 1, false⟩,
    ⟨43, 3328000000, some 11, false⟩,
    ⟨44, 3328000000, some 12, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨12, 4480000000, none, false⟩,
    ⟨21, 5120000000, none, false⟩,
    ⟨6, 5504000000, none, false⟩,
    ⟨13, 5632000000, none, false⟩,
    ⟨39, 5632000000, none, true⟩,
    ⟨18, 6016000000, some 4, false⟩,
    ⟨14, 6656000000, none, false⟩,
    ⟨7, 6912000000, none, false⟩,
    ⟨25, 7040000000, none, true⟩,
    ⟨26, 7040000000, none, false⟩,
    ⟨27, 7040000000, some 2, false⟩,
    ⟨28, 7040000000, some 4, false⟩,
    ⟨16, 7424000000, some 1, false⟩,
    ⟨17, 8192000000, some 2, false⟩,
    ⟨45, 8320000000, none, false⟩,
    ⟨46, 8448000000, none, false⟩,
    ⟨19, 8576000000, some 2, false⟩,
    ⟨20, 8576000000, some 3, false⟩,
    ⟨22, 8576000000, some 2, false⟩]

/-- Real Decreto 1185/2006, de 16 de octubre, por el que se aprueba el Reglamento por el que se regulan las radiocomunicaciones marítimas a bordo de los buques civiles españoles.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18968».remisiones : bienFormada «BOE-A-2006-18968» = true ∧ fallos «BOE-A-2006-18968» = [] := by
  decide +kernel

/-- Real Decreto 65/2006, de 30 de enero, por el que se establecen requisitos para la importación y exportación de muestras biológicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-1916» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, some 2, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨4, 640000000, some 3, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨10, 640000000, some 3, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨5, 4480000000, none, false⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨9, 4480000000, none, false⟩,
    ⟨11, 4480000000, none, false⟩,
    ⟨12, 4480000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4480000000, none, false⟩,
    ⟨15, 4480000000, none, false⟩]

/-- Real Decreto 65/2006, de 30 de enero, por el que se establecen requisitos para la importación y exportación de muestras biológicas.

16 remisiones internas, 10 no resuelven:
* cita 3: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 5: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 6: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 7: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 9: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 11: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 12: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 13: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 14: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste`
* cita 15: Artículo 13 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-1916».remisiones : bienFormada «BOE-A-2006-1916» = true ∧ fallos «BOE-A-2006-1916» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Aplicación Provisional del Convenio de extradición entre el Reino de España y la República Islámica de Mauritania, hecho el 12 de septiembre de 2006. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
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
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, some 2, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨3, 1536000000, some 2, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1536000000, some 2, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1536000000, some 2, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩]

/-- Aplicación Provisional del Convenio de extradición entre el Reino de España y la República Islámica de Mauritania, hecho el 12 de septiembre de 2006.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19345».remisiones : bienFormada «BOE-A-2006-19345» = true ∧ fallos «BOE-A-2006-19345» = [] := by
  decide +kernel

/-- Real Decreto 1267/2006, de 8 de noviembre, por el que se crea el Patronato del Archivo de la Corona de Aragón. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19411» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1267/2006, de 8 de noviembre, por el que se crea el Patronato del Archivo de la Corona de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19411».remisiones : bienFormada «BOE-A-2006-19411» = true ∧ fallos «BOE-A-2006-19411» = [] := by
  decide +kernel

/-- Orden APA/3456/2006, de 2 de noviembre, por la que se regula la pesquería del boquerón en el Golfo de León. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19598» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Orden APA/3456/2006, de 2 de noviembre, por la que se regula la pesquería del boquerón en el Golfo de León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19598».remisiones : bienFormada «BOE-A-2006-19598» = true ∧ fallos «BOE-A-2006-19598» = [] := by
  decide +kernel

/-- Real Decreto 1302/2006, de 10 de noviembre, por el que se establecen las bases del procedimiento para la designación y acreditación de los centros, servicios y unidades de referencia del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19626» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 1302/2006, de 10 de noviembre, por el que se establecen las bases del procedimiento para la designación y acreditación de los centros, servicios y unidades de referencia del Sistema Nacional de Salud.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19626».remisiones : bienFormada «BOE-A-2006-19626» = true ∧ fallos «BOE-A-2006-19626» = [] := by
  decide +kernel

/-- Real Decreto 1226/2006, de 27 de octubre, por el que se regulan las actividades y el funcionamiento del Fondo para inversiones en el exterior y el Fondo para operaciones de inversión en el exterior de la pequeña y mediana empresa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19827» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 640000000, some 2, true⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨2, 14592000000, none, false⟩,
    ⟨8, 14592000000, none, false⟩,
    ⟨9, 14720000000, none, false⟩]

/-- Real Decreto 1226/2006, de 27 de octubre, por el que se regulan las actividades y el funcionamiento del Fondo para inversiones en el exterior y el Fondo para operaciones de inversión en el exterior de la pequeña y mediana empresa.

11 remisiones internas, 3 no resuelven:
* cita 2: Artículo 5 → «artículo 114» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «artículo 114» (implícita): `articuloNoExiste`
* cita 9: Artículo 13 → «artículo 115» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-19827».remisiones : bienFormada «BOE-A-2006-19827» = true ∧ fallos «BOE-A-2006-19827» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3507/2006, de 8 de noviembre, por la que se regula la composición y funciones de la Comisión Ministerial de Administración Electrónica del Ministerio de Economía y Hacienda. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19917» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, some 6, true⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨3, 256000000, some 4, true⟩,
    ⟨5, 256000000, some 6, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨4, 896000000, some 2, true⟩]

/-- Orden EHA/3507/2006, de 8 de noviembre, por la que se regula la composición y funciones de la Comisión Ministerial de Administración Electrónica del Ministerio de Economía y Hacienda.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19917».remisiones : bienFormada «BOE-A-2006-19917» = true ∧ fallos «BOE-A-2006-19917» = [] := by
  decide +kernel

/-- Real Decreto 1331/2006, de 17 de noviembre, por el que se regula la relación laboral de carácter especial de los abogados que prestan servicios en despachos de abogados, individuales o colectivos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20113» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 2, true⟩]

/-- Real Decreto 1331/2006, de 17 de noviembre, por el que se regula la relación laboral de carácter especial de los abogados que prestan servicios en despachos de abogados, individuales o colectivos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20113».remisiones : bienFormada «BOE-A-2006-20113» = true ∧ fallos «BOE-A-2006-20113» = [] := by
  decide +kernel

/-- Real Decreto 1300/2006, de 10 de noviembre, sobre organización y funciones de las Consejerías de Interior en las Misiones Diplomáticas de España. (Real Decreto; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2006-20369» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 1300/2006, de 10 de noviembre, sobre organización y funciones de las Consejerías de Interior en las Misiones Diplomáticas de España.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20369».remisiones : bienFormada «BOE-A-2006-20369» = true ∧ fallos «BOE-A-2006-20369» = [] := by
  decide +kernel

/-- Ley 35/2006, de 28 de noviembre, del Impuesto sobre la Renta de las Personas Físicas y de modificación parcial de las leyes de los Impuestos sobre Sociedades, sobre la Renta de no Residentes y sobre el Patrimonio. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2006-20764» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7808000064, [], true, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10240000064, [], true, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000064, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12160000128, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩]
  citas := [
    ⟨457, 384000000, none, true⟩,
    ⟨34, 512000000, none, true⟩,
    ⟨131, 512000000, some 8, false⟩,
    ⟨211, 512000000, none, true⟩,
    ⟨7, 768000000, some 5, true⟩,
    ⟨47, 768000000, some 5, true⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨16, 896000000, none, true⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨86, 896000000, none, true⟩,
    ⟨106, 896000000, none, false⟩,
    ⟨149, 896000000, none, false⟩,
    ⟨231, 896000000, none, true⟩,
    ⟨263, 896000000, none, true⟩,
    ⟨282, 896000000, none, true⟩,
    ⟨287, 896000000, none, false⟩,
    ⟨290, 896000000, none, true⟩,
    ⟨291, 896000000, none, true⟩,
    ⟨294, 896000000, none, true⟩,
    ⟨296, 896000000, none, true⟩,
    ⟨297, 896000000, none, true⟩,
    ⟨454, 896000000, none, false⟩,
    ⟨455, 896000000, none, true⟩,
    ⟨471, 896000000, none, true⟩,
    ⟨111, 1024000000, none, false⟩,
    ⟨114, 1024000000, some 2, false⟩,
    ⟨118, 1024000000, none, false⟩,
    ⟨121, 1024000000, some 2, false⟩,
    ⟨193, 1024000000, some 3, true⟩,
    ⟨223, 1024000000, none, true⟩,
    ⟨224, 1024000000, some 2, true⟩,
    ⟨143, 1152000000, none, true⟩,
    ⟨144, 1152000000, some 1, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1280000000, some 1, true⟩,
    ⟨112, 1280000000, none, true⟩,
    ⟨115, 1280000000, some 1, true⟩,
    ⟨119, 1280000000, none, true⟩,
    ⟨122, 1280000000, some 1, true⟩,
    ⟨191, 1408000000, none, true⟩,
    ⟨192, 1408000000, some 3, true⟩,
    ⟨232, 1792000000, some 4, true⟩,
    ⟨284, 1792000000, some 2, true⟩,
    ⟨295, 1792000000, some 2, true⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨6, 2176000000, some 2, true⟩,
    ⟨18, 2176000000, some 2, true⟩,
    ⟨19, 2176000000, some 2, true⟩,
    ⟨20, 2176000000, some 2, false⟩,
    ⟨26, 2176000000, some 2, true⟩,
    ⟨27, 2176000000, some 2, false⟩,
    ⟨36, 2176000000, some 2, true⟩,
    ⟨230, 2176000000, some 2, true⟩,
    ⟨396, 2176000000, some 2, true⟩,
    ⟨478, 2176000000, some 2, true⟩,
    ⟨481, 2176000000, some 2, true⟩,
    ⟨492, 2176000000, none, true⟩,
    ⟨493, 2176000000, some 1, true⟩,
    ⟨395, 2304000000, some 2, true⟩,
    ⟨423, 2304000000, some 2, true⟩,
    ⟨477, 2304000000, some 2, true⟩,
    ⟨479, 2304000000, none, true⟩,
    ⟨480, 2304000000, some 2, true⟩,
    ⟨482, 2304000000, some 2, false⟩,
    ⟨484, 2304000000, some 2, true⟩,
    ⟨488, 2304000000, none, true⟩,
    ⟨489, 2304000000, none, true⟩,
    ⟨490, 2304000000, some 2, true⟩,
    ⟨491, 2304000000, some 2, true⟩,
    ⟨23, 2432000000, some 2, true⟩,
    ⟨430, 2432000000, none, true⟩,
    ⟨432, 2432000000, some 2, true⟩,
    ⟨37, 2560000000, none, true⟩,
    ⟨366, 2560000000, none, true⟩,
    ⟨367, 2560000000, none, true⟩,
    ⟨428, 2560000000, none, true⟩,
    ⟨429, 2560000000, none, true⟩,
    ⟨431, 2560000000, some 2, true⟩,
    ⟨194, 2944000000, some 2, true⟩,
    ⟨195, 2944000000, some 3, true⟩,
    ⟨198, 2944000000, some 2, true⟩,
    ⟨199, 2944000000, some 3, true⟩,
    ⟨483, 2944000000, some 3, false⟩,
    ⟨485, 2944000000, some 3, true⟩,
    ⟨507, 2944000000, none, true⟩,
    ⟨508, 2944000000, some 2, true⟩,
    ⟨509, 2944000000, none, true⟩,
    ⟨510, 2944000000, some 2, true⟩,
    ⟨511, 2944000000, none, true⟩,
    ⟨512, 2944000000, some 2, true⟩,
    ⟨8, 3200000000, some 3, true⟩,
    ⟨25, 3200000000, some 1, true⟩,
    ⟨28, 3200000000, none, true⟩,
    ⟨29, 3200000000, some 4, true⟩,
    ⟨38, 3200000000, some 1, true⟩,
    ⟨39, 3200000000, some 1, true⟩,
    ⟨56, 3200000000, none, true⟩,
    ⟨57, 3200000000, some 1, true⟩,
    ⟨58, 3200000000, some 2, true⟩,
    ⟨59, 3200000000, some 3, true⟩,
    ⟨60, 3200000000, none, true⟩,
    ⟨61, 3200000000, some 2, true⟩,
    ⟨202, 3200000000, none, true⟩,
    ⟨203, 3200000000, some 1, true⟩,
    ⟨204, 3200000000, some 2, true⟩,
    ⟨205, 3200000000, none, true⟩,
    ⟨206, 3200000000, some 4, true⟩,
    ⟨213, 3200000000, some 1, true⟩,
    ⟨215, 3200000000, none, true⟩,
    ⟨216, 3200000000, some 1, true⟩,
    ⟨217, 3200000000, some 1, true⟩,
    ⟨228, 3200000000, some 1, true⟩,
    ⟨264, 3200000000, some 3, true⟩,
    ⟨424, 3200000000, none, true⟩,
    ⟨425, 3200000000, some 3, false⟩,
    ⟨426, 3200000000, some 3, false⟩,
    ⟨427, 3200000000, some 3, true⟩,
    ⟨196, 3328000000, some 2, true⟩,
    ⟨200, 3328000000, some 2, true⟩,
    ⟨486, 3328000000, some 2, true⟩,
    ⟨12, 3584000000, none, true⟩,
    ⟨32, 3584000000, none, true⟩,
    ⟨0, 3840000000, none, true⟩,
    ⟨1, 3840000000, some 2, true⟩,
    ⟨30, 3840000000, none, true⟩,
    ⟨35, 3840000000, some 2, true⟩,
    ⟨70, 3840000000, some 2, true⟩,
    ⟨308, 3840000000, some 2, true⟩,
    ⟨31, 3968000000, none, true⟩,
    ⟨499, 3968000000, none, true⟩,
    ⟨500, 3968000000, some 1, true⟩,
    ⟨501, 3968000000, none, true⟩,
    ⟨502, 3968000000, some 1, true⟩,
    ⟨134, 4096000000, none, true⟩,
    ⟨136, 4096000000, some 3, true⟩,
    ⟨197, 4096000000, none, true⟩,
    ⟨201, 4096000000, some 1, true⟩,
    ⟨298, 4096000000, none, true⟩,
    ⟨349, 4096000000, none, true⟩,
    ⟨350, 4096000000, some 3, true⟩,
    ⟨397, 4096000000, some 1, true⟩,
    ⟨398, 4096000000, none, true⟩,
    ⟨399, 4096000000, some 2, true⟩,
    ⟨400, 4096000000, some 3, true⟩,
    ⟨487, 4096000000, some 1, true⟩,
    ⟨42, 4224000000, none, true⟩,
    ⟨43, 4224000000, some 3, true⟩,
    ⟨214, 4224000000, some 3, true⟩,
    ⟨265, 4224000000, some 3, true⟩,
    ⟨288, 4224000000, some 4, false⟩,
    ⟨50, 4352000000, none, true⟩,
    ⟨45, 4480000000, some 1, true⟩,
    ⟨283, 4608000000, none, true⟩,
    ⟨51, 4736000000, none, true⟩,
    ⟨220, 4736000000, none, true⟩,
    ⟨221, 4736000000, some 1, true⟩,
    ⟨226, 4736000000, some 2, true⟩,
    ⟨451, 4736000000, none, true⟩,
    ⟨452, 4736000000, some 1, true⟩,
    ⟨495, 4736000000, none, true⟩,
    ⟨496, 4736000000, some 1, true⟩,
    ⟨132, 4864000000, none, true⟩,
    ⟨133, 4864000000, some 2, true⟩,
    ⟨281, 4864000000, some 3, true⟩,
    ⟨348, 4864000000, none, true⟩,
    ⟨351, 4864000000, some 2, true⟩,
    ⟨9, 5376000000, none, true⟩,
    ⟨10, 5376000000, some 3, true⟩,
    ⟨48, 5376000000, none, true⟩,
    ⟨49, 5376000000, some 3, true⟩,
    ⟨168, 5376000000, none, true⟩,
    ⟨169, 5376000000, some 3, true⟩,
    ⟨289, 5376000000, some 2, true⟩,
    ⟨212, 5504000000, none, true⟩,
    ⟨475, 5504000000, none, true⟩,
    ⟨476, 5504000000, some 1, true⟩,
    ⟨62, 5760000000, none, true⟩,
    ⟨208, 5760000000, none, true⟩,
    ⟨210, 5760000000, none, true⟩,
    ⟨219, 5760000000, none, true⟩,
    ⟨63, 5888000000, none, true⟩,
    ⟨64, 5888000000, none, true⟩,
    ⟨222, 5888000000, none, true⟩,
    ⟨358, 6144000000, none, true⟩,
    ⟨365, 6144000000, none, true⟩,
    ⟨433, 6144000000, none, true⟩,
    ⟨434, 6144000000, none, true⟩,
    ⟨442, 6144000000, none, true⟩,
    ⟨443, 6144000000, none, true⟩,
    ⟨444, 6144000000, none, true⟩,
    ⟨446, 6144000000, none, true⟩,
    ⟨225, 6272000000, some 1, false⟩,
    ⟨278, 6272000000, none, true⟩,
    ⟨279, 6272000000, some 1, true⟩,
    ⟨354, 6272000000, none, true⟩,
    ⟨355, 6272000000, some 1, true⟩,
    ⟨356, 6272000000, none, true⟩,
    ⟨357, 6272000000, some 1, true⟩,
    ⟨435, 6272000000, some 1, true⟩,
    ⟨438, 6272000000, some 1, true⟩,
    ⟨439, 6272000000, some 1, true⟩,
    ⟨440, 6272000000, some 1, true⟩,
    ⟨441, 6272000000, some 1, true⟩,
    ⟨445, 6272000000, some 1, true⟩,
    ⟨447, 6272000000, none, true⟩,
    ⟨448, 6272000000, none, false⟩,
    ⟨449, 6272000000, some 1, true⟩,
    ⟨436, 6400000000, none, true⟩,
    ⟨14, 6528000000, none, false⟩,
    ⟨15, 6528000000, some 2, false⟩,
    ⟨21, 6528000000, none, false⟩,
    ⟨33, 6528000000, none, true⟩,
    ⟨65, 6528000000, none, false⟩,
    ⟨72, 6528000000, none, true⟩,
    ⟨73, 6528000000, some 1, true⟩,
    ⟨74, 6528000000, some 2, true⟩,
    ⟨75, 6528000000, some 3, true⟩,
    ⟨76, 6528000000, some 4, true⟩,
    ⟨77, 6528000000, some 5, true⟩,
    ⟨78, 6528000000, none, true⟩,
    ⟨79, 6528000000, none, false⟩,
    ⟨80, 6528000000, some 6, false⟩,
    ⟨82, 6528000000, none, false⟩,
    ⟨83, 6528000000, none, true⟩,
    ⟨84, 6528000000, some 8, true⟩,
    ⟨85, 6528000000, some 9, true⟩,
    ⟨184, 6528000000, none, false⟩,
    ⟨188, 6528000000, none, false⟩,
    ⟨266, 6528000000, none, true⟩,
    ⟨268, 6528000000, none, true⟩,
    ⟨269, 6528000000, some 8, true⟩,
    ⟨270, 6528000000, some 9, true⟩,
    ⟨271, 6528000000, none, true⟩,
    ⟨272, 6528000000, some 8, true⟩,
    ⟨273, 6528000000, some 9, true⟩,
    ⟨274, 6528000000, some 6, true⟩,
    ⟨275, 6528000000, none, true⟩,
    ⟨276, 6528000000, some 8, true⟩,
    ⟨277, 6528000000, some 9, true⟩,
    ⟨280, 6528000000, none, true⟩,
    ⟨285, 6528000000, none, true⟩,
    ⟨292, 6528000000, none, true⟩,
    ⟨293, 6528000000, none, true⟩,
    ⟨71, 6656000000, none, true⟩,
    ⟨81, 6656000000, none, true⟩,
    ⟨173, 6656000000, none, false⟩,
    ⟨267, 6656000000, none, true⟩,
    ⟨383, 6656000000, none, true⟩,
    ⟨453, 6656000000, some 1, true⟩,
    ⟨2, 6784000000, none, true⟩,
    ⟨22, 6784000000, none, false⟩,
    ⟨66, 6784000000, none, false⟩,
    ⟨174, 6784000000, none, false⟩,
    ⟨185, 6784000000, none, false⟩,
    ⟨189, 6784000000, none, false⟩,
    ⟨286, 6784000000, none, true⟩,
    ⟨67, 6912000000, none, false⟩,
    ⟨175, 6912000000, none, false⟩,
    ⟨186, 6912000000, none, false⟩,
    ⟨190, 6912000000, none, false⟩,
    ⟨68, 7040000000, none, false⟩,
    ⟨69, 7040000000, none, false⟩,
    ⟨105, 7168000000, none, true⟩,
    ⟨117, 7168000000, none, true⟩,
    ⟨120, 7168000000, none, true⟩,
    ⟨147, 7168000000, some 3, true⟩,
    ⟨148, 7168000000, some 3, true⟩,
    ⟨151, 7168000000, some 3, false⟩,
    ⟨153, 7168000000, some 3, true⟩,
    ⟨154, 7168000000, some 3, true⟩,
    ⟨177, 7168000000, some 3, true⟩,
    ⟨340, 7168000000, none, true⟩,
    ⟨341, 7168000000, none, true⟩,
    ⟨87, 7296000000, none, true⟩,
    ⟨95, 7296000000, none, true⟩,
    ⟨99, 7296000000, none, true⟩,
    ⟨176, 7296000000, none, false⟩,
    ⟨178, 7296000000, some 1, false⟩,
    ⟨179, 7296000000, none, false⟩,
    ⟨181, 7296000000, some 2, false⟩,
    ⟨88, 7424000000, none, true⟩,
    ⟨93, 7424000000, none, true⟩,
    ⟨96, 7424000000, none, true⟩,
    ⟨100, 7424000000, none, true⟩,
    ⟨167, 7424000000, none, true⟩,
    ⟨170, 7424000000, none, true⟩,
    ⟨172, 7424000000, none, true⟩,
    ⟨89, 7552000000, none, true⟩,
    ⟨94, 7552000000, none, true⟩,
    ⟨97, 7552000000, none, true⟩,
    ⟨101, 7552000000, none, true⟩,
    ⟨171, 7552000000, none, true⟩,
    ⟨90, 7680000000, none, true⟩,
    ⟨98, 7680000000, none, true⟩,
    ⟨102, 7680000000, none, true⟩,
    ⟨180, 7680000000, none, false⟩,
    ⟨182, 7680000000, some 1, false⟩,
    ⟨364, 7680000064, none, false⟩,
    ⟨339, 7936000000, none, true⟩,
    ⟨103, 8064000000, none, true⟩,
    ⟨107, 8064000000, none, false⟩,
    ⟨108, 8064000000, none, false⟩,
    ⟨109, 8064000000, some 1, false⟩,
    ⟨110, 8064000000, some 1, false⟩,
    ⟨113, 8064000000, none, false⟩,
    ⟨116, 8064000000, some 1, false⟩,
    ⟨309, 8064000000, none, true⟩,
    ⟨310, 8064000000, some 1, true⟩,
    ⟨458, 8064000000, none, true⟩,
    ⟨91, 8192000000, none, true⟩,
    ⟨311, 8320000000, none, true⟩,
    ⟨335, 8320000000, none, true⟩,
    ⟨104, 8448000000, none, true⟩,
    ⟨299, 8448000000, some 2, true⟩,
    ⟨312, 8448000000, none, false⟩,
    ⟨313, 8448000000, some 1, false⟩,
    ⟨314, 8448000000, none, true⟩,
    ⟨315, 8448000000, some 2, true⟩,
    ⟨459, 8448000000, none, true⟩,
    ⟨369, 8576000000, none, true⟩,
    ⟨371, 8576000000, none, true⟩,
    ⟨373, 8576000000, none, true⟩,
    ⟨460, 8576000000, none, true⟩,
    ⟨40, 8704000000, some 3, true⟩,
    ⟨46, 8704000000, some 1, true⟩,
    ⟨123, 8704000000, none, true⟩,
    ⟨124, 8704000000, some 1, true⟩,
    ⟨125, 8704000000, some 6, true⟩,
    ⟨126, 8704000000, none, true⟩,
    ⟨127, 8704000000, some 2, true⟩,
    ⟨128, 8704000000, some 3, true⟩,
    ⟨129, 8704000000, some 4, true⟩,
    ⟨130, 8704000000, some 5, true⟩,
    ⟨135, 8704000000, some 4, true⟩,
    ⟨137, 8704000000, none, true⟩,
    ⟨138, 8704000000, some 3, true⟩,
    ⟨139, 8704000000, some 5, true⟩,
    ⟨140, 8704000000, none, true⟩,
    ⟨141, 8704000000, some 5, true⟩,
    ⟨142, 8704000000, some 2, true⟩,
    ⟨155, 8704000000, none, true⟩,
    ⟨156, 8704000000, some 2, true⟩,
    ⟨157, 8704000000, some 3, true⟩,
    ⟨158, 8704000000, some 4, true⟩,
    ⟨159, 8704000000, some 5, true⟩,
    ⟨243, 8704000000, some 4, true⟩,
    ⟨244, 8704000000, some 4, true⟩,
    ⟨245, 8704000000, some 4, true⟩,
    ⟨246, 8704000000, some 4, true⟩,
    ⟨247, 8704000000, some 4, true⟩,
    ⟨249, 8704000000, some 4, true⟩,
    ⟨251, 8704000000, some 4, true⟩,
    ⟨258, 8704000000, some 1, true⟩,
    ⟨300, 8704000000, some 1, true⟩,
    ⟨301, 8704000000, none, true⟩,
    ⟨302, 8704000000, some 2, true⟩,
    ⟨303, 8704000000, some 3, true⟩,
    ⟨304, 8704000000, some 4, true⟩,
    ⟨305, 8704000000, some 5, true⟩,
    ⟨306, 8704000000, some 6, true⟩,
    ⟨307, 8704000000, some 7, true⟩,
    ⟨342, 8704000000, some 4, true⟩,
    ⟨352, 8704000000, some 1, true⟩,
    ⟨353, 8704000000, some 2, true⟩,
    ⟨376, 8704000000, none, true⟩,
    ⟨377, 8704000000, some 1, true⟩,
    ⟨378, 8704000000, some 2, true⟩,
    ⟨379, 8704000000, some 3, true⟩,
    ⟨380, 8704000000, some 4, true⟩,
    ⟨381, 8704000000, some 5, true⟩,
    ⟨382, 8704000000, some 6, true⟩,
    ⟨385, 8704000000, none, true⟩,
    ⟨387, 8704000000, some 4, true⟩,
    ⟨388, 8704000000, none, true⟩,
    ⟨389, 8704000000, some 1, true⟩,
    ⟨390, 8704000000, some 2, true⟩,
    ⟨391, 8704000000, some 3, true⟩,
    ⟨392, 8704000000, some 4, true⟩,
    ⟨393, 8704000000, some 5, true⟩,
    ⟨394, 8704000000, some 6, true⟩,
    ⟨403, 8704000000, none, true⟩,
    ⟨404, 8704000000, some 1, true⟩,
    ⟨405, 8704000000, some 2, true⟩,
    ⟨406, 8704000000, some 3, true⟩,
    ⟨407, 8704000000, some 4, true⟩,
    ⟨408, 8704000000, some 5, true⟩,
    ⟨409, 8704000000, some 6, true⟩,
    ⟨410, 8704000000, none, true⟩,
    ⟨411, 8704000000, some 4, true⟩,
    ⟨412, 8704000000, none, true⟩,
    ⟨413, 8704000000, some 4, true⟩,
    ⟨456, 8704000000, some 6, true⟩,
    ⟨461, 8704000000, none, true⟩,
    ⟨468, 8704000000, some 1, true⟩,
    ⟨494, 8704000000, some 1, true⟩,
    ⟨497, 8704000000, some 2, true⟩,
    ⟨469, 8832000000, none, true⟩,
    ⟨470, 8832000000, some 2, true⟩,
    ⟨498, 8832000000, none, true⟩,
    ⟨145, 9472000000, none, true⟩,
    ⟨150, 9472000000, none, false⟩,
    ⟨152, 9472000000, some 1, false⟩,
    ⟨462, 9472000000, none, true⟩,
    ⟨92, 9600000000, none, true⟩,
    ⟨146, 9728000000, none, true⟩,
    ⟨316, 9728000000, none, true⟩,
    ⟨463, 9728000000, none, true⟩,
    ⟨370, 9856000000, none, true⟩,
    ⟨372, 9856000000, none, true⟩,
    ⟨374, 9856000000, none, true⟩,
    ⟨464, 9856000000, none, true⟩,
    ⟨465, 9984000000, none, true⟩,
    ⟨252, 10112000000, none, true⟩,
    ⟨255, 10112000000, none, true⟩,
    ⟨401, 10112000000, none, true⟩,
    ⟨437, 10112000000, none, true⟩,
    ⟨160, 10240000000, none, true⟩,
    ⟨233, 10240000000, some 2, true⟩,
    ⟨402, 10240000000, none, true⟩,
    ⟨253, 10368000000, none, true⟩,
    ⟨256, 10368000000, none, true⟩,
    ⟨254, 10368000064, none, true⟩,
    ⟨257, 10368000064, none, true⟩,
    ⟨359, 10368000064, none, true⟩,
    ⟨360, 10368000064, some 1, true⟩,
    ⟨361, 10368000064, none, true⟩,
    ⟨362, 10368000064, some 1, true⟩,
    ⟨363, 10368000064, none, true⟩,
    ⟨183, 10496000000, none, true⟩,
    ⟨187, 10496000000, none, true⟩,
    ⟨368, 10496000000, some 1, true⟩,
    ⟨261, 10752000000, none, true⟩,
    ⟨262, 10752000000, some 6, true⟩,
    ⟨24, 10880000000, none, true⟩,
    ⟨52, 10880000000, none, true⟩,
    ⟨229, 10880000000, none, true⟩,
    ⟨384, 10880000000, none, true⟩,
    ⟨53, 11648000000, none, true⟩,
    ⟨161, 11648000000, some 10, false⟩,
    ⟨54, 11776000000, none, true⟩,
    ⟨162, 11776000000, some 4, true⟩,
    ⟨207, 11776000000, none, true⟩,
    ⟨250, 11776000000, some 8, true⟩,
    ⟨332, 11776000000, some 8, false⟩,
    ⟨344, 11776000000, some 8, true⟩,
    ⟨317, 11904000000, none, true⟩,
    ⟨318, 11904000000, some 2, true⟩,
    ⟨319, 11904000000, none, true⟩,
    ⟨320, 11904000000, some 2, true⟩,
    ⟨331, 11904000000, none, true⟩,
    ⟨334, 11904000000, some 2, true⟩,
    ⟨375, 11904000000, none, true⟩,
    ⟨466, 11904000000, none, true⟩,
    ⟨467, 11904000000, some 2, true⟩,
    ⟨44, 12032000000, none, true⟩,
    ⟨227, 12032000000, some 1, true⟩,
    ⟨248, 12032000000, some 1, true⟩,
    ⟨505, 12032000000, none, true⟩,
    ⟨506, 12032000000, some 2, true⟩,
    ⟨55, 12160000000, none, true⟩,
    ⟨209, 12160000000, none, true⟩,
    ⟨218, 12160000000, none, true⟩,
    ⟨450, 12160000000, none, true⟩,
    ⟨414, 12160000128, none, true⟩,
    ⟨415, 12160000128, some 10, true⟩,
    ⟨416, 12160000128, none, true⟩,
    ⟨417, 12160000128, none, true⟩,
    ⟨418, 12160000128, none, true⟩,
    ⟨419, 12160000128, none, false⟩,
    ⟨420, 12160000128, some 1, false⟩,
    ⟨421, 12160000128, some 10, false⟩,
    ⟨422, 12160000128, some 4, false⟩,
    ⟨503, 12288000000, none, true⟩,
    ⟨504, 12288000000, some 3, true⟩,
    ⟨41, 12416000000, some 3, true⟩,
    ⟨237, 12416000000, none, true⟩,
    ⟨238, 12416000000, some 1, true⟩,
    ⟨239, 12416000000, none, true⟩,
    ⟨240, 12416000000, some 1, true⟩,
    ⟨241, 12416000000, none, false⟩,
    ⟨242, 12416000000, none, true⟩,
    ⟨163, 12672000000, none, true⟩,
    ⟨164, 12672000000, some 11, true⟩,
    ⟨165, 12672000000, none, true⟩,
    ⟨166, 12672000000, some 8, true⟩,
    ⟨259, 12672000000, none, true⟩,
    ⟨260, 12672000000, some 2, true⟩,
    ⟨336, 12672000000, none, true⟩,
    ⟨321, 12928000000, none, true⟩,
    ⟨322, 12928000000, some 1, true⟩,
    ⟨323, 12928000000, none, true⟩,
    ⟨324, 12928000000, some 3, true⟩,
    ⟨325, 12928000000, none, true⟩,
    ⟨326, 12928000000, some 5, true⟩,
    ⟨327, 12928000000, none, true⟩,
    ⟨328, 12928000000, some 5, true⟩,
    ⟨329, 12928000000, none, true⟩,
    ⟨330, 12928000000, none, true⟩,
    ⟨333, 12928000000, some 2, true⟩,
    ⟨343, 12928000000, none, true⟩,
    ⟨345, 12928000000, none, true⟩,
    ⟨346, 12928000000, some 2, true⟩,
    ⟨347, 12928000000, some 5, true⟩,
    ⟨386, 12928000000, none, true⟩,
    ⟨472, 12928000000, none, true⟩,
    ⟨473, 12928000000, none, true⟩,
    ⟨474, 12928000000, some 5, true⟩,
    ⟨234, 13184000000, none, true⟩,
    ⟨235, 13184000000, some 1, true⟩,
    ⟨236, 13184000000, none, true⟩,
    ⟨338, 13184000000, none, true⟩,
    ⟨337, 13440000000, none, true⟩]

/-- Ley 35/2006, de 28 de noviembre, del Impuesto sobre la Renta de las Personas Físicas y de modificación parcial de las leyes de los Impuestos sobre Sociedades, sobre la Renta de no Residentes y sobre el Patrimonio.

513 remisiones internas, 4 no resuelven:
* cita 131: Artículo 68 → «artículo 4.8» (implícita): `apartadoNoExiste`
* cita 364: Disposición adicional cuadragésima segunda → «artículo 60 bis» (implícita): `articuloNoExiste`
* cita 307: Disposición adicional vigésima novena → «apartados 2, 3, 4, 5, 6 y 7 del artículo 68» (explícita): `apartadoNoExiste`
* cita 465: Disposición transitoria decimosexta → «artículos 3, 63, 66, 67, 68, 74, 76, 77 y 78» (explícita): `sinContenido` -/
theorem «BOE-A-2006-20764».remisiones : bienFormada «BOE-A-2006-20764» = true ∧ fallos «BOE-A-2006-20764» = [
      ⟨131, .apartadoNoExiste⟩,
      ⟨364, .articuloNoExiste⟩,
      ⟨307, .apartadoNoExiste⟩,
      ⟨465, .sinContenido⟩] := by
  decide +kernel

/-- Orden TAS/3623/2006, de 28 de noviembre, por la que se regulan las actividades preventivas en el ámbito de la Seguridad Social y la financiación de la Fundación para la Prevención de Riesgos Laborales. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20765» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, some 2, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩]

/-- Orden TAS/3623/2006, de 28 de noviembre, por la que se regulan las actividades preventivas en el ámbito de la Seguridad Social y la financiación de la Fundación para la Prevención de Riesgos Laborales.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículos 3.2, 4 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-2006-20765».remisiones : bienFormada «BOE-A-2006-20765» = true ∧ fallos «BOE-A-2006-20765» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 36/2006, de 29 de noviembre, de medidas para la prevención del fraude fiscal. (Ley; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2006-20843» : Norma where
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
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley 36/2006, de 29 de noviembre, de medidas para la prevención del fraude fiscal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-20843».remisiones : bienFormada «BOE-A-2006-20843» = true ∧ fallos «BOE-A-2006-20843» = [] := by
  decide +kernel

/-- Real Decreto 1332/2006, de 21 de noviembre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la constitución y puesta en marcha de sociedades de responsabilidad limitada mediante el sistema de tramitación telemática. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20846» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Real Decreto 1332/2006, de 21 de noviembre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la constitución y puesta en marcha de sociedades de responsabilidad limitada mediante el sistema de tramitación telemática.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20846».remisiones : bienFormada «BOE-A-2006-20846» = true ∧ fallos «BOE-A-2006-20846» = [] := by
  decide +kernel

/-- Real Decreto 1333/2006, de 21 de noviembre, por el que se regula el destino de los especímenes decomisados de las especies amenazadas de fauna y flora silvestres protegidas mediante el control de su comercio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20847» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 1333/2006, de 21 de noviembre, por el que se regula el destino de los especímenes decomisados de las especies amenazadas de fauna y flora silvestres protegidas mediante el control de su comercio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20847».remisiones : bienFormada «BOE-A-2006-20847» = true ∧ fallos «BOE-A-2006-20847» = [] := by
  decide +kernel

/-- Orden TAS/3698/2006, de 22 de noviembre, por la que se regula la inscripción de trabajadores extranjeros no comunitarios en los Servicios Públicos de Empleo y en las Agencias de Colocación. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21274» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨9, 1792000000, none, true⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨11, 6400000000, none, false⟩,
    ⟨12, 6400000000, none, false⟩,
    ⟨13, 6400000000, none, false⟩,
    ⟨14, 6400000000, none, false⟩]

/-- Orden TAS/3698/2006, de 22 de noviembre, por la que se regula la inscripción de trabajadores extranjeros no comunitarios en los Servicios Públicos de Empleo y en las Agencias de Colocación.

15 remisiones internas, 4 no resuelven:
* cita 11: Artículo 4 → «artículo 50» (implícita): `articuloNoExiste`
* cita 12: Artículo 5 → «artículo 50» (implícita): `articuloNoExiste`
* cita 13: Artículo 6 → «artículo 50» (implícita): `articuloNoExiste`
* cita 14: Artículo 6 → «artículo 50» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-21274».remisiones : bienFormada «BOE-A-2006-21274» = true ∧ fallos «BOE-A-2006-21274» = [
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 37/2006, de 7 de diciembre, relativa a la inclusión en el Régimen General de la Seguridad Social y a la extensión de la protección por desempleo a determinados cargos públicos y sindicales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21407» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩]
  citas := []

/-- Ley 37/2006, de 7 de diciembre, relativa a la inclusión en el Régimen General de la Seguridad Social y a la extensión de la protección por desempleo a determinados cargos públicos y sindicales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-21407».remisiones : bienFormada «BOE-A-2006-21407» = true ∧ fallos «BOE-A-2006-21407» = [] := by
  decide +kernel

/-- Ley 38/2006, de 7 de diciembre, reguladora de la gestión de la deuda externa. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21408» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 11136000000, none, false⟩]

/-- Ley 38/2006, de 7 de diciembre, reguladora de la gestión de la deuda externa.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional quinta → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-21408».remisiones : bienFormada «BOE-A-2006-21408» = true ∧ fallos «BOE-A-2006-21408» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1513/2006, de 7 de diciembre, por el que se establecen las enseñanzas mínimas de la Educación primaria. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2006-21409» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 4, true⟩,
    ⟨1, 1280000000, some 3, true⟩]

/-- Real Decreto 1513/2006, de 7 de diciembre, por el que se establecen las enseñanzas mínimas de la Educación primaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21409».remisiones : bienFormada «BOE-A-2006-21409» = true ∧ fallos «BOE-A-2006-21409» = [] := by
  decide +kernel

/-- Instrucción 1/2006, de 8 de noviembre, de la Agencia Española de Protección de Datos, sobre el tratamiento de datos personales con fines de vigilancia a través de sistemas de cámaras o videocámaras. (Instrucción; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21648» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, some 3, true⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨1, 768000000, some 2, false⟩]

/-- Instrucción 1/2006, de 8 de noviembre, de la Agencia Española de Protección de Datos, sobre el tratamiento de datos personales con fines de vigilancia a través de sistemas de cámaras o videocámaras.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21648».remisiones : bienFormada «BOE-A-2006-21648» = true ∧ fallos «BOE-A-2006-21648» = [] := by
  decide +kernel

/-- Real Decreto 1417/2006, de 1 de diciembre, por el que se establece el sistema arbitral para la resolución de quejas y reclamaciones en materia de igualdad de oportunidades, no discriminación y accesibilidad por razón de discapacidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21819» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨3, 2048000000, some 3, false⟩]

/-- Real Decreto 1417/2006, de 1 de diciembre, por el que se establece el sistema arbitral para la resolución de quejas y reclamaciones en materia de igualdad de oportunidades, no discriminación y accesibilidad por razón de discapacidad.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21819».remisiones : bienFormada «BOE-A-2006-21819» = true ∧ fallos «BOE-A-2006-21819» = [] := by
  decide +kernel

/-- Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2006-21990» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000064, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3072000064, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3200000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000064, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000064, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨48, 640000000, some 1, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨41, 896000000, none, false⟩,
    ⟨44, 896000000, none, false⟩,
    ⟨45, 896000000, none, false⟩,
    ⟨52, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 1, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨28, 1152000000, none, false⟩,
    ⟨38, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1280000000, some 3, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨29, 1280000000, none, false⟩,
    ⟨50, 1280000000, none, true⟩,
    ⟨54, 1280000000, some 3, false⟩,
    ⟨49, 1792000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨34, 1920000000, none, false⟩,
    ⟨47, 1920000000, none, false⟩,
    ⟨55, 1920000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨42, 2176000000, none, false⟩,
    ⟨43, 2432000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨19, 3072000064, none, false⟩,
    ⟨21, 3072000064, some 2, false⟩,
    ⟨26, 3072000064, none, false⟩,
    ⟨27, 3072000064, some 2, false⟩,
    ⟨30, 3072000064, some 2, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨56, 3328000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨40, 3456000000, none, false⟩,
    ⟨57, 3456000000, none, false⟩,
    ⟨51, 3584000000, some 6, false⟩,
    ⟨25, 3712000000, none, false⟩,
    ⟨46, 3712000000, none, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨12, 4096000000, none, false⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨39, 4096000000, none, true⟩,
    ⟨18, 4224000000, none, false⟩,
    ⟨31, 4352000000, none, false⟩,
    ⟨1, 4480000000, none, false⟩,
    ⟨32, 4480000000, some 1, false⟩,
    ⟨33, 4480000000, some 2, false⟩,
    ⟨53, 5120000000, none, false⟩,
    ⟨35, 5504000000, none, false⟩,
    ⟨36, 5504000000, none, false⟩,
    ⟨37, 5504000000, none, false⟩]

/-- Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21990».remisiones : bienFormada «BOE-A-2006-21990» = true ∧ fallos «BOE-A-2006-21990» = [] := by
  decide +kernel

/-- Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2006-21991» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := []

/-- Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21991».remisiones : bienFormada «BOE-A-2006-21991» = true ∧ fallos «BOE-A-2006-21991» = [] := by
  decide +kernel

/-- Real Decreto 1414/2006, de 1 de diciembre, por el que se determina la consideración de persona con discapacidad a los efectos de la Ley 51/2003, de 2 de diciembre, de Igualdad de oportunidades, no discriminación y accesibilidad universal de las personas con discapacidad. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2006-22080» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨1, 128000000, some 2, true⟩]

/-- Real Decreto 1414/2006, de 1 de diciembre, por el que se determina la consideración de persona con discapacidad a los efectos de la Ley 51/2003, de 2 de diciembre, de Igualdad de oportunidades, no discriminación y accesibilidad universal de las personas con discapacidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22080».remisiones : bienFormada «BOE-A-2006-22080» = true ∧ fallos «BOE-A-2006-22080» = [] := by
  decide +kernel

/-- Real Decreto 1415/2006, de 1 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Graduados Sociales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22081» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1415/2006, de 1 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Graduados Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22081».remisiones : bienFormada «BOE-A-2006-22081» = true ∧ fallos «BOE-A-2006-22081» = [] := by
  decide +kernel

/-- Real Decreto 1299/2006, de 10 de noviembre, por el que se aprueba el cuadro de enfermedades profesionales en el sistema de la Seguridad Social y se establecen criterios para su notificación y registro. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22169» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 1299/2006, de 10 de noviembre, por el que se aprueba el cuadro de enfermedades profesionales en el sistema de la Seguridad Social y se establecen criterios para su notificación y registro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22169».remisiones : bienFormada «BOE-A-2006-22169» = true ∧ fallos «BOE-A-2006-22169» = [] := by
  decide +kernel

/-- Orden SCO/3870/2006, de 15 de diciembre, por la que se designa el Centro Nacional de Enlace con la Organización Mundial de la Salud y se completan las disposiciones de la Red Nacional de Vigilancia Epidemiológica, para la aplicación del Reglamento Sanitario Internacional en relación con la declaración obligatoria y urgente de casos humanos de gripe aviaria. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22360» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden SCO/3870/2006, de 15 de diciembre, por la que se designa el Centro Nacional de Enlace con la Organización Mundial de la Salud y se completan las disposiciones de la Red Nacional de Vigilancia Epidemiológica, para la aplicación del Reglamento Sanitario Internacional en relación con la declaración obligatoria y urgente de casos humanos de gripe aviaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22360».remisiones : bienFormada «BOE-A-2006-22360» = true ∧ fallos «BOE-A-2006-22360» = [] := by
  decide +kernel

/-- Real Decreto 1416/2006, de 1 de diciembre, por el que se aprueba la Instrucción Técnica Complementaria MI-IP 06 «Procedimiento para dejar fuera de servicio los tanques de almacenamiento de productos petrolíferos líquidos». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22585» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1416/2006, de 1 de diciembre, por el que se aprueba la Instrucción Técnica Complementaria MI-IP 06 «Procedimiento para dejar fuera de servicio los tanques de almacenamiento de productos petrolíferos líquidos».

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-22585».remisiones : bienFormada «BOE-A-2006-22585» = true ∧ fallos «BOE-A-2006-22585» = [] := by
  decide +kernel

/-- Ley 41/2006, de 26 de diciembre, de creación del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales. (Ley; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2006-22689» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 41/2006, de 26 de diciembre, de creación del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22689».remisiones : bienFormada «BOE-A-2006-22689» = true ∧ fallos «BOE-A-2006-22689» = [] := by
  decide +kernel

/-- Orden EHA/3947/2006, de 21 de diciembre, por la que se aprueban los modelos, plazos, requisitos y condiciones para la presentación e ingreso de la declaración-liquidación y de la declaración resumen anual de operaciones del Impuesto Especial sobre el Carbón y se modifica la Orden de 15 de junio de 1995, en relación con las entidades de depósito que prestan el servicio de colaboración en la gestión recaudatoria. (Orden; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2006-22784» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden EHA/3947/2006, de 21 de diciembre, por la que se aprueban los modelos, plazos, requisitos y condiciones para la presentación e ingreso de la declaración-liquidación y de la declaración resumen anual de operaciones del Impuesto Especial sobre el Carbón y se modifica la Orden de 15 de junio de 1995, en relación con las entidades de depósito que prestan el servicio de colaboración en la gestión recaudatoria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22784».remisiones : bienFormada «BOE-A-2006-22784» = true ∧ fallos «BOE-A-2006-22784» = [] := by
  decide +kernel

/-- Ley 42/2006, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2007. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2006-22865» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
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
    ⟨7424000000, [12, 15], false, true⟩,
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
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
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
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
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
    ⟨12672000000, [1, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨64, 256000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨88, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨3, 1280000000, some 3, false⟩,
    ⟨4, 1280000000, some 4, false⟩,
    ⟨91, 1408000000, none, false⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨11, 2688000000, none, true⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨39, 2688000000, none, false⟩,
    ⟨42, 2688000000, none, false⟩,
    ⟨44, 2688000000, none, false⟩,
    ⟨47, 2688000000, none, false⟩,
    ⟨48, 2688000000, none, false⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨50, 2688000000, none, false⟩,
    ⟨53, 2688000000, none, false⟩,
    ⟨54, 2688000000, none, false⟩,
    ⟨60, 2688000000, none, false⟩,
    ⟨63, 2688000000, none, false⟩,
    ⟨68, 2688000000, none, true⟩,
    ⟨92, 2688000000, none, false⟩,
    ⟨93, 2688000000, none, false⟩,
    ⟨94, 2688000000, none, true⟩,
    ⟨95, 2688000000, none, false⟩,
    ⟨15, 2944000000, none, true⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨33, 2944000000, none, false⟩,
    ⟨34, 2944000000, none, false⟩,
    ⟨35, 2944000000, none, false⟩,
    ⟨36, 2944000000, none, false⟩,
    ⟨40, 2944000000, none, false⟩,
    ⟨41, 2944000000, none, false⟩,
    ⟨45, 2944000000, none, false⟩,
    ⟨46, 2944000000, none, false⟩,
    ⟨51, 2944000000, none, false⟩,
    ⟨52, 2944000000, none, false⟩,
    ⟨55, 2944000000, none, false⟩,
    ⟨56, 2944000000, none, true⟩,
    ⟨57, 2944000000, none, false⟩,
    ⟨65, 2944000000, none, false⟩,
    ⟨66, 2944000000, none, false⟩,
    ⟨67, 2944000000, none, false⟩,
    ⟨69, 2944000000, none, true⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨14, 3456000000, none, false⟩,
    ⟨22, 3456000000, none, false⟩,
    ⟨24, 3456000000, none, false⟩,
    ⟨26, 3456000000, none, false⟩,
    ⟨28, 3456000000, none, false⟩,
    ⟨38, 3456000000, none, false⟩,
    ⟨43, 3456000000, none, false⟩,
    ⟨58, 3456000000, none, false⟩,
    ⟨59, 3456000000, none, false⟩,
    ⟨61, 3456000000, none, false⟩,
    ⟨62, 3456000000, none, false⟩,
    ⟨70, 4864000000, none, false⟩,
    ⟨71, 4992000000, none, false⟩,
    ⟨78, 4992000000, none, true⟩,
    ⟨72, 5120000000, none, true⟩,
    ⟨75, 5376000000, none, false⟩,
    ⟨76, 5504000000, none, false⟩,
    ⟨73, 6016000000, none, true⟩,
    ⟨74, 6016000000, none, true⟩,
    ⟨77, 6016000000, none, true⟩,
    ⟨79, 7168000000, none, true⟩,
    ⟨80, 7808000000, none, true⟩,
    ⟨81, 8448000000, none, false⟩,
    ⟨82, 8448000000, none, false⟩,
    ⟨83, 8832000000, none, false⟩,
    ⟨84, 8832000000, none, false⟩,
    ⟨87, 10624000000, none, true⟩,
    ⟨89, 11008000000, none, true⟩,
    ⟨90, 11136000000, none, true⟩,
    ⟨85, 13440000000, none, false⟩,
    ⟨6, 14848000000, some 1, false⟩,
    ⟨86, 16000000000, none, false⟩]

/-- Ley 42/2006, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2007.

96 remisiones internas, 1 no resuelven:
* cita 86: Artículo 86 → «artículo 125» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-22865».remisiones : bienFormada «BOE-A-2006-22865» = true ∧ fallos «BOE-A-2006-22865» = [
      ⟨86, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3958/2006, de 28 de diciembre, por la que se establecen el alcance y los efectos temporales de la supresión de la no sujeción y de las exenciones establecidas en los artículos III y IV del Acuerdo entre el Estado Español y la Santa Sede, de 3 de enero de 1979, respecto al Impuesto sobre el Valor Añadido y al Impuesto General Indirecto Canario. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22866» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨3, 128000000, some 3, false⟩]

/-- Orden EHA/3958/2006, de 28 de diciembre, por la que se establecen el alcance y los efectos temporales de la supresión de la no sujeción y de las exenciones establecidas en los artículos III y IV del Acuerdo entre el Estado Español y la Santa Sede, de 3 de enero de 1979, respecto al Impuesto sobre el Valor Añadido y al Impuesto General Indirecto Canario.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-22866».remisiones : bienFormada «BOE-A-2006-22866» = true ∧ fallos «BOE-A-2006-22866» = [] := by
  decide +kernel

/-- Ley 43/2006, de 29 de diciembre, para la mejora del crecimiento y del empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22949» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [2, 3, 4], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 6, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨6, 2048000000, none, true⟩]

/-- Ley 43/2006, de 29 de diciembre, para la mejora del crecimiento y del empleo.

7 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo 6 → «artículos 2.6, 3 y 4.2» (implícita): `apartadoNoExiste`
* cita 1: Artículo 6 → «artículos 2.6, 3 y 4.2» (implícita): `sinContenido`
* cita 2: Artículo 6 → «artículos 2.6, 3 y 4.2» (implícita): `sinContenido` -/
theorem «BOE-A-2006-22949».remisiones : bienFormada «BOE-A-2006-22949» = true ∧ fallos «BOE-A-2006-22949» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 44/2006, de 29 de diciembre, de mejora de la protección de los consumidores y usuarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22950» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨4, 19072000000, some 1, false⟩,
    ⟨5, 19072000000, some 6, false⟩]

/-- Ley 44/2006, de 29 de diciembre, de mejora de la protección de los consumidores y usuarios.

7 remisiones internas, 2 no resuelven (norma modificadora):
* cita 4: Disposición final segunda → «artículo 149.1.1.ª y 6.ª» (implícita): `articuloNoExiste`
* cita 5: Disposición final segunda → «artículo 149.1.1.ª y 6.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-22950».remisiones : bienFormada «BOE-A-2006-22950» = true ∧ fallos «BOE-A-2006-22950» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1634/2006, de 29 de diciembre, por el que se establece la tarifa eléctrica a partir de 1 de enero de 2007. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22961» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨8, 128000000, none, false⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨5, 384000000, some 1, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Real Decreto 1634/2006, de 29 de diciembre, por el que se establece la tarifa eléctrica a partir de 1 de enero de 2007.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 1: Artículo 1 → «artículo 5» (explícita): `sinContenido` -/
theorem «BOE-A-2006-22961».remisiones : bienFormada «BOE-A-2006-22961» = true ∧ fallos «BOE-A-2006-22961» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Orden ITC/3993/2006, de 29 de diciembre, por la que se establece la retribución de determinadas actividades reguladas del sector gasista. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22965» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨10, 3840000000, none, true⟩]

/-- Orden ITC/3993/2006, de 29 de diciembre, por la que se establece la retribución de determinadas actividades reguladas del sector gasista.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22965».remisiones : bienFormada «BOE-A-2006-22965» = true ∧ fallos «BOE-A-2006-22965» = [] := by
  decide +kernel

/-- Orden ITC/3994/2006, de 29 de diciembre, por la que se establece la retribución de las actividades de regasificación. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22966» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩]

/-- Orden ITC/3994/2006, de 29 de diciembre, por la que se establece la retribución de las actividades de regasificación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22966».remisiones : bienFormada «BOE-A-2006-22966» = true ∧ fallos «BOE-A-2006-22966» = [] := by
  decide +kernel

/-- Real Decreto 95/2006, de 3 de febrero, por el que se crea la Comisión para la conmemoración del II Centenario de la Constitución de 1812. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2451» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩]

/-- Real Decreto 95/2006, de 3 de febrero, por el que se crea la Comisión para la conmemoración del II Centenario de la Constitución de 1812.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2451».remisiones : bienFormada «BOE-A-2006-2451» = true ∧ fallos «BOE-A-2006-2451» = [] := by
  decide +kernel

/-- Real Decreto 61/2006, de 31 de enero, por el que se determinan las especificaciones de gasolinas, gasóleos, fuelóleos y gases licuados del petróleo y se regula el uso de determinados biocarburantes. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2006-2779» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 61/2006, de 31 de enero, por el que se determinan las especificaciones de gasolinas, gasóleos, fuelóleos y gases licuados del petróleo y se regula el uso de determinados biocarburantes.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2779».remisiones : bienFormada «BOE-A-2006-2779» = true ∧ fallos «BOE-A-2006-2779» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Socialista de Vietnam para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Hanoi el 7 de marzo de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-278» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨29, 1280000000, some 2, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨30, 1408000000, some 2, false⟩,
    ⟨31, 1408000000, none, false⟩,
    ⟨33, 1408000000, some 8, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨34, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨24, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩]

/-- Convenio entre el Reino de España y la República Socialista de Vietnam para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Hanoi el 7 de marzo de 2005.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-278».remisiones : bienFormada «BOE-A-2006-278» = true ∧ fallos «BOE-A-2006-278» = [] := by
  decide +kernel

/-- Real Decreto 176/2006, de 10 de febrero, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los dirigentes religiosos e imames de las comunidades integradas en la Comisión Islámica de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2872» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 176/2006, de 10 de febrero, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los dirigentes religiosos e imames de las comunidades integradas en la Comisión Islámica de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2872».remisiones : bienFormada «BOE-A-2006-2872» = true ∧ fallos «BOE-A-2006-2872» = [] := by
  decide +kernel

/-- Orden SCO/393/2006, de 8 de febrero, por la que se establece la organización y funcionamiento del Banco Nacional de Líneas Celulares. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2873» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, true⟩,
    ⟨1, 640000000, some 1, true⟩,
    ⟨2, 1152000000, some 10, false⟩]

/-- Orden SCO/393/2006, de 8 de febrero, por la que se establece la organización y funcionamiento del Banco Nacional de Líneas Celulares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2873».remisiones : bienFormada «BOE-A-2006-2873» = true ∧ fallos «BOE-A-2006-2873» = [] := by
  decide +kernel

/-- Real Decreto 93/2006, de 3 de febrero, por el que se regula el sistema de información del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2967» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, some 5, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Real Decreto 93/2006, de 3 de febrero, por el que se regula el sistema de información del Ministerio Fiscal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2967».remisiones : bienFormada «BOE-A-2006-2967» = true ∧ fallos «BOE-A-2006-2967» = [] := by
  decide +kernel

/-- Real Decreto 227/2006, de 24 de febrero, por el que se complementa el régimen jurídico sobre la limitación de las emisiones de compuestos orgánicos volátiles en determinadas pinturas y barnices y en productos de renovación del acabado de vehículos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3377» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 227/2006, de 24 de febrero, por el que se complementa el régimen jurídico sobre la limitación de las emisiones de compuestos orgánicos volátiles en determinadas pinturas y barnices y en productos de renovación del acabado de vehículos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-3377».remisiones : bienFormada «BOE-A-2006-3377» = true ∧ fallos «BOE-A-2006-3377» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2006, de 24 de febrero, por el que se modifica el mecanismo de casación de las ofertas de venta y adquisición de energía presentadas simultáneamente al mercado diario e intradiario de producción por sujetos del sector eléctrico pertenecientes al mismo grupo empresarial. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3435» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2006, de 24 de febrero, por el que se modifica el mecanismo de casación de las ofertas de venta y adquisición de energía presentadas simultáneamente al mercado diario e intradiario de producción por sujetos del sector eléctrico pertenecientes al mismo grupo empresarial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-3435».remisiones : bienFormada «BOE-A-2006-3435» = true ∧ fallos «BOE-A-2006-3435» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno español y el Gobierno macedonio para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 20 de junio de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-35» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1], false, true⟩,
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
    ⟨26, 2944000000, some 1, false⟩]

/-- Convenio entre el Gobierno español y el Gobierno macedonio para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 20 de junio de 2005.

29 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2006-35».remisiones : bienFormada «BOE-A-2006-35» = true ∧ fallos «BOE-A-2006-35» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 202/2006, de 17 de febrero, por el que se regula la composición y funcionamiento de las mesas de diálogo social, previstas en el artículo 14 de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3546» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 202/2006, de 17 de febrero, por el que se regula la composición y funcionamiento de las mesas de diálogo social, previstas en el artículo 14 de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-3546».remisiones : bienFormada «BOE-A-2006-3546» = true ∧ fallos «BOE-A-2006-3546» = [] := by
  decide +kernel

/-- Orden JUS/568/2006, de 8 de febrero, sobre modificación de modelos de asientos y certificaciones del Registro Civil y del Libro de Familia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3764» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [2], false, true⟩,
    ⟨640000000, [2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden JUS/568/2006, de 8 de febrero, sobre modificación de modelos de asientos y certificaciones del Registro Civil y del Libro de Familia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-3764».remisiones : bienFormada «BOE-A-2006-3764» = true ∧ fallos «BOE-A-2006-3764» = [] := by
  decide +kernel

/-- Orden JUS/644/2006, de 6 de marzo, sobre aclaración de la Orden JUS/568/2006, de 8 de febrero, sobre modelos de asientos y certificaciones del Registro Civil y del Libro de Familia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4203» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden JUS/644/2006, de 6 de marzo, sobre aclaración de la Orden JUS/568/2006, de 8 de febrero, sobre modelos de asientos y certificaciones del Registro Civil y del Libro de Familia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-4203».remisiones : bienFormada «BOE-A-2006-4203» = true ∧ fallos «BOE-A-2006-4203» = [] := by
  decide +kernel

/-- Real Decreto 286/2006, de 10 de marzo, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición al ruido. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4414» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨17, 768000000, some 1, false⟩,
    ⟨18, 768000000, some 1, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨16, 896000000, some 1, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨24, 896000000, some 1, false⟩,
    ⟨25, 896000000, some 1, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨29, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨27, 1408000000, some 2, false⟩,
    ⟨28, 1536000000, none, false⟩]

/-- Real Decreto 286/2006, de 10 de marzo, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición al ruido.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4414».remisiones : bienFormada «BOE-A-2006-4414» = true ∧ fallos «BOE-A-2006-4414» = [] := by
  decide +kernel

/-- Orden APA/677/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del ajo. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4512» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden APA/677/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del ajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4512».remisiones : bienFormada «BOE-A-2006-4512» = true ∧ fallos «BOE-A-2006-4512» = [] := by
  decide +kernel

/-- Ley 1/2006, de 13 de marzo, por la que se regula el Régimen Especial del municipio de Barcelona. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4583» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩]
  citas := [
    ⟨16, 128000000, none, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨9, 768000000, some 3, false⟩,
    ⟨19, 768000000, some 1, false⟩,
    ⟨20, 768000000, some 2, false⟩,
    ⟨27, 768000000, some 3, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨2, 2304000000, some 3, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨6, 2816000000, some 4, false⟩,
    ⟨4, 2944000000, some 2, false⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨25, 4224000000, none, false⟩,
    ⟨26, 4480000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨12, 4736000000, none, false⟩,
    ⟨8, 4864000000, none, true⟩,
    ⟨13, 4992000000, none, false⟩,
    ⟨14, 7040000000, none, false⟩,
    ⟨15, 8576000000, none, false⟩]

/-- Ley 1/2006, de 13 de marzo, por la que se regula el Régimen Especial del municipio de Barcelona.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4583».remisiones : bienFormada «BOE-A-2006-4583» = true ∧ fallos «BOE-A-2006-4583» = [] := by
  decide +kernel

/-- Orden APA/684/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del algodón. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4585» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden APA/684/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del algodón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4585».remisiones : bienFormada «BOE-A-2006-4585» = true ∧ fallos «BOE-A-2006-4585» = [] := by
  decide +kernel

/-- Ley 2/2006, de 23 de marzo, por la que se crea el Consejo General de Colegios de Ópticos-Optometristas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-5283» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 2/2006, de 23 de marzo, por la que se crea el Consejo General de Colegios de Ópticos-Optometristas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-5283».remisiones : bienFormada «BOE-A-2006-5283» = true ∧ fallos «BOE-A-2006-5283» = [] := by
  decide +kernel

/-- Real Decreto 314/2006, de 17 de marzo, por el que se aprueba el Código Técnico de la Edificación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-5515» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨3, 896000000, some 3, false⟩,
    ⟨4, 896000000, some 4, false⟩,
    ⟨5, 896000000, some 2, false⟩,
    ⟨6, 896000000, some 2, false⟩,
    ⟨7, 896000000, some 2, false⟩]

/-- Real Decreto 314/2006, de 17 de marzo, por el que se aprueba el Código Técnico de la Edificación.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-5515».remisiones : bienFormada «BOE-A-2006-5515» = true ∧ fallos «BOE-A-2006-5515» = [] := by
  decide +kernel

/-- Resolución de 13 de marzo de 2006, de la Dirección General de Política Energética y Minas, por la que se establecen los protocolos de detalle de las Normas de Gestión Técnica del Sistema Gasista. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-6003» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Resolución de 13 de marzo de 2006, de la Dirección General de Política Energética y Minas, por la que se establecen los protocolos de detalle de las Normas de Gestión Técnica del Sistema Gasista.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-6003».remisiones : bienFormada «BOE-A-2006-6003» = true ∧ fallos «BOE-A-2006-6003» = [] := by
  decide +kernel

/-- Real Decreto 2/2006, de 16 de enero, por el que se establecen normas sobre prevención de riesgos laborales en la actividad de los funcionarios del Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-624» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1792000000, some 2, false⟩,
    ⟨1, 1920000000, none, false⟩]

/-- Real Decreto 2/2006, de 16 de enero, por el que se establecen normas sobre prevención de riesgos laborales en la actividad de los funcionarios del Cuerpo Nacional de Policía.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-624».remisiones : bienFormada «BOE-A-2006-624» = true ∧ fallos «BOE-A-2006-624» = [] := by
  decide +kernel

/-- Real Decreto 353/2006, de 24 de marzo, por el que se aprueba el Reglamento de la Junta Arbitral prevista en el Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-6243» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨8, 1792000000, none, false⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨6, 2048000000, some 1, true⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨1, 5888000064, none, false⟩,
    ⟨2, 5888000064, some 3, false⟩,
    ⟨3, 5888000064, none, false⟩,
    ⟨4, 5888000064, some 3, false⟩,
    ⟨10, 8576000000, some 2, false⟩]

/-- Real Decreto 353/2006, de 24 de marzo, por el que se aprueba el Reglamento de la Junta Arbitral prevista en el Convenio Económico entre el Estado y la Comunidad Foral de Navarra.

12 remisiones internas, 5 no resuelven:
* cita 1: Artículo 14 → «artículo 46 bis» (implícita): `articuloNoExiste`
* cita 2: Artículo 14 → «apartado 3 del artículo 46 bis» (implícita): `articuloNoExiste`
* cita 3: Artículo 14 → «artículo 46 bis» (implícita): `articuloNoExiste`
* cita 4: Artículo 14 → «apartado 3 del artículo 46 bis» (implícita): `articuloNoExiste`
* cita 10: Artículo 21 → «artículo 67.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-6243».remisiones : bienFormada «BOE-A-2006-6243» = true ∧ fallos «BOE-A-2006-6243» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 357/2006, de 24 de marzo, por el que se regula la concesión directa de determinadas subvenciones en los ámbitos del empleo y de la formación profesional ocupacional. (Real Decreto; texto consolidado actualizado el 05/01/2026) -/
def «BOE-A-2006-6248» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, none, false⟩]

/-- Real Decreto 357/2006, de 24 de marzo, por el que se regula la concesión directa de determinadas subvenciones en los ámbitos del empleo y de la formación profesional ocupacional.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-6248».remisiones : bienFormada «BOE-A-2006-6248» = true ∧ fallos «BOE-A-2006-6248» = [] := by
  decide +kernel

/-- Real Decreto 3/2006, de 16 de enero, por el que se regula la composición, competencias y régimen de funcionamiento del Foro para la integración social de los inmigrantes (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2006-625» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩]

/-- Real Decreto 3/2006, de 16 de enero, por el que se regula la composición, competencias y régimen de funcionamiento del Foro para la integración social de los inmigrantes

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-625».remisiones : bienFormada «BOE-A-2006-625» = true ∧ fallos «BOE-A-2006-625» = [] := by
  decide +kernel

/-- Real Decreto 1621/2005, de 30 de diciembre, por el que se aprueba el Reglamento de la Ley 40/2003, de 18 de noviembre, de protección a las familias numerosas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-674» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩]

/-- Real Decreto 1621/2005, de 30 de diciembre, por el que se aprueba el Reglamento de la Ley 40/2003, de 18 de noviembre, de protección a las familias numerosas.

3 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria única → «artículo 5» (implícita): `sinContenido` -/
theorem «BOE-A-2006-674».remisiones : bienFormada «BOE-A-2006-674» = true ∧ fallos «BOE-A-2006-674» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden EHA/1094/2006, de 6 de abril, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de instrumentos financieros derivados sobre energía. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-6786» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden EHA/1094/2006, de 6 de abril, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de instrumentos financieros derivados sobre energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-6786».remisiones : bienFormada «BOE-A-2006-6786» = true ∧ fallos «BOE-A-2006-6786» = [] := by
  decide +kernel

/-- Real Decreto 469/2006, de 21 de abril, por el que se regulan las unidades de apoyo a la actividad profesional en el marco de los servicios de ajuste personal y social de los Centros Especiales de Empleo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7171» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 384000000, none, true⟩]

/-- Real Decreto 469/2006, de 21 de abril, por el que se regulan las unidades de apoyo a la actividad profesional en el marco de los servicios de ajuste personal y social de los Centros Especiales de Empleo.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7171».remisiones : bienFormada «BOE-A-2006-7171» = true ∧ fallos «BOE-A-2006-7171» = [] := by
  decide +kernel

/-- Real Decreto 417/2006, de 7 de abril, por el que se desarrolla el texto refundido de la Ley del Catastro Inmobiliario, aprobado por el Real Decreto Legislativo 1/2004, de 5 de marzo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7264» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨4, 3584000000, some 3, true⟩,
    ⟨6, 3584000000, some 1, true⟩,
    ⟨24, 3584000000, none, false⟩,
    ⟨5, 3840000000, some 1, false⟩,
    ⟨12, 4480000000, none, false⟩,
    ⟨8, 6016000000, none, false⟩,
    ⟨11, 6016000000, none, false⟩,
    ⟨9, 7040000000, none, false⟩,
    ⟨10, 7296000000, some 2, true⟩,
    ⟨7, 8192000000, none, false⟩,
    ⟨14, 8192000000, none, true⟩,
    ⟨28, 8192000000, some 2, false⟩,
    ⟨13, 8832000000, some 1, false⟩,
    ⟨21, 8960000000, none, false⟩,
    ⟨18, 9216000000, none, false⟩,
    ⟨19, 9472000000, none, true⟩,
    ⟨20, 9472000000, none, true⟩,
    ⟨17, 10112000000, some 3, true⟩,
    ⟨15, 10624000000, none, true⟩,
    ⟨16, 10752000000, none, true⟩,
    ⟨26, 11008000000, some 2, true⟩,
    ⟨27, 11008000000, some 2, false⟩,
    ⟨25, 11136000000, none, false⟩,
    ⟨22, 11264000000, none, true⟩,
    ⟨23, 11648000000, none, true⟩]

/-- Real Decreto 417/2006, de 7 de abril, por el que se desarrolla el texto refundido de la Ley del Catastro Inmobiliario, aprobado por el Real Decreto Legislativo 1/2004, de 5 de marzo.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7264».remisiones : bienFormada «BOE-A-2006-7264» = true ∧ fallos «BOE-A-2006-7264» = [] := by
  decide +kernel

/-- Ley 8/2006, de 24 de abril, de Tropa y Marinería. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2006-7319» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 2432000000, some 1, true⟩]

/-- Ley 8/2006, de 24 de abril, de Tropa y Marinería.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7319».remisiones : bienFormada «BOE-A-2006-7319» = true ∧ fallos «BOE-A-2006-7319» = [] := by
  decide +kernel

/-- Orden EHA/1199/2006, de 25 de abril, por la que se desarrollan las disposiciones del Reglamento de la Ley 35/2003, de 4 de noviembre, reguladora de las instituciones de inversión colectiva, relativas a las instituciones de inversión colectiva de inversión libre y las instituciones de inversión colectiva de instituciones de inversión colectiva de inversión libre y por la que se habilita a la Comisión Nacional del Mercado de Valores para dictar diversas disposiciones. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7409» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 1, true⟩]

/-- Orden EHA/1199/2006, de 25 de abril, por la que se desarrollan las disposiciones del Reglamento de la Ley 35/2003, de 4 de noviembre, reguladora de las instituciones de inversión colectiva, relativas a las instituciones de inversión colectiva de inversión libre y las instituciones de inversión colectiva de instituciones de inversión colectiva de inversión libre y por la que se habilita a la Comisión Nacional del Mercado de Valores para dictar diversas disposiciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7409».remisiones : bienFormada «BOE-A-2006-7409» = true ∧ fallos «BOE-A-2006-7409» = [] := by
  decide +kernel

/-- Ley 10/2006, de 28 de abril, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7678» : Norma where
  articulos := [
    ⟨128000000, [2], false, true⟩]
  citas := []

/-- Ley 10/2006, de 28 de abril, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-7678».remisiones : bienFormada «BOE-A-2006-7678» = true ∧ fallos «BOE-A-2006-7678» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2006-7899» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨256000064, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000064, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [], true, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4352000064, [], true, true⟩,
    ⟨4352000128, [], true, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000064, [], true, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5376000064, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨8960000064, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10112000064, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15616000064, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19584000064, [], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩]
  citas := [
    ⟨72, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, some 3, true⟩,
    ⟨20, 384000000, some 5, false⟩,
    ⟨91, 384000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, some 2, false⟩,
    ⟨21, 768000000, some 4, true⟩,
    ⟨22, 768000000, some 4, false⟩,
    ⟨25, 768000000, none, true⟩,
    ⟨30, 768000000, some 3, true⟩,
    ⟨2, 768000064, none, false⟩,
    ⟨3, 768000064, some 1, false⟩,
    ⟨89, 896000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, some 2, false⟩,
    ⟨33, 1792000000, none, false⟩,
    ⟨34, 1792000000, some 2, false⟩,
    ⟨71, 1920000000, some 2, false⟩,
    ⟨87, 1920000000, some 2, true⟩,
    ⟨92, 2048000000, none, false⟩,
    ⟨43, 2432000000, some 3, true⟩,
    ⟨58, 2688000000, none, true⟩,
    ⟨9, 3072000000, some 3, false⟩,
    ⟨44, 3328000000, some 2, true⟩,
    ⟨63, 3328000000, none, false⟩,
    ⟨64, 3328000000, some 3, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨18, 3584000000, some 10, false⟩,
    ⟨59, 3712000000, none, true⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨24, 3840000000, some 2, true⟩,
    ⟨90, 3840000000, some 4, false⟩,
    ⟨12, 3968000000, some 1, true⟩,
    ⟨26, 4736000000, none, true⟩,
    ⟨27, 4736000000, some 4, true⟩,
    ⟨28, 4736000000, none, true⟩,
    ⟨29, 4736000000, some 3, true⟩,
    ⟨74, 4864000000, none, true⟩,
    ⟨78, 4864000000, none, true⟩,
    ⟨16, 5248000000, some 1, true⟩,
    ⟨32, 5248000000, none, true⟩,
    ⟨19, 5632000000, none, true⟩,
    ⟨75, 5632000000, none, false⟩,
    ⟨39, 5760000000, none, true⟩,
    ⟨76, 6784000000, none, false⟩,
    ⟨85, 7552000000, some 2, true⟩,
    ⟨77, 8320000000, none, false⟩,
    ⟨31, 10752000000, some 2, true⟩,
    ⟨5, 11776000000, none, false⟩,
    ⟨42, 11904000000, none, true⟩,
    ⟨62, 11904000000, some 2, true⟩,
    ⟨86, 11904000000, some 2, true⟩,
    ⟨37, 12032000000, none, false⟩,
    ⟨35, 12800000000, none, true⟩,
    ⟨36, 12800000000, none, true⟩,
    ⟨38, 12800000000, none, true⟩,
    ⟨65, 12800000000, some 2, true⟩,
    ⟨66, 12800000000, some 2, true⟩,
    ⟨67, 12800000000, some 2, true⟩,
    ⟨68, 12800000000, some 2, true⟩,
    ⟨69, 12800000000, some 2, true⟩,
    ⟨84, 12800000000, some 2, true⟩,
    ⟨45, 13824000000, none, false⟩,
    ⟨47, 13824000000, none, false⟩,
    ⟨46, 13952000000, none, false⟩,
    ⟨48, 13952000000, none, false⟩,
    ⟨49, 14208000064, some 5, false⟩,
    ⟨50, 14720000000, none, true⟩,
    ⟨88, 14976000000, none, false⟩,
    ⟨93, 15104000000, none, false⟩,
    ⟨53, 15360000000, some 4, false⟩,
    ⟨8, 15488000000, none, false⟩,
    ⟨15, 15488000000, none, false⟩,
    ⟨51, 15616000000, some 3, false⟩,
    ⟨52, 16256000000, none, true⟩,
    ⟨70, 16512000000, none, true⟩,
    ⟨54, 17280000000, none, false⟩,
    ⟨55, 17280000000, some 6, false⟩,
    ⟨56, 17280000000, none, true⟩,
    ⟨57, 17280000000, some 1, false⟩,
    ⟨79, 17280000000, none, false⟩,
    ⟨81, 17280000000, some 1, false⟩,
    ⟨80, 17408000000, none, true⟩,
    ⟨82, 17408000000, some 1, true⟩,
    ⟨83, 17408000000, some 1, true⟩,
    ⟨7, 18432000000, some 1, true⟩,
    ⟨14, 18432000000, some 1, true⟩,
    ⟨60, 18816000000, none, true⟩,
    ⟨61, 19328000000, none, true⟩,
    ⟨73, 19840000000, some 2, false⟩,
    ⟨40, 20096000000, none, false⟩,
    ⟨41, 20096000000, some 1, false⟩]

/-- Ley Orgánica 2/2006, de 3 de mayo, de Educación.

94 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7899».remisiones : bienFormada «BOE-A-2006-7899» = true ∧ fallos «BOE-A-2006-7899» = [] := by
  decide +kernel

/-- Real Decreto 522/2006, de 28 de abril, por el que se suprime la aportación de fotocopias de documentos de identidad en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8148» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 522/2006, de 28 de abril, por el que se suprime la aportación de fotocopias de documentos de identidad en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-8148».remisiones : bienFormada «BOE-A-2006-8148» = true ∧ fallos «BOE-A-2006-8148» = [] := by
  decide +kernel

/-- Real Decreto 523/2006, de 28 de abril, por el que se suprime la exigencia de aportar el certificado de empadronamiento, como documento probatorio del domicilio y residencia, en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8149» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 523/2006, de 28 de abril, por el que se suprime la exigencia de aportar el certificado de empadronamiento, como documento probatorio del domicilio y residencia, en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-8149».remisiones : bienFormada «BOE-A-2006-8149» = true ∧ fallos «BOE-A-2006-8149» = [] := by
  decide +kernel

/-- Real Decreto 467/2006, de 21 de abril, por el que se regulan los depósitos y consignaciones judiciales en metálico, de efectos o valores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8345» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, some 4, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨3, 1664000000, some 1, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, true⟩]

/-- Real Decreto 467/2006, de 21 de abril, por el que se regulan los depósitos y consignaciones judiciales en metálico, de efectos o valores.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8345».remisiones : bienFormada «BOE-A-2006-8345» = true ∧ fallos «BOE-A-2006-8345» = [] := by
  decide +kernel

/-- Real Decreto 550/2006, de 5 de mayo, por el que se designa la autoridad competente responsable de la coordinación y seguimiento del Programa Nacional de Seguridad para la Aviación Civil y se determina la organización y funciones del Comité Nacional de Seguridad de la Aviación Civil. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8347» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 550/2006, de 5 de mayo, por el que se designa la autoridad competente responsable de la coordinación y seguimiento del Programa Nacional de Seguridad para la Aviación Civil y se determina la organización y funciones del Comité Nacional de Seguridad de la Aviación Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8347».remisiones : bienFormada «BOE-A-2006-8347» = true ∧ fallos «BOE-A-2006-8347» = [] := by
  decide +kernel

/-- Real Decreto 1608/2005, de 30 de diciembre, por el que se aprueba el Reglamento Orgánico del Cuerpo de Secretarios Judiciales. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2006-839» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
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
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10496000064, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨10880000064, [], false, true⟩,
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
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨25, 1920000000, none, true⟩,
    ⟨29, 1920000000, none, false⟩,
    ⟨26, 2176000000, none, true⟩,
    ⟨30, 2176000000, none, false⟩,
    ⟨28, 2432000000, none, true⟩,
    ⟨8, 3968000000, none, true⟩,
    ⟨7, 4224000000, none, true⟩,
    ⟨6, 4736000000, none, true⟩,
    ⟨4, 5248000000, none, true⟩,
    ⟨5, 5248000000, none, true⟩,
    ⟨9, 5632000000, none, true⟩,
    ⟨10, 5760000000, none, true⟩,
    ⟨11, 7168000000, none, false⟩,
    ⟨12, 8064000000, none, false⟩,
    ⟨23, 8192000000, some 4, false⟩,
    ⟨14, 8320000000, none, false⟩,
    ⟨18, 8320000000, none, true⟩,
    ⟨19, 8320000000, none, true⟩,
    ⟨20, 8320000000, none, true⟩,
    ⟨34, 8320000000, none, true⟩,
    ⟨17, 8448000000, some 2, false⟩,
    ⟨21, 9088000000, some 1, true⟩,
    ⟨15, 9216000000, none, true⟩,
    ⟨13, 9344000000, some 5, true⟩,
    ⟨16, 9344000000, none, true⟩,
    ⟨22, 11008000000, none, false⟩,
    ⟨35, 11776000000, some 4, false⟩,
    ⟨3, 14208000000, some 1, false⟩,
    ⟨27, 14976000000, none, true⟩,
    ⟨32, 15104000000, some 2, true⟩,
    ⟨31, 15872000000, none, true⟩,
    ⟨24, 16000000000, some 2, true⟩,
    ⟨33, 16000000000, none, true⟩,
    ⟨36, 16512000000, none, true⟩,
    ⟨52, 17280000000, none, true⟩,
    ⟨38, 17664000000, none, true⟩,
    ⟨39, 17792000000, none, true⟩,
    ⟨37, 18048000000, none, false⟩,
    ⟨48, 20352000000, none, false⟩,
    ⟨49, 20352000000, none, false⟩,
    ⟨47, 21504000000, none, false⟩,
    ⟨43, 21760000000, none, true⟩,
    ⟨51, 22016000000, none, false⟩,
    ⟨46, 22272000000, none, false⟩,
    ⟨50, 23040000000, some 2, false⟩,
    ⟨44, 23936000000, none, true⟩,
    ⟨45, 23936000000, some 2, true⟩,
    ⟨40, 59904000064, none, false⟩,
    ⟨41, 59904000064, none, false⟩,
    ⟨42, 59904000064, none, false⟩]

/-- Real Decreto 1608/2005, de 30 de diciembre, por el que se aprueba el Reglamento Orgánico del Cuerpo de Secretarios Judiciales.

53 remisiones internas, 3 no resuelven:
* cita 40: Artículo 154 → «artículo 468 bis» (implícita): `articuloNoExiste`
* cita 41: Artículo 155 → «artículo 468 bis» (implícita): `articuloNoExiste`
* cita 42: Artículo 156 → «artículo 468 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-839».remisiones : bienFormada «BOE-A-2006-839» = true ∧ fallos «BOE-A-2006-839» = [
      ⟨40, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
