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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden FOM/605/2004, de 27 de febrero, sobre capacitación profesional de los consejeros de seguridad para el transporte de mercancías peligrosas por carretera, por ferrocarril o por vía navegable.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-4292».remisiones : bienFormada «BOE-A-2004-4292» = true ∧ fallos «BOE-A-2004-4292» = [] := by
  decide +kernel

/-- Real Decreto 250/2004, de 6 de febrero, por el que se declara al Centro Nacional de Sanidad Ambiental del Instituto de Salud "Carlos III" y al Laboratorio de Radiofrecuencia y Microondas del Instituto Nacional de Técnica Aeroespacial "Esteban Terradas" como laboratorios asociados al Centro Español de Metrología, y depositarios de los patrones nacionales de ozono, y de potencia, ruido e impedancia en alta frecuencia, respectivamente. (Real Decreto; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2004-4513» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 250/2004, de 6 de febrero, por el que se declara al Centro Nacional de Sanidad Ambiental del Instituto de Salud "Carlos III" y al Laboratorio de Radiofrecuencia y Microondas del Instituto Nacional de Técnica Aeroespacial "Esteban Terradas" como laboratorios asociados al Centro Español de Metrología, y depositarios de los patrones nacionales de ozono, y de potencia, ruido e impedancia en alta frecuencia, respectivamente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-4513».remisiones : bienFormada «BOE-A-2004-4513» = true ∧ fallos «BOE-A-2004-4513» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 5/2004, de 5 de marzo, por el que se aprueba el texto refundido de la Ley del Impuesto sobre la Renta de no Residentes. (Real Decreto Legislativo; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2004-4527» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨58720256064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨7, 10485760000, none, true⟩,
    ⟨29, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨39, 14680064000, none, true⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨4, 20971520000, some 1, true⟩,
    ⟨16, 25165824000, some 2, false⟩,
    ⟨14, 27262976000, some 1, true⟩,
    ⟨15, 27262976000, some 1, true⟩,
    ⟨21, 27262976000, some 1, true⟩,
    ⟨34, 29360128000, none, false⟩,
    ⟨35, 29360128000, none, false⟩,
    ⟨36, 29360128000, some 1, false⟩,
    ⟨37, 29360128000, some 1, false⟩,
    ⟨43, 29360128000, none, false⟩,
    ⟨64, 29360128000, none, false⟩,
    ⟨65, 29360128000, some 1, false⟩,
    ⟨66, 29360128000, some 1, false⟩,
    ⟨10, 31457280000, some 2, true⟩,
    ⟨53, 31457280000, some 1, true⟩,
    ⟨11, 37748736000, some 1, false⟩,
    ⟨52, 37748736000, some 1, true⟩,
    ⟨42, 39845888000, some 4, false⟩,
    ⟨48, 39845888000, some 2, true⟩,
    ⟨59, 39845888000, none, false⟩,
    ⟨61, 39845888000, some 2, false⟩,
    ⟨63, 39845888000, none, true⟩,
    ⟨12, 41943040000, some 2, false⟩,
    ⟨5, 50331648000, some 2, true⟩,
    ⟨8, 50331648000, some 2, false⟩,
    ⟨18, 50331648000, none, true⟩,
    ⟨26, 50331648000, some 2, false⟩,
    ⟨27, 50331648000, some 2, false⟩,
    ⟨30, 50331648000, some 2, false⟩,
    ⟨31, 50331648000, some 6, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨19, 52428800000, none, true⟩,
    ⟨38, 52428800000, some 2, false⟩,
    ⟨41, 52428800000, some 2, false⟩,
    ⟨44, 52428800000, some 1, false⟩,
    ⟨45, 52428800000, some 2, false⟩,
    ⟨49, 52428800000, some 1, true⟩,
    ⟨50, 52428800000, some 1, true⟩,
    ⟨55, 52428800000, none, false⟩,
    ⟨57, 52428800000, some 2, false⟩,
    ⟨60, 52428800000, none, true⟩,
    ⟨62, 52428800000, some 1, true⟩,
    ⟨32, 54525952000, none, false⟩,
    ⟨20, 58720256000, none, true⟩,
    ⟨22, 58720256000, some 1, true⟩,
    ⟨23, 58720256000, none, true⟩,
    ⟨24, 58720256000, some 1, true⟩,
    ⟨25, 58720256000, none, true⟩,
    ⟨56, 58720256000, none, true⟩,
    ⟨58, 58720256000, some 1, true⟩,
    ⟨28, 62914560000, none, false⟩,
    ⟨40, 65011712000, none, false⟩,
    ⟨51, 65011712000, none, true⟩,
    ⟨54, 65011712000, none, true⟩,
    ⟨13, 69206016000, some 2, false⟩,
    ⟨1, 79691776000, none, false⟩,
    ⟨3, 79691776000, none, false⟩,
    ⟨6, 79691776000, none, true⟩,
    ⟨46, 83886080000, none, false⟩,
    ⟨33, 92274688000, none, false⟩,
    ⟨47, 385875968000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 421/2004, de 12 de marzo, por el que se regula el Centro Criptológico Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-5051».remisiones : bienFormada «BOE-A-2004-5051» = true ∧ fallos «BOE-A-2004-5051» = [] := by
  decide +kernel

/-- Orden APA/1/2004, de 9 de enero, por la que se establece el logotipo de la identificación de garantía nacional de producción integrada. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-509» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden APA/1/2004, de 9 de enero, por la que se establece el logotipo de la identificación de garantía nacional de producción integrada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-509».remisiones : bienFormada «BOE-A-2004-509» = true ∧ fallos «BOE-A-2004-509» = [] := by
  decide +kernel

/-- Real Decreto 1801/2003, de 26 de diciembre, sobre seguridad general de los productos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-511» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 20971520000, none, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨1, 29360128000, some 1, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 31457280000, some 4, false⟩,
    ⟨6, 39845888000, none, false⟩]

/-- Real Decreto 1801/2003, de 26 de diciembre, sobre seguridad general de los productos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-511».remisiones : bienFormada «BOE-A-2004-511» = true ∧ fallos «BOE-A-2004-511» = [] := by
  decide +kernel

/-- Real Decreto 430/2004, de 12 de marzo, por el que se establecen nuevas normas sobre limitación de emisiones a la atmósfera de determinados agentes contaminantes procedentes de grandes instalaciones de combustión, y se fijan ciertas condiciones para el control de las emisiones a la atmósfera de las refinerías de petróleo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5117» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨36, 6291456000, none, true⟩,
    ⟨37, 6291456000, none, true⟩,
    ⟨43, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 2, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨8, 10485760000, some 2, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨14, 10485760000, some 3, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, some 1, false⟩,
    ⟨17, 10485760000, some 3, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨19, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨23, 10485760000, some 3, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨25, 10485760000, some 1, false⟩,
    ⟨26, 10485760000, some 2, false⟩,
    ⟨29, 10485760000, none, false⟩,
    ⟨30, 10485760000, some 2, false⟩,
    ⟨42, 10485760000, none, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨47, 10485760000, some 1, false⟩,
    ⟨48, 10485760000, some 2, false⟩,
    ⟨50, 10485760000, none, false⟩,
    ⟨51, 10485760000, some 1, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨45, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨41, 14680064000, some 1, false⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨33, 29360128000, some 1, true⟩,
    ⟨34, 29360128000, some 2, true⟩,
    ⟨35, 29360128000, some 4, true⟩,
    ⟨38, 29360128000, none, false⟩,
    ⟨39, 29360128000, some 1, false⟩,
    ⟨40, 29360128000, some 2, false⟩,
    ⟨46, 31457280000, none, false⟩,
    ⟨49, 31457280000, some 3, false⟩,
    ⟨0, 33554432000, none, false⟩]

/-- Real Decreto 430/2004, de 12 de marzo, por el que se establecen nuevas normas sobre limitación de emisiones a la atmósfera de determinados agentes contaminantes procedentes de grandes instalaciones de combustión, y se fijan ciertas condiciones para el control de las emisiones a la atmósfera de las refinerías de petróleo.

52 remisiones internas, 1 no resuelven:
* cita 49: Disposición transitoria cuarta → «apartado 3 del artículo 15» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2004-5117».remisiones : bienFormada «BOE-A-2004-5117» = true ∧ fallos «BOE-A-2004-5117» = [
      ⟨49, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 433/2004, de 12 de marzo, por el que se aprueba el Estatuto del Museo Nacional del Prado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5118» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 433/2004, de 12 de marzo, por el que se aprueba el Estatuto del Museo Nacional del Prado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5118».remisiones : bienFormada «BOE-A-2004-5118» = true ∧ fallos «BOE-A-2004-5118» = [] := by
  decide +kernel

/-- Real Decreto 363/2004, de 5 de marzo, por el que se declara la equivalencia de determinadas titulaciones, a efectos de docencia, a las exigidas con carácter general para el ingreso y adquisición de especialidades de los Cuerpos de Profesores y Maestros de Taller de Artes Plásticas y Diseño. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5190» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 363/2004, de 5 de marzo, por el que se declara la equivalencia de determinadas titulaciones, a efectos de docencia, a las exigidas con carácter general para el ingreso y adquisición de especialidades de los Cuerpos de Profesores y Maestros de Taller de Artes Plásticas y Diseño.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-5190».remisiones : bienFormada «BOE-A-2004-5190» = true ∧ fallos «BOE-A-2004-5190» = [] := by
  decide +kernel

/-- Real Decreto 431/2004, de 12 de marzo, por el que se regulan las retribuciones previstas en la disposición transitoria tercera de la Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5191» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304064, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩]

/-- Real Decreto 431/2004, de 12 de marzo, por el que se regulan las retribuciones previstas en la disposición transitoria tercera de la Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5191».remisiones : bienFormada «BOE-A-2004-5191» = true ∧ fallos «BOE-A-2004-5191» = [] := by
  decide +kernel

/-- Real Decreto 432/2004, de 12 de marzo, por el que se regula el complemento variable por objetivos de los miembros de la carrera fiscal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5192» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 432/2004, de 12 de marzo, por el que se regula el complemento variable por objetivos de los miembros de la carrera fiscal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5192».remisiones : bienFormada «BOE-A-2004-5192» = true ∧ fallos «BOE-A-2004-5192» = [] := by
  decide +kernel

/-- Orden ECO/734/2004, de 11 de marzo, sobre los departamentos y servicios de atención al cliente y el defensor del cliente de las entidades financieras. (Orden; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2004-5290» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, some 1, true⟩,
    ⟨8, 4194304000, some 2, true⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨16, 4194304000, some 1, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨3, 20971520000, some 3, false⟩,
    ⟨7, 20971520000, some 3, true⟩,
    ⟨14, 20971520000, some 3, true⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 435/2004, de 12 de marzo, por el que se regula el Inventario nacional de zonas húmedas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5404».remisiones : bienFormada «BOE-A-2004-5404» = true ∧ fallos «BOE-A-2004-5404» = [] := by
  decide +kernel

/-- Orden FOM/799/2004, de 10 de marzo, por la que se aprueban los Estatutos provisionales del Consejo General de los Colegios Oficiales de Decoradores. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5640» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Orden FOM/799/2004, de 10 de marzo, por la que se aprueban los Estatutos provisionales del Consejo General de los Colegios Oficiales de Decoradores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5640».remisiones : bienFormada «BOE-A-2004-5640» = true ∧ fallos «BOE-A-2004-5640» = [] := by
  decide +kernel

/-- Orden TAS/820/2004, de 12 de marzo, por la que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos de Derecho diocesano de la Iglesia Católica. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5751» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden TAS/820/2004, de 12 de marzo, por la que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos de Derecho diocesano de la Iglesia Católica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-5751».remisiones : bienFormada «BOE-A-2004-5751» = true ∧ fallos «BOE-A-2004-5751» = [] := by
  decide +kernel

/-- Real Decreto 461/2004, de 18 de marzo, por el que se establece el Programa nacional de control de la mosca mediterránea de la fruta. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-5823» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 1, true⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 461/2004, de 18 de marzo, por el que se establece el Programa nacional de control de la mosca mediterránea de la fruta.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-5823».remisiones : bienFormada «BOE-A-2004-5823» = true ∧ fallos «BOE-A-2004-5823» = [] := by
  decide +kernel

/-- Real Decreto 1740/2003, de 19 de diciembre, sobre procedimientos relativos a asociaciones de utilidad pública. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-615» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨6, 4194304000, some 3, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨11, 8388608000, some 3, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩]

/-- Real Decreto 1740/2003, de 19 de diciembre, sobre procedimientos relativos a asociaciones de utilidad pública.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-615».remisiones : bienFormada «BOE-A-2004-615» = true ∧ fallos «BOE-A-2004-615» = [] := by
  decide +kernel

/-- Real Decreto 439/2004, de 12 de marzo, por el que se aprueba el Plan técnico nacional de la televisión digital local. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6292» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 439/2004, de 12 de marzo, por el que se aprueba el Plan técnico nacional de la televisión digital local.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-6292».remisiones : bienFormada «BOE-A-2004-6292» = true ∧ fallos «BOE-A-2004-6292» = [] := by
  decide +kernel

/-- Orden PRE/921/2004, de 6 de abril, por la que se regula la valoración de la formación teórica y práctica y la experiencia como piloto adquiridas al servicio de las Fuerzas Armadas españolas para la obtención de los títulos y licencias requeridos a los pilotos de aviones civiles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6327» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, some 4, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, true⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 8, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨1, 25165824000, some 1, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 492/2004, de 1 de abril, por el que se designan las autoridades del Ministerio de Defensa facultadas para dirigirse a los órganos de la Fiscalía Jurídico Militar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-6759».remisiones : bienFormada «BOE-A-2004-6759» = true ∧ fallos «BOE-A-2004-6759» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio Internacional sobre los privilegios marítimos y la hipoteca naval, 1993, hecho en Ginebra el 6 de mayo de 1993. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-7377» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨26, 25165824000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio Internacional sobre los privilegios marítimos y la hipoteca naval, 1993, hecho en Ginebra el 6 de mayo de 1993.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-7377».remisiones : bienFormada «BOE-A-2004-7377» = true ∧ fallos «BOE-A-2004-7377» = [] := by
  decide +kernel

/-- Orden APA/1147/2004, de 30 de abril, relativa a las importaciones de frutos frescos de cítricos originarios de Argentina y Brasil y por la que se deroga la Orden APA/3151/2003, de 12 de noviembre, relativa a las medidas de protección contra el "citrus canker" ("Xanthomonas axonopodis pv. Citri"), la mancha negra ("Guignardia citricarpa") y "Elsinoe spp" de los frutos cítricos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-8188» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1147/2004, de 30 de abril, relativa a las importaciones de frutos frescos de cítricos originarios de Argentina y Brasil y por la que se deroga la Orden APA/3151/2003, de 12 de noviembre, relativa a las medidas de protección contra el "citrus canker" ("Xanthomonas axonopodis pv. Citri"), la mancha negra ("Guignardia citricarpa") y "Elsinoe spp" de los frutos cítricos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-8188».remisiones : bienFormada «BOE-A-2004-8188» = true ∧ fallos «BOE-A-2004-8188» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la unificación de ciertas reglas para el transporte aéreo internacional, hecho en Montreal el 28 de mayo de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-9347» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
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
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨36, 2097152000, none, false⟩,
    ⟨38, 2097152000, none, false⟩,
    ⟨53, 2097152000, none, false⟩,
    ⟨33, 6291456000, none, false⟩,
    ⟨49, 6291456000, none, false⟩,
    ⟨54, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨34, 8388608000, none, false⟩,
    ⟨50, 10485760000, none, false⟩,
    ⟨55, 10485760000, none, false⟩,
    ⟨51, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨52, 16777216000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨45, 25165824000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨22, 44040192000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨29, 44040192000, none, false⟩,
    ⟨40, 44040192000, none, false⟩,
    ⟨44, 44040192000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨31, 48234496000, none, false⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨42, 48234496000, none, false⟩,
    ⟨56, 48234496000, none, false⟩,
    ⟨62, 48234496000, none, false⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨60, 50331648000, none, false⟩,
    ⟨28, 52428800000, none, true⟩,
    ⟨35, 69206016000, none, false⟩,
    ⟨47, 69206016000, none, false⟩,
    ⟨57, 69206016000, none, false⟩,
    ⟨39, 81788928000, none, false⟩,
    ⟨46, 94371840000, none, false⟩,
    ⟨48, 94371840000, none, false⟩,
    ⟨58, 96468992000, none, false⟩,
    ⟨61, 113246208000, none, false⟩,
    ⟨59, 119537664000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la unificación de ciertas reglas para el transporte aéreo internacional, hecho en Montreal el 28 de mayo de 1999.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-9347».remisiones : bienFormada «BOE-A-2004-9347» = true ∧ fallos «BOE-A-2004-9347» = [] := by
  decide +kernel

/-- Real Decreto 542/2004, de 13 de abril, por el que se aprueban los Estatutos de la Real Academia de Bellas Artes de San Fernando. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-9434» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨6, 67108864000, none, false⟩,
    ⟨4, 75497472000, none, false⟩,
    ⟨8, 77594624000, none, false⟩,
    ⟨5, 79691776000, none, false⟩]

/-- Real Decreto 542/2004, de 13 de abril, por el que se aprueban los Estatutos de la Real Academia de Bellas Artes de San Fernando.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-9434».remisiones : bienFormada «BOE-A-2004-9434» = true ∧ fallos «BOE-A-2004-9434» = [] := by
  decide +kernel

/-- Ley 10/2005, de 14 de junio, de Medidas Urgentes para el Impulso de la Televisión Digital Terrestre, de Liberalización de la Televisión por Cable y de Fomento del Pluralismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-10069» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 10/2005, de 14 de junio, de Medidas Urgentes para el Impulso de la Televisión Digital Terrestre, de Liberalización de la Televisión por Cable y de Fomento del Pluralismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-10069».remisiones : bienFormada «BOE-A-2005-10069» = true ∧ fallos «BOE-A-2005-10069» = [] := by
  decide +kernel

/-- Orden FOM/32/2005, de 17 de enero, por la que se crea la Comisión de coordinación de las actividades ferroviarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1080» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden FOM/32/2005, de 17 de enero, por la que se crea la Comisión de coordinación de las actividades ferroviarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1080».remisiones : bienFormada «BOE-A-2005-1080» = true ∧ fallos «BOE-A-2005-1080» = [] := by
  decide +kernel

/-- Real Decreto 760/2005, de 24 de junio, por el que se crea el Patronato del Archivo General de Indias. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-10825» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 760/2005, de 24 de junio, por el que se crea el Patronato del Archivo General de Indias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-10825».remisiones : bienFormada «BOE-A-2005-10825» = true ∧ fallos «BOE-A-2005-10825» = [] := by
  decide +kernel

/-- Orden TAS/1974/2005, de 15 de junio, por la que se crea el Consejo Tripartito para el seguimiento de las actividades a desarrollar por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social en materia de prevención de riesgos laborales en el ámbito de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-10898» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden TAS/1974/2005, de 15 de junio, por la que se crea el Consejo Tripartito para el seguimiento de las actividades a desarrollar por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social en materia de prevención de riesgos laborales en el ámbito de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-10898».remisiones : bienFormada «BOE-A-2005-10898» = true ∧ fallos «BOE-A-2005-10898» = [] := by
  decide +kernel

/-- Real Decreto 718/2005, de 20 de junio, por el que se aprueba el procedimiento de extensión de convenios colectivos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11371» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 2097152000, some 2, true⟩,
    ⟨3, 2097152000, some 2, true⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 718/2005, de 20 de junio, por el que se aprueba el procedimiento de extensión de convenios colectivos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11371».remisiones : bienFormada «BOE-A-2005-11371» = true ∧ fallos «BOE-A-2005-11371» = [] := by
  decide +kernel

/-- Real Decreto 61/2005, de 21 de enero, por el que se fijan los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de estaño en los alimentos enlatados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1156» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 61/2005, de 21 de enero, por el que se fijan los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de estaño en los alimentos enlatados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1156».remisiones : bienFormada «BOE-A-2005-1156» = true ∧ fallos «BOE-A-2005-1156» = [] := by
  decide +kernel

/-- Orden TAS/2214/2005, de 4 de julio, por la que se regula la tramitación de las modificaciones de crédito en el Presupuesto de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11969» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨3, 16777216000, none, true⟩]

/-- Orden TAS/2214/2005, de 4 de julio, por la que se regula la tramitación de las modificaciones de crédito en el Presupuesto de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11969».remisiones : bienFormada «BOE-A-2005-11969» = true ∧ fallos «BOE-A-2005-11969» = [] := by
  decide +kernel

/-- Real Decreto 797/2005, de 1 de julio, por el que se aprueba el Estatuto General del Colegio Oficial Nacional de Prácticos de Puerto. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12175» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨3, 16777216000, some 5, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨2, 117440512000, none, false⟩,
    ⟨6, 127926272000, none, false⟩]

/-- Real Decreto 797/2005, de 1 de julio, por el que se aprueba el Estatuto General del Colegio Oficial Nacional de Prácticos de Puerto.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12175».remisiones : bienFormada «BOE-A-2005-12175» = true ∧ fallos «BOE-A-2005-12175» = [] := by
  decide +kernel

/-- Real Decreto 799/2005, de 1 de julio, por el que se regulan las inspecciones generales de servicios de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2005-12178» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 1, false⟩,
    ⟨0, 31457280000, some 2, false⟩]

/-- Real Decreto 799/2005, de 1 de julio, por el que se regulan las inspecciones generales de servicios de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12178».remisiones : bienFormada «BOE-A-2005-12178» = true ∧ fallos «BOE-A-2005-12178» = [] := by
  decide +kernel

/-- Orden JUS/2296/2005, de 12 de julio, sobre selección, propuesta y nombramiento de funcionarios interinos para cubrir puestos de funcionarios de los cuerpos al servicio de la Administración de Justicia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12272» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨2, 29360128000, none, true⟩]

/-- Orden JUS/2296/2005, de 12 de julio, sobre selección, propuesta y nombramiento de funcionarios interinos para cubrir puestos de funcionarios de los cuerpos al servicio de la Administración de Justicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12272».remisiones : bienFormada «BOE-A-2005-12272» = true ∧ fallos «BOE-A-2005-12272» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Argelina Democrática y Popular para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho «ad referendum» en Madrid el 7 de octubre de 2002. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12618» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨20, 2097152000, none, false⟩,
    ⟨28, 2097152000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨23, 23068672000, some 7, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨24, 25165824000, some 5, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨13, 37748736000, some 2, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨27, 48234496000, some 1, false⟩,
    ⟨29, 52428800000, none, false⟩,
    ⟨30, 52428800000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Argelina Democrática y Popular para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho «ad referendum» en Madrid el 7 de octubre de 2002.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12618».remisiones : bienFormada «BOE-A-2005-12618» = true ∧ fallos «BOE-A-2005-12618» = [] := by
  decide +kernel

/-- Real Decreto 796/2005, de 1 de julio, por el que se aprueba el Reglamento general de régimen disciplinario del personal al servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12703» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨0, 58720256000, none, false⟩]

/-- Real Decreto 796/2005, de 1 de julio, por el que se aprueba el Reglamento general de régimen disciplinario del personal al servicio de la Administración de Justicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12703».remisiones : bienFormada «BOE-A-2005-12703» = true ∧ fallos «BOE-A-2005-12703» = [] := by
  decide +kernel

/-- Real Decreto 719/2005, de 20 de junio, por el que se crea el Consejo Español de Turismo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12705» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 719/2005, de 20 de junio, por el que se crea el Consejo Español de Turismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12705».remisiones : bienFormada «BOE-A-2005-12705» = true ∧ fallos «BOE-A-2005-12705» = [] := by
  decide +kernel

/-- Real Decreto 822/2005, de 8 de julio, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los clérigos de la Iglesia Ortodoxa Rusa del Patriarcado de Moscú en España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 822/2005, de 8 de julio, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los clérigos de la Iglesia Ortodoxa Rusa del Patriarcado de Moscú en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12750».remisiones : bienFormada «BOE-A-2005-12750» = true ∧ fallos «BOE-A-2005-12750» = [] := by
  decide +kernel

/-- Real Decreto 2397/2004, de 30 de diciembre, por el que se regulan determinados aspectos organizativos en el ámbito del Ministerio de Industria, Turismo y Comercio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1302» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 2397/2004, de 30 de diciembre, por el que se regulan determinados aspectos organizativos en el ámbito del Ministerio de Industria, Turismo y Comercio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-1302».remisiones : bienFormada «BOE-A-2005-1302» = true ∧ fallos «BOE-A-2005-1302» = [] := by
  decide +kernel

/-- Real Decreto 945 /2005, de 29 de julio, por el que se aprueba el Reglamento general de prestación del servicio de televisión digital terrestre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13114» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Real Decreto 945 /2005, de 29 de julio, por el que se aprueba el Reglamento general de prestación del servicio de televisión digital terrestre.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-13114».remisiones : bienFormada «BOE-A-2005-13114» = true ∧ fallos «BOE-A-2005-13114» = [] := by
  decide +kernel

/-- Orden ITC/2476/2005, de 29 de julio, por la que se aprueba el Reglamento técnico y de prestación del servicio de televisión digital terrestre. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13117» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden ITC/2476/2005, de 29 de julio, por la que se aprueba el Reglamento técnico y de prestación del servicio de televisión digital terrestre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-13117».remisiones : bienFormada «BOE-A-2005-13117» = true ∧ fallos «BOE-A-2005-13117» = [] := by
  decide +kernel

/-- Real Decreto 950/2005, de 29 de julio, de retribuciones de las Fuerzas y Cuerpos de Seguridad del Estado. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2005-13122» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨0, 12582912000, some 3, false⟩]

/-- Real Decreto 950/2005, de 29 de julio, de retribuciones de las Fuerzas y Cuerpos de Seguridad del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13122».remisiones : bienFormada «BOE-A-2005-13122» = true ∧ fallos «BOE-A-2005-13122» = [] := by
  decide +kernel

/-- Orden ITC/2670/2005, de 3 de agosto, por la que se determina la información que los distribuidores de energía eléctrica deben remitir a la Comisión Nacional de Energía para la elaboración de una propuesta de nueva metodología de retribución a la distribución. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14045» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, false⟩]

/-- Orden ITC/2670/2005, de 3 de agosto, por la que se determina la información que los distribuidores de energía eléctrica deben remitir a la Comisión Nacional de Energía para la elaboración de una propuesta de nueva metodología de retribución a la distribución.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14045».remisiones : bienFormada «BOE-A-2005-14045» = true ∧ fallos «BOE-A-2005-14045» = [] := by
  decide +kernel

/-- Real Decreto 891/2005, de 22 de julio, por el que se crea y regula el Consejo Estatal del Pueblo Gitano. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2005-14549» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Real Decreto 891/2005, de 22 de julio, por el que se crea y regula el Consejo Estatal del Pueblo Gitano.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14549».remisiones : bienFormada «BOE-A-2005-14549» = true ∧ fallos «BOE-A-2005-14549» = [] := by
  decide +kernel

/-- Real Decreto 894/2005, de 22 de julio, por el que se regula el Consejo de Consumidores y Usuarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14550» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto 894/2005, de 22 de julio, por el que se regula el Consejo de Consumidores y Usuarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14550».remisiones : bienFormada «BOE-A-2005-14550» = true ∧ fallos «BOE-A-2005-14550» = [] := by
  decide +kernel

/-- Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2005-14803» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944064, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨184549376064, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨216006656064, [1, 2, 3, 4], false, true⟩,
    ⟨216006656128, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808064, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848064, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨77, 20971520000, none, true⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨39, 35651584000, some 4, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨69, 54525952000, none, false⟩,
    ⟨9, 79691776000, none, false⟩,
    ⟨14, 96468992000, some 4, false⟩,
    ⟨15, 96468992000, some 5, false⟩,
    ⟨24, 96468992000, some 2, false⟩,
    ⟨12, 98566144000, none, false⟩,
    ⟨20, 100663296000, some 4, true⟩,
    ⟨21, 100663296000, some 6, false⟩,
    ⟨22, 100663296000, none, false⟩,
    ⟨25, 100663296000, none, false⟩,
    ⟨13, 104857600000, none, false⟩,
    ⟨11, 109051904000, some 2, false⟩,
    ⟨27, 109051904000, some 4, false⟩,
    ⟨23, 113246208000, some 2, false⟩,
    ⟨26, 113246208000, none, false⟩,
    ⟨74, 127926272000, none, true⟩,
    ⟨75, 132120576000, none, true⟩,
    ⟨35, 144703488000, none, false⟩,
    ⟨36, 146800640000, none, false⟩,
    ⟨0, 150994944000, none, false⟩,
    ⟨28, 150994944000, none, false⟩,
    ⟨31, 155189248000, none, false⟩,
    ⟨33, 155189248000, some 4, false⟩,
    ⟨34, 155189248000, none, false⟩,
    ⟨38, 155189248000, none, false⟩,
    ⟨41, 155189248000, none, false⟩,
    ⟨16, 157286400000, none, false⟩,
    ⟨40, 159383552000, some 5, false⟩,
    ⟨42, 159383552000, none, false⟩,
    ⟨47, 159383552000, some 1, false⟩,
    ⟨72, 161480704000, some 2, false⟩,
    ⟨48, 167772160000, none, false⟩,
    ⟨49, 169869312000, none, false⟩,
    ⟨44, 171966464000, none, true⟩,
    ⟨43, 176160768000, none, false⟩,
    ⟨50, 192937984000, some 4, false⟩,
    ⟨17, 195035136000, none, false⟩,
    ⟨45, 197132288000, none, false⟩,
    ⟨73, 199229440000, none, false⟩,
    ⟨46, 201326592000, none, false⟩,
    ⟨51, 201326592000, none, false⟩,
    ⟨37, 203423744000, none, false⟩,
    ⟨76, 203423744000, none, true⟩,
    ⟨61, 207618048000, none, true⟩,
    ⟨56, 209715200000, some 5, false⟩,
    ⟨59, 211812352000, some 3, true⟩,
    ⟨66, 211812352000, some 4, true⟩,
    ⟨57, 213909504000, some 1, true⟩,
    ⟨58, 213909504000, some 2, true⟩,
    ⟨62, 216006656000, none, true⟩,
    ⟨63, 216006656000, some 3, true⟩,
    ⟨54, 216006656064, none, true⟩,
    ⟨60, 216006656064, none, true⟩,
    ⟨67, 216006656128, none, true⟩,
    ⟨52, 218103808000, none, true⟩,
    ⟨53, 218103808000, some 2, true⟩,
    ⟨68, 218103808000, none, false⟩,
    ⟨32, 228589568000, none, false⟩,
    ⟨55, 232783872000, some 1, true⟩,
    ⟨64, 232783872000, some 1, true⟩,
    ⟨65, 232783872000, some 3, true⟩,
    ⟨18, 236978176000, none, false⟩,
    ⟨19, 241172480000, none, false⟩,
    ⟨29, 352321536000, none, false⟩,
    ⟨30, 352321536000, none, false⟩,
    ⟨70, 367001600000, none, false⟩,
    ⟨71, 367001600000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 6291456000, some 3, false⟩,
    ⟨8, 6291456000, some 4, false⟩,
    ⟨15, 6291456000, some 3, false⟩,
    ⟨17, 6291456000, some 3, false⟩,
    ⟨24, 6291456000, some 1, false⟩,
    ⟨25, 6291456000, some 3, false⟩,
    ⟨26, 6291456000, some 1, false⟩,
    ⟨45, 6291456000, some 3, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨46, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, some 2, false⟩,
    ⟨3, 16777216000, some 3, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨27, 23068672000, some 1, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 2, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨14, 31457280000, some 5, false⟩,
    ⟨29, 31457280000, some 5, false⟩,
    ⟨16, 41943040000, some 1, false⟩,
    ⟨18, 41943040000, some 3, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨31, 41943040000, some 1, false⟩,
    ⟨32, 41943040000, some 3, false⟩,
    ⟨42, 41943040000, some 2, false⟩,
    ⟨43, 41943040000, some 3, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨33, 44040192000, some 4, false⟩,
    ⟨34, 48234496000, none, false⟩,
    ⟨44, 48234496000, none, false⟩,
    ⟨36, 50331648000, some 1, false⟩,
    ⟨37, 50331648000, some 2, false⟩,
    ⟨22, 54525952000, some 3, false⟩,
    ⟨38, 56623104000, some 1, false⟩,
    ⟨39, 56623104000, some 2, false⟩,
    ⟨40, 58720256000, some 1, false⟩,
    ⟨41, 58720256000, some 3, false⟩,
    ⟨35, 65011712000, none, false⟩]

/-- Real Decreto 951/2005, de 29 de julio, por el que se establece el marco general para la mejora de la calidad en la Administración General del Estado.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14836».remisiones : bienFormada «BOE-A-2005-14836» = true ∧ fallos «BOE-A-2005-14836» = [] := by
  decide +kernel

/-- Real Decreto 938/2005, de 29 de julio, por el que se dictan normas sobre el seguimiento y aplicación contable de los fondos disponibles en los servicios del exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14861» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 2, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 938/2005, de 29 de julio, por el que se dictan normas sobre el seguimiento y aplicación contable de los fondos disponibles en los servicios del exterior.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14861».remisiones : bienFormada «BOE-A-2005-14861» = true ∧ fallos «BOE-A-2005-14861» = [] := by
  decide +kernel

/-- Orden APA/89/2005, de 25 de enero, que regula el ejercicio de actividades subacuáticas en la reserva marina del entorno de la Punta de la Restinga-Mar de Las Calmas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1498» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden APA/89/2005, de 25 de enero, que regula el ejercicio de actividades subacuáticas en la reserva marina del entorno de la Punta de la Restinga-Mar de Las Calmas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1498».remisiones : bienFormada «BOE-A-2005-1498» = true ∧ fallos «BOE-A-2005-1498» = [] := by
  decide +kernel

/-- Resolución de 24 de agosto de 2005, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines auxiliares de distribución, definidos en el artículo 190 del Reglamento de Explosivos. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15219» : Norma where
  articulos := [
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Resolución de 24 de agosto de 2005, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines auxiliares de distribución, definidos en el artículo 190 del Reglamento de Explosivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15219».remisiones : bienFormada «BOE-A-2005-15219» = true ∧ fallos «BOE-A-2005-15219» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2005, de 16 de septiembre, por el que se aprueban determinadas medidas urgentes en materia de financiación sanitaria. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15422» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2005, de 16 de septiembre, por el que se aprueban determinadas medidas urgentes en materia de financiación sanitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15422».remisiones : bienFormada «BOE-A-2005-15422» = true ∧ fallos «BOE-A-2005-15422» = [] := by
  decide +kernel

/-- Real Decreto 1088/2005, de 16 de septiembre, por el que se establecen los requisitos técnicos y condiciones mínimas de la hemodonación y de los centros y servicios de transfusión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15514» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩]
  citas := [
    ⟨28, 6291456000, some 2, false⟩,
    ⟨22, 8388608000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨30, 20971520000, none, false⟩,
    ⟨3, 60817408000, none, false⟩,
    ⟨4, 69206016000, some 3, false⟩,
    ⟨5, 69206016000, none, false⟩,
    ⟨9, 69206016000, none, false⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨8, 73400320000, none, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨12, 73400320000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 73400320000, none, false⟩,
    ⟨15, 73400320000, none, false⟩,
    ⟨16, 73400320000, none, false⟩,
    ⟨17, 73400320000, none, false⟩,
    ⟨18, 73400320000, none, false⟩,
    ⟨19, 73400320000, none, false⟩,
    ⟨20, 73400320000, none, false⟩,
    ⟨21, 73400320000, none, false⟩,
    ⟨23, 73400320000, none, false⟩,
    ⟨24, 73400320000, none, false⟩,
    ⟨25, 73400320000, none, false⟩,
    ⟨26, 73400320000, none, false⟩,
    ⟨11, 88080384000, none, true⟩,
    ⟨29, 92274688000, none, false⟩,
    ⟨27, 96468992000, none, true⟩]

/-- Real Decreto 1088/2005, de 16 de septiembre, por el que se establecen los requisitos técnicos y condiciones mínimas de la hemodonación y de los centros y servicios de transfusión.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15514».remisiones : bienFormada «BOE-A-2005-15514» = true ∧ fallos «BOE-A-2005-15514» = [] := by
  decide +kernel

/-- Orden EHA/2963/2005, de 20 de septiembre, reguladora del Órgano Centralizado de Prevención en materia de blanqueo de capitales en el Consejo General del Notariado. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15844» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden EHA/2963/2005, de 20 de septiembre, reguladora del Órgano Centralizado de Prevención en materia de blanqueo de capitales en el Consejo General del Notariado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15844».remisiones : bienFormada «BOE-A-2005-15844» = true ∧ fallos «BOE-A-2005-15844» = [] := by
  decide +kernel

/-- Real Decreto 1085/2005, de 16 de septiembre, por el que se establecen normas zoosanitarias para la importación y tránsito por España de determinados ungulados vivos procedentes de terceros países. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15845» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨11, 14680064000, some 1, false⟩,
    ⟨15, 14680064000, some 4, false⟩]

/-- Real Decreto 1085/2005, de 16 de septiembre, por el que se establecen normas zoosanitarias para la importación y tránsito por España de determinados ungulados vivos procedentes de terceros países.

16 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-15845».remisiones : bienFormada «BOE-A-2005-15845» = true ∧ fallos «BOE-A-2005-15845» = [] := by
  decide +kernel

/-- Acuerdo de 15 de septiembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2005, de los aspectos accesorios de las actuaciones judiciales. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15939» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424064, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩]
  caducados := [155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000]
  citas := [
    ⟨0, 50331648000, none, true⟩,
    ⟨1, 54525952000, some 1, true⟩,
    ⟨3, 98566144000, some 1, false⟩,
    ⟨9, 102760448000, some 1, true⟩,
    ⟨2, 109051904000, none, false⟩,
    ⟨4, 113246208000, none, false⟩,
    ⟨5, 113246208000, none, false⟩,
    ⟨6, 113246208000, none, false⟩,
    ⟨7, 113246208000, none, false⟩,
    ⟨8, 123731968000, none, true⟩,
    ⟨10, 209715200000, none, true⟩]

/-- Acuerdo de 15 de septiembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2005, de los aspectos accesorios de las actuaciones judiciales.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15939».remisiones : bienFormada «BOE-A-2005-15939» = true ∧ fallos «BOE-A-2005-15939» = [] := by
  decide +kernel

/-- Real Decreto 1058/2005, de 8 de septiembre, por el que se aprueban los Estatutos de la Real Academia de Jurisprudencia y Legislación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-15940» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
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
    ⟨123731968000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨4, 119537664000, none, false⟩]

/-- Real Decreto 1058/2005, de 8 de septiembre, por el que se aprueban los Estatutos de la Real Academia de Jurisprudencia y Legislación.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-15940».remisiones : bienFormada «BOE-A-2005-15940» = true ∧ fallos «BOE-A-2005-15940» = [] := by
  decide +kernel

/-- Real Decreto 1164/2005, de 30 de septiembre, por el que se suspende temporalmente la aplicación de una parte del anexo V de la norma general de etiquetado, presentación y publicidad de los productos alimenticios, aprobada por el Real Decreto 1334/1999, de 31 de julio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-16259» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1164/2005, de 30 de septiembre, por el que se suspende temporalmente la aplicación de una parte del anexo V de la norma general de etiquetado, presentación y publicidad de los productos alimenticios, aprobada por el Real Decreto 1334/1999, de 31 de julio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-16259».remisiones : bienFormada «BOE-A-2005-16259» = true ∧ fallos «BOE-A-2005-16259» = [] := by
  decide +kernel

/-- Real Decreto 1163/2005, de 30 de septiembre, por el que se regula el distintivo público de confianza en los servicios de la sociedad de la información y de comercio electrónico, así como los requisitos y el procedimiento de concesión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-16699» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, some 3, false⟩,
    ⟨5, 16777216000, some 3, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨4, 27262976000, none, false⟩]

/-- Real Decreto 1163/2005, de 30 de septiembre, por el que se regula el distintivo público de confianza en los servicios de la sociedad de la información y de comercio electrónico, así como los requisitos y el procedimiento de concesión.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-16699».remisiones : bienFormada «BOE-A-2005-16699» = true ∧ fallos «BOE-A-2005-16699» = [] := by
  decide +kernel

/-- Real Decreto 1226/2005, de 13 de octubre, por el que se establece la estructura orgánica y funciones del Instituto de Mayores y Servicios Sociales. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2005-16996» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1226/2005, de 13 de octubre, por el que se establece la estructura orgánica y funciones del Instituto de Mayores y Servicios Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-16996».remisiones : bienFormada «BOE-A-2005-16996» = true ∧ fallos «BOE-A-2005-16996» = [] := by
  decide +kernel

/-- Real Decreto 1229/2005, de 13 de octubre, por el que se regulan las subvenciones públicas con cargo a los Presupuestos Generales del Estado en las áreas de influencia socioeconómica de los Parques Nacionales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-16999» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Real Decreto 1229/2005, de 13 de octubre, por el que se regulan las subvenciones públicas con cargo a los Presupuestos Generales del Estado en las áreas de influencia socioeconómica de los Parques Nacionales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-16999».remisiones : bienFormada «BOE-A-2005-16999» = true ∧ fallos «BOE-A-2005-16999» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Estonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Tallinn el 3 de septiembre de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1716» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨26, 2097152000, none, false⟩,
    ⟨34, 2097152000, none, false⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨29, 23068672000, some 7, false⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨30, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨32, 50331648000, none, false⟩,
    ⟨33, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Estonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Tallinn el 3 de septiembre de 2003.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1716».remisiones : bienFormada «BOE-A-2005-1716» = true ∧ fallos «BOE-A-2005-1716» = [] := by
  decide +kernel

/-- Real Decreto 1202/2005, de 10 de octubre, sobre el transporte de mercancías perecederas y los vehículos especiales utilizados en estos transportes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17345» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1202/2005, de 10 de octubre, sobre el transporte de mercancías perecederas y los vehículos especiales utilizados en estos transportes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17345».remisiones : bienFormada «BOE-A-2005-17345» = true ∧ fallos «BOE-A-2005-17345» = [] := by
  decide +kernel

/-- Real Decreto 1264/2005, de 21 de octubre, por el que se regula la organización y funcionamiento del Registro nacional de derechos de emisión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17421» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨4, 29360128000, some 2, false⟩,
    ⟨5, 29360128000, none, false⟩]

/-- Real Decreto 1264/2005, de 21 de octubre, por el que se regula la organización y funcionamiento del Registro nacional de derechos de emisión.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17421».remisiones : bienFormada «BOE-A-2005-17421» = true ∧ fallos «BOE-A-2005-17421» = [] := by
  decide +kernel

/-- Orden ITC/3283/2005, de 11 de octubre, por la que se aprueban normas relativas a los deberes de información de los sujetos obligados al mantenimiento de existencias mínimas de seguridad de productos petrolíferos, incluidos los gases licuados del petróleo, y de gas natural, así como a las facultades de inspección de la corporación de reservas estratégicas de productos petrolíferos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17505» : Norma where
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
    ⟨0, 4194304000, none, true⟩]

/-- Orden ITC/3283/2005, de 11 de octubre, por la que se aprueban normas relativas a los deberes de información de los sujetos obligados al mantenimiento de existencias mínimas de seguridad de productos petrolíferos, incluidos los gases licuados del petróleo, y de gas natural, así como a las facultades de inspección de la corporación de reservas estratégicas de productos petrolíferos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17505».remisiones : bienFormada «BOE-A-2005-17505» = true ∧ fallos «BOE-A-2005-17505» = [] := by
  decide +kernel

/-- Real Decreto 1228/2005, de 13 de octubre, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad intelectual. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17765» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 1228/2005, de 13 de octubre, por el que se crea y regula la Comisión intersectorial para actuar contra las actividades vulneradoras de los derechos de propiedad intelectual.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17765».remisiones : bienFormada «BOE-A-2005-17765» = true ∧ fallos «BOE-A-2005-17765» = [] := by
  decide +kernel

/-- Real Decreto 1311/2005, de 4 de noviembre, sobre la protección de la salud y la seguridad de los trabajadores frente a los riesgos derivados o que puedan derivarse de la exposición a vibraciones mecánicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18262» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 3, false⟩,
    ⟨15, 6291456000, some 3, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 1, true⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨11, 10485760000, some 4, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨16, 10485760000, some 4, false⟩,
    ⟨17, 10485760000, some 3, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨5, 16777216000, some 1, false⟩]

/-- Real Decreto 1311/2005, de 4 de noviembre, sobre la protección de la salud y la seguridad de los trabajadores frente a los riesgos derivados o que puedan derivarse de la exposición a vibraciones mecánicas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18262».remisiones : bienFormada «BOE-A-2005-18262» = true ∧ fallos «BOE-A-2005-18262» = [] := by
  decide +kernel

/-- Real Decreto 1261/2005, de 21 de octubre, por el que se aprueba el Reglamento de protección de obtenciones vegetales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18264» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨121634816064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨8, 4194304000, some 5, true⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 54525952000, none, false⟩,
    ⟨3, 81788928000, none, false⟩,
    ⟨9, 81788928000, none, true⟩,
    ⟨4, 83886080000, none, false⟩,
    ⟨2, 85983232000, some 1, false⟩,
    ⟨5, 85983232000, some 2, false⟩,
    ⟨6, 88080384000, none, false⟩,
    ⟨7, 102760448000, none, false⟩,
    ⟨10, 111149056000, some 4, false⟩,
    ⟨11, 148897792000, none, false⟩]

/-- Real Decreto 1261/2005, de 21 de octubre, por el que se aprueba el Reglamento de protección de obtenciones vegetales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18264».remisiones : bienFormada «BOE-A-2005-18264» = true ∧ fallos «BOE-A-2005-18264» = [] := by
  decide +kernel

/-- Real Decreto 1314/2005, de 4 de noviembre, por el que se aprueba el Reglamento de retribuciones del personal de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18265» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 4, false⟩,
    ⟨7, 4194304000, some 4, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨8, 10485760000, some 2, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨12, 10485760000, some 3, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩]

/-- Real Decreto 1314/2005, de 4 de noviembre, por el que se aprueba el Reglamento de retribuciones del personal de las Fuerzas Armadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18265».remisiones : bienFormada «BOE-A-2005-18265» = true ∧ fallos «BOE-A-2005-18265» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República del Perú, hecho «ad referendum», en Madrid el 16 de junio de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1840» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨16, 10485760000, some 2, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨12, 27262976000, some 2, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨15, 27262976000, some 2, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨22, 27262976000, none, true⟩,
    ⟨7, 60817408000, none, true⟩,
    ⟨24, 60817408000, none, true⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República del Perú, hecho «ad referendum», en Madrid el 16 de junio de 2003.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1840».remisiones : bienFormada «BOE-A-2005-1840» = true ∧ fallos «BOE-A-2005-1840» = [] := by
  decide +kernel

/-- Orden JUS/3473/2005, de 8 de noviembre, sobre difusión y publicidad de las resoluciones concursales a través de Internet. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18424» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden JUS/3473/2005, de 8 de noviembre, sobre difusión y publicidad de las resoluciones concursales a través de Internet.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18424».remisiones : bienFormada «BOE-A-2005-18424» = true ∧ fallos «BOE-A-2005-18424» = [] := by
  decide +kernel

/-- Real Decreto 117/2005, de 4 de febrero, por el que se regula el Consejo Estatal de las Personas Mayores. (Real Decreto; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-2005-1843» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Real Decreto 117/2005, de 4 de febrero, por el que se regula el Consejo Estatal de las Personas Mayores.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1843».remisiones : bienFormada «BOE-A-2005-1843» = true ∧ fallos «BOE-A-2005-1843» = [] := by
  decide +kernel

/-- Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de Contratos de Seguros de cobertura de fallecimiento. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2005-18668» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, none, true⟩]

/-- Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de Contratos de Seguros de cobertura de fallecimiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18668».remisiones : bienFormada «BOE-A-2005-18668» = true ∧ fallos «BOE-A-2005-18668» = [] := by
  decide +kernel

/-- Orden APU/3554/2005, de 7 de noviembre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio en el ámbito del mutualismo administrativo gestionado por MUFACE. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18866» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨3, 14680064000, some 1, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 23068672000, some 5, false⟩]

/-- Orden APU/3554/2005, de 7 de noviembre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio en el ámbito del mutualismo administrativo gestionado por MUFACE.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18866».remisiones : bienFormada «BOE-A-2005-18866» = true ∧ fallos «BOE-A-2005-18866» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2005, de 17 de noviembre, de la Defensa Nacional. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18933» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 41943040000, some 2, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨5, 65011712000, none, false⟩]

/-- Ley Orgánica 5/2005, de 17 de noviembre, de la Defensa Nacional.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18933».remisiones : bienFormada «BOE-A-2005-18933» = true ∧ fallos «BOE-A-2005-18933» = [] := by
  decide +kernel

/-- Ley 21/2005, de 17 de noviembre, de restitución a la Generalidad de Cataluña de los documentos incautados con motivo de la Guerra Civil custodiados en el Archivo General de la Guerra Civil Española y de creación del Centro Documental de la Memoria Histórica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18934» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 2, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Ley 21/2005, de 17 de noviembre, de restitución a la Generalidad de Cataluña de los documentos incautados con motivo de la Guerra Civil custodiados en el Archivo General de la Guerra Civil Española y de creación del Centro Documental de la Memoria Histórica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18934».remisiones : bienFormada «BOE-A-2005-18934» = true ∧ fallos «BOE-A-2005-18934» = [] := by
  decide +kernel

/-- Ley 23/2005, de 18 de noviembre, de reformas en materia tributaria para el impulso a la productividad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19004» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩]

/-- Ley 23/2005, de 18 de noviembre, de reformas en materia tributaria para el impulso a la productividad.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional tercera → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-19004».remisiones : bienFormada «BOE-A-2005-19004» = true ∧ fallos «BOE-A-2005-19004» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 24/2005, de 18 de noviembre, de reformas para el impulso a la productividad. (Ley; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2005-19005» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 157286400000, none, false⟩,
    ⟨1, 312475648000, some 1, false⟩,
    ⟨2, 312475648000, some 8, false⟩,
    ⟨3, 312475648000, some 18, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 48234496000, none, false⟩]

/-- Real Decreto 1313/2005, de 4 de noviembre, por el que se aprueba el Reglamento técnico de control y certificación del material de multiplicación de hongos cultivados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19085».remisiones : bienFormada «BOE-A-2005-19085» = true ∧ fallos «BOE-A-2005-19085» = [] := by
  decide +kernel

/-- Real Decreto 1335/2005, de 11 de noviembre, por el que se regulan las prestaciones familiares de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19151» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 20971520000, some 1, false⟩,
    ⟨2, 20971520000, some 1, false⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨9, 20971520000, some 1, false⟩,
    ⟨10, 20971520000, some 1, false⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, some 1, false⟩,
    ⟨17, 20971520000, some 1, false⟩,
    ⟨18, 20971520000, some 1, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨6, 29360128000, some 1, false⟩,
    ⟨7, 29360128000, some 2, false⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨13, 41943040000, some 3, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨15, 62914560000, some 2, false⟩,
    ⟨16, 62914560000, some 3, false⟩]

/-- Real Decreto 1335/2005, de 11 de noviembre, por el que se regulan las prestaciones familiares de la Seguridad Social.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19151».remisiones : bienFormada «BOE-A-2005-19151» = true ∧ fallos «BOE-A-2005-19151» = [] := by
  decide +kernel

/-- Real Decreto 1336/2005, de 11 de noviembre, por el que se autoriza a la Organización Nacional de Ciegos Españoles la explotación de una lotería instantánea o presorteada. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2005-19153» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1336/2005, de 11 de noviembre, por el que se autoriza a la Organización Nacional de Ciegos Españoles la explotación de una lotería instantánea o presorteada.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19153».remisiones : bienFormada «BOE-A-2005-19153» = true ∧ fallos «BOE-A-2005-19153» = [] := by
  decide +kernel

/-- Real Decreto 1337/2005, de 11 de noviembre, por el que se aprueba el Reglamento de fundaciones de competencia estatal. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2005-19154» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 35651584000, some 1, false⟩,
    ⟨1, 67108864000, none, false⟩,
    ⟨2, 106954752000, some 4, false⟩,
    ⟨3, 109051904000, none, true⟩]

/-- Real Decreto 1337/2005, de 11 de noviembre, por el que se aprueba el Reglamento de fundaciones de competencia estatal.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19154».remisiones : bienFormada «BOE-A-2005-19154» = true ∧ fallos «BOE-A-2005-19154» = [] := by
  decide +kernel

/-- Real Decreto 1332/2005, de 11 de noviembre, por el que se desarrolla la Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19250» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, some 3, false⟩,
    ⟨7, 4194304000, some 1, true⟩,
    ⟨9, 4194304000, some 3, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨0, 27262976000, some 2, false⟩,
    ⟨3, 29360128000, none, false⟩]

/-- Real Decreto 1332/2005, de 11 de noviembre, por el que se desarrolla la Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-19250».remisiones : bienFormada «BOE-A-2005-19250» = true ∧ fallos «BOE-A-2005-19250» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo de Kyoto al Convenio Marco de las Naciones Unidas sobre el Cambio Climático, hecho en Kyoto el 11 de diciembre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1967» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨27, 6291456000, none, false⟩,
    ⟨28, 6291456000, none, false⟩,
    ⟨40, 6291456000, none, false⟩,
    ⟨41, 6291456000, none, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨33, 8388608000, none, false⟩,
    ⟨36, 8388608000, none, false⟩,
    ⟨42, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨32, 14680064000, none, false⟩,
    ⟨34, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨35, 20971520000, none, false⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨38, 20971520000, none, false⟩,
    ⟨39, 20971520000, none, false⟩,
    ⟨43, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨44, 37748736000, none, false⟩,
    ⟨46, 41943040000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨19, 50331648000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo de Kyoto al Convenio Marco de las Naciones Unidas sobre el Cambio Climático, hecho en Kyoto el 11 de diciembre de 1997.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1967».remisiones : bienFormada «BOE-A-2005-1967» = true ∧ fallos «BOE-A-2005-1967» = [] := by
  decide +kernel

/-- Ley 27/2005, de 30 de noviembre, de fomento de la educación y la cultura de la paz. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19785» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Ley 27/2005, de 30 de noviembre, de fomento de la educación y la cultura de la paz.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19785».remisiones : bienFormada «BOE-A-2005-19785» = true ∧ fallos «BOE-A-2005-19785» = [] := by
  decide +kernel

/-- Real Decreto 1417/2005, de 25 de noviembre, por el que se regula la utilización, instalación y comprobación del funcionamiento de dispositivos de limitación de velocidad en determinadas categorías de vehículos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-19990» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨19, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, true⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨9, 20971520000, some 1, false⟩,
    ⟨10, 20971520000, some 1, false⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨14, 20971520000, some 1, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨15, 23068672000, some 2, false⟩]

/-- Real Decreto 1417/2005, de 25 de noviembre, por el que se regula la utilización, instalación y comprobación del funcionamiento de dispositivos de limitación de velocidad en determinadas categorías de vehículos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-19990».remisiones : bienFormada «BOE-A-2005-19990» = true ∧ fallos «BOE-A-2005-19990» = [] := by
  decide +kernel

/-- Real Decreto 1456/2005, de 2 de diciembre, por el que se regulan las Direcciones Territoriales y Provinciales de Comercio. (Real Decreto; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-2005-20554» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1456/2005, de 2 de diciembre, por el que se regulan las Direcciones Territoriales y Provinciales de Comercio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20554».remisiones : bienFormada «BOE-A-2005-20554» = true ∧ fallos «BOE-A-2005-20554» = [] := by
  decide +kernel

/-- Real Decreto 1452/2005, de 2 de diciembre, por el que se regula la ayuda económica establecida en el artículo 27 de la Ley Orgánica 1/2004, de 28 de diciembre, de medidas de protección integral contra la violencia de género. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20788» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 1452/2005, de 2 de diciembre, por el que se regula la ayuda económica establecida en el artículo 27 de la Ley Orgánica 1/2004, de 28 de diciembre, de medidas de protección integral contra la violencia de género.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20788».remisiones : bienFormada «BOE-A-2005-20788» = true ∧ fallos «BOE-A-2005-20788» = [] := by
  decide +kernel

/-- Real Decreto 1513/2005, de 16 de diciembre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a la evaluación y gestión del ruido ambiental. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20792» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 29360128000, some 1, true⟩]

/-- Real Decreto 1513/2005, de 16 de diciembre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a la evaluación y gestión del ruido ambiental.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20792».remisiones : bienFormada «BOE-A-2005-20792» = true ∧ fallos «BOE-A-2005-20792» = [] := by
  decide +kernel

/-- Acuerdo de 23 de noviembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 2/2005, de honores, tratamientos y protocolo en los actos judiciales solemnes. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20840» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨3, 52428800000, some 1, false⟩]

/-- Acuerdo de 23 de noviembre de 2005, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 2/2005, de honores, tratamientos y protocolo en los actos judiciales solemnes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-20840».remisiones : bienFormada «BOE-A-2005-20840» = true ∧ fallos «BOE-A-2005-20840» = [] := by
  decide +kernel

/-- Orden EHA/3987/2005, de 15 de diciembre, por la que se desarrolla parcialmente el Reglamento General de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por Real Decreto 520/2005, de 13 de mayo, sobre requisitos de suficiencia de determinadas garantías aportadas para obtener la suspensión de la ejecución de los actos impugnados. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-20974» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/3987/2005, de 15 de diciembre, por la que se desarrolla parcialmente el Reglamento General de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por Real Decreto 520/2005, de 13 de mayo, sobre requisitos de suficiencia de determinadas garantías aportadas para obtener la suspensión de la ejecución de los actos impugnados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-20974».remisiones : bienFormada «BOE-A-2005-20974» = true ∧ fallos «BOE-A-2005-20974» = [] := by
  decide +kernel

/-- Real Decreto 1454/2005, de 2 de diciembre, por el que se modifican determinadas disposiciones relativas al sector eléctrico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21100» : Norma where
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
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Real Decreto 1454/2005, de 2 de diciembre, por el que se modifican determinadas disposiciones relativas al sector eléctrico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-21100».remisiones : bienFormada «BOE-A-2005-21100» = true ∧ fallos «BOE-A-2005-21100» = [] := by
  decide +kernel

/-- Ley 28/2005, de 26 de diciembre, de medidas sanitarias frente al tabaquismo y reguladora de la venta, el suministro, el consumo y la publicidad de los productos del tabaco. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21261» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 6291456000, some 1, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨21, 6291456000, some 2, false⟩,
    ⟨22, 6291456000, some 3, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨29, 16777216000, some 2, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨30, 20971520000, none, false⟩,
    ⟨6, 39845888000, some 2, false⟩,
    ⟨8, 39845888000, some 2, false⟩,
    ⟨9, 39845888000, some 2, false⟩,
    ⟨10, 39845888000, some 3, false⟩,
    ⟨11, 39845888000, some 3, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨13, 39845888000, some 3, false⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨7, 44040192000, some 8, false⟩]

/-- Ley 28/2005, de 26 de diciembre, de medidas sanitarias frente al tabaquismo y reguladora de la venta, el suministro, el consumo y la publicidad de los productos del tabaco.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21261».remisiones : bienFormada «BOE-A-2005-21261» = true ∧ fallos «BOE-A-2005-21261» = [] := by
  decide +kernel

/-- Real Decreto 1451/2005, de 7 de diciembre, por el que se aprueba el Reglamento de Ingreso, Provisión de Puestos de Trabajo y Promoción Profesional del Personal Funcionario al Servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21264» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928064, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨10, 16777216000, some 2, true⟩,
    ⟨11, 20971520000, some 3, true⟩,
    ⟨4, 27262976000, some 4, true⟩,
    ⟨5, 33554432000, some 2, true⟩,
    ⟨9, 58720256000, some 3, false⟩,
    ⟨7, 60817408000, none, true⟩,
    ⟨8, 60817408000, some 2, true⟩,
    ⟨12, 69206016000, none, true⟩,
    ⟨6, 81788928000, none, true⟩,
    ⟨15, 96468992000, some 1, true⟩,
    ⟨17, 96468992000, some 1, true⟩,
    ⟨18, 96468992000, some 1, true⟩,
    ⟨20, 96468992000, some 1, false⟩,
    ⟨13, 100663296000, none, true⟩,
    ⟨16, 109051904000, none, true⟩,
    ⟨14, 117440512000, none, true⟩,
    ⟨0, 134217728000, none, true⟩,
    ⟨1, 136314880000, none, true⟩,
    ⟨2, 138412032000, none, true⟩,
    ⟨19, 138412032000, none, true⟩,
    ⟨3, 140509184000, none, true⟩,
    ⟨21, 159383552000, none, true⟩,
    ⟨22, 159383552000, some 2, true⟩,
    ⟨23, 159383552000, some 3, true⟩,
    ⟨24, 159383552000, none, true⟩,
    ⟨25, 159383552000, some 2, true⟩,
    ⟨26, 159383552000, some 3, true⟩]

/-- Real Decreto 1451/2005, de 7 de diciembre, por el que se aprueba el Reglamento de Ingreso, Provisión de Puestos de Trabajo y Promoción Profesional del Personal Funcionario al Servicio de la Administración de Justicia.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21264».remisiones : bienFormada «BOE-A-2005-21264» = true ∧ fallos «BOE-A-2005-21264» = [] := by
  decide +kernel

/-- Orden TAS/4054/2005, de 27 de diciembre, por la que se desarrollan los criterios técnicos para la liquidación de capitales coste de pensiones y otras prestaciones periódicas de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21313» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Orden TAS/4054/2005, de 27 de diciembre, por la que se desarrollan los criterios técnicos para la liquidación de capitales coste de pensiones y otras prestaciones periódicas de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21313».remisiones : bienFormada «BOE-A-2005-21313» = true ∧ fallos «BOE-A-2005-21313» = [] := by
  decide +kernel

/-- Orden EHA/4078/2005, de 27 de diciembre, por la que se desarrollan determinados artículos del Reglamento General de Recaudación aprobado por Real Decreto 939/2005, de 29 de julio. (Orden; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2005-21430» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden EHA/4078/2005, de 27 de diciembre, por la que se desarrollan determinados artículos del Reglamento General de Recaudación aprobado por Real Decreto 939/2005, de 29 de julio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21430».remisiones : bienFormada «BOE-A-2005-21430» = true ∧ fallos «BOE-A-2005-21430» = [] := by
  decide +kernel

/-- Ley 29/2005, de 29 de diciembre, de Publicidad y Comunicación Institucional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21524» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨8, 14680064000, none, false⟩]

/-- Ley 29/2005, de 29 de diciembre, de Publicidad y Comunicación Institucional.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21524».remisiones : bienFormada «BOE-A-2005-21524» = true ∧ fallos «BOE-A-2005-21524» = [] := by
  decide +kernel

/-- Ley 30/2005, de 29 de diciembre, de Presupuestos Generales del Estado para el año 2006. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21525» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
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
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨52, 4194304000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨78, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨38, 39845888000, none, false⟩,
    ⟨43, 39845888000, none, false⟩,
    ⟨49, 39845888000, none, false⟩,
    ⟨56, 39845888000, none, false⟩,
    ⟨82, 39845888000, none, false⟩,
    ⟨83, 39845888000, none, false⟩,
    ⟨84, 39845888000, none, true⟩,
    ⟨85, 39845888000, none, false⟩,
    ⟨11, 44040192000, none, true⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨25, 44040192000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, false⟩,
    ⟨36, 44040192000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨39, 44040192000, none, false⟩,
    ⟨40, 44040192000, none, false⟩,
    ⟨41, 44040192000, none, false⟩,
    ⟨42, 44040192000, none, false⟩,
    ⟨44, 44040192000, none, false⟩,
    ⟨45, 44040192000, none, true⟩,
    ⟨46, 44040192000, none, false⟩,
    ⟨51, 44040192000, none, false⟩,
    ⟨53, 44040192000, none, false⟩,
    ⟨54, 44040192000, none, false⟩,
    ⟨55, 44040192000, none, false⟩,
    ⟨57, 44040192000, none, true⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨19, 52428800000, none, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨29, 52428800000, none, false⟩,
    ⟨34, 52428800000, none, false⟩,
    ⟨47, 52428800000, none, false⟩,
    ⟨48, 52428800000, none, false⟩,
    ⟨50, 52428800000, none, false⟩,
    ⟨58, 75497472000, none, false⟩,
    ⟨59, 77594624000, none, false⟩,
    ⟨64, 77594624000, none, true⟩,
    ⟨60, 79691776000, none, true⟩,
    ⟨62, 83886080000, none, false⟩,
    ⟨63, 85983232000, none, false⟩,
    ⟨61, 94371840000, none, true⟩,
    ⟨65, 111149056000, none, true⟩,
    ⟨66, 125829120000, none, true⟩,
    ⟨67, 138412032000, none, false⟩,
    ⟨68, 138412032000, none, false⟩,
    ⟨69, 138412032000, none, false⟩,
    ⟨70, 138412032000, none, false⟩,
    ⟨71, 138412032000, none, false⟩,
    ⟨81, 144703488000, some 1, false⟩,
    ⟨3, 157286400000, some 1, false⟩,
    ⟨76, 165675008000, none, true⟩,
    ⟨79, 199229440000, none, false⟩,
    ⟨80, 199229440000, none, true⟩,
    ⟨77, 209715200000, none, true⟩,
    ⟨74, 211812352000, none, false⟩,
    ⟨72, 232783872000, none, false⟩,
    ⟨73, 260046848000, none, false⟩,
    ⟨75, 262144000000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, some 3, false⟩,
    ⟨6, 8388608000, some 4, false⟩,
    ⟨7, 8388608000, some 5, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 12582912000, some 1, false⟩,
    ⟨10, 12582912000, some 3, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨18, 29360128000, none, false⟩]

/-- Real Decreto 1558/2005, de 23 de diciembre, por el que se regulan los requisitos básicos de los Centros integrados de formación profesional.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21534».remisiones : bienFormada «BOE-A-2005-21534» = true ∧ fallos «BOE-A-2005-21534» = [] := by
  decide +kernel

/-- Orden ITC/4112/2005, de 30 de diciembre, por la que se establece el régimen aplicable para la realización de intercambios intracomunitarios e internacionales de energía eléctrica. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-21611» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 3, false⟩]

/-- Orden ITC/4112/2005, de 30 de diciembre, por la que se establece el régimen aplicable para la realización de intercambios intracomunitarios e internacionales de energía eléctrica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-21611».remisiones : bienFormada «BOE-A-2005-21611» = true ∧ fallos «BOE-A-2005-21611» = [] := by
  decide +kernel

/-- Real Decreto 118/2005, de 4 de febrero, por el que se aprueban los Estatutos generales de los Colegios de Agentes Comerciales de España y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-2529» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 2, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨6, 50331648000, some 2, false⟩,
    ⟨8, 52428800000, some 2, false⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨5, 58720256000, some 2, false⟩,
    ⟨2, 77594624000, none, false⟩]

/-- Real Decreto 118/2005, de 4 de febrero, por el que se aprueban los Estatutos generales de los Colegios de Agentes Comerciales de España y de su Consejo General.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-2529».remisiones : bienFormada «BOE-A-2005-2529» = true ∧ fallos «BOE-A-2005-2529» = [] := by
  decide +kernel

/-- Real Decreto 179/2005, de 18 de febrero, sobre prevención de riesgos laborales en la Guardia Civil. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2005-3241» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩]

/-- Real Decreto 179/2005, de 18 de febrero, sobre prevención de riesgos laborales en la Guardia Civil.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-3241».remisiones : bienFormada «BOE-A-2005-3241» = true ∧ fallos «BOE-A-2005-3241» = [] := by
  decide +kernel

/-- Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2005-3941» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨4194304064, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨44040192064, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨50331648064, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952064, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408064, [1, 2, 3, 4], false, true⟩,
    ⟨60817408128, [], false, true⟩,
    ⟨60817408192, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨83886080064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨85983232064, [], false, true⟩,
    ⟨85983232128, [], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816064, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩]
  caducados := [39845888064, 56623104064]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨33, 8388608000, some 2, false⟩,
    ⟨102, 8388608000, none, false⟩,
    ⟨38, 10485760000, none, false⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨39, 12582912000, none, false⟩,
    ⟨40, 12582912000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨15, 39845888000, some 5, false⟩,
    ⟨35, 39845888000, some 3, false⟩,
    ⟨104, 39845888000, none, false⟩,
    ⟨105, 39845888000, none, false⟩,
    ⟨6, 46137344000, some 2, false⟩,
    ⟨8, 46137344000, some 1, false⟩,
    ⟨9, 46137344000, some 1, false⟩,
    ⟨34, 46137344000, some 1, false⟩,
    ⟨37, 46137344000, some 2, false⟩,
    ⟨73, 46137344000, some 2, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨18, 48234496000, some 2, false⟩,
    ⟨19, 48234496000, some 3, false⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨10, 50331648000, none, false⟩,
    ⟨3, 52428800000, some 3, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨11, 54525952064, none, false⟩,
    ⟨31, 56623104000, some 2, true⟩,
    ⟨36, 56623104000, some 2, true⟩,
    ⟨44, 56623104000, some 2, false⟩,
    ⟨47, 56623104000, some 2, true⟩,
    ⟨52, 56623104000, some 3, false⟩,
    ⟨86, 56623104000, some 2, true⟩,
    ⟨92, 56623104000, some 2, false⟩,
    ⟨111, 56623104000, some 2, false⟩,
    ⟨112, 56623104000, some 2, false⟩,
    ⟨113, 56623104000, none, false⟩,
    ⟨114, 56623104000, none, false⟩,
    ⟨56, 60817408000, none, false⟩,
    ⟨57, 60817408000, some 2, false⟩,
    ⟨58, 60817408000, some 3, false⟩,
    ⟨59, 60817408000, some 4, false⟩,
    ⟨60, 60817408000, some 2, false⟩,
    ⟨74, 60817408000, some 3, false⟩,
    ⟨78, 60817408000, some 2, false⟩,
    ⟨80, 60817408000, some 2, false⟩,
    ⟨61, 60817408064, none, false⟩,
    ⟨62, 60817408064, some 2, false⟩,
    ⟨63, 60817408064, some 3, false⟩,
    ⟨64, 60817408064, some 4, false⟩,
    ⟨65, 60817408064, some 2, false⟩,
    ⟨66, 60817408128, none, false⟩,
    ⟨67, 60817408128, none, false⟩,
    ⟨79, 60817408128, none, true⟩,
    ⟨68, 60817408192, none, false⟩,
    ⟨69, 60817408192, some 2, false⟩,
    ⟨70, 60817408192, some 3, false⟩,
    ⟨71, 60817408192, some 4, false⟩,
    ⟨72, 60817408192, some 2, false⟩,
    ⟨75, 60817408192, some 3, false⟩,
    ⟨2, 62914560000, some 1, false⟩,
    ⟨76, 62914560000, some 1, false⟩,
    ⟨97, 62914560000, some 4, false⟩,
    ⟨77, 67108864000, some 4, false⟩,
    ⟨103, 73400320064, none, false⟩,
    ⟨46, 75497472000, none, false⟩,
    ⟨81, 75497472000, none, false⟩,
    ⟨106, 75497472000, none, false⟩,
    ⟨41, 75497472064, none, false⟩,
    ⟨84, 75497472064, none, false⟩,
    ⟨107, 75497472064, none, false⟩,
    ⟨108, 75497472064, none, false⟩,
    ⟨109, 75497472064, none, false⟩,
    ⟨110, 75497472064, some 3, false⟩,
    ⟨20, 75497472128, none, false⟩,
    ⟨21, 75497472128, some 2, false⟩,
    ⟨22, 75497472128, some 3, false⟩,
    ⟨29, 75497472128, none, false⟩,
    ⟨88, 75497472128, none, true⟩,
    ⟨13, 79691776000, none, false⟩,
    ⟨16, 79691776000, some 2, false⟩,
    ⟨42, 79691776000, none, false⟩,
    ⟨14, 81788928000, none, false⟩,
    ⟨87, 81788928000, none, false⟩,
    ⟨43, 83886080000, none, false⟩,
    ⟨91, 83886080000, none, false⟩,
    ⟨45, 85983232000, some 2, false⟩,
    ⟨82, 85983232000, some 1, true⟩,
    ⟨83, 85983232000, some 1, false⟩,
    ⟨85, 85983232000, some 1, false⟩,
    ⟨89, 85983232000, none, false⟩,
    ⟨90, 85983232000, some 1, false⟩,
    ⟨0, 88080384000, none, false⟩,
    ⟨93, 94371840000, some 3, false⟩,
    ⟨94, 94371840000, none, false⟩,
    ⟨23, 96468992000, none, false⟩,
    ⟨24, 96468992000, some 3, false⟩,
    ⟨53, 104857600000, none, false⟩,
    ⟨54, 106954752000, none, false⟩,
    ⟨55, 106954752000, none, false⟩,
    ⟨95, 106954752000, none, false⟩,
    ⟨48, 109051904000, none, false⟩,
    ⟨96, 113246208000, none, true⟩,
    ⟨98, 113246208000, none, false⟩,
    ⟨49, 115343360000, none, false⟩,
    ⟨50, 117440512000, none, false⟩,
    ⟨99, 117440512000, none, false⟩,
    ⟨100, 117440512000, none, false⟩,
    ⟨101, 117440512000, none, false⟩,
    ⟨51, 119537664000, none, false⟩,
    ⟨25, 121634816000, none, false⟩,
    ⟨26, 121634816000, some 2, false⟩,
    ⟨27, 121634816000, some 3, false⟩,
    ⟨30, 121634816000, none, false⟩]

/-- Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero.

115 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 42» (implícita): `sinContenido` -/
theorem «BOE-A-2005-3941».remisiones : bienFormada «BOE-A-2005-3941» = true ∧ fallos «BOE-A-2005-3941» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Letonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Riga el 4 de septiembre de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-415» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨28, 2097152000, none, false⟩,
    ⟨36, 2097152000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨31, 23068672000, some 7, false⟩,
    ⟨30, 25165824000, none, false⟩,
    ⟨32, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, true⟩,
    ⟨34, 52428800000, none, false⟩,
    ⟨35, 52428800000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Letonia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Riga el 4 de septiembre de 2003.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-415».remisiones : bienFormada «BOE-A-2005-415» = true ∧ fallos «BOE-A-2005-415» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2005, de 11 de marzo, de reformas urgentes para el impulso a la productividad y para la mejora de la contratación pública. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4172» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 1, true⟩]

/-- Real Decreto-ley 5/2005, de 11 de marzo, de reformas urgentes para el impulso a la productividad y para la mejora de la contratación pública.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-4172».remisiones : bienFormada «BOE-A-2005-4172» = true ∧ fallos «BOE-A-2005-4172» = [] := by
  decide +kernel

/-- Resolución de 28 de febrero de 2005, de la Secretaría de Estado de Cooperación Territorial, por la que se ordena la publicación de los Acuerdos de 9 de diciembre de 2004, de la Conferencia para Asuntos Relacionados con las Comunidades Europeas, sobre la Consejería para Asuntos Autonómicos en la Representación Permanente de España ante la Unión Europea y sobre la participación de las Comunidades Autónomas en los grupos de trabajo del Consejo de la Unión Europea; y sobre el sistema de representación autonómica en las formaciones del Consejo de la Unión Europea. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4388» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 28 de febrero de 2005, de la Secretaría de Estado de Cooperación Territorial, por la que se ordena la publicación de los Acuerdos de 9 de diciembre de 2004, de la Conferencia para Asuntos Relacionados con las Comunidades Europeas, sobre la Consejería para Asuntos Autonómicos en la Representación Permanente de España ante la Unión Europea y sobre la participación de las Comunidades Autónomas en los grupos de trabajo del Consejo de la Unión Europea; y sobre el sistema de representación autonómica en las formaciones del Consejo de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4388».remisiones : bienFormada «BOE-A-2005-4388» = true ∧ fallos «BOE-A-2005-4388» = [] := by
  decide +kernel

/-- Real Decreto 235 /2005, de 4 de marzo, por el que se regula el Consejo Estatal de Organizaciones no Gubernamentales de Acción Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4514» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨0, 10485760000, some 2, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩]

/-- Real Decreto 235 /2005, de 4 de marzo, por el que se regula el Consejo Estatal de Organizaciones no Gubernamentales de Acción Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4514».remisiones : bienFormada «BOE-A-2005-4514» = true ∧ fallos «BOE-A-2005-4514» = [] := by
  decide +kernel

/-- Real Decreto 307/2005, de 18 de marzo, por el que se regulan las subvenciones en atención a determinadas necesidades derivadas de situaciones de emergencia o de naturaleza catastrófica, y se establece el procedimiento para su concesión. (Real Decreto; texto consolidado actualizado el 19/02/2026) -/
def «BOE-A-2005-4573» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1], false, true⟩]
  citas := [
    ⟨0, 39845888000, none, true⟩,
    ⟨1, 39845888000, some 1, false⟩,
    ⟨2, 39845888000, some 1, false⟩,
    ⟨3, 39845888000, some 1, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨6, 56623104000, none, false⟩]

/-- Real Decreto 307/2005, de 18 de marzo, por el que se regulan las subvenciones en atención a determinadas necesidades derivadas de situaciones de emergencia o de naturaleza catastrófica, y se establece el procedimiento para su concesión.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4573».remisiones : bienFormada «BOE-A-2005-4573» = true ∧ fallos «BOE-A-2005-4573» = [] := by
  decide +kernel

/-- Ley 3/2005, de 18 de marzo, por la que se reconoce una prestación económica a los ciudadanos de origen español desplazados al extranjero, durante su minoría de edad, como consecuencia de la Guerra Civil, y que desarrollaron la mayor parte de su vida fuera del territorio nacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-4618» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Ley 3/2005, de 18 de marzo, por la que se reconoce una prestación económica a los ciudadanos de origen español desplazados al extranjero, durante su minoría de edad, como consecuencia de la Guerra Civil, y que desarrollaron la mayor parte de su vida fuera del territorio nacional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-4618».remisiones : bienFormada «BOE-A-2005-4618» = true ∧ fallos «BOE-A-2005-4618» = [] := by
  decide +kernel

/-- Orden APA/831/2005, de 30 de marzo, por la que se establece una veda temporal para la pesca del «Raor» y del «Verderol» en las aguas exteriores de las Illes Balears. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-5315» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩]

/-- Orden APA/831/2005, de 30 de marzo, por la que se establece una veda temporal para la pesca del «Raor» y del «Verderol» en las aguas exteriores de las Illes Balears.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-5315».remisiones : bienFormada «BOE-A-2005-5315» = true ∧ fallos «BOE-A-2005-5315» = [] := by
  decide +kernel

/-- Orden FOM/897/2005, de 7 de abril, relativa a la declaración sobre la red y al procedimiento de adjudicación de capacidad de infraestructura ferroviaria. (Orden; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2005-5754» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨10485760064, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 10485760000, some 1, false⟩,
    ⟨0, 12582912000, some 5, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 1, false⟩,
    ⟨10, 14680064000, some 3, false⟩,
    ⟨20, 14680064000, some 3, false⟩,
    ⟨21, 14680064000, some 3, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨19, 39845888000, none, false⟩]

/-- Orden FOM/897/2005, de 7 de abril, relativa a la declaración sobre la red y al procedimiento de adjudicación de capacidad de infraestructura ferroviaria.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-5754».remisiones : bienFormada «BOE-A-2005-5754» = true ∧ fallos «BOE-A-2005-5754» = [] := by
  decide +kernel

/-- Real Decreto 364/2005, de 8 de abril, por el que se regula el cumplimiento alternativo con carácter excepcional de la cuota de reserva en favor de los trabajadores con discapacidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6308» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 2097152000, some 3, false⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 1, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, false⟩]

/-- Real Decreto 364/2005, de 8 de abril, por el que se regula el cumplimiento alternativo con carácter excepcional de la cuota de reserva en favor de los trabajadores con discapacidad.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-6308».remisiones : bienFormada «BOE-A-2005-6308» = true ∧ fallos «BOE-A-2005-6308» = [] := by
  decide +kernel

/-- Real Decreto 2319/2004, de 17 de diciembre, por el que se establecen normas de seguridad de contenedores de conformidad con el Convenio Internacional sobre la seguridad de los contenedores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-653» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨4, 33554432000, none, false⟩]

/-- Real Decreto 2319/2004, de 17 de diciembre, por el que se establecen normas de seguridad de contenedores de conformidad con el Convenio Internacional sobre la seguridad de los contenedores.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-653».remisiones : bienFormada «BOE-A-2005-653» = true ∧ fallos «BOE-A-2005-653» = [] := by
  decide +kernel

/-- Real Decreto 2355/2004, de 23 de diciembre, por el que se regulan la estructura y funciones del Consejo Asesor de Medio Ambiente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-654» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 2355/2004, de 23 de diciembre, por el que se regulan la estructura y funciones del Consejo Asesor de Medio Ambiente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-654».remisiones : bienFormada «BOE-A-2005-654» = true ∧ fallos «BOE-A-2005-654» = [] := by
  decide +kernel

/-- Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6561» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 5, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 5, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 3, true⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨15, 8388608000, some 3, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨18, 10485760000, some 2, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, true⟩]

/-- Ley 5/2005, de 22 de abril, de supervisión de los conglomerados financieros y por la que se modifican otras leyes del sector financiero.

19 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-6561».remisiones : bienFormada «BOE-A-2005-6561» = true ∧ fallos «BOE-A-2005-6561» = [] := by
  decide +kernel

/-- Ley 6/2005, de 22 de abril, sobre saneamiento y liquidación de las entidades de crédito. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6562» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨5, 27262976000, none, true⟩]

/-- Ley 6/2005, de 22 de abril, sobre saneamiento y liquidación de las entidades de crédito.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-6562».remisiones : bienFormada «BOE-A-2005-6562» = true ∧ fallos «BOE-A-2005-6562» = [] := by
  decide +kernel

/-- Real Decreto 365/2005, de 8 de abril, por el que se aprueba la Instrucción técnica complementaria MI-IP05 «Instaladores o reparadores y empresas instaladoras o reparadoras de productos petrolíferos líquidos». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6793» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 365/2005, de 8 de abril, por el que se aprueba la Instrucción técnica complementaria MI-IP05 «Instaladores o reparadores y empresas instaladoras o reparadoras de productos petrolíferos líquidos».

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-6793».remisiones : bienFormada «BOE-A-2005-6793» = true ∧ fallos «BOE-A-2005-6793» = [] := by
  decide +kernel

/-- Real Decreto 367/2005, de 8 de abril, por el que se desarrolla el artículo 17.3 de la Ley 7/1996, de 15 de enero, de ordenación del comercio minorista, y se definen los productos de alimentación frescos y perecederos y los productos de gran consumo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-6795» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 8388608000, some 2, true⟩]

/-- Real Decreto 367/2005, de 8 de abril, por el que se desarrolla el artículo 17.3 de la Ley 7/1996, de 15 de enero, de ordenación del comercio minorista, y se definen los productos de alimentación frescos y perecederos y los productos de gran consumo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-6795».remisiones : bienFormada «BOE-A-2005-6795» = true ∧ fallos «BOE-A-2005-6795» = [] := by
  decide +kernel

/-- Real Decreto 424/2005, de 15 de abril, por el que se aprueba el Reglamento sobre las condiciones para la prestación de servicios de comunicaciones electrónicas, el servicio universal y la protección de los usuarios. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2005-6970» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], true, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [], true, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [], true, true⟩]
  caducados := [213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000]
  citas := [
    ⟨12, 4194304000, none, false⟩,
    ⟨53, 6291456000, none, false⟩,
    ⟨55, 6291456000, none, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨101, 10485760000, some 2, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨108, 23068672000, none, false⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨11, 44040192000, none, true⟩,
    ⟨61, 54525952000, none, false⟩,
    ⟨62, 54525952000, none, false⟩,
    ⟨63, 54525952000, none, false⟩,
    ⟨64, 54525952000, none, false⟩,
    ⟨7, 56623104000, some 2, false⟩,
    ⟨30, 56623104000, some 2, false⟩,
    ⟨31, 56623104000, some 2, false⟩,
    ⟨32, 56623104000, some 2, false⟩,
    ⟨33, 56623104000, some 2, false⟩,
    ⟨34, 56623104000, some 2, false⟩,
    ⟨13, 58720256000, some 1, false⟩,
    ⟨15, 58720256000, some 2, false⟩,
    ⟨37, 58720256000, some 1, false⟩,
    ⟨38, 58720256000, some 2, false⟩,
    ⟨43, 58720256000, some 1, false⟩,
    ⟨45, 58720256000, some 2, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨19, 60817408000, some 1, false⟩,
    ⟨27, 60817408000, some 5, false⟩,
    ⟨44, 60817408000, none, false⟩,
    ⟨9, 62914560000, some 4, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨25, 62914560000, none, false⟩,
    ⟨40, 62914560000, none, false⟩,
    ⟨47, 62914560000, none, false⟩,
    ⟨65, 62914560000, some 4, false⟩,
    ⟨66, 62914560000, some 4, false⟩,
    ⟨69, 62914560000, none, false⟩,
    ⟨106, 62914560000, none, false⟩,
    ⟨17, 65011712000, none, false⟩,
    ⟨28, 65011712000, none, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨36, 65011712000, none, false⟩,
    ⟨41, 65011712000, none, false⟩,
    ⟨48, 65011712000, none, false⟩,
    ⟨18, 67108864000, none, false⟩,
    ⟨39, 67108864000, none, false⟩,
    ⟨46, 67108864000, none, false⟩,
    ⟨56, 67108864000, none, false⟩,
    ⟨35, 69206016000, some 1, false⟩,
    ⟨49, 69206016000, none, false⟩,
    ⟨20, 71303168000, none, true⟩,
    ⟨26, 71303168000, none, false⟩,
    ⟨50, 71303168000, none, false⟩,
    ⟨21, 73400320000, none, true⟩,
    ⟨22, 73400320000, none, false⟩,
    ⟨42, 73400320000, some 2, false⟩,
    ⟨51, 73400320000, none, false⟩,
    ⟨59, 75497472000, some 4, false⟩,
    ⟨58, 77594624000, none, false⟩,
    ⟨57, 79691776000, none, false⟩,
    ⟨70, 79691776000, some 3, false⟩,
    ⟨52, 81788928000, none, false⟩,
    ⟨54, 81788928000, none, false⟩,
    ⟨60, 98566144000, some 1, false⟩,
    ⟨103, 111149056000, none, false⟩,
    ⟨104, 113246208000, none, false⟩,
    ⟨10, 140509184000, none, false⟩,
    ⟨23, 140509184000, none, false⟩,
    ⟨24, 140509184000, none, false⟩,
    ⟨107, 140509184000, some 1, false⟩,
    ⟨8, 142606336000, none, false⟩,
    ⟨67, 148897792000, none, false⟩,
    ⟨68, 148897792000, some 2, false⟩,
    ⟨71, 148897792000, none, false⟩,
    ⟨72, 148897792000, some 1, false⟩,
    ⟨73, 148897792000, none, false⟩,
    ⟨74, 148897792000, some 3, false⟩,
    ⟨75, 148897792000, none, false⟩,
    ⟨76, 148897792000, some 1, false⟩,
    ⟨77, 148897792000, none, false⟩,
    ⟨78, 148897792000, some 3, false⟩,
    ⟨79, 148897792000, none, false⟩,
    ⟨80, 148897792000, some 1, false⟩,
    ⟨81, 148897792000, none, false⟩,
    ⟨82, 148897792000, some 1, false⟩,
    ⟨83, 148897792000, none, false⟩,
    ⟨84, 148897792000, some 1, false⟩,
    ⟨85, 148897792000, none, false⟩,
    ⟨86, 148897792000, some 1, false⟩,
    ⟨87, 148897792000, none, false⟩,
    ⟨88, 148897792000, some 1, false⟩,
    ⟨89, 174063616000, none, false⟩,
    ⟨91, 176160768000, none, false⟩,
    ⟨92, 176160768000, none, false⟩,
    ⟨97, 176160768000, none, false⟩,
    ⟨93, 178257920000, none, false⟩,
    ⟨95, 178257920000, none, false⟩,
    ⟨100, 178257920000, none, false⟩,
    ⟨105, 178257920000, none, false⟩,
    ⟨90, 184549376000, none, false⟩,
    ⟨99, 184549376000, none, false⟩,
    ⟨94, 188743680000, none, false⟩,
    ⟨98, 192937984000, none, false⟩,
    ⟨96, 207618048000, none, false⟩,
    ⟨102, 234881024000, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 247463936000, some 1, false⟩]

/-- Real Decreto 427/2005, de 15 de abril, por el que se regula la composición, las funciones y el funcionamiento de la Comisión Nacional de Administración Local.

4 remisiones internas, 1 no resuelven:
* cita 2: Artículo 8 → «artículo 118.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-7071».remisiones : bienFormada «BOE-A-2005-7071» = true ∧ fallos «BOE-A-2005-7071» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden FOM/1190/2005, de 25 de abril, por la que se regula la implantación del tacógrafo digital. (Orden; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-2005-7137» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, false⟩]

/-- Orden FOM/1190/2005, de 25 de abril, por la que se regula la implantación del tacógrafo digital.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7137».remisiones : bienFormada «BOE-A-2005-7137» = true ∧ fallos «BOE-A-2005-7137» = [] := by
  decide +kernel

/-- Real Decreto 2394/2004, de 30 de diciembre, por el que se aprueba el Protocolo para la recuperación, identificación, traslado e inhumación de los restos mortales de los miembros de las Fuerzas Armadas, Guardia Civil y Cuerpo Nacional de Policía, fallecidos en operaciones fuera del territorio nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-724» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 2394/2004, de 30 de diciembre, por el que se aprueba el Protocolo para la recuperación, identificación, traslado e inhumación de los restos mortales de los miembros de las Fuerzas Armadas, Guardia Civil y Cuerpo Nacional de Policía, fallecidos en operaciones fuera del territorio nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-724».remisiones : bienFormada «BOE-A-2005-724» = true ∧ fallos «BOE-A-2005-724» = [] := by
  decide +kernel

/-- Real Decreto 450/2005, de 22 de abril, sobre especialidades de Enfermería. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-7354» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨3, 18874368000, none, false⟩]

/-- Real Decreto 450/2005, de 22 de abril, sobre especialidades de Enfermería.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7354».remisiones : bienFormada «BOE-A-2005-7354» = true ∧ fallos «BOE-A-2005-7354» = [] := by
  decide +kernel

/-- Ley 7/2005, de 13 de mayo, por la que se crea el Consejo General de Colegios Oficiales de Psicólogos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-7873» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 7/2005, de 13 de mayo, por la que se crea el Consejo General de Colegios Oficiales de Psicólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7873».remisiones : bienFormada «BOE-A-2005-7873» = true ∧ fallos «BOE-A-2005-7873» = [] := by
  decide +kernel

/-- Orden FOM/1353/2005, de 9 de mayo, por la que se regula el Comité Nacional del Transporte por Carretera. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-7982» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩]
  citas := [
    ⟨2, 2097152000, some 1, false⟩,
    ⟨5, 2097152000, some 1, false⟩,
    ⟨6, 2097152000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Orden FOM/1353/2005, de 9 de mayo, por la que se regula el Comité Nacional del Transporte por Carretera.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-7982».remisiones : bienFormada «BOE-A-2005-7982» = true ∧ fallos «BOE-A-2005-7982» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2005, de 20 de mayo, por la que se autoriza la ratificación por España del Tratado por el que se establece una Constitución para Europa, firmado en Roma el 29 de octubre de 2004. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-8384» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2005, de 20 de mayo, por la que se autoriza la ratificación por España del Tratado por el que se establece una Constitución para Europa, firmado en Roma el 29 de octubre de 2004.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-8384».remisiones : bienFormada «BOE-A-2005-8384» = true ∧ fallos «BOE-A-2005-8384» = [] := by
  decide +kernel

/-- Real Decreto 520/2005, de 13 de mayo, por el que se aprueba el Reglamento general de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-8662» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨4194304064, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨121634816064, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨15, 4194304000, some 2, false⟩,
    ⟨16, 4194304000, some 2, false⟩,
    ⟨18, 4194304000, some 2, false⟩,
    ⟨22, 4194304000, some 2, true⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨26, 4194304000, some 2, false⟩,
    ⟨1, 29360128000, some 2, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨23, 52428800000, some 9, false⟩,
    ⟨5, 75497472000, none, true⟩,
    ⟨14, 83886080000, some 2, true⟩,
    ⟨17, 83886080000, some 2, false⟩,
    ⟨24, 85983232000, some 2, false⟩,
    ⟨7, 90177536000, none, true⟩,
    ⟨8, 92274688000, none, true⟩,
    ⟨9, 94371840000, none, true⟩,
    ⟨19, 94371840000, none, false⟩,
    ⟨10, 96468992000, none, false⟩,
    ⟨12, 96468992000, none, false⟩,
    ⟨11, 98566144000, none, false⟩,
    ⟨21, 104857600000, none, false⟩,
    ⟨29, 127926272000, some 4, true⟩,
    ⟨6, 134217728000, none, true⟩,
    ⟨27, 155189248000, none, false⟩,
    ⟨28, 159383552000, none, false⟩]

/-- Real Decreto 520/2005, de 13 de mayo, por el que se aprueba el Reglamento general de desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-8662».remisiones : bienFormada «BOE-A-2005-8662» = true ∧ fallos «BOE-A-2005-8662» = [] := by
  decide +kernel

/-- Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-895» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨3, 16777216000, none, false⟩]

/-- Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-895».remisiones : bienFormada «BOE-A-2005-895» = true ∧ fallos «BOE-A-2005-895» = [] := by
  decide +kernel

/-- Orden TAS/1562/2005, de 25 de mayo, por la que se establecen normas para la aplicación y desarrollo del Reglamento General de Recaudación de la Seguridad Social, aprobado por el Real Decreto 1415/2004, de 11 de junio. (Orden; texto consolidado actualizado el 22/12/2025) -/
def «BOE-A-2005-8986» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨35651584064, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨75497472064, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨22, 35651584000, none, true⟩,
    ⟨23, 35651584000, some 2, true⟩,
    ⟨24, 35651584000, some 3, true⟩,
    ⟨21, 35651584064, some 1, true⟩,
    ⟨25, 35651584064, none, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨11, 56623104000, some 5, false⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨14, 56623104000, some 2, false⟩,
    ⟨15, 56623104000, some 3, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨17, 56623104000, some 2, false⟩,
    ⟨18, 56623104000, some 3, false⟩,
    ⟨20, 98566144000, some 2, false⟩,
    ⟨19, 161480704000, none, false⟩]

/-- Orden TAS/1562/2005, de 25 de mayo, por la que se establecen normas para la aplicación y desarrollo del Reglamento General de Recaudación de la Seguridad Social, aprobado por el Real Decreto 1415/2004, de 11 de junio.

26 remisiones internas, 1 no resuelven:
* cita 19: Artículo 36 → «artículo 77» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2005-8986».remisiones : bienFormada «BOE-A-2005-8986» = true ∧ fallos «BOE-A-2005-8986» = [
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/1589/2005, de 31 de mayo, por la que se establece un plan para la pesca de langosta con nasas, en determinada zona del Cantábrico Oriental. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9053» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden APA/1589/2005, de 31 de mayo, por la que se establece un plan para la pesca de langosta con nasas, en determinada zona del Cantábrico Oriental.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-9053».remisiones : bienFormada «BOE-A-2005-9053» = true ∧ fallos «BOE-A-2005-9053» = [] := by
  decide +kernel

/-- Real Decreto 521/2005, de 13 de mayo, por el que se crea el Consejo Consultivo de Adopción Internacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9534» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 521/2005, de 13 de mayo, por el que se crea el Consejo Consultivo de Adopción Internacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-9534».remisiones : bienFormada «BOE-A-2005-9534» = true ∧ fallos «BOE-A-2005-9534» = [] := by
  decide +kernel

/-- Orden APA/1728/2005, de 3 de junio, por la que se regula la actividad de los buques de arrastre peninsulares que faenan en aguas profundas de los caladeros de las islas de Ibiza y Formentera. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9843» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden APA/1728/2005, de 3 de junio, por la que se regula la actividad de los buques de arrastre peninsulares que faenan en aguas profundas de los caladeros de las islas de Ibiza y Formentera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-9843».remisiones : bienFormada «BOE-A-2005-9843» = true ∧ fallos «BOE-A-2005-9843» = [] := by
  decide +kernel

/-- Real Decreto 688/2005, de 10 de junio, por el que se regula el régimen de funcionamiento de las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social como servicio de prevención ajeno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-9877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 688/2005, de 10 de junio, por el que se regula el régimen de funcionamiento de las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social como servicio de prevención ajeno.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-9877».remisiones : bienFormada «BOE-A-2005-9877» = true ∧ fallos «BOE-A-2005-9877» = [] := by
  decide +kernel

/-- Real Decreto 710/2006, de 9 de junio, de desarrollo de los Acuerdos de Cooperación firmados por el Estado con la Federación de Entidades Religiosas Evangélicas de España, la Federación de Comunidades Judías de España y la Comisión Islámica de España, en el ámbito de la asistencia religiosa penitenciaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-10349» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Real Decreto 710/2006, de 9 de junio, de desarrollo de los Acuerdos de Cooperación firmados por el Estado con la Federación de Entidades Religiosas Evangélicas de España, la Federación de Comunidades Judías de España y la Comisión Islámica de España, en el ámbito de la asistencia religiosa penitenciaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-10349».remisiones : bienFormada «BOE-A-2006-10349» = true ∧ fallos «BOE-A-2006-10349» = [] := by
  decide +kernel

/-- Orden SCO/2088/2006, de 15 de junio, por la que se publican los Estatutos provisionales del Consejo General de Colegios de Logopedas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-11779» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, false⟩,
    ⟨1, 39845888000, some 3, false⟩,
    ⟨2, 44040192000, none, false⟩]

/-- Orden SCO/2088/2006, de 15 de junio, por la que se publican los Estatutos provisionales del Consejo General de Colegios de Logopedas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-11779».remisiones : bienFormada «BOE-A-2006-11779» = true ∧ fallos «BOE-A-2006-11779» = [] := by
  decide +kernel

/-- Real Decreto 808/2006, de 30 de junio, por el que se establece el régimen de ayudas por costes laborales mediante prejubilaciones, destinadas a cubrir cargas excepcionales vinculadas a planes de racionalización y reestructuración de la actividad de las empresas mineras del carbón. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-11793» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 1, true⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨3, 14680064000, some 3, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩]

/-- Real Decreto 808/2006, de 30 de junio, por el que se establece el régimen de ayudas por costes laborales mediante prejubilaciones, destinadas a cubrir cargas excepcionales vinculadas a planes de racionalización y reestructuración de la actividad de las empresas mineras del carbón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-11793».remisiones : bienFormada «BOE-A-2006-11793» = true ∧ fallos «BOE-A-2006-11793» = [] := by
  decide +kernel

/-- Ley 22/2006, de 4 de julio, de Capitalidad y de Régimen Especial de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12057» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨3, 62914560000, none, false⟩,
    ⟨9, 73400320000, none, false⟩,
    ⟨10, 75497472000, none, false⟩,
    ⟨6, 77594624000, none, false⟩,
    ⟨7, 79691776000, none, false⟩,
    ⟨1, 85983232000, some 1, false⟩,
    ⟨8, 96468992000, none, false⟩]

/-- Ley 22/2006, de 4 de julio, de Capitalidad y de Régimen Especial de Madrid.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-12057».remisiones : bienFormada «BOE-A-2006-12057» = true ∧ fallos «BOE-A-2006-12057» = [] := by
  decide +kernel

/-- Ley 24/2006, de 7 de julio, sobre declaración del año 2006 como Año de la Memoria Histórica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12309» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 24/2006, de 7 de julio, sobre declaración del año 2006 como Año de la Memoria Histórica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-12309».remisiones : bienFormada «BOE-A-2006-12309» = true ∧ fallos «BOE-A-2006-12309» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Árabe de Egipto para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 10 de junio de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12440» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨25, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨28, 23068672000, some 7, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨29, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨17, 39845888000, some 2, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨32, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Árabe de Egipto para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 10 de junio de 2005.

34 remisiones internas, 1 no resuelven:
* cita 17: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2006-12440».remisiones : bienFormada «BOE-A-2006-12440» = true ∧ fallos «BOE-A-2006-12440» = [
      ⟨17, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 806/2006, de 30 de junio, por el que se establece el calendario de aplicación de la nueva ordenación del sistema educativo, establecida por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2006-12687» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 35651584000, none, false⟩,
    ⟨0, 37748736000, none, true⟩]

/-- Real Decreto 806/2006, de 30 de junio, por el que se establece el calendario de aplicación de la nueva ordenación del sistema educativo, establecida por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-12687».remisiones : bienFormada «BOE-A-2006-12687» = true ∧ fallos «BOE-A-2006-12687» = [] := by
  decide +kernel

/-- Real Decreto 810/2006, de 30 de junio, de organización, funciones y provisión de puestos de trabajo de las Consejerías de Turismo en las Misiones Diplomáticas de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12690» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 810/2006, de 30 de junio, de organización, funciones y provisión de puestos de trabajo de las Consejerías de Turismo en las Misiones Diplomáticas de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-12690».remisiones : bienFormada «BOE-A-2006-12690» = true ∧ fallos «BOE-A-2006-12690» = [] := by
  decide +kernel

/-- Real Decreto 864/2006, de 14 de julio, para la mejora del sistema de protección por desempleo de los trabajadores agrarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12790» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 864/2006, de 14 de julio, para la mejora del sistema de protección por desempleo de los trabajadores agrarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-12790».remisiones : bienFormada «BOE-A-2006-12790» = true ∧ fallos «BOE-A-2006-12790» = [] := by
  decide +kernel

/-- Ley 25/2006, de 17 de julio, por la que se modifica el régimen fiscal de las reorganizaciones empresariales y del sistema portuario y se aprueban medidas tributarias para la financiación sanitaria y para el sector del transporte por carretera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-12915» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Ley 25/2006, de 17 de julio, por la que se modifica el régimen fiscal de las reorganizaciones empresariales y del sistema portuario y se aprueban medidas tributarias para la financiación sanitaria y para el sector del transporte por carretera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-12915».remisiones : bienFormada «BOE-A-2006-12915» = true ∧ fallos «BOE-A-2006-12915» = [] := by
  decide +kernel

/-- Ley 27/2006, de 18 de julio, por la que se regulan los derechos de acceso a la información, de participación pública y de acceso a la justicia en materia de medio ambiente (incorpora las Directivas 2003/4/CE y 2003/35/CE). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13010» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 3, false⟩,
    ⟨10, 4194304000, some 3, false⟩,
    ⟨18, 4194304000, some 2, true⟩,
    ⟨22, 4194304000, some 4, false⟩,
    ⟨25, 4194304000, some 4, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨24, 10485760000, some 3, true⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨11, 20971520000, some 2, false⟩,
    ⟨12, 20971520000, some 2, false⟩,
    ⟨13, 20971520000, some 2, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨31, 31457280000, none, false⟩,
    ⟨19, 33554432000, none, true⟩,
    ⟨20, 33554432000, none, true⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨16, 35651584000, none, true⟩,
    ⟨26, 35651584000, none, true⟩,
    ⟨17, 37748736000, none, true⟩,
    ⟨21, 37748736000, some 1, false⟩,
    ⟨35, 37748736000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨32, 41943040000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨28, 44040192000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨33, 48234496000, none, false⟩]

/-- Ley 27/2006, de 18 de julio, por la que se regulan los derechos de acceso a la información, de participación pública y de acceso a la justicia en materia de medio ambiente (incorpora las Directivas 2003/4/CE y 2003/35/CE).

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13010».remisiones : bienFormada «BOE-A-2006-13010» = true ∧ fallos «BOE-A-2006-13010» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2006, de 19 de julio, de reforma del Estatuto de Autonomía de Cataluña. (Ley Orgánica; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2006-13087» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [1, 2, 4], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [2], false, true⟩,
    ⟨211812352000, [1, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨427819008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨459276288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 4194304000, some 3, false⟩,
    ⟨23, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨37, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨17, 58720256000, none, false⟩,
    ⟨0, 67108864000, none, false⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨4, 69206016000, none, false⟩,
    ⟨2, 77594624000, some 4, false⟩,
    ⟨9, 77594624000, some 2, false⟩,
    ⟨6, 115343360000, none, false⟩,
    ⟨10, 117440512000, some 2, false⟩,
    ⟨11, 140509184000, some 5, false⟩,
    ⟨12, 142606336000, some 3, false⟩,
    ⟨5, 159383552000, some 2, false⟩,
    ⟨13, 161480704000, some 3, false⟩,
    ⟨14, 165675008000, some 3, false⟩,
    ⟨15, 169869312000, some 2, false⟩,
    ⟨22, 176160768000, none, false⟩,
    ⟨38, 178257920000, none, false⟩,
    ⟨16, 197132288000, some 1, false⟩,
    ⟨25, 239075328000, none, false⟩,
    ⟨20, 293601280000, none, false⟩,
    ⟨21, 295698432000, none, false⟩,
    ⟨18, 301989888000, some 2, false⟩,
    ⟨19, 310378496000, none, false⟩,
    ⟨24, 364904448000, none, false⟩,
    ⟨47, 381681664000, none, false⟩,
    ⟨28, 421527552000, none, true⟩,
    ⟨42, 421527552000, some 4, false⟩,
    ⟨43, 421527552000, some 4, false⟩,
    ⟨29, 427819008000, none, false⟩,
    ⟨32, 427819008000, none, false⟩,
    ⟨45, 427819008000, none, false⟩,
    ⟨34, 429916160000, none, false⟩,
    ⟨27, 432013312000, none, true⟩,
    ⟨30, 432013312000, none, false⟩,
    ⟨31, 432013312000, none, false⟩,
    ⟨33, 436207616000, none, false⟩,
    ⟨36, 438304768000, none, false⟩,
    ⟨26, 440401920000, none, false⟩,
    ⟨44, 440401920000, none, false⟩,
    ⟨46, 440401920000, none, false⟩,
    ⟨35, 463470592000, none, false⟩,
    ⟨40, 465567744000, none, false⟩,
    ⟨41, 465567744000, some 1, false⟩,
    ⟨39, 467664896000, none, false⟩]

/-- Ley Orgánica 6/2006, de 19 de julio, de reforma del Estatuto de Autonomía de Cataluña.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13087».remisiones : bienFormada «BOE-A-2006-13087» = true ∧ fallos «BOE-A-2006-13087» = [] := by
  decide +kernel

/-- Real Decreto 890/2006, de 21 de julio, por el que se regula el régimen temporal para la reestructuración del sector del azúcar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13273» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Real Decreto 890/2006, de 21 de julio, por el que se regula el régimen temporal para la reestructuración del sector del azúcar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13273».remisiones : bienFormada «BOE-A-2006-13273» = true ∧ fallos «BOE-A-2006-13273» = [] := by
  decide +kernel

/-- Real Decreto 891/2006, de 21 de julio, por el que se aprueban las normas técnico-sanitarias aplicables a los objetos de cerámica para uso alimentario. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13274» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 29360128000, none, false⟩]

/-- Real Decreto 891/2006, de 21 de julio, por el que se aprueban las normas técnico-sanitarias aplicables a los objetos de cerámica para uso alimentario.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13274».remisiones : bienFormada «BOE-A-2006-13274» = true ∧ fallos «BOE-A-2006-13274» = [] := by
  decide +kernel

/-- Real Decreto 887/2006, de 21 de julio, por el que se aprueba el Reglamento de la Ley 38/2003, de 17 de noviembre, General de Subvenciones. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2006-13371» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344064, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000]
  citas := [
    ⟨49, 6291456000, none, false⟩,
    ⟨50, 8388608000, none, false⟩,
    ⟨51, 10485760000, none, false⟩,
    ⟨52, 14680064000, some 2, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 23068672000, some 1, true⟩,
    ⟨2, 23068672000, some 2, true⟩,
    ⟨53, 35651584000, none, false⟩,
    ⟨5, 37748736000, none, true⟩,
    ⟨7, 37748736000, none, true⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨54, 44040192000, none, false⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨4, 46137344000, none, true⟩,
    ⟨9, 46137344000, none, true⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨13, 46137344000, some 2, false⟩,
    ⟨14, 46137344000, some 3, false⟩,
    ⟨10, 46137344064, none, false⟩,
    ⟨40, 50331648000, none, true⟩,
    ⟨55, 50331648000, none, false⟩,
    ⟨56, 52428800000, none, false⟩,
    ⟨57, 54525952000, none, false⟩,
    ⟨58, 56623104000, none, false⟩,
    ⟨59, 60817408000, none, false⟩,
    ⟨37, 65011712000, some 3, true⟩,
    ⟨60, 65011712000, none, false⟩,
    ⟨33, 67108864000, none, true⟩,
    ⟨34, 67108864000, some 1, true⟩,
    ⟨61, 67108864000, none, false⟩,
    ⟨41, 75497472000, none, true⟩,
    ⟨42, 75497472000, some 4, true⟩,
    ⟨43, 75497472000, some 1, true⟩,
    ⟨44, 75497472000, some 2, true⟩,
    ⟨45, 75497472000, none, true⟩,
    ⟨46, 75497472000, some 4, true⟩,
    ⟨47, 75497472000, some 1, true⟩,
    ⟨48, 75497472000, some 2, true⟩,
    ⟨16, 109051904000, some 4, true⟩,
    ⟨18, 109051904000, some 4, true⟩,
    ⟨15, 111149056000, none, true⟩,
    ⟨62, 115343360000, none, false⟩,
    ⟨19, 134217728000, none, true⟩,
    ⟨20, 136314880000, none, true⟩,
    ⟨21, 136314880000, some 3, true⟩,
    ⟨63, 136314880000, none, false⟩,
    ⟨66, 136314880000, some 1, false⟩,
    ⟨64, 138412032000, none, false⟩,
    ⟨67, 138412032000, some 1, false⟩,
    ⟨65, 140509184000, none, false⟩,
    ⟨68, 140509184000, some 1, false⟩,
    ⟨28, 144703488000, none, true⟩,
    ⟨29, 144703488000, some 1, true⟩,
    ⟨35, 146800640000, none, true⟩,
    ⟨36, 146800640000, some 3, true⟩,
    ⟨22, 150994944000, none, true⟩,
    ⟨23, 150994944000, some 2, true⟩,
    ⟨24, 150994944000, none, true⟩,
    ⟨25, 150994944000, some 1, true⟩,
    ⟨30, 150994944000, none, true⟩,
    ⟨39, 155189248000, none, true⟩,
    ⟨27, 157286400000, none, true⟩,
    ⟨31, 157286400000, none, true⟩,
    ⟨32, 157286400000, some 3, true⟩,
    ⟨26, 167772160000, none, true⟩,
    ⟨17, 176160768000, none, true⟩,
    ⟨38, 197132288000, none, true⟩]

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
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨138412032064, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨148897792064, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920064, [1, 2, 3, 4], false, true⟩,
    ⟨178257920128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨186646528064, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨188743680064, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨197132288064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨197132288128, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨203423744064, [1, 2, 3, 4], false, true⟩,
    ⟨203423744128, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨211812352064, [1, 2], false, true⟩,
    ⟨211812352128, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨239075328000, [], false, true⟩]
  citas := [
    ⟨13, 4194304000, some 6, true⟩,
    ⟨20, 4194304000, none, true⟩,
    ⟨21, 4194304000, some 6, true⟩,
    ⟨45, 4194304000, some 3, true⟩,
    ⟨51, 6291456000, some 1, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨25, 31457280000, some 4, true⟩,
    ⟨29, 31457280000, none, true⟩,
    ⟨30, 31457280000, some 5, true⟩,
    ⟨46, 31457280000, some 5, true⟩,
    ⟨57, 31457280000, none, false⟩,
    ⟨58, 31457280000, some 5, false⟩,
    ⟨59, 31457280000, none, true⟩,
    ⟨60, 31457280000, some 5, true⟩,
    ⟨6, 35651584000, some 3, false⟩,
    ⟨55, 37748736000, none, false⟩,
    ⟨1, 39845888000, some 4, true⟩,
    ⟨11, 50331648000, none, true⟩,
    ⟨8, 69206016000, some 3, false⟩,
    ⟨56, 71303168000, none, false⟩,
    ⟨3, 79691776000, some 2, true⟩,
    ⟨62, 79691776000, none, false⟩,
    ⟨63, 79691776000, none, false⟩,
    ⟨4, 88080384000, some 5, false⟩,
    ⟨10, 92274688000, some 1, true⟩,
    ⟨9, 119537664000, none, true⟩,
    ⟨14, 125829120000, none, true⟩,
    ⟨31, 130023424000, none, false⟩,
    ⟨17, 132120576000, none, true⟩,
    ⟨12, 140509184000, some 2, false⟩,
    ⟨64, 142606336000, none, false⟩,
    ⟨18, 144703488000, none, false⟩,
    ⟨15, 146800640000, some 1, false⟩,
    ⟨65, 148897792000, none, false⟩,
    ⟨66, 157286400000, some 1, false⟩,
    ⟨67, 157286400000, some 3, false⟩,
    ⟨68, 157286400000, some 4, false⟩,
    ⟨69, 157286400000, some 5, false⟩,
    ⟨50, 161480704000, some 1, false⟩,
    ⟨70, 161480704000, none, false⟩,
    ⟨5, 163577856000, none, false⟩,
    ⟨49, 163577856000, none, false⟩,
    ⟨22, 169869312000, none, false⟩,
    ⟨71, 169869312000, none, false⟩,
    ⟨72, 174063616000, none, false⟩,
    ⟨2, 176160768000, some 1, true⟩,
    ⟨73, 176160768000, none, false⟩,
    ⟨53, 178257920000, none, false⟩,
    ⟨32, 180355072000, none, true⟩,
    ⟨54, 180355072000, none, false⟩,
    ⟨61, 182452224000, none, true⟩,
    ⟨28, 184549376000, some 2, true⟩,
    ⟨76, 184549376000, none, false⟩,
    ⟨23, 186646528000, none, false⟩,
    ⟨24, 186646528000, some 2, false⟩,
    ⟨48, 186646528000, none, false⟩,
    ⟨77, 186646528000, none, false⟩,
    ⟨78, 197132288000, none, false⟩,
    ⟨26, 197132288064, none, true⟩,
    ⟨27, 197132288064, some 8, true⟩,
    ⟨79, 197132288128, none, false⟩,
    ⟨74, 199229440000, none, false⟩,
    ⟨75, 203423744128, none, false⟩,
    ⟨38, 205520896000, none, true⟩,
    ⟨35, 211812352000, none, false⟩,
    ⟨36, 211812352000, none, false⟩,
    ⟨37, 211812352000, some 2, false⟩,
    ⟨52, 211812352000, none, false⟩,
    ⟨39, 211812352064, none, false⟩,
    ⟨33, 213909504000, none, false⟩,
    ⟨34, 213909504000, none, false⟩,
    ⟨41, 220200960000, none, false⟩,
    ⟨42, 220200960000, none, false⟩,
    ⟨40, 222298112000, none, true⟩,
    ⟨0, 228589568000, some 1, true⟩,
    ⟨44, 232783872000, none, true⟩,
    ⟨43, 234881024000, none, true⟩,
    ⟨47, 236978176000, some 4, false⟩]

/-- Ley 29/2006, de 26 de julio, de garantías y uso racional de los medicamentos y productos sanitarios.

80 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13554».remisiones : bienFormada «BOE-A-2006-13554» = true ∧ fallos «BOE-A-2006-13554» = [] := by
  decide +kernel

/-- Ley 30/2006, de 26 de julio, de semillas y plantas de vivero y de recursos fitogenéticos. (Ley; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2006-13555» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, some 3, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨19, 71303168000, none, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨17, 88080384000, none, false⟩,
    ⟨21, 98566144000, some 3, false⟩,
    ⟨22, 98566144000, some 4, false⟩,
    ⟨23, 100663296000, none, false⟩,
    ⟨24, 102760448000, some 1, false⟩,
    ⟨25, 102760448000, some 2, false⟩,
    ⟨26, 104857600000, none, false⟩,
    ⟨11, 111149056000, none, false⟩,
    ⟨12, 113246208000, none, false⟩,
    ⟨14, 113246208000, none, false⟩,
    ⟨13, 115343360000, none, false⟩,
    ⟨15, 127926272000, none, false⟩,
    ⟨16, 130023424000, none, false⟩,
    ⟨10, 136314880000, none, false⟩]

/-- Ley 30/2006, de 26 de julio, de semillas y plantas de vivero y de recursos fitogenéticos.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13555».remisiones : bienFormada «BOE-A-2006-13555» = true ∧ fallos «BOE-A-2006-13555» = [] := by
  decide +kernel

/-- Orden APA/2442/2006, de 27 de julio, por la que se establecen medidas específicas de protección en relación con la influenza aviar. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13654» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760064, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨1, 10485760000, some 3, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, some 3, false⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨2, 16777216000, some 2, false⟩,
    ⟨5, 16777216000, some 2, false⟩]

/-- Orden APA/2442/2006, de 27 de julio, por la que se establecen medidas específicas de protección en relación con la influenza aviar.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13654».remisiones : bienFormada «BOE-A-2006-13654» = true ∧ fallos «BOE-A-2006-13654» = [] := by
  decide +kernel

/-- Orden ITC/101/2006, de 23 de enero, por la que se regula el contenido mínimo y estructura del documento sobre seguridad y salud para la industria extractiva. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-1373» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ITC/101/2006, de 23 de enero, por la que se regula el contenido mínimo y estructura del documento sobre seguridad y salud para la industria extractiva.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-1373».remisiones : bienFormada «BOE-A-2006-1373» = true ∧ fallos «BOE-A-2006-1373» = [] := by
  decide +kernel

/-- Orden ECI/2461/2006, de 24 de julio, por la que se dispone la publicación de los Estatutos provisionales del Consejo General de Colegios Oficiales de Psicólogos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-13734» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := []

/-- Orden ECI/2461/2006, de 24 de julio, por la que se dispone la publicación de los Estatutos provisionales del Consejo General de Colegios Oficiales de Psicólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-13734».remisiones : bienFormada «BOE-A-2006-13734» = true ∧ fallos «BOE-A-2006-13734» = [] := by
  decide +kernel

/-- Orden FOM/2520/2006, de 27 de julio, por la que se determinan las condiciones para la obtención de títulos y habilitaciones que permiten el ejercicio de las funciones del personal ferroviario relacionadas con la seguridad, así como el régimen de los centros de formación de dicho personal y de los de valoración de su aptitud psicofísica. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14016» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨37, 27262976000, some 5, true⟩,
    ⟨38, 27262976000, none, false⟩,
    ⟨5, 33554432000, some 2, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨39, 33554432000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨8, 46137344000, some 2, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨40, 54525952000, none, true⟩,
    ⟨20, 56623104000, none, false⟩,
    ⟨9, 58720256000, none, true⟩,
    ⟨23, 58720256000, some 3, false⟩,
    ⟨24, 58720256000, some 3, false⟩,
    ⟨10, 62914560000, some 2, false⟩,
    ⟨22, 62914560000, some 2, false⟩,
    ⟨31, 62914560000, none, false⟩,
    ⟨15, 65011712000, none, false⟩,
    ⟨32, 65011712000, none, false⟩,
    ⟨14, 69206016000, some 4, false⟩,
    ⟨12, 75497472000, some 2, false⟩,
    ⟨17, 77594624000, some 3, false⟩,
    ⟨26, 77594624000, some 4, false⟩,
    ⟨33, 77594624000, none, false⟩,
    ⟨11, 79691776000, none, false⟩,
    ⟨34, 79691776000, none, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨19, 90177536000, some 2, false⟩,
    ⟨41, 94371840000, some 2, false⟩,
    ⟨25, 111149056000, some 3, false⟩,
    ⟨35, 117440512000, none, true⟩,
    ⟨1, 132120576000, none, false⟩,
    ⟨4, 132120576000, none, true⟩,
    ⟨7, 132120576000, none, false⟩,
    ⟨16, 132120576000, none, true⟩,
    ⟨30, 138412032000, some 3, false⟩,
    ⟨36, 144703488000, none, false⟩]

/-- Orden FOM/2520/2006, de 27 de julio, por la que se determinan las condiciones para la obtención de títulos y habilitaciones que permiten el ejercicio de las funciones del personal ferroviario relacionadas con la seguridad, así como el régimen de los centros de formación de dicho personal y de los de valoración de su aptitud psicofísica.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-14016».remisiones : bienFormada «BOE-A-2006-14016» = true ∧ fallos «BOE-A-2006-14016» = [] := by
  decide +kernel

/-- Orden FOM/2554/2006, de 27 de julio, por la que se establece el procedimiento de control para el reintegro a las empresas navieras del importe de las bonificaciones al transporte marítimo para los residentes en las Comunidades Autónomas de Canarias y de las Illes Balears y en las Ciudades de Ceuta y Melilla. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 6291456000, none, false⟩]

/-- Orden FOM/2554/2006, de 27 de julio, por la que se establece el procedimiento de control para el reintegro a las empresas navieras del importe de las bonificaciones al transporte marítimo para los residentes en las Comunidades Autónomas de Canarias y de las Illes Balears y en las Ciudades de Ceuta y Melilla.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-14189».remisiones : bienFormada «BOE-A-2006-14189» = true ∧ fallos «BOE-A-2006-14189» = [] := by
  decide +kernel

/-- Orden ITC/2581/2006, de 28 de julio, por la que se definen los patrones nacionales de las unidades derivadas, del sistema internacional de unidades, de capacidad eléctrica, concentración de ozono en aire, flujo luminoso, impedancia en alta frecuencia, par de torsión, potencia en alta frecuencia, resistencia eléctrica, ruido electromagnético en alta frecuencia, tensión eléctrica, actividad (de un radionucleido), kerma (rayos X y Y), dosis absorbida, ángulo plano, densidad de sólidos, fuerza, presión, volumen, atenuación en alta frecuencia, humedad e intervalo de medida de alta tensión eléctrica (superior a 1000 V). (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14313» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ITC/2581/2006, de 28 de julio, por la que se definen los patrones nacionales de las unidades derivadas, del sistema internacional de unidades, de capacidad eléctrica, concentración de ozono en aire, flujo luminoso, impedancia en alta frecuencia, par de torsión, potencia en alta frecuencia, resistencia eléctrica, ruido electromagnético en alta frecuencia, tensión eléctrica, actividad (de un radionucleido), kerma (rayos X y Y), dosis absorbida, ángulo plano, densidad de sólidos, fuerza, presión, volumen, atenuación en alta frecuencia, humedad e intervalo de medida de alta tensión eléctrica (superior a 1000 V).

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-14313».remisiones : bienFormada «BOE-A-2006-14313» = true ∧ fallos «BOE-A-2006-14313» = [] := by
  decide +kernel

/-- Orden EHA/2619/2006, de 28 de julio, por la que se desarrollan determinadas obligaciones de prevención del blanqueo de capitales de los sujetos obligados que realicen actividad de cambio de moneda o gestión de transferencias con el exterior. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-14513» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 3, true⟩,
    ⟨2, 4194304000, some 2, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨0, 6291456000, some 3, true⟩]

/-- Orden EHA/2619/2006, de 28 de julio, por la que se desarrollan determinadas obligaciones de prevención del blanqueo de capitales de los sujetos obligados que realicen actividad de cambio de moneda o gestión de transferencias con el exterior.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-14513».remisiones : bienFormada «BOE-A-2006-14513» = true ∧ fallos «BOE-A-2006-14513» = [] := by
  decide +kernel

/-- Real Decreto 888/2006, de 21 de julio, por el que se aprueba el Reglamento sobre almacenamiento de fertilizantes a base de nitrato amónico con un contenido en nitrógeno igual o inferior al 28 por ciento en masa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15237» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, true⟩]

/-- Real Decreto 888/2006, de 21 de julio, por el que se aprueba el Reglamento sobre almacenamiento de fertilizantes a base de nitrato amónico con un contenido en nitrógeno igual o inferior al 28 por ciento en masa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15237».remisiones : bienFormada «BOE-A-2006-15237» = true ∧ fallos «BOE-A-2006-15237» = [] := by
  decide +kernel

/-- Real Decreto 920/2006, de 28 de julio, por el que se aprueba el Reglamento general de prestación del servicio de difusión de radio y televisión por cable. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15301» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, some 1, false⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨6, 14680064000, some 2, true⟩,
    ⟨7, 14680064000, some 1, true⟩,
    ⟨8, 14680064000, some 1, true⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨9, 25165824000, some 3, true⟩,
    ⟨10, 25165824000, some 3, false⟩]

/-- Real Decreto 920/2006, de 28 de julio, por el que se aprueba el Reglamento general de prestación del servicio de difusión de radio y televisión por cable.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15301».remisiones : bienFormada «BOE-A-2006-15301» = true ∧ fallos «BOE-A-2006-15301» = [] := by
  decide +kernel

/-- Real Decreto 919/2006, de 28 de julio, por el que se aprueba el Reglamento técnico de distribución y utilización de combustibles gaseosos y sus instrucciones técnicas complementarias ICG 01 a 11. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15345» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 10485760000, some 4, false⟩,
    ⟨1, 10485760000, some 3, false⟩,
    ⟨2, 10485760000, some 5, false⟩,
    ⟨3, 10485760000, none, false⟩]

/-- Real Decreto 919/2006, de 28 de julio, por el que se aprueba el Reglamento técnico de distribución y utilización de combustibles gaseosos y sus instrucciones técnicas complementarias ICG 01 a 11.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15345».remisiones : bienFormada «BOE-A-2006-15345» = true ∧ fallos «BOE-A-2006-15345» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Malta para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 8 de noviembre de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15574» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨32, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨26, 23068672000, some 4, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 4, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, some 2, false⟩,
    ⟨33, 44040192000, none, true⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨30, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y Malta para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 8 de noviembre de 2005.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15574».remisiones : bienFormada «BOE-A-2006-15574» = true ∧ fallos «BOE-A-2006-15574» = [] := by
  decide +kernel

/-- Real Decreto 947/2006, de 28 de agosto, por el que se regula la Comisión de publicidad y comunicación institucional y la elaboración del Plan anual de publicidad y comunicación de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-15575» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 947/2006, de 28 de agosto, por el que se regula la Comisión de publicidad y comunicación institucional y la elaboración del Plan anual de publicidad y comunicación de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-15575».remisiones : bienFormada «BOE-A-2006-15575» = true ∧ fallos «BOE-A-2006-15575» = [] := by
  decide +kernel

/-- Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización. (Real Decreto; texto consolidado actualizado el 31/08/2026) -/
def «BOE-A-2006-16212» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨3, 10485760000, some 5, false⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, some 3, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨7, 14680064000, some 1, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨6, 16777216000, some 3, false⟩,
    ⟨8, 16777216000, some 7, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨10, 25165824000, none, false⟩]

/-- Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-16212».remisiones : bienFormada «BOE-A-2006-16212» = true ∧ fallos «BOE-A-2006-16212» = [] := by
  decide +kernel

/-- Real Decreto 964/2006, de 1 de septiembre, por el que se aprueba el Plan técnico nacional de radiodifusión sonora en ondas métricas con modulación de frecuencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-16285» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 964/2006, de 1 de septiembre, por el que se aprueba el Plan técnico nacional de radiodifusión sonora en ondas métricas con modulación de frecuencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-16285».remisiones : bienFormada «BOE-A-2006-16285» = true ∧ fallos «BOE-A-2006-16285» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Acuerdo entre el Reino de España y la República Islámica del Irán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Teherán el 19 de julio de 2003. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-17160» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨28, 2097152000, none, false⟩,
    ⟨36, 2097152000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨31, 23068672000, some 7, false⟩,
    ⟨30, 25165824000, none, false⟩,
    ⟨32, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨20, 39845888000, some 2, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨34, 50331648000, none, false⟩,
    ⟨35, 50331648000, some 1, false⟩]

/-- Instrumento de ratificación del Acuerdo entre el Reino de España y la República Islámica del Irán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Teherán el 19 de julio de 2003.

38 remisiones internas, 1 no resuelven:
* cita 20: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2006-17160».remisiones : bienFormada «BOE-A-2006-17160» = true ∧ fallos «BOE-A-2006-17160» = [
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1113/2006, de 29 de septiembre, por el que se aprueban las normas de calidad para quesos y quesos fundidos. (Real Decreto; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2006-17436» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1113/2006, de 29 de septiembre, por el que se aprueban las normas de calidad para quesos y quesos fundidos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-17436».remisiones : bienFormada «BOE-A-2006-17436» = true ∧ fallos «BOE-A-2006-17436» = [] := by
  decide +kernel

/-- Real Decreto 1146/2006, de 6 de octubre, por el que se regula la relación laboral especial de residencia para la formación de especialistas en Ciencias de la Salud. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2006-17498» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 6291456000, some 3, false⟩,
    ⟨3, 8388608000, some 2, false⟩,
    ⟨2, 8388608064, none, true⟩,
    ⟨6, 14680064000, some 1, true⟩,
    ⟨7, 14680064000, some 1, false⟩,
    ⟨8, 14680064000, some 2, false⟩,
    ⟨9, 14680064000, some 4, false⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨1, 23068672000, some 2, false⟩,
    ⟨4, 29360128000, some 3, true⟩,
    ⟨0, 52428800000, none, false⟩]

/-- Real Decreto 1146/2006, de 6 de octubre, por el que se regula la relación laboral especial de residencia para la formación de especialistas en Ciencias de la Salud.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-17498».remisiones : bienFormada «BOE-A-2006-17498» = true ∧ fallos «BOE-A-2006-17498» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Gobierno de Nueva Zelanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Wellington el 28 de julio de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-17741» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨18, 2097152000, none, false⟩,
    ⟨22, 2097152000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, true⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨21, 46137344000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Gobierno de Nueva Zelanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Wellington el 28 de julio de 2005.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-17741».remisiones : bienFormada «BOE-A-2006-17741» = true ∧ fallos «BOE-A-2006-17741» = [] := by
  decide +kernel

/-- Orden EHA/3188/2006, de 11 de octubre, por la que se determinan los módulos de valoración a efectos de lo establecido en el artículo 30 y en la disposición transitoria primera del Texto Refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18144» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩]

/-- Orden EHA/3188/2006, de 11 de octubre, por la que se determinan los módulos de valoración a efectos de lo establecido en el artículo 30 y en la disposición transitoria primera del Texto Refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18144».remisiones : bienFormada «BOE-A-2006-18144» = true ∧ fallos «BOE-A-2006-18144» = [] := by
  decide +kernel

/-- Ley 31/2006, de 18 de octubre, sobre implicación de los trabajadores en las sociedades anónimas y cooperativas europeas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18204» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨41, 4194304000, none, false⟩,
    ⟨53, 4194304000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨25, 14680064000, some 5, false⟩,
    ⟨36, 14680064000, some 2, false⟩,
    ⟨37, 14680064000, some 3, false⟩,
    ⟨5, 16777216000, some 1, false⟩,
    ⟨11, 16777216000, some 2, false⟩,
    ⟨14, 16777216000, some 2, false⟩,
    ⟨30, 16777216000, some 2, false⟩,
    ⟨32, 16777216000, some 2, false⟩,
    ⟨33, 16777216000, some 3, false⟩,
    ⟨43, 16777216000, some 2, true⟩,
    ⟨35, 18874368000, some 2, false⟩,
    ⟨38, 18874368000, some 2, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨40, 20971520000, none, false⟩,
    ⟨49, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨7, 23068672000, some 2, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨31, 23068672000, none, false⟩,
    ⟨44, 23068672000, none, false⟩,
    ⟨47, 23068672000, none, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨51, 29360128000, none, false⟩,
    ⟨52, 29360128000, some 1, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨22, 31457280000, some 3, false⟩,
    ⟨19, 35651584000, some 3, false⟩,
    ⟨45, 35651584000, none, true⟩,
    ⟨46, 35651584000, some 2, true⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨39, 41943040000, none, false⟩,
    ⟨42, 41943040000, none, false⟩,
    ⟨50, 41943040000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨29, 50331648000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨23, 54525952000, none, false⟩]

/-- Ley 31/2006, de 18 de octubre, sobre implicación de los trabajadores en las sociedades anónimas y cooperativas europeas.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18204».remisiones : bienFormada «BOE-A-2006-18204» = true ∧ fallos «BOE-A-2006-18204» = [] := by
  decide +kernel

/-- Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18205» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 2, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 3, true⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨9, 16777216000, none, false⟩]

/-- Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18205».remisiones : bienFormada «BOE-A-2006-18205» = true ∧ fallos «BOE-A-2006-18205» = [] := by
  decide +kernel

/-- Orden APA/3238/2006, de 13 de octubre, por la que se establece un plan de pesca de arrastre de fondo en determinadas zonas del litoral surmediterráneo. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18347» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden APA/3238/2006, de 13 de octubre, por la que se establece un plan de pesca de arrastre de fondo en determinadas zonas del litoral surmediterráneo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18347».remisiones : bienFormada «BOE-A-2006-18347» = true ∧ fallos «BOE-A-2006-18347» = [] := by
  decide +kernel

/-- Real Decreto 1207/2006, de 20 de octubre, por el que se regula la gestión del Fondo de cohesión sanitaria. (Real Decreto; texto consolidado actualizado el 06/05/2026) -/
def «BOE-A-2006-18375» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨12582912064, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 14680064000, some 2, true⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨6, 14680064000, some 2, false⟩]

/-- Real Decreto 1207/2006, de 20 de octubre, por el que se regula la gestión del Fondo de cohesión sanitaria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18375».remisiones : bienFormada «BOE-A-2006-18375» = true ∧ fallos «BOE-A-2006-18375» = [] := by
  decide +kernel

/-- Orden TAS/3261/2006, de 19 de octubre, por la que se regula la comunicación del contenido del certificado de empresa y de otros datos relativos a los períodos de actividad laboral de los trabajadores y el uso de medios telemáticos en relación con aquella. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18484» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 2, true⟩,
    ⟨3, 4194304000, some 3, true⟩,
    ⟨4, 4194304000, none, false⟩]

/-- Orden TAS/3261/2006, de 19 de octubre, por la que se regula la comunicación del contenido del certificado de empresa y de otros datos relativos a los períodos de actividad laboral de los trabajadores y el uso de medios telemáticos en relación con aquella.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18484».remisiones : bienFormada «BOE-A-2006-18484» = true ∧ fallos «BOE-A-2006-18484» = [] := by
  decide +kernel

/-- Orden SCO/3269/2006, de 13 de octubre, por la que se establecen las bases para la inscripción y el funcionamiento del Registro Oficial de Establecimientos y Servicios Biocidas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18558» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨5, 20971520000, none, false⟩]

/-- Orden SCO/3269/2006, de 13 de octubre, por la que se establecen las bases para la inscripción y el funcionamiento del Registro Oficial de Establecimientos y Servicios Biocidas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18558».remisiones : bienFormada «BOE-A-2006-18558» = true ∧ fallos «BOE-A-2006-18558» = [] := by
  decide +kernel

/-- Orden SCO/3270/2006, de 13 de octubre, por la que se desarrolla el Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la Red Nacional de Vigilancia Epidemiológica, en relación con las salmonelosis de transmisión alimentaria. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18559» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden SCO/3270/2006, de 13 de octubre, por la que se desarrolla el Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la Red Nacional de Vigilancia Epidemiológica, en relación con las salmonelosis de transmisión alimentaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18559».remisiones : bienFormada «BOE-A-2006-18559» = true ∧ fallos «BOE-A-2006-18559» = [] := by
  decide +kernel

/-- Ley 33/2006, de 30 de octubre, sobre igualdad del hombre y la mujer en el orden de sucesión de los títulos nobiliarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18869» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 33/2006, de 30 de octubre, sobre igualdad del hombre y la mujer en el orden de sucesión de los títulos nobiliarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-18869».remisiones : bienFormada «BOE-A-2006-18869» = true ∧ fallos «BOE-A-2006-18869» = [] := by
  decide +kernel

/-- Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18870» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨11, 2097152000, none, true⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨12, 4194304000, some 2, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨7, 8388608000, some 3, false⟩,
    ⟨6, 10485760000, some 2, true⟩,
    ⟨8, 10485760000, some 2, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨9, 12582912000, some 3, true⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18870».remisiones : bienFormada «BOE-A-2006-18870» = true ∧ fallos «BOE-A-2006-18870» = [] := by
  decide +kernel

/-- Real Decreto 1184/2006, de 13 de octubre, por el que se regula la estructura, composición y funciones de la Comisión Nacional de Estadística Judicial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18871» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 1184/2006, de 13 de octubre, por el que se regula la estructura, composición y funciones de la Comisión Nacional de Estadística Judicial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18871».remisiones : bienFormada «BOE-A-2006-18871» = true ∧ fallos «BOE-A-2006-18871» = [] := by
  decide +kernel

/-- Real Decreto 1185/2006, de 16 de octubre, por el que se aprueba el Reglamento por el que se regulan las radiocomunicaciones marítimas a bordo de los buques civiles españoles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-18968» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, some 3, true⟩,
    ⟨3, 4194304000, some 4, true⟩,
    ⟨4, 4194304000, some 5, true⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨38, 4194304000, none, true⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨29, 8388608000, none, false⟩,
    ⟨31, 8388608000, none, true⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨30, 12582912000, none, false⟩,
    ⟨32, 12582912000, none, true⟩,
    ⟨11, 20971520000, some 8, false⟩,
    ⟨36, 27262976000, some 1, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨15, 33554432000, some 2, false⟩,
    ⟨35, 33554432000, some 2, false⟩,
    ⟨41, 33554432000, some 2, false⟩,
    ⟨42, 33554432000, none, false⟩,
    ⟨23, 46137344000, some 1, false⟩,
    ⟨24, 46137344000, some 1, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨37, 46137344000, none, true⟩,
    ⟨47, 46137344000, some 2, false⟩,
    ⟨40, 48234496000, some 1, false⟩,
    ⟨43, 54525952000, some 11, false⟩,
    ⟨44, 54525952000, some 12, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨12, 73400320000, none, false⟩,
    ⟨21, 83886080000, none, false⟩,
    ⟨6, 90177536000, none, false⟩,
    ⟨13, 92274688000, none, false⟩,
    ⟨39, 92274688000, none, true⟩,
    ⟨18, 98566144000, some 4, false⟩,
    ⟨14, 109051904000, none, false⟩,
    ⟨7, 113246208000, none, false⟩,
    ⟨25, 115343360000, none, true⟩,
    ⟨26, 115343360000, none, false⟩,
    ⟨27, 115343360000, some 2, false⟩,
    ⟨28, 115343360000, some 4, false⟩,
    ⟨16, 121634816000, some 1, false⟩,
    ⟨17, 134217728000, some 2, false⟩,
    ⟨45, 136314880000, none, false⟩,
    ⟨46, 138412032000, none, false⟩,
    ⟨19, 140509184000, some 2, false⟩,
    ⟨20, 140509184000, some 3, false⟩,
    ⟨22, 140509184000, some 2, false⟩]

/-- Real Decreto 1185/2006, de 16 de octubre, por el que se aprueba el Reglamento por el que se regulan las radiocomunicaciones marítimas a bordo de los buques civiles españoles.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-18968».remisiones : bienFormada «BOE-A-2006-18968» = true ∧ fallos «BOE-A-2006-18968» = [] := by
  decide +kernel

/-- Real Decreto 65/2006, de 30 de enero, por el que se establecen requisitos para la importación y exportación de muestras biológicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-1916» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, some 2, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, some 3, false⟩,
    ⟨8, 10485760000, some 2, false⟩,
    ⟨10, 10485760000, some 3, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨5, 73400320000, none, false⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨9, 73400320000, none, false⟩,
    ⟨11, 73400320000, none, false⟩,
    ⟨12, 73400320000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 73400320000, none, false⟩,
    ⟨15, 73400320000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, some 2, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨3, 25165824000, some 2, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 25165824000, some 2, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 25165824000, some 2, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨10, 31457280000, none, false⟩]

/-- Aplicación Provisional del Convenio de extradición entre el Reino de España y la República Islámica de Mauritania, hecho el 12 de septiembre de 2006.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19345».remisiones : bienFormada «BOE-A-2006-19345» = true ∧ fallos «BOE-A-2006-19345» = [] := by
  decide +kernel

/-- Real Decreto 1267/2006, de 8 de noviembre, por el que se crea el Patronato del Archivo de la Corona de Aragón. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19411» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 1267/2006, de 8 de noviembre, por el que se crea el Patronato del Archivo de la Corona de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19411».remisiones : bienFormada «BOE-A-2006-19411» = true ∧ fallos «BOE-A-2006-19411» = [] := by
  decide +kernel

/-- Orden APA/3456/2006, de 2 de noviembre, por la que se regula la pesquería del boquerón en el Golfo de León. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19598» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Orden APA/3456/2006, de 2 de noviembre, por la que se regula la pesquería del boquerón en el Golfo de León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19598».remisiones : bienFormada «BOE-A-2006-19598» = true ∧ fallos «BOE-A-2006-19598» = [] := by
  decide +kernel

/-- Real Decreto 1302/2006, de 10 de noviembre, por el que se establecen las bases del procedimiento para la designación y acreditación de los centros, servicios y unidades de referencia del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19626» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 1302/2006, de 10 de noviembre, por el que se establecen las bases del procedimiento para la designación y acreditación de los centros, servicios y unidades de referencia del Sistema Nacional de Salud.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19626».remisiones : bienFormada «BOE-A-2006-19626» = true ∧ fallos «BOE-A-2006-19626» = [] := by
  decide +kernel

/-- Real Decreto 1226/2006, de 27 de octubre, por el que se regulan las actividades y el funcionamiento del Fondo para inversiones en el exterior y el Fondo para operaciones de inversión en el exterior de la pequeña y mediana empresa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-19827» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 10485760000, some 2, true⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨2, 239075328000, none, false⟩,
    ⟨8, 239075328000, none, false⟩,
    ⟨9, 241172480000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 6, true⟩,
    ⟨2, 4194304000, some 2, true⟩,
    ⟨3, 4194304000, some 4, true⟩,
    ⟨5, 4194304000, some 6, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨4, 14680064000, some 2, true⟩]

/-- Orden EHA/3507/2006, de 8 de noviembre, por la que se regula la composición y funciones de la Comisión Ministerial de Administración Electrónica del Ministerio de Economía y Hacienda.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-19917».remisiones : bienFormada «BOE-A-2006-19917» = true ∧ fallos «BOE-A-2006-19917» = [] := by
  decide +kernel

/-- Real Decreto 1331/2006, de 17 de noviembre, por el que se regula la relación laboral de carácter especial de los abogados que prestan servicios en despachos de abogados, individuales o colectivos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20113» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 2, true⟩]

/-- Real Decreto 1331/2006, de 17 de noviembre, por el que se regula la relación laboral de carácter especial de los abogados que prestan servicios en despachos de abogados, individuales o colectivos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20113».remisiones : bienFormada «BOE-A-2006-20113» = true ∧ fallos «BOE-A-2006-20113» = [] := by
  decide +kernel

/-- Real Decreto 1300/2006, de 10 de noviembre, sobre organización y funciones de las Consejerías de Interior en las Misiones Diplomáticas de España. (Real Decreto; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2006-20369» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Real Decreto 1300/2006, de 10 de noviembre, sobre organización y funciones de las Consejerías de Interior en las Misiones Diplomáticas de España.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20369».remisiones : bienFormada «BOE-A-2006-20369» = true ∧ fallos «BOE-A-2006-20369» = [] := by
  decide +kernel

/-- Ley 35/2006, de 28 de noviembre, del Impuesto sobre la Renta de las Personas Físicas y de modificación parcial de las leyes de los Impuestos sobre Sociedades, sobre la Renta de no Residentes y sobre el Patrimonio. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2006-20764» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨127926272064, [], true, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨167772160064, [], true, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312064, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨199229440128, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩]
  citas := [
    ⟨459, 6291456000, none, true⟩,
    ⟨34, 8388608000, none, true⟩,
    ⟨132, 8388608000, some 8, false⟩,
    ⟨213, 8388608000, none, true⟩,
    ⟨7, 12582912000, some 5, true⟩,
    ⟨47, 12582912000, some 5, true⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨17, 14680064000, none, true⟩,
    ⟨86, 14680064000, none, true⟩,
    ⟨106, 14680064000, none, false⟩,
    ⟨150, 14680064000, none, false⟩,
    ⟨233, 14680064000, none, true⟩,
    ⟨265, 14680064000, none, true⟩,
    ⟨284, 14680064000, none, true⟩,
    ⟨289, 14680064000, none, false⟩,
    ⟨292, 14680064000, none, true⟩,
    ⟨293, 14680064000, none, true⟩,
    ⟨296, 14680064000, none, true⟩,
    ⟨298, 14680064000, none, true⟩,
    ⟨299, 14680064000, none, true⟩,
    ⟨456, 14680064000, none, false⟩,
    ⟨457, 14680064000, none, true⟩,
    ⟨473, 14680064000, none, true⟩,
    ⟨112, 16777216000, none, false⟩,
    ⟨115, 16777216000, some 2, false⟩,
    ⟨119, 16777216000, none, false⟩,
    ⟨122, 16777216000, some 2, false⟩,
    ⟨195, 16777216000, some 3, true⟩,
    ⟨225, 16777216000, none, true⟩,
    ⟨226, 16777216000, some 2, true⟩,
    ⟨144, 18874368000, none, true⟩,
    ⟨145, 18874368000, some 1, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 20971520000, some 1, true⟩,
    ⟨113, 20971520000, none, true⟩,
    ⟨116, 20971520000, some 1, true⟩,
    ⟨120, 20971520000, none, true⟩,
    ⟨123, 20971520000, some 1, true⟩,
    ⟨193, 23068672000, none, true⟩,
    ⟨194, 23068672000, some 3, true⟩,
    ⟨234, 29360128000, some 4, true⟩,
    ⟨286, 29360128000, some 2, true⟩,
    ⟨297, 29360128000, some 2, true⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨6, 35651584000, some 2, true⟩,
    ⟨18, 35651584000, some 2, true⟩,
    ⟨19, 35651584000, some 2, true⟩,
    ⟨20, 35651584000, some 2, false⟩,
    ⟨26, 35651584000, some 2, true⟩,
    ⟨27, 35651584000, some 2, false⟩,
    ⟨36, 35651584000, some 2, true⟩,
    ⟨232, 35651584000, some 2, true⟩,
    ⟨398, 35651584000, some 2, true⟩,
    ⟨480, 35651584000, some 2, true⟩,
    ⟨483, 35651584000, some 2, true⟩,
    ⟨494, 35651584000, none, true⟩,
    ⟨495, 35651584000, some 1, true⟩,
    ⟨397, 37748736000, some 2, true⟩,
    ⟨425, 37748736000, some 2, true⟩,
    ⟨479, 37748736000, some 2, true⟩,
    ⟨481, 37748736000, none, true⟩,
    ⟨482, 37748736000, some 2, true⟩,
    ⟨484, 37748736000, some 2, false⟩,
    ⟨486, 37748736000, some 2, true⟩,
    ⟨490, 37748736000, none, true⟩,
    ⟨491, 37748736000, none, true⟩,
    ⟨492, 37748736000, some 2, true⟩,
    ⟨493, 37748736000, some 2, true⟩,
    ⟨23, 39845888000, some 2, true⟩,
    ⟨432, 39845888000, none, true⟩,
    ⟨434, 39845888000, some 2, true⟩,
    ⟨37, 41943040000, none, true⟩,
    ⟨368, 41943040000, none, true⟩,
    ⟨369, 41943040000, none, true⟩,
    ⟨430, 41943040000, none, true⟩,
    ⟨431, 41943040000, none, true⟩,
    ⟨433, 41943040000, some 2, true⟩,
    ⟨196, 48234496000, some 2, true⟩,
    ⟨197, 48234496000, some 3, true⟩,
    ⟨200, 48234496000, some 2, true⟩,
    ⟨201, 48234496000, some 3, true⟩,
    ⟨485, 48234496000, some 3, false⟩,
    ⟨487, 48234496000, some 3, true⟩,
    ⟨509, 48234496000, none, true⟩,
    ⟨510, 48234496000, some 2, true⟩,
    ⟨511, 48234496000, none, true⟩,
    ⟨512, 48234496000, some 2, true⟩,
    ⟨513, 48234496000, none, true⟩,
    ⟨514, 48234496000, some 2, true⟩,
    ⟨8, 52428800000, some 3, true⟩,
    ⟨25, 52428800000, some 1, true⟩,
    ⟨28, 52428800000, none, true⟩,
    ⟨29, 52428800000, some 4, true⟩,
    ⟨38, 52428800000, some 1, true⟩,
    ⟨39, 52428800000, some 1, true⟩,
    ⟨56, 52428800000, none, true⟩,
    ⟨57, 52428800000, some 1, true⟩,
    ⟨58, 52428800000, some 2, true⟩,
    ⟨59, 52428800000, some 3, true⟩,
    ⟨60, 52428800000, none, true⟩,
    ⟨61, 52428800000, some 2, true⟩,
    ⟨204, 52428800000, none, true⟩,
    ⟨205, 52428800000, some 1, true⟩,
    ⟨206, 52428800000, some 2, true⟩,
    ⟨207, 52428800000, none, true⟩,
    ⟨208, 52428800000, some 4, true⟩,
    ⟨215, 52428800000, some 1, true⟩,
    ⟨217, 52428800000, none, true⟩,
    ⟨218, 52428800000, some 1, true⟩,
    ⟨219, 52428800000, some 1, true⟩,
    ⟨230, 52428800000, some 1, true⟩,
    ⟨266, 52428800000, some 3, true⟩,
    ⟨426, 52428800000, none, true⟩,
    ⟨427, 52428800000, some 3, false⟩,
    ⟨428, 52428800000, some 3, false⟩,
    ⟨429, 52428800000, some 3, true⟩,
    ⟨198, 54525952000, some 2, true⟩,
    ⟨202, 54525952000, some 2, true⟩,
    ⟨488, 54525952000, some 2, true⟩,
    ⟨12, 58720256000, none, true⟩,
    ⟨32, 58720256000, none, true⟩,
    ⟨0, 62914560000, none, true⟩,
    ⟨1, 62914560000, some 2, true⟩,
    ⟨30, 62914560000, none, true⟩,
    ⟨35, 62914560000, some 2, true⟩,
    ⟨70, 62914560000, some 2, true⟩,
    ⟨310, 62914560000, some 2, true⟩,
    ⟨31, 65011712000, none, true⟩,
    ⟨501, 65011712000, none, true⟩,
    ⟨502, 65011712000, some 1, true⟩,
    ⟨503, 65011712000, none, true⟩,
    ⟨504, 65011712000, some 1, true⟩,
    ⟨135, 67108864000, none, true⟩,
    ⟨137, 67108864000, some 3, true⟩,
    ⟨199, 67108864000, none, true⟩,
    ⟨203, 67108864000, some 1, true⟩,
    ⟨300, 67108864000, none, true⟩,
    ⟨351, 67108864000, none, true⟩,
    ⟨352, 67108864000, some 3, true⟩,
    ⟨399, 67108864000, some 1, true⟩,
    ⟨400, 67108864000, none, true⟩,
    ⟨401, 67108864000, some 2, true⟩,
    ⟨402, 67108864000, some 3, true⟩,
    ⟨489, 67108864000, some 1, true⟩,
    ⟨42, 69206016000, none, true⟩,
    ⟨43, 69206016000, some 3, true⟩,
    ⟨216, 69206016000, some 3, true⟩,
    ⟨267, 69206016000, some 3, true⟩,
    ⟨290, 69206016000, some 4, false⟩,
    ⟨50, 71303168000, none, true⟩,
    ⟨45, 73400320000, some 1, true⟩,
    ⟨285, 75497472000, none, true⟩,
    ⟨51, 77594624000, none, true⟩,
    ⟨222, 77594624000, none, true⟩,
    ⟨223, 77594624000, some 1, true⟩,
    ⟨228, 77594624000, some 2, true⟩,
    ⟨453, 77594624000, none, true⟩,
    ⟨454, 77594624000, some 1, true⟩,
    ⟨497, 77594624000, none, true⟩,
    ⟨498, 77594624000, some 1, true⟩,
    ⟨133, 79691776000, none, true⟩,
    ⟨134, 79691776000, some 2, true⟩,
    ⟨283, 79691776000, some 3, true⟩,
    ⟨350, 79691776000, none, true⟩,
    ⟨353, 79691776000, some 2, true⟩,
    ⟨9, 88080384000, none, true⟩,
    ⟨10, 88080384000, some 3, true⟩,
    ⟨48, 88080384000, none, true⟩,
    ⟨49, 88080384000, some 3, true⟩,
    ⟨170, 88080384000, none, true⟩,
    ⟨171, 88080384000, some 3, true⟩,
    ⟨291, 88080384000, some 2, true⟩,
    ⟨214, 90177536000, none, true⟩,
    ⟨477, 90177536000, none, true⟩,
    ⟨478, 90177536000, some 1, true⟩,
    ⟨62, 94371840000, none, true⟩,
    ⟨210, 94371840000, none, true⟩,
    ⟨212, 94371840000, none, true⟩,
    ⟨221, 94371840000, none, true⟩,
    ⟨63, 96468992000, none, true⟩,
    ⟨64, 96468992000, none, true⟩,
    ⟨224, 96468992000, none, true⟩,
    ⟨360, 100663296000, none, true⟩,
    ⟨367, 100663296000, none, true⟩,
    ⟨435, 100663296000, none, true⟩,
    ⟨436, 100663296000, none, true⟩,
    ⟨444, 100663296000, none, true⟩,
    ⟨445, 100663296000, none, true⟩,
    ⟨446, 100663296000, none, true⟩,
    ⟨448, 100663296000, none, true⟩,
    ⟨227, 102760448000, some 1, false⟩,
    ⟨280, 102760448000, none, true⟩,
    ⟨281, 102760448000, some 1, true⟩,
    ⟨356, 102760448000, none, true⟩,
    ⟨357, 102760448000, some 1, true⟩,
    ⟨358, 102760448000, none, true⟩,
    ⟨359, 102760448000, some 1, true⟩,
    ⟨437, 102760448000, some 1, true⟩,
    ⟨440, 102760448000, some 1, true⟩,
    ⟨441, 102760448000, some 1, true⟩,
    ⟨442, 102760448000, some 1, true⟩,
    ⟨443, 102760448000, some 1, true⟩,
    ⟨447, 102760448000, some 1, true⟩,
    ⟨449, 102760448000, none, true⟩,
    ⟨450, 102760448000, none, false⟩,
    ⟨451, 102760448000, some 1, true⟩,
    ⟨438, 104857600000, none, true⟩,
    ⟨14, 106954752000, none, false⟩,
    ⟨15, 106954752000, some 2, false⟩,
    ⟨21, 106954752000, none, false⟩,
    ⟨33, 106954752000, none, true⟩,
    ⟨65, 106954752000, none, false⟩,
    ⟨72, 106954752000, none, true⟩,
    ⟨73, 106954752000, some 1, true⟩,
    ⟨74, 106954752000, some 2, true⟩,
    ⟨75, 106954752000, some 3, true⟩,
    ⟨76, 106954752000, some 4, true⟩,
    ⟨77, 106954752000, some 5, true⟩,
    ⟨78, 106954752000, none, true⟩,
    ⟨79, 106954752000, none, false⟩,
    ⟨80, 106954752000, some 6, false⟩,
    ⟨82, 106954752000, none, false⟩,
    ⟨83, 106954752000, none, true⟩,
    ⟨84, 106954752000, some 8, true⟩,
    ⟨85, 106954752000, some 9, true⟩,
    ⟨186, 106954752000, none, false⟩,
    ⟨190, 106954752000, none, false⟩,
    ⟨268, 106954752000, none, true⟩,
    ⟨270, 106954752000, none, true⟩,
    ⟨271, 106954752000, some 8, true⟩,
    ⟨272, 106954752000, some 9, true⟩,
    ⟨273, 106954752000, none, true⟩,
    ⟨274, 106954752000, some 8, true⟩,
    ⟨275, 106954752000, some 9, true⟩,
    ⟨276, 106954752000, some 6, true⟩,
    ⟨277, 106954752000, none, true⟩,
    ⟨278, 106954752000, some 8, true⟩,
    ⟨279, 106954752000, some 9, true⟩,
    ⟨282, 106954752000, none, true⟩,
    ⟨287, 106954752000, none, true⟩,
    ⟨294, 106954752000, none, true⟩,
    ⟨295, 106954752000, none, true⟩,
    ⟨71, 109051904000, none, true⟩,
    ⟨81, 109051904000, none, true⟩,
    ⟨175, 109051904000, none, false⟩,
    ⟨269, 109051904000, none, true⟩,
    ⟨385, 109051904000, none, true⟩,
    ⟨455, 109051904000, some 1, true⟩,
    ⟨2, 111149056000, none, true⟩,
    ⟨22, 111149056000, none, false⟩,
    ⟨66, 111149056000, none, false⟩,
    ⟨176, 111149056000, none, false⟩,
    ⟨187, 111149056000, none, false⟩,
    ⟨191, 111149056000, none, false⟩,
    ⟨288, 111149056000, none, true⟩,
    ⟨67, 113246208000, none, false⟩,
    ⟨177, 113246208000, none, false⟩,
    ⟨188, 113246208000, none, false⟩,
    ⟨192, 113246208000, none, false⟩,
    ⟨68, 115343360000, none, false⟩,
    ⟨69, 115343360000, none, false⟩,
    ⟨105, 117440512000, none, true⟩,
    ⟨118, 117440512000, none, true⟩,
    ⟨121, 117440512000, none, true⟩,
    ⟨148, 117440512000, some 3, true⟩,
    ⟨149, 117440512000, some 3, true⟩,
    ⟨153, 117440512000, some 3, false⟩,
    ⟨155, 117440512000, some 3, true⟩,
    ⟨156, 117440512000, some 3, true⟩,
    ⟨179, 117440512000, some 3, true⟩,
    ⟨342, 117440512000, none, true⟩,
    ⟨343, 117440512000, none, true⟩,
    ⟨87, 119537664000, none, true⟩,
    ⟨95, 119537664000, none, true⟩,
    ⟨99, 119537664000, none, true⟩,
    ⟨178, 119537664000, none, false⟩,
    ⟨180, 119537664000, some 1, false⟩,
    ⟨181, 119537664000, none, false⟩,
    ⟨183, 119537664000, some 2, false⟩,
    ⟨88, 121634816000, none, true⟩,
    ⟨93, 121634816000, none, true⟩,
    ⟨96, 121634816000, none, true⟩,
    ⟨100, 121634816000, none, true⟩,
    ⟨107, 121634816000, none, false⟩,
    ⟨151, 121634816000, none, false⟩,
    ⟨169, 121634816000, none, true⟩,
    ⟨172, 121634816000, none, true⟩,
    ⟨174, 121634816000, none, true⟩,
    ⟨89, 123731968000, none, true⟩,
    ⟨94, 123731968000, none, true⟩,
    ⟨97, 123731968000, none, true⟩,
    ⟨101, 123731968000, none, true⟩,
    ⟨173, 123731968000, none, true⟩,
    ⟨90, 125829120000, none, true⟩,
    ⟨98, 125829120000, none, true⟩,
    ⟨102, 125829120000, none, true⟩,
    ⟨182, 125829120000, none, false⟩,
    ⟨184, 125829120000, some 1, false⟩,
    ⟨366, 125829120064, none, false⟩,
    ⟨341, 130023424000, none, true⟩,
    ⟨103, 132120576000, none, true⟩,
    ⟨108, 132120576000, none, false⟩,
    ⟨109, 132120576000, none, false⟩,
    ⟨110, 132120576000, some 1, false⟩,
    ⟨111, 132120576000, some 1, false⟩,
    ⟨114, 132120576000, none, false⟩,
    ⟨117, 132120576000, some 1, false⟩,
    ⟨311, 132120576000, none, true⟩,
    ⟨312, 132120576000, some 1, true⟩,
    ⟨460, 132120576000, none, true⟩,
    ⟨91, 134217728000, none, true⟩,
    ⟨313, 136314880000, none, true⟩,
    ⟨337, 136314880000, none, true⟩,
    ⟨104, 138412032000, none, true⟩,
    ⟨301, 138412032000, some 2, true⟩,
    ⟨314, 138412032000, none, false⟩,
    ⟨315, 138412032000, some 1, false⟩,
    ⟨316, 138412032000, none, true⟩,
    ⟨317, 138412032000, some 2, true⟩,
    ⟨461, 138412032000, none, true⟩,
    ⟨371, 140509184000, none, true⟩,
    ⟨373, 140509184000, none, true⟩,
    ⟨375, 140509184000, none, true⟩,
    ⟨462, 140509184000, none, true⟩,
    ⟨40, 142606336000, some 3, true⟩,
    ⟨46, 142606336000, some 1, true⟩,
    ⟨124, 142606336000, none, true⟩,
    ⟨125, 142606336000, some 1, true⟩,
    ⟨126, 142606336000, some 6, true⟩,
    ⟨127, 142606336000, none, true⟩,
    ⟨128, 142606336000, some 2, true⟩,
    ⟨129, 142606336000, some 3, true⟩,
    ⟨130, 142606336000, some 4, true⟩,
    ⟨131, 142606336000, some 5, true⟩,
    ⟨136, 142606336000, some 4, true⟩,
    ⟨138, 142606336000, none, true⟩,
    ⟨139, 142606336000, some 3, true⟩,
    ⟨140, 142606336000, some 5, true⟩,
    ⟨141, 142606336000, none, true⟩,
    ⟨142, 142606336000, some 5, true⟩,
    ⟨143, 142606336000, some 2, true⟩,
    ⟨157, 142606336000, none, true⟩,
    ⟨158, 142606336000, some 2, true⟩,
    ⟨159, 142606336000, some 3, true⟩,
    ⟨160, 142606336000, some 4, true⟩,
    ⟨161, 142606336000, some 5, true⟩,
    ⟨245, 142606336000, some 4, true⟩,
    ⟨246, 142606336000, some 4, true⟩,
    ⟨247, 142606336000, some 4, true⟩,
    ⟨248, 142606336000, some 4, true⟩,
    ⟨249, 142606336000, some 4, true⟩,
    ⟨251, 142606336000, some 4, true⟩,
    ⟨253, 142606336000, some 4, true⟩,
    ⟨260, 142606336000, some 1, true⟩,
    ⟨302, 142606336000, some 1, true⟩,
    ⟨303, 142606336000, none, true⟩,
    ⟨304, 142606336000, some 2, true⟩,
    ⟨305, 142606336000, some 3, true⟩,
    ⟨306, 142606336000, some 4, true⟩,
    ⟨307, 142606336000, some 5, true⟩,
    ⟨308, 142606336000, some 6, true⟩,
    ⟨309, 142606336000, some 7, true⟩,
    ⟨344, 142606336000, some 4, true⟩,
    ⟨354, 142606336000, some 1, true⟩,
    ⟨355, 142606336000, some 2, true⟩,
    ⟨378, 142606336000, none, true⟩,
    ⟨379, 142606336000, some 1, true⟩,
    ⟨380, 142606336000, some 2, true⟩,
    ⟨381, 142606336000, some 3, true⟩,
    ⟨382, 142606336000, some 4, true⟩,
    ⟨383, 142606336000, some 5, true⟩,
    ⟨384, 142606336000, some 6, true⟩,
    ⟨387, 142606336000, none, true⟩,
    ⟨389, 142606336000, some 4, true⟩,
    ⟨390, 142606336000, none, true⟩,
    ⟨391, 142606336000, some 1, true⟩,
    ⟨392, 142606336000, some 2, true⟩,
    ⟨393, 142606336000, some 3, true⟩,
    ⟨394, 142606336000, some 4, true⟩,
    ⟨395, 142606336000, some 5, true⟩,
    ⟨396, 142606336000, some 6, true⟩,
    ⟨405, 142606336000, none, true⟩,
    ⟨406, 142606336000, some 1, true⟩,
    ⟨407, 142606336000, some 2, true⟩,
    ⟨408, 142606336000, some 3, true⟩,
    ⟨409, 142606336000, some 4, true⟩,
    ⟨410, 142606336000, some 5, true⟩,
    ⟨411, 142606336000, some 6, true⟩,
    ⟨412, 142606336000, none, true⟩,
    ⟨413, 142606336000, some 4, true⟩,
    ⟨414, 142606336000, none, true⟩,
    ⟨415, 142606336000, some 4, true⟩,
    ⟨458, 142606336000, some 6, true⟩,
    ⟨463, 142606336000, none, true⟩,
    ⟨470, 142606336000, some 1, true⟩,
    ⟨496, 142606336000, some 1, true⟩,
    ⟨499, 142606336000, some 2, true⟩,
    ⟨471, 144703488000, none, true⟩,
    ⟨472, 144703488000, some 2, true⟩,
    ⟨500, 144703488000, none, true⟩,
    ⟨146, 155189248000, none, true⟩,
    ⟨152, 155189248000, none, false⟩,
    ⟨154, 155189248000, some 1, false⟩,
    ⟨464, 155189248000, none, true⟩,
    ⟨92, 157286400000, none, true⟩,
    ⟨147, 159383552000, none, true⟩,
    ⟨318, 159383552000, none, true⟩,
    ⟨465, 159383552000, none, true⟩,
    ⟨372, 161480704000, none, true⟩,
    ⟨374, 161480704000, none, true⟩,
    ⟨376, 161480704000, none, true⟩,
    ⟨466, 161480704000, none, true⟩,
    ⟨467, 163577856000, none, true⟩,
    ⟨254, 165675008000, none, true⟩,
    ⟨257, 165675008000, none, true⟩,
    ⟨403, 165675008000, none, true⟩,
    ⟨439, 165675008000, none, true⟩,
    ⟨162, 167772160000, none, true⟩,
    ⟨235, 167772160000, some 2, true⟩,
    ⟨404, 167772160000, none, true⟩,
    ⟨255, 169869312000, none, true⟩,
    ⟨258, 169869312000, none, true⟩,
    ⟨256, 169869312064, none, true⟩,
    ⟨259, 169869312064, none, true⟩,
    ⟨361, 169869312064, none, true⟩,
    ⟨362, 169869312064, some 1, true⟩,
    ⟨363, 169869312064, none, true⟩,
    ⟨364, 169869312064, some 1, true⟩,
    ⟨365, 169869312064, none, true⟩,
    ⟨185, 171966464000, none, true⟩,
    ⟨189, 171966464000, none, true⟩,
    ⟨370, 171966464000, some 1, true⟩,
    ⟨263, 176160768000, none, true⟩,
    ⟨264, 176160768000, some 6, true⟩,
    ⟨24, 178257920000, none, true⟩,
    ⟨52, 178257920000, none, true⟩,
    ⟨231, 178257920000, none, true⟩,
    ⟨386, 178257920000, none, true⟩,
    ⟨53, 190840832000, none, true⟩,
    ⟨163, 190840832000, some 10, false⟩,
    ⟨54, 192937984000, none, true⟩,
    ⟨164, 192937984000, some 4, true⟩,
    ⟨209, 192937984000, none, true⟩,
    ⟨252, 192937984000, some 8, true⟩,
    ⟨334, 192937984000, some 8, false⟩,
    ⟨346, 192937984000, some 8, true⟩,
    ⟨319, 195035136000, none, true⟩,
    ⟨320, 195035136000, some 2, true⟩,
    ⟨321, 195035136000, none, true⟩,
    ⟨322, 195035136000, some 2, true⟩,
    ⟨333, 195035136000, none, true⟩,
    ⟨336, 195035136000, some 2, true⟩,
    ⟨377, 195035136000, none, true⟩,
    ⟨468, 195035136000, none, true⟩,
    ⟨469, 195035136000, some 2, true⟩,
    ⟨44, 197132288000, none, true⟩,
    ⟨229, 197132288000, some 1, true⟩,
    ⟨250, 197132288000, some 1, true⟩,
    ⟨507, 197132288000, none, true⟩,
    ⟨508, 197132288000, some 2, true⟩,
    ⟨55, 199229440000, none, true⟩,
    ⟨211, 199229440000, none, true⟩,
    ⟨220, 199229440000, none, true⟩,
    ⟨452, 199229440000, none, true⟩,
    ⟨416, 199229440128, none, true⟩,
    ⟨417, 199229440128, some 10, true⟩,
    ⟨418, 199229440128, none, true⟩,
    ⟨419, 199229440128, none, true⟩,
    ⟨420, 199229440128, none, true⟩,
    ⟨421, 199229440128, none, false⟩,
    ⟨422, 199229440128, some 1, false⟩,
    ⟨423, 199229440128, some 10, false⟩,
    ⟨424, 199229440128, some 4, false⟩,
    ⟨505, 201326592000, none, true⟩,
    ⟨506, 201326592000, some 3, true⟩,
    ⟨41, 203423744000, some 3, true⟩,
    ⟨239, 203423744000, none, true⟩,
    ⟨240, 203423744000, some 1, true⟩,
    ⟨241, 203423744000, none, true⟩,
    ⟨242, 203423744000, some 1, true⟩,
    ⟨243, 203423744000, none, false⟩,
    ⟨244, 203423744000, none, true⟩,
    ⟨165, 207618048000, none, true⟩,
    ⟨166, 207618048000, some 11, true⟩,
    ⟨167, 207618048000, none, true⟩,
    ⟨168, 207618048000, some 8, true⟩,
    ⟨261, 207618048000, none, true⟩,
    ⟨262, 207618048000, some 2, true⟩,
    ⟨338, 207618048000, none, true⟩,
    ⟨323, 211812352000, none, true⟩,
    ⟨324, 211812352000, some 1, true⟩,
    ⟨325, 211812352000, none, true⟩,
    ⟨326, 211812352000, some 3, true⟩,
    ⟨327, 211812352000, none, true⟩,
    ⟨328, 211812352000, some 5, true⟩,
    ⟨329, 211812352000, none, true⟩,
    ⟨330, 211812352000, some 5, true⟩,
    ⟨331, 211812352000, none, true⟩,
    ⟨332, 211812352000, none, true⟩,
    ⟨335, 211812352000, some 2, true⟩,
    ⟨345, 211812352000, none, true⟩,
    ⟨347, 211812352000, none, true⟩,
    ⟨348, 211812352000, some 2, true⟩,
    ⟨349, 211812352000, some 5, true⟩,
    ⟨388, 211812352000, none, true⟩,
    ⟨474, 211812352000, none, true⟩,
    ⟨475, 211812352000, none, true⟩,
    ⟨476, 211812352000, some 5, true⟩,
    ⟨236, 216006656000, none, true⟩,
    ⟨237, 216006656000, some 1, true⟩,
    ⟨238, 216006656000, none, true⟩,
    ⟨340, 216006656000, none, true⟩,
    ⟨339, 220200960000, none, true⟩]

/-- Ley 35/2006, de 28 de noviembre, del Impuesto sobre la Renta de las Personas Físicas y de modificación parcial de las leyes de los Impuestos sobre Sociedades, sobre la Renta de no Residentes y sobre el Patrimonio.

515 remisiones internas, 4 no resuelven:
* cita 132: Artículo 68 → «artículo 4.8» (implícita): `apartadoNoExiste`
* cita 366: Disposición adicional cuadragésima segunda → «artículo 60 bis» (implícita): `articuloNoExiste`
* cita 309: Disposición adicional vigésima novena → «apartados 2, 3, 4, 5, 6 y 7 del artículo 68» (explícita): `apartadoNoExiste`
* cita 467: Disposición transitoria decimosexta → «artículos 3, 63, 66, 67, 68, 74, 76, 77 y 78» (explícita): `sinContenido` -/
theorem «BOE-A-2006-20764».remisiones : bienFormada «BOE-A-2006-20764» = true ∧ fallos «BOE-A-2006-20764» = [
      ⟨132, .apartadoNoExiste⟩,
      ⟨366, .articuloNoExiste⟩,
      ⟨309, .apartadoNoExiste⟩,
      ⟨467, .sinContenido⟩] := by
  decide +kernel

/-- Orden TAS/3623/2006, de 28 de noviembre, por la que se regulan las actividades preventivas en el ámbito de la Seguridad Social y la financiación de la Fundación para la Prevención de Riesgos Laborales. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20765» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩]

/-- Orden TAS/3623/2006, de 28 de noviembre, por la que se regulan las actividades preventivas en el ámbito de la Seguridad Social y la financiación de la Fundación para la Prevención de Riesgos Laborales.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículos 3.2, 4 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-2006-20765».remisiones : bienFormada «BOE-A-2006-20765» = true ∧ fallos «BOE-A-2006-20765» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 36/2006, de 29 de noviembre, de medidas para la prevención del fraude fiscal. (Ley; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2006-20843» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Ley 36/2006, de 29 de noviembre, de medidas para la prevención del fraude fiscal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-20843».remisiones : bienFormada «BOE-A-2006-20843» = true ∧ fallos «BOE-A-2006-20843» = [] := by
  decide +kernel

/-- Real Decreto 1332/2006, de 21 de noviembre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la constitución y puesta en marcha de sociedades de responsabilidad limitada mediante el sistema de tramitación telemática. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20846» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Real Decreto 1332/2006, de 21 de noviembre, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la constitución y puesta en marcha de sociedades de responsabilidad limitada mediante el sistema de tramitación telemática.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20846».remisiones : bienFormada «BOE-A-2006-20846» = true ∧ fallos «BOE-A-2006-20846» = [] := by
  decide +kernel

/-- Real Decreto 1333/2006, de 21 de noviembre, por el que se regula el destino de los especímenes decomisados de las especies amenazadas de fauna y flora silvestres protegidas mediante el control de su comercio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-20847» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 1333/2006, de 21 de noviembre, por el que se regula el destino de los especímenes decomisados de las especies amenazadas de fauna y flora silvestres protegidas mediante el control de su comercio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-20847».remisiones : bienFormada «BOE-A-2006-20847» = true ∧ fallos «BOE-A-2006-20847» = [] := by
  decide +kernel

/-- Orden TAS/3698/2006, de 22 de noviembre, por la que se regula la inscripción de trabajadores extranjeros no comunitarios en los Servicios Públicos de Empleo y en las Agencias de Colocación. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21274» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨9, 29360128000, none, true⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨11, 104857600000, none, false⟩,
    ⟨12, 104857600000, none, false⟩,
    ⟨13, 104857600000, none, false⟩,
    ⟨14, 104857600000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩]
  citas := []

/-- Ley 37/2006, de 7 de diciembre, relativa a la inclusión en el Régimen General de la Seguridad Social y a la extensión de la protección por desempleo a determinados cargos públicos y sindicales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-21407».remisiones : bienFormada «BOE-A-2006-21407» = true ∧ fallos «BOE-A-2006-21407» = [] := by
  decide +kernel

/-- Ley 38/2006, de 7 de diciembre, reguladora de la gestión de la deuda externa. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21408» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 182452224000, none, false⟩]

/-- Ley 38/2006, de 7 de diciembre, reguladora de la gestión de la deuda externa.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional quinta → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-21408».remisiones : bienFormada «BOE-A-2006-21408» = true ∧ fallos «BOE-A-2006-21408» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1513/2006, de 7 de diciembre, por el que se establecen las enseñanzas mínimas de la Educación primaria. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2006-21409» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 4, true⟩,
    ⟨1, 20971520000, some 3, true⟩]

/-- Real Decreto 1513/2006, de 7 de diciembre, por el que se establecen las enseñanzas mínimas de la Educación primaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21409».remisiones : bienFormada «BOE-A-2006-21409» = true ∧ fallos «BOE-A-2006-21409» = [] := by
  decide +kernel

/-- Instrucción 1/2006, de 8 de noviembre, de la Agencia Española de Protección de Datos, sobre el tratamiento de datos personales con fines de vigilancia a través de sistemas de cámaras o videocámaras. (Instrucción; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21648» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, some 3, true⟩,
    ⟨0, 12582912000, some 1, false⟩,
    ⟨1, 12582912000, some 2, false⟩]

/-- Instrucción 1/2006, de 8 de noviembre, de la Agencia Española de Protección de Datos, sobre el tratamiento de datos personales con fines de vigilancia a través de sistemas de cámaras o videocámaras.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21648».remisiones : bienFormada «BOE-A-2006-21648» = true ∧ fallos «BOE-A-2006-21648» = [] := by
  decide +kernel

/-- Real Decreto 1417/2006, de 1 de diciembre, por el que se establece el sistema arbitral para la resolución de quejas y reclamaciones en materia de igualdad de oportunidades, no discriminación y accesibilidad por razón de discapacidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-21819» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨3, 33554432000, some 3, false⟩]

/-- Real Decreto 1417/2006, de 1 de diciembre, por el que se establece el sistema arbitral para la resolución de quejas y reclamaciones en materia de igualdad de oportunidades, no discriminación y accesibilidad por razón de discapacidad.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21819».remisiones : bienFormada «BOE-A-2006-21819» = true ∧ fallos «BOE-A-2006-21819» = [] := by
  decide +kernel

/-- Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2006-21990» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨50331648064, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨52428800064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864064, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320064, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨48, 10485760000, some 1, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨41, 14680064000, none, false⟩,
    ⟨44, 14680064000, none, false⟩,
    ⟨45, 14680064000, none, false⟩,
    ⟨52, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨9, 18874368000, some 1, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨28, 18874368000, none, false⟩,
    ⟨38, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 20971520000, some 3, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨29, 20971520000, none, false⟩,
    ⟨50, 20971520000, none, true⟩,
    ⟨54, 20971520000, some 3, false⟩,
    ⟨49, 29360128000, none, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨34, 31457280000, none, false⟩,
    ⟨47, 31457280000, none, false⟩,
    ⟨55, 31457280000, none, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨42, 35651584000, none, false⟩,
    ⟨43, 39845888000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨19, 50331648064, none, false⟩,
    ⟨21, 50331648064, some 2, false⟩,
    ⟨26, 50331648064, none, false⟩,
    ⟨27, 50331648064, some 2, false⟩,
    ⟨30, 50331648064, some 2, false⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨56, 54525952000, none, false⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨40, 56623104000, none, false⟩,
    ⟨57, 56623104000, none, false⟩,
    ⟨51, 58720256000, some 6, false⟩,
    ⟨25, 60817408000, none, false⟩,
    ⟨46, 60817408000, none, false⟩,
    ⟨10, 67108864000, none, false⟩,
    ⟨12, 67108864000, none, false⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨39, 67108864000, none, true⟩,
    ⟨18, 69206016000, none, false⟩,
    ⟨31, 71303168000, none, false⟩,
    ⟨1, 73400320000, none, false⟩,
    ⟨32, 73400320000, some 1, false⟩,
    ⟨33, 73400320000, some 2, false⟩,
    ⟨53, 83886080000, none, false⟩,
    ⟨35, 90177536000, none, false⟩,
    ⟨36, 90177536000, none, false⟩,
    ⟨37, 90177536000, none, false⟩]

/-- Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21990».remisiones : bienFormada «BOE-A-2006-21990» = true ∧ fallos «BOE-A-2006-21990» = [] := by
  decide +kernel

/-- Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2006-21991» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := []

/-- Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-21991».remisiones : bienFormada «BOE-A-2006-21991» = true ∧ fallos «BOE-A-2006-21991» = [] := by
  decide +kernel

/-- Real Decreto 1414/2006, de 1 de diciembre, por el que se determina la consideración de persona con discapacidad a los efectos de la Ley 51/2003, de 2 de diciembre, de Igualdad de oportunidades, no discriminación y accesibilidad universal de las personas con discapacidad. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2006-22080» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨1, 2097152000, some 2, true⟩]

/-- Real Decreto 1414/2006, de 1 de diciembre, por el que se determina la consideración de persona con discapacidad a los efectos de la Ley 51/2003, de 2 de diciembre, de Igualdad de oportunidades, no discriminación y accesibilidad universal de las personas con discapacidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22080».remisiones : bienFormada «BOE-A-2006-22080» = true ∧ fallos «BOE-A-2006-22080» = [] := by
  decide +kernel

/-- Real Decreto 1415/2006, de 1 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Graduados Sociales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22081» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1415/2006, de 1 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Graduados Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22081».remisiones : bienFormada «BOE-A-2006-22081» = true ∧ fallos «BOE-A-2006-22081» = [] := by
  decide +kernel

/-- Real Decreto 1299/2006, de 10 de noviembre, por el que se aprueba el cuadro de enfermedades profesionales en el sistema de la Seguridad Social y se establecen criterios para su notificación y registro. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22169» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 1299/2006, de 10 de noviembre, por el que se aprueba el cuadro de enfermedades profesionales en el sistema de la Seguridad Social y se establecen criterios para su notificación y registro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22169».remisiones : bienFormada «BOE-A-2006-22169» = true ∧ fallos «BOE-A-2006-22169» = [] := by
  decide +kernel

/-- Orden SCO/3870/2006, de 15 de diciembre, por la que se designa el Centro Nacional de Enlace con la Organización Mundial de la Salud y se completan las disposiciones de la Red Nacional de Vigilancia Epidemiológica, para la aplicación del Reglamento Sanitario Internacional en relación con la declaración obligatoria y urgente de casos humanos de gripe aviaria. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22360» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden SCO/3870/2006, de 15 de diciembre, por la que se designa el Centro Nacional de Enlace con la Organización Mundial de la Salud y se completan las disposiciones de la Red Nacional de Vigilancia Epidemiológica, para la aplicación del Reglamento Sanitario Internacional en relación con la declaración obligatoria y urgente de casos humanos de gripe aviaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22360».remisiones : bienFormada «BOE-A-2006-22360» = true ∧ fallos «BOE-A-2006-22360» = [] := by
  decide +kernel

/-- Real Decreto 1416/2006, de 1 de diciembre, por el que se aprueba la Instrucción Técnica Complementaria MI-IP 06 «Procedimiento para dejar fuera de servicio los tanques de almacenamiento de productos petrolíferos líquidos». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22585» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1416/2006, de 1 de diciembre, por el que se aprueba la Instrucción Técnica Complementaria MI-IP 06 «Procedimiento para dejar fuera de servicio los tanques de almacenamiento de productos petrolíferos líquidos».

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-22585».remisiones : bienFormada «BOE-A-2006-22585» = true ∧ fallos «BOE-A-2006-22585» = [] := by
  decide +kernel

/-- Ley 41/2006, de 26 de diciembre, de creación del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales. (Ley; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2006-22689» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 41/2006, de 26 de diciembre, de creación del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22689».remisiones : bienFormada «BOE-A-2006-22689» = true ∧ fallos «BOE-A-2006-22689» = [] := by
  decide +kernel

/-- Orden EHA/3947/2006, de 21 de diciembre, por la que se aprueban los modelos, plazos, requisitos y condiciones para la presentación e ingreso de la declaración-liquidación y de la declaración resumen anual de operaciones del Impuesto Especial sobre el Carbón y se modifica la Orden de 15 de junio de 1995, en relación con las entidades de depósito que prestan el servicio de colaboración en la gestión recaudatoria. (Orden; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2006-22784» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Orden EHA/3947/2006, de 21 de diciembre, por la que se aprueban los modelos, plazos, requisitos y condiciones para la presentación e ingreso de la declaración-liquidación y de la declaración resumen anual de operaciones del Impuesto Especial sobre el Carbón y se modifica la Orden de 15 de junio de 1995, en relación con las entidades de depósito que prestan el servicio de colaboración en la gestión recaudatoria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22784».remisiones : bienFormada «BOE-A-2006-22784» = true ∧ fallos «BOE-A-2006-22784» = [] := by
  decide +kernel

/-- Ley 42/2006, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2007. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2006-22865» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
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
    ⟨121634816000, [12, 15], false, true⟩,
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
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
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
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨64, 4194304000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨88, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨3, 20971520000, some 3, false⟩,
    ⟨4, 20971520000, some 4, false⟩,
    ⟨91, 23068672000, none, false⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨11, 44040192000, none, true⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨25, 44040192000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨39, 44040192000, none, false⟩,
    ⟨42, 44040192000, none, false⟩,
    ⟨44, 44040192000, none, false⟩,
    ⟨47, 44040192000, none, false⟩,
    ⟨48, 44040192000, none, false⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨50, 44040192000, none, false⟩,
    ⟨53, 44040192000, none, false⟩,
    ⟨54, 44040192000, none, false⟩,
    ⟨60, 44040192000, none, false⟩,
    ⟨63, 44040192000, none, false⟩,
    ⟨68, 44040192000, none, true⟩,
    ⟨92, 44040192000, none, false⟩,
    ⟨93, 44040192000, none, false⟩,
    ⟨94, 44040192000, none, true⟩,
    ⟨95, 44040192000, none, false⟩,
    ⟨15, 48234496000, none, true⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨18, 48234496000, none, false⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨33, 48234496000, none, false⟩,
    ⟨34, 48234496000, none, false⟩,
    ⟨35, 48234496000, none, false⟩,
    ⟨36, 48234496000, none, false⟩,
    ⟨40, 48234496000, none, false⟩,
    ⟨41, 48234496000, none, false⟩,
    ⟨45, 48234496000, none, false⟩,
    ⟨46, 48234496000, none, false⟩,
    ⟨51, 48234496000, none, false⟩,
    ⟨52, 48234496000, none, false⟩,
    ⟨55, 48234496000, none, false⟩,
    ⟨56, 48234496000, none, true⟩,
    ⟨57, 48234496000, none, false⟩,
    ⟨65, 48234496000, none, false⟩,
    ⟨66, 48234496000, none, false⟩,
    ⟨67, 48234496000, none, false⟩,
    ⟨69, 48234496000, none, true⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨14, 56623104000, none, false⟩,
    ⟨22, 56623104000, none, false⟩,
    ⟨24, 56623104000, none, false⟩,
    ⟨26, 56623104000, none, false⟩,
    ⟨28, 56623104000, none, false⟩,
    ⟨38, 56623104000, none, false⟩,
    ⟨43, 56623104000, none, false⟩,
    ⟨58, 56623104000, none, false⟩,
    ⟨59, 56623104000, none, false⟩,
    ⟨61, 56623104000, none, false⟩,
    ⟨62, 56623104000, none, false⟩,
    ⟨70, 79691776000, none, false⟩,
    ⟨71, 81788928000, none, false⟩,
    ⟨78, 81788928000, none, true⟩,
    ⟨72, 83886080000, none, true⟩,
    ⟨75, 88080384000, none, false⟩,
    ⟨76, 90177536000, none, false⟩,
    ⟨73, 98566144000, none, true⟩,
    ⟨74, 98566144000, none, true⟩,
    ⟨77, 98566144000, none, true⟩,
    ⟨79, 117440512000, none, true⟩,
    ⟨80, 127926272000, none, true⟩,
    ⟨81, 138412032000, none, false⟩,
    ⟨82, 138412032000, none, false⟩,
    ⟨83, 144703488000, none, false⟩,
    ⟨84, 144703488000, none, false⟩,
    ⟨87, 174063616000, none, true⟩,
    ⟨89, 180355072000, none, true⟩,
    ⟨90, 182452224000, none, true⟩,
    ⟨85, 220200960000, none, false⟩,
    ⟨6, 243269632000, some 1, false⟩,
    ⟨86, 262144000000, none, false⟩]

/-- Ley 42/2006, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2007.

96 remisiones internas, 1 no resuelven:
* cita 86: Artículo 86 → «artículo 125» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-22865».remisiones : bienFormada «BOE-A-2006-22865» = true ∧ fallos «BOE-A-2006-22865» = [
      ⟨86, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3958/2006, de 28 de diciembre, por la que se establecen el alcance y los efectos temporales de la supresión de la no sujeción y de las exenciones establecidas en los artículos III y IV del Acuerdo entre el Estado Español y la Santa Sede, de 3 de enero de 1979, respecto al Impuesto sobre el Valor Añadido y al Impuesto General Indirecto Canario. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22866» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 2097152000, some 3, false⟩]

/-- Orden EHA/3958/2006, de 28 de diciembre, por la que se establecen el alcance y los efectos temporales de la supresión de la no sujeción y de las exenciones establecidas en los artículos III y IV del Acuerdo entre el Estado Español y la Santa Sede, de 3 de enero de 1979, respecto al Impuesto sobre el Valor Añadido y al Impuesto General Indirecto Canario.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-22866».remisiones : bienFormada «BOE-A-2006-22866» = true ∧ fallos «BOE-A-2006-22866» = [] := by
  decide +kernel

/-- Ley 43/2006, de 29 de diciembre, para la mejora del crecimiento y del empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22949» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [2, 3, 4], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 6, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 3, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨6, 33554432000, none, true⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨4, 312475648000, some 1, false⟩,
    ⟨5, 312475648000, some 6, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨8, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨5, 6291456000, some 1, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Real Decreto 1634/2006, de 29 de diciembre, por el que se establece la tarifa eléctrica a partir de 1 de enero de 2007.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 1: Artículo 1 → «artículo 5» (explícita): `sinContenido` -/
theorem «BOE-A-2006-22961».remisiones : bienFormada «BOE-A-2006-22961» = true ∧ fallos «BOE-A-2006-22961» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Orden ITC/3993/2006, de 29 de diciembre, por la que se establece la retribución de determinadas actividades reguladas del sector gasista. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22965» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨10, 62914560000, none, true⟩]

/-- Orden ITC/3993/2006, de 29 de diciembre, por la que se establece la retribución de determinadas actividades reguladas del sector gasista.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22965».remisiones : bienFormada «BOE-A-2006-22965» = true ∧ fallos «BOE-A-2006-22965» = [] := by
  decide +kernel

/-- Orden ITC/3994/2006, de 29 de diciembre, por la que se establece la retribución de las actividades de regasificación. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-22966» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 20971520000, none, true⟩]

/-- Orden ITC/3994/2006, de 29 de diciembre, por la que se establece la retribución de las actividades de regasificación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-22966».remisiones : bienFormada «BOE-A-2006-22966» = true ∧ fallos «BOE-A-2006-22966» = [] := by
  decide +kernel

/-- Real Decreto 95/2006, de 3 de febrero, por el que se crea la Comisión para la conmemoración del II Centenario de la Constitución de 1812. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2451» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩]

/-- Real Decreto 95/2006, de 3 de febrero, por el que se crea la Comisión para la conmemoración del II Centenario de la Constitución de 1812.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2451».remisiones : bienFormada «BOE-A-2006-2451» = true ∧ fallos «BOE-A-2006-2451» = [] := by
  decide +kernel

/-- Real Decreto 61/2006, de 31 de enero, por el que se determinan las especificaciones de gasolinas, gasóleos, fuelóleos y gases licuados del petróleo y se regula el uso de determinados biocarburantes. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2006-2779» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 61/2006, de 31 de enero, por el que se determinan las especificaciones de gasolinas, gasóleos, fuelóleos y gases licuados del petróleo y se regula el uso de determinados biocarburantes.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2779».remisiones : bienFormada «BOE-A-2006-2779» = true ∧ fallos «BOE-A-2006-2779» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Socialista de Vietnam para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Hanoi el 7 de marzo de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-278» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨29, 20971520000, some 2, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨30, 23068672000, some 2, false⟩,
    ⟨31, 23068672000, none, false⟩,
    ⟨33, 23068672000, some 8, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨34, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨24, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩]

/-- Convenio entre el Reino de España y la República Socialista de Vietnam para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Hanoi el 7 de marzo de 2005.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-278».remisiones : bienFormada «BOE-A-2006-278» = true ∧ fallos «BOE-A-2006-278» = [] := by
  decide +kernel

/-- Real Decreto 176/2006, de 10 de febrero, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los dirigentes religiosos e imames de las comunidades integradas en la Comisión Islámica de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2872» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 176/2006, de 10 de febrero, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los dirigentes religiosos e imames de las comunidades integradas en la Comisión Islámica de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2872».remisiones : bienFormada «BOE-A-2006-2872» = true ∧ fallos «BOE-A-2006-2872» = [] := by
  decide +kernel

/-- Orden SCO/393/2006, de 8 de febrero, por la que se establece la organización y funcionamiento del Banco Nacional de Líneas Celulares. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2873» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, true⟩,
    ⟨1, 10485760000, some 1, true⟩,
    ⟨2, 18874368000, some 10, false⟩]

/-- Orden SCO/393/2006, de 8 de febrero, por la que se establece la organización y funcionamiento del Banco Nacional de Líneas Celulares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2873».remisiones : bienFormada «BOE-A-2006-2873» = true ∧ fallos «BOE-A-2006-2873» = [] := by
  decide +kernel

/-- Real Decreto 93/2006, de 3 de febrero, por el que se regula el sistema de información del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-2967» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 5, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨0, 23068672000, none, false⟩]

/-- Real Decreto 93/2006, de 3 de febrero, por el que se regula el sistema de información del Ministerio Fiscal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-2967».remisiones : bienFormada «BOE-A-2006-2967» = true ∧ fallos «BOE-A-2006-2967» = [] := by
  decide +kernel

/-- Real Decreto 227/2006, de 24 de febrero, por el que se complementa el régimen jurídico sobre la limitación de las emisiones de compuestos orgánicos volátiles en determinadas pinturas y barnices y en productos de renovación del acabado de vehículos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3377» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Real Decreto 227/2006, de 24 de febrero, por el que se complementa el régimen jurídico sobre la limitación de las emisiones de compuestos orgánicos volátiles en determinadas pinturas y barnices y en productos de renovación del acabado de vehículos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-3377».remisiones : bienFormada «BOE-A-2006-3377» = true ∧ fallos «BOE-A-2006-3377» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2006, de 24 de febrero, por el que se modifica el mecanismo de casación de las ofertas de venta y adquisición de energía presentadas simultáneamente al mercado diario e intradiario de producción por sujetos del sector eléctrico pertenecientes al mismo grupo empresarial. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3435» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2006, de 24 de febrero, por el que se modifica el mecanismo de casación de las ofertas de venta y adquisición de energía presentadas simultáneamente al mercado diario e intradiario de producción por sujetos del sector eléctrico pertenecientes al mismo grupo empresarial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-3435».remisiones : bienFormada «BOE-A-2006-3435» = true ∧ fallos «BOE-A-2006-3435» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno español y el Gobierno macedonio para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 20 de junio de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-35» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1], false, true⟩,
    ⟨58720256000, [], false, true⟩]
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
    ⟨22, 23068672000, some 7, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 6, false⟩,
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

/-- Convenio entre el Gobierno español y el Gobierno macedonio para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 20 de junio de 2005.

29 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2006-35».remisiones : bienFormada «BOE-A-2006-35» = true ∧ fallos «BOE-A-2006-35» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 202/2006, de 17 de febrero, por el que se regula la composición y funcionamiento de las mesas de diálogo social, previstas en el artículo 14 de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3546» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 202/2006, de 17 de febrero, por el que se regula la composición y funcionamiento de las mesas de diálogo social, previstas en el artículo 14 de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-3546».remisiones : bienFormada «BOE-A-2006-3546» = true ∧ fallos «BOE-A-2006-3546» = [] := by
  decide +kernel

/-- Orden JUS/568/2006, de 8 de febrero, sobre modificación de modelos de asientos y certificaciones del Registro Civil y del Libro de Familia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-3764» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [2], false, true⟩,
    ⟨10485760000, [2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden JUS/568/2006, de 8 de febrero, sobre modificación de modelos de asientos y certificaciones del Registro Civil y del Libro de Familia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-3764».remisiones : bienFormada «BOE-A-2006-3764» = true ∧ fallos «BOE-A-2006-3764» = [] := by
  decide +kernel

/-- Orden JUS/644/2006, de 6 de marzo, sobre aclaración de la Orden JUS/568/2006, de 8 de febrero, sobre modelos de asientos y certificaciones del Registro Civil y del Libro de Familia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4203» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden JUS/644/2006, de 6 de marzo, sobre aclaración de la Orden JUS/568/2006, de 8 de febrero, sobre modelos de asientos y certificaciones del Registro Civil y del Libro de Familia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-4203».remisiones : bienFormada «BOE-A-2006-4203» = true ∧ fallos «BOE-A-2006-4203» = [] := by
  decide +kernel

/-- Real Decreto 286/2006, de 10 de marzo, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición al ruido. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4414» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨17, 12582912000, some 1, false⟩,
    ⟨18, 12582912000, some 1, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨16, 14680064000, some 1, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨25, 14680064000, some 1, false⟩,
    ⟨26, 14680064000, some 1, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨30, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨28, 23068672000, some 2, false⟩,
    ⟨29, 25165824000, none, false⟩]

/-- Real Decreto 286/2006, de 10 de marzo, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición al ruido.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4414».remisiones : bienFormada «BOE-A-2006-4414» = true ∧ fallos «BOE-A-2006-4414» = [] := by
  decide +kernel

/-- Orden APA/677/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del ajo. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4512» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden APA/677/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del ajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4512».remisiones : bienFormada «BOE-A-2006-4512» = true ∧ fallos «BOE-A-2006-4512» = [] := by
  decide +kernel

/-- Ley 1/2006, de 13 de marzo, por la que se regula el Régimen Especial del municipio de Barcelona. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4583» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩]
  citas := [
    ⟨16, 2097152000, none, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨9, 12582912000, some 3, false⟩,
    ⟨19, 12582912000, some 1, false⟩,
    ⟨20, 12582912000, some 2, false⟩,
    ⟨27, 12582912000, some 3, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨1, 35651584000, none, true⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨2, 37748736000, some 3, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨6, 46137344000, some 4, false⟩,
    ⟨4, 48234496000, some 2, false⟩,
    ⟨23, 62914560000, none, false⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨10, 67108864000, none, false⟩,
    ⟨25, 69206016000, none, false⟩,
    ⟨26, 73400320000, none, false⟩,
    ⟨11, 75497472000, none, false⟩,
    ⟨12, 77594624000, none, false⟩,
    ⟨8, 79691776000, none, true⟩,
    ⟨13, 81788928000, none, false⟩,
    ⟨14, 115343360000, none, false⟩,
    ⟨15, 140509184000, none, false⟩]

/-- Ley 1/2006, de 13 de marzo, por la que se regula el Régimen Especial del municipio de Barcelona.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4583».remisiones : bienFormada «BOE-A-2006-4583» = true ∧ fallos «BOE-A-2006-4583» = [] := by
  decide +kernel

/-- Orden APA/684/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del algodón. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-4585» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden APA/684/2006, de 28 de febrero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada del algodón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-4585».remisiones : bienFormada «BOE-A-2006-4585» = true ∧ fallos «BOE-A-2006-4585» = [] := by
  decide +kernel

/-- Ley 2/2006, de 23 de marzo, por la que se crea el Consejo General de Colegios de Ópticos-Optometristas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-5283» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 2/2006, de 23 de marzo, por la que se crea el Consejo General de Colegios de Ópticos-Optometristas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-5283».remisiones : bienFormada «BOE-A-2006-5283» = true ∧ fallos «BOE-A-2006-5283» = [] := by
  decide +kernel

/-- Real Decreto 314/2006, de 17 de marzo, por el que se aprueba el Código Técnico de la Edificación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-5515» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨8, 10485760000, some 2, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨3, 14680064000, some 3, false⟩,
    ⟨4, 14680064000, some 4, false⟩,
    ⟨5, 14680064000, some 2, false⟩,
    ⟨6, 14680064000, some 2, false⟩,
    ⟨7, 14680064000, some 2, false⟩]

/-- Real Decreto 314/2006, de 17 de marzo, por el que se aprueba el Código Técnico de la Edificación.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-5515».remisiones : bienFormada «BOE-A-2006-5515» = true ∧ fallos «BOE-A-2006-5515» = [] := by
  decide +kernel

/-- Resolución de 13 de marzo de 2006, de la Dirección General de Política Energética y Minas, por la que se establecen los protocolos de detalle de las Normas de Gestión Técnica del Sistema Gasista. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-6003» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Resolución de 13 de marzo de 2006, de la Dirección General de Política Energética y Minas, por la que se establecen los protocolos de detalle de las Normas de Gestión Técnica del Sistema Gasista.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-6003».remisiones : bienFormada «BOE-A-2006-6003» = true ∧ fallos «BOE-A-2006-6003» = [] := by
  decide +kernel

/-- Real Decreto 2/2006, de 16 de enero, por el que se establecen normas sobre prevención de riesgos laborales en la actividad de los funcionarios del Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-624» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 29360128000, some 2, false⟩,
    ⟨1, 31457280000, none, false⟩]

/-- Real Decreto 2/2006, de 16 de enero, por el que se establecen normas sobre prevención de riesgos laborales en la actividad de los funcionarios del Cuerpo Nacional de Policía.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-624».remisiones : bienFormada «BOE-A-2006-624» = true ∧ fallos «BOE-A-2006-624» = [] := by
  decide +kernel

/-- Real Decreto 353/2006, de 24 de marzo, por el que se aprueba el Reglamento de la Junta Arbitral prevista en el Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-6243» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨8, 29360128000, none, false⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨6, 33554432000, some 1, true⟩,
    ⟨7, 44040192000, none, true⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨1, 96468992064, none, false⟩,
    ⟨2, 96468992064, some 3, false⟩,
    ⟨3, 96468992064, none, false⟩,
    ⟨4, 96468992064, some 3, false⟩,
    ⟨10, 140509184000, some 2, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, false⟩]

/-- Real Decreto 357/2006, de 24 de marzo, por el que se regula la concesión directa de determinadas subvenciones en los ámbitos del empleo y de la formación profesional ocupacional.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-6248».remisiones : bienFormada «BOE-A-2006-6248» = true ∧ fallos «BOE-A-2006-6248» = [] := by
  decide +kernel

/-- Real Decreto 3/2006, de 16 de enero, por el que se regula la composición, competencias y régimen de funcionamiento del Foro para la integración social de los inmigrantes (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2006-625» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 27262976000, none, true⟩]

/-- Real Decreto 3/2006, de 16 de enero, por el que se regula la composición, competencias y régimen de funcionamiento del Foro para la integración social de los inmigrantes

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-625».remisiones : bienFormada «BOE-A-2006-625» = true ∧ fallos «BOE-A-2006-625» = [] := by
  decide +kernel

/-- Real Decreto 1621/2005, de 30 de diciembre, por el que se aprueba el Reglamento de la Ley 40/2003, de 18 de noviembre, de protección a las familias numerosas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-674» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 33554432000, none, false⟩]

/-- Real Decreto 1621/2005, de 30 de diciembre, por el que se aprueba el Reglamento de la Ley 40/2003, de 18 de noviembre, de protección a las familias numerosas.

3 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria única → «artículo 5» (implícita): `sinContenido` -/
theorem «BOE-A-2006-674».remisiones : bienFormada «BOE-A-2006-674» = true ∧ fallos «BOE-A-2006-674» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden EHA/1094/2006, de 6 de abril, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de instrumentos financieros derivados sobre energía. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-6786» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden EHA/1094/2006, de 6 de abril, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de instrumentos financieros derivados sobre energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-6786».remisiones : bienFormada «BOE-A-2006-6786» = true ∧ fallos «BOE-A-2006-6786» = [] := by
  decide +kernel

/-- Real Decreto 469/2006, de 21 de abril, por el que se regulan las unidades de apoyo a la actividad profesional en el marco de los servicios de ajuste personal y social de los Centros Especiales de Empleo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7171» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, true⟩]

/-- Real Decreto 469/2006, de 21 de abril, por el que se regulan las unidades de apoyo a la actividad profesional en el marco de los servicios de ajuste personal y social de los Centros Especiales de Empleo.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7171».remisiones : bienFormada «BOE-A-2006-7171» = true ∧ fallos «BOE-A-2006-7171» = [] := by
  decide +kernel

/-- Real Decreto 417/2006, de 7 de abril, por el que se desarrolla el texto refundido de la Ley del Catastro Inmobiliario, aprobado por el Real Decreto Legislativo 1/2004, de 5 de marzo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7264» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨4, 58720256000, some 3, true⟩,
    ⟨6, 58720256000, some 1, true⟩,
    ⟨24, 58720256000, none, false⟩,
    ⟨5, 62914560000, some 1, false⟩,
    ⟨12, 73400320000, none, false⟩,
    ⟨8, 98566144000, none, false⟩,
    ⟨11, 98566144000, none, false⟩,
    ⟨9, 115343360000, none, false⟩,
    ⟨10, 119537664000, some 2, true⟩,
    ⟨7, 134217728000, none, false⟩,
    ⟨14, 134217728000, none, true⟩,
    ⟨28, 134217728000, some 2, false⟩,
    ⟨13, 144703488000, some 1, false⟩,
    ⟨21, 146800640000, none, false⟩,
    ⟨18, 150994944000, none, false⟩,
    ⟨19, 155189248000, none, true⟩,
    ⟨20, 155189248000, none, true⟩,
    ⟨17, 165675008000, some 3, true⟩,
    ⟨15, 174063616000, none, true⟩,
    ⟨16, 176160768000, none, true⟩,
    ⟨26, 180355072000, some 2, true⟩,
    ⟨27, 180355072000, some 2, false⟩,
    ⟨25, 182452224000, none, false⟩,
    ⟨22, 184549376000, none, true⟩,
    ⟨23, 190840832000, none, true⟩]

/-- Real Decreto 417/2006, de 7 de abril, por el que se desarrolla el texto refundido de la Ley del Catastro Inmobiliario, aprobado por el Real Decreto Legislativo 1/2004, de 5 de marzo.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7264».remisiones : bienFormada «BOE-A-2006-7264» = true ∧ fallos «BOE-A-2006-7264» = [] := by
  decide +kernel

/-- Ley 8/2006, de 24 de abril, de Tropa y Marinería. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2006-7319» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 39845888000, some 1, true⟩]

/-- Ley 8/2006, de 24 de abril, de Tropa y Marinería.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7319».remisiones : bienFormada «BOE-A-2006-7319» = true ∧ fallos «BOE-A-2006-7319» = [] := by
  decide +kernel

/-- Orden EHA/1199/2006, de 25 de abril, por la que se desarrollan las disposiciones del Reglamento de la Ley 35/2003, de 4 de noviembre, reguladora de las instituciones de inversión colectiva, relativas a las instituciones de inversión colectiva de inversión libre y las instituciones de inversión colectiva de instituciones de inversión colectiva de inversión libre y por la que se habilita a la Comisión Nacional del Mercado de Valores para dictar diversas disposiciones. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7409» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 1, true⟩]

/-- Orden EHA/1199/2006, de 25 de abril, por la que se desarrollan las disposiciones del Reglamento de la Ley 35/2003, de 4 de noviembre, reguladora de las instituciones de inversión colectiva, relativas a las instituciones de inversión colectiva de inversión libre y las instituciones de inversión colectiva de instituciones de inversión colectiva de inversión libre y por la que se habilita a la Comisión Nacional del Mercado de Valores para dictar diversas disposiciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7409».remisiones : bienFormada «BOE-A-2006-7409» = true ∧ fallos «BOE-A-2006-7409» = [] := by
  decide +kernel

/-- Ley 10/2006, de 28 de abril, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-7678» : Norma where
  articulos := [
    ⟨2097152000, [2], false, true⟩]
  citas := []

/-- Ley 10/2006, de 28 de abril, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-7678».remisiones : bienFormada «BOE-A-2006-7678» = true ∧ fallos «BOE-A-2006-7678» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2006-7899» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨4194304064, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760064, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912064, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨48234496064, [], true, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨71303168064, [], true, true⟩,
    ⟨71303168128, [], true, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472064, [], true, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨88080384064, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨146800640064, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨165675008064, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨255852544064, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨320864256064, [], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩]
  citas := [
    ⟨72, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 3, true⟩,
    ⟨20, 6291456000, some 5, false⟩,
    ⟨91, 6291456000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, some 2, false⟩,
    ⟨21, 12582912000, some 4, true⟩,
    ⟨22, 12582912000, some 4, false⟩,
    ⟨25, 12582912000, none, true⟩,
    ⟨30, 12582912000, some 3, true⟩,
    ⟨2, 12582912064, none, false⟩,
    ⟨3, 12582912064, some 1, false⟩,
    ⟨89, 14680064000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, some 2, false⟩,
    ⟨33, 29360128000, none, false⟩,
    ⟨34, 29360128000, some 2, false⟩,
    ⟨71, 31457280000, some 2, false⟩,
    ⟨87, 31457280000, some 2, true⟩,
    ⟨92, 33554432000, none, false⟩,
    ⟨43, 39845888000, some 3, true⟩,
    ⟨58, 44040192000, none, true⟩,
    ⟨9, 50331648000, some 3, false⟩,
    ⟨44, 54525952000, some 2, true⟩,
    ⟨63, 54525952000, none, false⟩,
    ⟨64, 54525952000, some 3, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨17, 58720256000, none, false⟩,
    ⟨18, 58720256000, some 10, false⟩,
    ⟨59, 60817408000, none, true⟩,
    ⟨23, 62914560000, none, false⟩,
    ⟨24, 62914560000, some 2, true⟩,
    ⟨90, 62914560000, some 4, false⟩,
    ⟨12, 65011712000, some 1, true⟩,
    ⟨26, 77594624000, none, true⟩,
    ⟨27, 77594624000, some 4, true⟩,
    ⟨28, 77594624000, none, true⟩,
    ⟨29, 77594624000, some 3, true⟩,
    ⟨74, 79691776000, none, true⟩,
    ⟨78, 79691776000, none, true⟩,
    ⟨16, 85983232000, some 1, true⟩,
    ⟨32, 85983232000, none, true⟩,
    ⟨19, 92274688000, none, true⟩,
    ⟨75, 92274688000, none, false⟩,
    ⟨39, 94371840000, none, true⟩,
    ⟨76, 111149056000, none, false⟩,
    ⟨85, 123731968000, some 2, true⟩,
    ⟨77, 136314880000, none, false⟩,
    ⟨31, 176160768000, some 2, true⟩,
    ⟨5, 192937984000, none, false⟩,
    ⟨42, 195035136000, none, true⟩,
    ⟨62, 195035136000, some 2, true⟩,
    ⟨86, 195035136000, some 2, true⟩,
    ⟨37, 197132288000, none, false⟩,
    ⟨35, 209715200000, none, true⟩,
    ⟨36, 209715200000, none, true⟩,
    ⟨38, 209715200000, none, true⟩,
    ⟨65, 209715200000, some 2, true⟩,
    ⟨66, 209715200000, some 2, true⟩,
    ⟨67, 209715200000, some 2, true⟩,
    ⟨68, 209715200000, some 2, true⟩,
    ⟨69, 209715200000, some 2, true⟩,
    ⟨84, 209715200000, some 2, true⟩,
    ⟨45, 226492416000, none, false⟩,
    ⟨47, 226492416000, none, false⟩,
    ⟨46, 228589568000, none, false⟩,
    ⟨48, 228589568000, none, false⟩,
    ⟨49, 232783872064, some 5, false⟩,
    ⟨50, 241172480000, none, true⟩,
    ⟨88, 245366784000, none, false⟩,
    ⟨93, 247463936000, none, false⟩,
    ⟨53, 251658240000, some 4, false⟩,
    ⟨8, 253755392000, none, false⟩,
    ⟨15, 253755392000, none, false⟩,
    ⟨51, 255852544000, some 3, false⟩,
    ⟨52, 266338304000, none, true⟩,
    ⟨70, 270532608000, none, true⟩,
    ⟨54, 283115520000, none, false⟩,
    ⟨55, 283115520000, some 6, false⟩,
    ⟨56, 283115520000, none, true⟩,
    ⟨57, 283115520000, some 1, false⟩,
    ⟨79, 283115520000, none, false⟩,
    ⟨81, 283115520000, some 1, false⟩,
    ⟨80, 285212672000, none, true⟩,
    ⟨82, 285212672000, some 1, true⟩,
    ⟨83, 285212672000, some 1, true⟩,
    ⟨7, 301989888000, some 1, true⟩,
    ⟨14, 301989888000, some 1, true⟩,
    ⟨60, 308281344000, none, true⟩,
    ⟨61, 316669952000, none, true⟩,
    ⟨73, 325058560000, some 2, false⟩,
    ⟨40, 329252864000, none, false⟩,
    ⟨41, 329252864000, some 1, false⟩]

/-- Ley Orgánica 2/2006, de 3 de mayo, de Educación.

94 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-7899».remisiones : bienFormada «BOE-A-2006-7899» = true ∧ fallos «BOE-A-2006-7899» = [] := by
  decide +kernel

/-- Real Decreto 522/2006, de 28 de abril, por el que se suprime la aportación de fotocopias de documentos de identidad en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8148» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 522/2006, de 28 de abril, por el que se suprime la aportación de fotocopias de documentos de identidad en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-8148».remisiones : bienFormada «BOE-A-2006-8148» = true ∧ fallos «BOE-A-2006-8148» = [] := by
  decide +kernel

/-- Real Decreto 523/2006, de 28 de abril, por el que se suprime la exigencia de aportar el certificado de empadronamiento, como documento probatorio del domicilio y residencia, en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8149» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 523/2006, de 28 de abril, por el que se suprime la exigencia de aportar el certificado de empadronamiento, como documento probatorio del domicilio y residencia, en los procedimientos administrativos de la Administración General del Estado y de sus organismos públicos vinculados o dependientes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-8149».remisiones : bienFormada «BOE-A-2006-8149» = true ∧ fallos «BOE-A-2006-8149» = [] := by
  decide +kernel

/-- Real Decreto 467/2006, de 21 de abril, por el que se regulan los depósitos y consignaciones judiciales en metálico, de efectos o valores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8345» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, some 4, true⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨3, 27262976000, some 1, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, true⟩]

/-- Real Decreto 467/2006, de 21 de abril, por el que se regulan los depósitos y consignaciones judiciales en metálico, de efectos o valores.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8345».remisiones : bienFormada «BOE-A-2006-8345» = true ∧ fallos «BOE-A-2006-8345» = [] := by
  decide +kernel

/-- Real Decreto 550/2006, de 5 de mayo, por el que se designa la autoridad competente responsable de la coordinación y seguimiento del Programa Nacional de Seguridad para la Aviación Civil y se determina la organización y funciones del Comité Nacional de Seguridad de la Aviación Civil. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8347» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 550/2006, de 5 de mayo, por el que se designa la autoridad competente responsable de la coordinación y seguimiento del Programa Nacional de Seguridad para la Aviación Civil y se determina la organización y funciones del Comité Nacional de Seguridad de la Aviación Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8347».remisiones : bienFormada «BOE-A-2006-8347» = true ∧ fallos «BOE-A-2006-8347» = [] := by
  decide +kernel

/-- Real Decreto 1608/2005, de 30 de diciembre, por el que se aprueba el Reglamento Orgánico del Cuerpo de Secretarios Judiciales. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2006-839» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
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
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨171966464064, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨178257920064, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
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
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨25, 31457280000, none, true⟩,
    ⟨29, 31457280000, none, false⟩,
    ⟨26, 35651584000, none, true⟩,
    ⟨30, 35651584000, none, false⟩,
    ⟨28, 39845888000, none, true⟩,
    ⟨8, 65011712000, none, true⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨6, 77594624000, none, true⟩,
    ⟨4, 85983232000, none, true⟩,
    ⟨5, 85983232000, none, true⟩,
    ⟨9, 92274688000, none, true⟩,
    ⟨10, 94371840000, none, true⟩,
    ⟨11, 117440512000, none, false⟩,
    ⟨12, 132120576000, none, false⟩,
    ⟨23, 134217728000, some 4, false⟩,
    ⟨14, 136314880000, none, false⟩,
    ⟨18, 136314880000, none, true⟩,
    ⟨19, 136314880000, none, true⟩,
    ⟨20, 136314880000, none, true⟩,
    ⟨34, 136314880000, none, true⟩,
    ⟨17, 138412032000, some 2, false⟩,
    ⟨21, 148897792000, some 1, true⟩,
    ⟨15, 150994944000, none, true⟩,
    ⟨13, 153092096000, some 5, true⟩,
    ⟨16, 153092096000, none, true⟩,
    ⟨22, 180355072000, none, false⟩,
    ⟨35, 192937984000, some 4, false⟩,
    ⟨3, 232783872000, some 1, false⟩,
    ⟨27, 245366784000, none, true⟩,
    ⟨32, 247463936000, some 2, true⟩,
    ⟨31, 260046848000, none, true⟩,
    ⟨24, 262144000000, some 2, true⟩,
    ⟨33, 262144000000, none, true⟩,
    ⟨36, 270532608000, none, true⟩,
    ⟨52, 283115520000, none, true⟩,
    ⟨38, 289406976000, none, true⟩,
    ⟨39, 291504128000, none, true⟩,
    ⟨37, 295698432000, none, false⟩,
    ⟨48, 333447168000, none, false⟩,
    ⟨49, 333447168000, none, false⟩,
    ⟨47, 352321536000, none, false⟩,
    ⟨43, 356515840000, none, true⟩,
    ⟨51, 360710144000, none, false⟩,
    ⟨46, 364904448000, none, false⟩,
    ⟨50, 377487360000, some 2, false⟩,
    ⟨44, 392167424000, none, true⟩,
    ⟨45, 392167424000, some 2, true⟩,
    ⟨40, 981467136064, none, false⟩,
    ⟨41, 981467136064, none, false⟩,
    ⟨42, 981467136064, none, false⟩]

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
