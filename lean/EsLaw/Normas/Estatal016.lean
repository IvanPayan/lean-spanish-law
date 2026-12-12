import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Orden SSI/1833/2013, de 2 de octubre, por la que se crea y regula el Consejo de la Red Española de Agencias de Evaluación de Tecnologías Sanitarias y Prestaciones del Sistema Nacional de Salud. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10581» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Orden SSI/1833/2013, de 2 de octubre, por la que se crea y regula el Consejo de la Red Española de Agencias de Evaluación de Tecnologías Sanitarias y Prestaciones del Sistema Nacional de Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10581».remisiones : bienFormada «BOE-A-2013-10581» = true ∧ fallos «BOE-A-2013-10581» = [] := by
  decide +kernel

/-- Real Decreto 781/2013, de 11 de octubre, por el que se establecen normas relativas a la elaboración, composición, etiquetado, presentación y publicidad de los zumos de frutas y otros productos similares destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2013-10611» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 781/2013, de 11 de octubre, por el que se establecen normas relativas a la elaboración, composición, etiquetado, presentación y publicidad de los zumos de frutas y otros productos similares destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-10611».remisiones : bienFormada «BOE-A-2013-10611» = true ∧ fallos «BOE-A-2013-10611» = [] := by
  decide +kernel

/-- Orden ESS/1892/2013, de 8 de octubre, por la que se regula el tablón de edictos de la Inspección de Trabajo y Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10843» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨5, 10485760000, some 2, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, false⟩]

/-- Orden ESS/1892/2013, de 8 de octubre, por la que se regula el tablón de edictos de la Inspección de Trabajo y Seguridad Social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10843».remisiones : bienFormada «BOE-A-2013-10843» = true ∧ fallos «BOE-A-2013-10843» = [] := by
  decide +kernel

/-- Orden ESS/1897/2013, de 10 de octubre, por la que se desarrolla el Real Decreto 34/2008, de 18 de enero, por el que se regulan los certificados de profesionalidad y los reales decretos por los que se establecen certificados de profesionalidad dictados en su aplicación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10861» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨11, 12582912000, some 3, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨9, 31457280000, some 5, false⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨1, 37748736000, some 2, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨10, 56623104000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨0, 69206016000, none, true⟩,
    ⟨6, 71303168000, none, false⟩,
    ⟨14, 77594624000, none, false⟩]

/-- Orden ESS/1897/2013, de 10 de octubre, por la que se desarrolla el Real Decreto 34/2008, de 18 de enero, por el que se regulan los certificados de profesionalidad y los reales decretos por los que se establecen certificados de profesionalidad dictados en su aplicación.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10861».remisiones : bienFormada «BOE-A-2013-10861» = true ∧ fallos «BOE-A-2013-10861» = [] := by
  decide +kernel

/-- Real Decreto 815/2013, de 18 de octubre, por el que se aprueba el Reglamento de emisiones industriales y de desarrollo de la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10949» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 4194304000, some 2, false⟩,
    ⟨31, 4194304000, some 2, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨7, 18874368000, some 1, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨10, 25165824000, some 3, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨23, 58720256000, none, false⟩,
    ⟨13, 60817408000, some 2, false⟩,
    ⟨28, 60817408000, some 1, false⟩,
    ⟨17, 65011712000, some 1, false⟩,
    ⟨18, 65011712000, some 1, false⟩,
    ⟨19, 65011712000, some 2, false⟩,
    ⟨20, 65011712000, some 3, false⟩,
    ⟨21, 65011712000, some 1, false⟩,
    ⟨30, 65011712000, some 3, false⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨29, 75497472000, some 4, false⟩,
    ⟨22, 77594624000, none, false⟩,
    ⟨26, 77594624000, none, false⟩,
    ⟨24, 79691776000, some 3, false⟩,
    ⟨25, 79691776000, some 2, false⟩,
    ⟨27, 79691776000, none, false⟩,
    ⟨16, 81788928000, some 3, false⟩,
    ⟨12, 83886080000, none, false⟩,
    ⟨51, 90177536000, none, false⟩,
    ⟨0, 92274688000, some 2, false⟩,
    ⟨1, 92274688000, some 2, false⟩,
    ⟨2, 92274688000, some 3, false⟩,
    ⟨3, 92274688000, some 2, false⟩,
    ⟨4, 92274688000, some 3, false⟩,
    ⟨32, 92274688000, some 2, false⟩,
    ⟨33, 92274688000, some 3, false⟩,
    ⟨38, 92274688000, some 2, false⟩,
    ⟨40, 92274688000, some 2, false⟩,
    ⟨43, 92274688000, some 2, false⟩,
    ⟨44, 92274688000, some 3, false⟩,
    ⟨45, 92274688000, some 2, false⟩,
    ⟨47, 92274688000, some 2, false⟩,
    ⟨49, 92274688000, some 2, false⟩,
    ⟨50, 92274688000, some 2, false⟩,
    ⟨54, 92274688000, some 2, false⟩,
    ⟨55, 92274688000, some 3, false⟩,
    ⟨39, 94371840000, none, false⟩,
    ⟨41, 94371840000, none, false⟩,
    ⟨46, 94371840000, none, false⟩,
    ⟨48, 94371840000, none, false⟩,
    ⟨52, 94371840000, none, false⟩,
    ⟨53, 94371840000, none, false⟩,
    ⟨42, 96468992000, none, false⟩,
    ⟨56, 96468992000, none, false⟩,
    ⟨36, 98566144000, some 1, false⟩,
    ⟨57, 98566144000, some 1, false⟩,
    ⟨37, 102760448000, none, false⟩,
    ⟨58, 102760448000, some 1, false⟩,
    ⟨34, 115343360000, some 4, false⟩,
    ⟨35, 115343360000, some 5, false⟩,
    ⟨59, 121634816000, none, false⟩,
    ⟨60, 123731968000, none, false⟩]

/-- Real Decreto 815/2013, de 18 de octubre, por el que se aprueba el Reglamento de emisiones industriales y de desarrollo de la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10949».remisiones : bienFormada «BOE-A-2013-10949» = true ∧ fallos «BOE-A-2013-10949» = [] := by
  decide +kernel

/-- Real Decreto 782/2013, de 11 de octubre, sobre distribución de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10950» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 8, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨3, 41943040000, none, true⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 44040192000, some 4, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨18, 44040192000, some 4, false⟩]

/-- Real Decreto 782/2013, de 11 de octubre, sobre distribución de medicamentos de uso humano.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10950».remisiones : bienFormada «BOE-A-2013-10950» = true ∧ fallos «BOE-A-2013-10950» = [] := by
  decide +kernel

/-- Orden ECC/1908/2013, de 17 de octubre, por la que se establece el procedimiento para la contratación y formalización de operaciones de crédito a celebrar con el Banco Europeo de Inversiones con la finalidad de financiar proyectos de competencia de los distintos departamentos ministeriales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10952» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden ECC/1908/2013, de 17 de octubre, por la que se establece el procedimiento para la contratación y formalización de operaciones de crédito a celebrar con el Banco Europeo de Inversiones con la finalidad de financiar proyectos de competencia de los distintos departamentos ministeriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10952».remisiones : bienFormada «BOE-A-2013-10952» = true ∧ fallos «BOE-A-2013-10952» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2013, de 1 de febrero, de medidas urgentes en el sistema eléctrico y en el sector financiero. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1117» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨0, 50331648000, some 1, false⟩]

/-- Real Decreto-ley 2/2013, de 1 de febrero, de medidas urgentes en el sistema eléctrico y en el sector financiero.

4 remisiones internas, 2 no resuelven:
* cita 2: Disposición final primera → «artículos 1 a 4» (explícita): `sinContenido`
* cita 0: Disposición adicional única → «artículo 24.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-1117».remisiones : bienFormada «BOE-A-2013-1117» = true ∧ fallos «BOE-A-2013-1117» = [
      ⟨2, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 16/2013, de 29 de octubre, por la que se establecen determinadas medidas en materia de fiscalidad medioambiental y se adoptan otras medidas tributarias y financieras. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11331» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Ley 16/2013, de 29 de octubre, por la que se establecen determinadas medidas en materia de fiscalidad medioambiental y se adoptan otras medidas tributarias y financieras.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-11331».remisiones : bienFormada «BOE-A-2013-11331» = true ∧ fallos «BOE-A-2013-11331» = [] := by
  decide +kernel

/-- Ley 17/2013, de 29 de octubre, para la garantía del suministro e incremento de la competencia en los sistemas eléctricos insulares y extrapeninsulares. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2013-11332» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 3, true⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, some 3, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 10485760000, some 3, true⟩]

/-- Ley 17/2013, de 29 de octubre, para la garantía del suministro e incremento de la competencia en los sistemas eléctricos insulares y extrapeninsulares.

11 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-11332».remisiones : bienFormada «BOE-A-2013-11332» = true ∧ fallos «BOE-A-2013-11332» = [] := by
  decide +kernel

/-- Orden DEF/2012/2013, de 30 de octubre, por la que se dictan normas para la aplicación de los incentivos por años de servicio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11459» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩]

/-- Orden DEF/2012/2013, de 30 de octubre, por la que se dictan normas para la aplicación de los incentivos por años de servicio.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11459».remisiones : bienFormada «BOE-A-2013-11459» = true ∧ fallos «BOE-A-2013-11459» = [] := by
  decide +kernel

/-- Orden IET/2013/2013, de 31 de octubre, por la que se regula el mecanismo competitivo de asignación del servicio de gestión de la demanda de interrumpibilidad. (Orden; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2013-11461» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨28, 8388608000, some 2, true⟩,
    ⟨30, 8388608000, some 6, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 5, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 5, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨13, 10485760000, some 2, false⟩,
    ⟨14, 10485760000, some 2, false⟩,
    ⟨17, 10485760000, some 2, false⟩,
    ⟨18, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, some 2, false⟩,
    ⟨22, 10485760000, some 2, false⟩,
    ⟨23, 10485760000, some 2, false⟩,
    ⟨24, 10485760000, some 2, false⟩,
    ⟨25, 10485760000, some 2, false⟩,
    ⟨27, 10485760000, some 2, false⟩,
    ⟨39, 10485760000, some 2, false⟩,
    ⟨4, 12582912000, some 7, false⟩,
    ⟨36, 16777216000, some 3, true⟩,
    ⟨37, 16777216000, some 5, true⟩,
    ⟨38, 16777216000, none, false⟩,
    ⟨16, 18874368000, some 2, false⟩,
    ⟨21, 18874368000, some 2, true⟩,
    ⟨33, 18874368000, none, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨6, 20971520000, some 6, true⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, true⟩,
    ⟨34, 20971520000, none, true⟩,
    ⟨7, 23068672000, some 9, false⟩,
    ⟨31, 23068672000, none, false⟩,
    ⟨35, 23068672000, none, true⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨32, 25165824000, some 3, false⟩,
    ⟨26, 33554432000, none, true⟩]

/-- Orden IET/2013/2013, de 31 de octubre, por la que se regula el mecanismo competitivo de asignación del servicio de gestión de la demanda de interrumpibilidad.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11461».remisiones : bienFormada «BOE-A-2013-11461» = true ∧ fallos «BOE-A-2013-11461» = [] := by
  decide +kernel

/-- Real Decreto 870/2013, de 8 de noviembre, por el que se regula la venta a distancia al público, a través de sitios web, de medicamentos de uso humano no sujetos a prescripción médica. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2013-11728» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Real Decreto 870/2013, de 8 de noviembre, por el que se regula la venta a distancia al público, a través de sitios web, de medicamentos de uso humano no sujetos a prescripción médica.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11728».remisiones : bienFormada «BOE-A-2013-11728» = true ∧ fallos «BOE-A-2013-11728» = [] := by
  decide +kernel

/-- Ley 18/2013, de 12 de noviembre, para la regulación de la Tauromaquia como patrimonio cultural. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11837» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Ley 18/2013, de 12 de noviembre, para la regulación de la Tauromaquia como patrimonio cultural.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11837».remisiones : bienFormada «BOE-A-2013-11837» = true ∧ fallos «BOE-A-2013-11837» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2013, de 14 de noviembre, de creación de la Autoridad Independiente de Responsabilidad Fiscal. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11935» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 10485760000, some 3, false⟩,
    ⟨3, 10485760000, some 5, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨6, 18874368000, some 3, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨0, 56623104000, some 6, false⟩]

/-- Ley Orgánica 6/2013, de 14 de noviembre, de creación de la Autoridad Independiente de Responsabilidad Fiscal.

8 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 27.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2013-11935».remisiones : bienFormada «BOE-A-2013-11935» = true ∧ fallos «BOE-A-2013-11935» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/2150/2013, de 11 de noviembre, por la que se desarrolla, en el ámbito del Ministerio de Defensa, la aplicación del Real Decreto 140/2003, de 7 de febrero, por el que se establecen los criterios sanitarios de la calidad del agua de consumo humano. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12081» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, true⟩]

/-- Orden DEF/2150/2013, de 11 de noviembre, por la que se desarrolla, en el ámbito del Ministerio de Defensa, la aplicación del Real Decreto 140/2003, de 7 de febrero, por el que se establecen los criterios sanitarios de la calidad del agua de consumo humano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12081».remisiones : bienFormada «BOE-A-2013-12081» = true ∧ fallos «BOE-A-2013-12081» = [] := by
  decide +kernel

/-- Orden HAP/2161/2013, de 14 de noviembre, por la que se regula el procedimiento de rendición al Tribunal de Cuentas de las cuentas anuales y demás información por las entidades reguladas en el tercer párrafo de la disposición adicional novena de la Ley 47/2003, de 26 de noviembre, General Presupuestaria, que deben aplicar el Plan General de Contabilidad y la información de carácter anual, trimestral y mensual a remitir a la Intervención General de la Administración del Estado por dichas entidades. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12191» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨17, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨27, 6291456000, none, false⟩,
    ⟨28, 6291456000, none, false⟩,
    ⟨29, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨14, 8388608000, none, true⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨16, 8388608000, some 3, false⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨31, 8388608000, none, false⟩]

/-- Orden HAP/2161/2013, de 14 de noviembre, por la que se regula el procedimiento de rendición al Tribunal de Cuentas de las cuentas anuales y demás información por las entidades reguladas en el tercer párrafo de la disposición adicional novena de la Ley 47/2003, de 26 de noviembre, General Presupuestaria, que deben aplicar el Plan General de Contabilidad y la información de carácter anual, trimestral y mensual a remitir a la Intervención General de la Administración del Estado por dichas entidades.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12191».remisiones : bienFormada «BOE-A-2013-12191» = true ∧ fallos «BOE-A-2013-12191» = [] := by
  decide +kernel

/-- Orden HAP/149/2013, de 29 de enero, por la que se regulan los servicios de automovilismo que prestan el Parque Móvil del Estado y las Unidades del Parque Móvil integradas en las Delegaciones y Subdelegaciones del Gobierno y Direcciones Insulares. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1232» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨0, 16777216000, some 2, true⟩]

/-- Orden HAP/149/2013, de 29 de enero, por la que se regulan los servicios de automovilismo que prestan el Parque Móvil del Estado y las Unidades del Parque Móvil integradas en las Delegaciones y Subdelegaciones del Gobierno y Direcciones Insulares.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1232».remisiones : bienFormada «BOE-A-2013-1232» = true ∧ fallos «BOE-A-2013-1232» = [] := by
  decide +kernel

/-- Real Decreto 908/2013, de 22 de noviembre, por el que se establecen las normas especiales para la concesión de ayudas extraordinarias a trabajadores afectados por procesos de reestructuración de empresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12321» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨18, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, some 1, true⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨6, 8388608000, some 3, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 1, false⟩,
    ⟨11, 8388608000, some 2, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 8388608000, some 2, false⟩,
    ⟨14, 8388608000, some 3, false⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨17, 8388608000, some 3, true⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨16, 18874368000, some 3, false⟩,
    ⟨4, 27262976000, none, false⟩]

/-- Real Decreto 908/2013, de 22 de noviembre, por el que se establecen las normas especiales para la concesión de ayudas extraordinarias a trabajadores afectados por procesos de reestructuración de empresas.

20 remisiones internas, 1 no resuelven:
* cita 4: Artículo 5 → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-12321».remisiones : bienFormada «BOE-A-2013-12321» = true ∧ fallos «BOE-A-2013-12321» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 842/2013, de 31 de octubre, por el que se aprueba la clasificación de los productos de construcción y de los elementos constructivos en función de sus propiedades de reacción y de resistencia frente al fuego. (Real Decreto; texto consolidado actualizado el 24/04/2026) -/
def «BOE-A-2013-12323» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 842/2013, de 31 de octubre, por el que se aprueba la clasificación de los productos de construcción y de los elementos constructivos en función de sus propiedades de reacción y de resistencia frente al fuego.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12323».remisiones : bienFormada «BOE-A-2013-12323» = true ∧ fallos «BOE-A-2013-12323» = [] := by
  decide +kernel

/-- Orden ESS/150/2013, de 28 de enero, por la que se dictan las normas para la elaboración de los Presupuestos de la Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1233» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨4, 83886080000, none, false⟩]

/-- Orden ESS/150/2013, de 28 de enero, por la que se dictan las normas para la elaboración de los Presupuestos de la Seguridad Social.

6 remisiones internas, 1 no resuelven:
* cita 4: Artículo 6 → «artículo 40» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-1233».remisiones : bienFormada «BOE-A-2013-1233» = true ∧ fallos «BOE-A-2013-1233» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones y declaraciones informativas de naturaleza tributaria. (Orden; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2013-12385» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨37, 2097152000, some 4, true⟩,
    ⟨38, 2097152000, some 4, true⟩,
    ⟨39, 2097152000, some 4, true⟩,
    ⟨42, 2097152000, some 4, true⟩,
    ⟨53, 2097152000, none, true⟩,
    ⟨54, 2097152000, some 2, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, true⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, true⟩,
    ⟨16, 4194304000, none, true⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, true⟩,
    ⟨19, 4194304000, none, true⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, true⟩,
    ⟨22, 4194304000, none, true⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, true⟩,
    ⟨25, 4194304000, none, true⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, true⟩,
    ⟨47, 4194304000, none, false⟩,
    ⟨51, 4194304000, none, true⟩,
    ⟨52, 4194304000, none, true⟩,
    ⟨0, 6291456000, some 1, true⟩,
    ⟨49, 18874368000, none, true⟩,
    ⟨50, 20971520000, none, true⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨30, 25165824000, none, true⟩,
    ⟨31, 25165824000, none, true⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨33, 25165824000, none, false⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨36, 25165824000, none, false⟩,
    ⟨28, 27262976000, some 1, true⟩,
    ⟨35, 27262976000, some 1, true⟩,
    ⟨40, 39845888000, none, false⟩,
    ⟨41, 39845888000, none, true⟩,
    ⟨43, 39845888000, none, true⟩,
    ⟨44, 39845888000, none, false⟩,
    ⟨48, 39845888000, none, true⟩,
    ⟨45, 41943040000, none, true⟩,
    ⟨46, 44040192000, none, true⟩]

/-- Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones y declaraciones informativas de naturaleza tributaria.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12385».remisiones : bienFormada «BOE-A-2013-12385» = true ∧ fallos «BOE-A-2013-12385» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2013, de 29 de noviembre, de medidas urgentes para la adaptación del derecho español a la normativa de la Unión Europea en materia de supervisión y solvencia de entidades financieras. (Real Decreto-ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2013-12529» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 14/2013, de 29 de noviembre, de medidas urgentes para la adaptación del derecho español a la normativa de la Unión Europea en materia de supervisión y solvencia de entidades financieras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-12529».remisiones : bienFormada «BOE-A-2013-12529» = true ∧ fallos «BOE-A-2013-12529» = [] := by
  decide +kernel

/-- Real Decreto 892/2013, de 15 de noviembre, por el que se regula el Registro Público Concursal. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2013-12630» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨3, 492830720000, none, false⟩,
    ⟨6, 492830720000, some 6, false⟩,
    ⟨4, 494927872000, none, false⟩,
    ⟨7, 494927872000, some 4, false⟩,
    ⟨5, 499122176000, none, false⟩,
    ⟨8, 499122176000, some 3, false⟩]

/-- Real Decreto 892/2013, de 15 de noviembre, por el que se regula el Registro Público Concursal.

10 remisiones internas, 6 no resuelven:
* cita 3: Artículo 13 → «artículo 235» (implícita): `articuloNoExiste`
* cita 6: Artículo 13 → «apartado 6 del artículo 235» (implícita): `articuloNoExiste`
* cita 4: Artículo 13 → «artículo 236» (implícita): `articuloNoExiste`
* cita 7: Artículo 13 → «apartado 4 del artículo 236» (implícita): `articuloNoExiste`
* cita 5: Artículo 13 → «artículo 238» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «apartado 3 del artículo 238» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-12630».remisiones : bienFormada «BOE-A-2013-12630» = true ∧ fallos «BOE-A-2013-12630» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2013, de 29 de noviembre, por el que se aprueba el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social. (Real Decreto Legislativo; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2013-12632» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408064, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨26, 27262976000, some 3, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨32, 56623104000, none, false⟩,
    ⟨33, 58720256000, none, false⟩,
    ⟨23, 60817408000, none, false⟩,
    ⟨34, 60817408000, none, false⟩,
    ⟨37, 60817408000, none, false⟩,
    ⟨10, 83886080000, none, false⟩,
    ⟨16, 132120576000, none, false⟩,
    ⟨20, 138412032000, none, false⟩,
    ⟨21, 138412032000, none, false⟩,
    ⟨25, 138412032000, none, false⟩,
    ⟨22, 140509184000, some 1, false⟩,
    ⟨18, 155189248000, none, false⟩,
    ⟨24, 169869312000, none, false⟩,
    ⟨29, 169869312000, some 3, false⟩,
    ⟨12, 174063616000, none, false⟩,
    ⟨35, 174063616000, none, false⟩,
    ⟨27, 201326592000, none, false⟩,
    ⟨36, 201326592000, none, false⟩]

/-- Real Decreto Legislativo 1/2013, de 29 de noviembre, por el que se aprueba el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12632».remisiones : bienFormada «BOE-A-2013-12632» = true ∧ fallos «BOE-A-2013-12632» = [] := by
  decide +kernel

/-- Orden AAA/2272/2013, de 27 de noviembre, por la que se crea la Comisión permanente para situaciones de adversidad climática o medioambiental. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12687» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden AAA/2272/2013, de 27 de noviembre, por la que se crea la Comisión permanente para situaciones de adversidad climática o medioambiental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12687».remisiones : bienFormada «BOE-A-2013-12687» = true ∧ fallos «BOE-A-2013-12687» = [] := by
  decide +kernel

/-- Real Decreto 21/2013, de 18 de enero, por el que se establece el programa nacional de selección genética para la resistencia a las encefalopatías espongiformes transmisibles en ovino. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2013-1275» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 27262976000, none, false⟩]

/-- Real Decreto 21/2013, de 18 de enero, por el que se establece el programa nacional de selección genética para la resistencia a las encefalopatías espongiformes transmisibles en ovino.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1275».remisiones : bienFormada «BOE-A-2013-1275» = true ∧ fallos «BOE-A-2013-1275» = [] := by
  decide +kernel

/-- Real Decreto 893/2013, de 15 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil de emergencia por incendios forestales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12823» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 893/2013, de 15 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil de emergencia por incendios forestales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-12823».remisiones : bienFormada «BOE-A-2013-12823» = true ∧ fallos «BOE-A-2013-12823» = [] := by
  decide +kernel

/-- Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno. (Ley; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2013-12887» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨26, 12582912000, some 2, false⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨27, 20971520000, some 1, false⟩,
    ⟨28, 20971520000, some 2, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, true⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨6, 41943040000, some 3, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨29, 44040192000, some 2, false⟩,
    ⟨9, 46137344000, some 2, false⟩,
    ⟨10, 50331648000, none, false⟩,
    ⟨16, 50331648000, none, true⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨30, 52428800000, some 1, false⟩,
    ⟨12, 54525952000, some 2, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨14, 58720256000, none, false⟩]

/-- Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12887».remisiones : bienFormada «BOE-A-2013-12887» = true ∧ fallos «BOE-A-2013-12887» = [] := by
  decide +kernel

/-- Ley 20/2013, de 9 de diciembre, de garantía de la unidad de mercado. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2013-12888» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨0, 18874368000, some 2, true⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨16, 25165824000, some 2, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨24, 29360128000, some 4, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, true⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨28, 44040192000, some 2, false⟩,
    ⟨29, 44040192000, some 3, false⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨7, 54525952000, some 4, false⟩,
    ⟨11, 54525952000, none, true⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨15, 54525952000, some 4, false⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨21, 54525952000, some 4, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨22, 56623104000, none, true⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨19, 58720256000, none, false⟩]

/-- Ley 20/2013, de 9 de diciembre, de garantía de la unidad de mercado.

30 remisiones internas, 1 no resuelven:
* cita 25: Disposición final séptima → «artículo 20» (implícita): `sinContenido` -/
theorem «BOE-A-2013-12888».remisiones : bienFormada «BOE-A-2013-12888» = true ∧ fallos «BOE-A-2013-12888» = [
      ⟨25, .sinContenido⟩] := by
  decide +kernel

/-- Ley 21/2013, de 9 de diciembre, de evaluación ambiental. (Ley; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-2013-12913» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨45, 4194304000, none, false⟩,
    ⟨48, 6291456000, none, false⟩,
    ⟨47, 10485760000, some 1, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨49, 16777216000, none, false⟩,
    ⟨92, 18874368000, none, false⟩,
    ⟨50, 23068672000, none, false⟩,
    ⟨64, 25165824000, none, false⟩,
    ⟨93, 25165824000, none, false⟩,
    ⟨10, 35651584000, some 2, false⟩,
    ⟨65, 35651584000, none, false⟩,
    ⟨51, 37748736000, none, false⟩,
    ⟨66, 37748736000, none, false⟩,
    ⟨2, 39845888000, some 1, false⟩,
    ⟨3, 39845888000, some 2, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨52, 39845888000, none, false⟩,
    ⟨67, 39845888000, none, false⟩,
    ⟨94, 39845888000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨95, 44040192000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨96, 46137344000, none, false⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨53, 48234496000, none, false⟩,
    ⟨8, 50331648000, none, false⟩,
    ⟨68, 50331648000, none, false⟩,
    ⟨97, 50331648000, none, false⟩,
    ⟨98, 50331648000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨69, 52428800000, none, false⟩,
    ⟨70, 54525952000, none, false⟩,
    ⟨54, 56623104000, none, false⟩,
    ⟨71, 56623104000, none, false⟩,
    ⟨99, 56623104000, none, false⟩,
    ⟨55, 58720256000, none, false⟩,
    ⟨72, 58720256000, none, false⟩,
    ⟨100, 58720256000, none, false⟩,
    ⟨56, 60817408000, none, false⟩,
    ⟨73, 60817408000, none, false⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨57, 62914560000, none, false⟩,
    ⟨74, 62914560000, none, false⟩,
    ⟨101, 62914560000, none, false⟩,
    ⟨75, 65011712000, none, false⟩,
    ⟨76, 67108864000, none, false⟩,
    ⟨19, 69206016000, some 2, false⟩,
    ⟨77, 69206016000, none, false⟩,
    ⟨18, 71303168000, none, false⟩,
    ⟨22, 71303168000, some 6, false⟩,
    ⟨23, 71303168000, none, false⟩,
    ⟨38, 71303168000, none, false⟩,
    ⟨58, 71303168000, none, false⟩,
    ⟨78, 71303168000, none, false⟩,
    ⟨102, 71303168000, none, false⟩,
    ⟨29, 73400320000, some 1, false⟩,
    ⟨31, 73400320000, some 1, false⟩,
    ⟨32, 73400320000, some 1, false⟩,
    ⟨33, 73400320000, some 1, false⟩,
    ⟨37, 73400320000, none, false⟩,
    ⟨79, 73400320000, none, false⟩,
    ⟨24, 75497472000, none, false⟩,
    ⟨25, 75497472000, none, false⟩,
    ⟨27, 75497472000, none, false⟩,
    ⟨34, 75497472000, none, false⟩,
    ⟨42, 75497472000, none, false⟩,
    ⟨46, 75497472000, none, false⟩,
    ⟨80, 75497472000, none, false⟩,
    ⟨103, 75497472000, none, false⟩,
    ⟨26, 77594624000, none, false⟩,
    ⟨28, 77594624000, none, false⟩,
    ⟨30, 77594624000, some 2, false⟩,
    ⟨35, 77594624000, none, false⟩,
    ⟨81, 77594624000, none, false⟩,
    ⟨104, 77594624000, none, false⟩,
    ⟨43, 79691776000, none, false⟩,
    ⟨82, 79691776000, none, false⟩,
    ⟨59, 81788928000, none, false⟩,
    ⟨83, 81788928000, none, false⟩,
    ⟨84, 83886080000, none, false⟩,
    ⟨105, 83886080000, none, false⟩,
    ⟨85, 85983232000, none, false⟩,
    ⟨86, 88080384000, none, false⟩,
    ⟨60, 90177536000, none, false⟩,
    ⟨87, 90177536000, none, false⟩,
    ⟨106, 90177536000, none, false⟩,
    ⟨61, 92274688000, none, false⟩,
    ⟨88, 92274688000, none, false⟩,
    ⟨107, 92274688000, none, false⟩,
    ⟨62, 94371840000, none, false⟩,
    ⟨89, 94371840000, none, false⟩,
    ⟨21, 96468992000, none, false⟩,
    ⟨40, 96468992000, none, false⟩,
    ⟨63, 96468992000, none, false⟩,
    ⟨90, 96468992000, none, false⟩,
    ⟨108, 96468992000, none, false⟩,
    ⟨20, 98566144000, some 2, false⟩,
    ⟨39, 98566144000, some 2, false⟩,
    ⟨91, 98566144000, none, false⟩,
    ⟨0, 102760448000, none, false⟩,
    ⟨36, 102760448000, none, false⟩,
    ⟨41, 102760448000, none, false⟩,
    ⟨44, 167772160000, none, false⟩]

/-- Ley 21/2013, de 9 de diciembre, de evaluación ambiental.

109 remisiones internas, 1 no resuelven:
* cita 44: Artículo 61 → «artículos 80» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-12913».remisiones : bienFormada «BOE-A-2013-12913» = true ∧ fallos «BOE-A-2013-12913» = [
      ⟨44, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 15/2013, de 13 de diciembre, sobre reestructuración de la entidad pública empresarial "Administrador de Infraestructuras Ferroviarias" (ADIF) y otras medidas urgentes en el orden económico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13035» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, some 5, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, some 5, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, some 5, true⟩,
    ⟨7, 2097152000, some 5, true⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨0, 94371840000, none, false⟩,
    ⟨10, 312475648000, some 1, false⟩,
    ⟨11, 312475648000, some 25, false⟩]

/-- Real Decreto-ley 15/2013, de 13 de diciembre, sobre reestructuración de la entidad pública empresarial "Administrador de Infraestructuras Ferroviarias" (ADIF) y otras medidas urgentes en el orden económico.

12 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 45» (implícita): `articuloNoExiste`
* cita 10: Disposición final quinta → «artículo 149.1.13.ª y 25.ª» (implícita): `articuloNoExiste`
* cita 11: Disposición final quinta → «artículo 149.1.13.ª y 25.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13035».remisiones : bienFormada «BOE-A-2013-13035» = true ∧ fallos «BOE-A-2013-13035» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SSI/2371/2013, de 17 de diciembre, por la que se regula el Sistema de Información del Sistema para la Autonomía y Atención a la Dependencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13231» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Orden SSI/2371/2013, de 17 de diciembre, por la que se regula el Sistema de Información del Sistema para la Autonomía y Atención a la Dependencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13231».remisiones : bienFormada «BOE-A-2013-13231» = true ∧ fallos «BOE-A-2013-13231» = [] := by
  decide +kernel

/-- Real Decreto 53/2013, de 1 de febrero, por el que se establecen las normas básicas aplicables para la protección de los animales utilizados en experimentación y otros fines científicos, incluyendo la docencia. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2013-1337» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨6, 10485760000, none, true⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨5, 29360128000, some 4, false⟩,
    ⟨12, 31457280000, some 3, false⟩,
    ⟨41, 31457280000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨22, 44040192000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨1, 50331648000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨27, 60817408000, none, false⟩,
    ⟨16, 67108864000, some 3, true⟩,
    ⟨14, 69206016000, some 4, false⟩,
    ⟨29, 69206016000, some 1, false⟩,
    ⟨13, 71303168000, none, false⟩,
    ⟨28, 71303168000, none, false⟩,
    ⟨37, 71303168000, none, false⟩,
    ⟨38, 71303168000, some 1, false⟩,
    ⟨39, 71303168000, some 2, false⟩,
    ⟨15, 75497472000, none, true⟩,
    ⟨4, 77594624000, none, false⟩,
    ⟨32, 79691776000, none, false⟩,
    ⟨33, 79691776000, some 1, false⟩,
    ⟨30, 81788928000, none, false⟩,
    ⟨36, 83886080000, none, false⟩,
    ⟨34, 85983232000, none, true⟩,
    ⟨35, 85983232000, some 1, true⟩,
    ⟨40, 85983232000, none, true⟩,
    ⟨0, 90177536000, none, false⟩,
    ⟨31, 90177536000, none, false⟩,
    ⟨43, 90177536000, none, false⟩,
    ⟨44, 90177536000, some 1, false⟩,
    ⟨3, 92274688000, none, false⟩,
    ⟨42, 92274688000, none, false⟩]

/-- Real Decreto 53/2013, de 1 de febrero, por el que se establecen las normas básicas aplicables para la protección de los animales utilizados en experimentación y otros fines científicos, incluyendo la docencia.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1337».remisiones : bienFormada «BOE-A-2013-1337» = true ∧ fallos «BOE-A-2013-1337» = [] := by
  decide +kernel

/-- Ley Orgánica 9/2013, de 20 de diciembre, de control de la deuda comercial en el sector público. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13425» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 379584512000, none, false⟩]

/-- Ley Orgánica 9/2013, de 20 de diciembre, de control de la deuda comercial en el sector público.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria → «artículo 181» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13425».remisiones : bienFormada «BOE-A-2013-13425» = true ∧ fallos «BOE-A-2013-13425» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 16/2013, de 20 de diciembre, de medidas para favorecer la contratación estable y mejorar la empleabilidad de los trabajadores. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13426» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 16/2013, de 20 de diciembre, de medidas para favorecer la contratación estable y mejorar la empleabilidad de los trabajadores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-13426».remisiones : bienFormada «BOE-A-2013-13426» = true ∧ fallos «BOE-A-2013-13426» = [] := by
  decide +kernel

/-- Ley 22/2013, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2014. (Ley; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2013-13616» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [2], false, true⟩,
    ⟨44040192000, [2, 3], false, true⟩,
    ⟨46137344000, [2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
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
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [2], false, true⟩,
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
    ⟨104857600000, [], true, true⟩,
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
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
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
    ⟨245366784000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨78, 2097152000, none, true⟩,
    ⟨93, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨47, 4194304000, none, false⟩,
    ⟨60, 4194304000, none, false⟩,
    ⟨62, 4194304000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨59, 18874368000, none, false⟩,
    ⟨75, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 20971520000, some 2, false⟩,
    ⟨9, 20971520000, some 4, false⟩,
    ⟨10, 20971520000, some 5, false⟩,
    ⟨76, 23068672000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨30, 41943040000, none, false⟩,
    ⟨31, 41943040000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨35, 41943040000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨46, 41943040000, none, false⟩,
    ⟨83, 41943040000, none, false⟩,
    ⟨84, 41943040000, none, false⟩,
    ⟨80, 44040192000, none, false⟩,
    ⟨81, 44040192000, none, false⟩,
    ⟨82, 44040192000, none, false⟩,
    ⟨85, 44040192000, none, true⟩,
    ⟨86, 44040192000, none, true⟩,
    ⟨91, 46137344000, none, true⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨28, 50331648000, none, true⟩,
    ⟨32, 50331648000, none, true⟩,
    ⟨41, 50331648000, none, true⟩,
    ⟨42, 50331648000, none, false⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨44, 50331648000, none, false⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨48, 52428800000, none, true⟩,
    ⟨79, 52428800000, none, true⟩,
    ⟨92, 52428800000, some 3, false⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨39, 67108864000, none, false⟩,
    ⟨40, 67108864000, none, false⟩,
    ⟨19, 69206016000, none, false⟩,
    ⟨50, 77594624000, none, true⟩,
    ⟨49, 79691776000, none, false⟩,
    ⟨51, 81788928000, none, false⟩,
    ⟨57, 81788928000, none, true⟩,
    ⟨52, 83886080000, none, false⟩,
    ⟨55, 83886080000, none, false⟩,
    ⟨53, 85983232000, none, false⟩,
    ⟨54, 88080384000, none, false⟩,
    ⟨56, 96468992000, none, false⟩,
    ⟨58, 138412032000, none, true⟩,
    ⟨61, 171966464000, none, false⟩,
    ⟨63, 180355072000, none, false⟩,
    ⟨64, 186646528000, none, false⟩,
    ⟨65, 190840832000, none, false⟩,
    ⟨66, 192937984000, none, false⟩,
    ⟨67, 197132288000, none, false⟩,
    ⟨68, 203423744000, none, false⟩,
    ⟨70, 205520896000, none, false⟩,
    ⟨71, 205520896000, none, false⟩,
    ⟨72, 211812352000, none, true⟩,
    ⟨74, 211812352000, none, true⟩,
    ⟨11, 243269632000, some 1, false⟩,
    ⟨77, 251658240000, none, false⟩,
    ⟨69, 257949696000, none, false⟩,
    ⟨73, 262144000000, none, false⟩,
    ⟨90, 381681664000, some 1, false⟩,
    ⟨87, 381681664064, some 1, false⟩,
    ⟨88, 381681664064, some 2, false⟩,
    ⟨89, 390070272000, some 1, false⟩]

/-- Ley 22/2013, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2014.

94 remisiones internas, 4 no resuelven:
* cita 90: Disposición adicional vigésima cuarta → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 87: Disposición adicional vigésima cuarta → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 88: Disposición adicional vigésima cuarta → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 89: Disposición adicional vigésima cuarta → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13616».remisiones : bienFormada «BOE-A-2013-13616» = true ∧ fallos «BOE-A-2013-13616» = [
      ⟨90, .articuloNoExiste⟩,
      ⟨87, .articuloNoExiste⟩,
      ⟨88, .articuloNoExiste⟩,
      ⟨89, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2013, de 23 de diciembre, reguladora del Factor de Sostenibilidad y del Índice de Revalorización del Sistema de Pensiones de la Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13617» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000]
  citas := []

/-- Ley 23/2013, de 23 de diciembre, reguladora del Factor de Sostenibilidad y del Índice de Revalorización del Sistema de Pensiones de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-13617».remisiones : bienFormada «BOE-A-2013-13617» = true ∧ fallos «BOE-A-2013-13617» = [] := by
  decide +kernel

/-- Ley 24/2013, de 26 de diciembre, del Sector Eléctrico. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2013-13645» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824128, [1], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448064, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 9, 10], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨30, 2097152000, some 1, false⟩,
    ⟨38, 2097152000, some 2, true⟩,
    ⟨39, 2097152000, some 2, true⟩,
    ⟨164, 6291456000, some 1, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨72, 8388608000, none, true⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨34, 12582912000, none, false⟩,
    ⟨36, 12582912000, none, false⟩,
    ⟨41, 12582912000, none, false⟩,
    ⟨80, 12582912000, none, false⟩,
    ⟨85, 12582912000, some 1, false⟩,
    ⟨156, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨49, 14680064000, none, false⟩,
    ⟨50, 14680064000, some 2, false⟩,
    ⟨51, 14680064000, some 2, false⟩,
    ⟨54, 14680064000, none, true⟩,
    ⟨59, 14680064000, none, false⟩,
    ⟨60, 14680064000, some 2, false⟩,
    ⟨70, 14680064000, none, false⟩,
    ⟨75, 14680064000, none, false⟩,
    ⟨76, 14680064000, some 2, false⟩,
    ⟨113, 14680064000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨21, 16777216000, some 2, false⟩,
    ⟨40, 16777216000, some 2, false⟩,
    ⟨87, 16777216000, none, false⟩,
    ⟨56, 18874368000, some 3, false⟩,
    ⟨160, 18874368000, some 3, false⟩,
    ⟨45, 23068672000, some 4, false⟩,
    ⟨61, 23068672000, some 4, false⟩,
    ⟨166, 25165824000, none, false⟩,
    ⟨27, 27262976000, none, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨29, 27262976000, none, false⟩,
    ⟨35, 27262976000, none, false⟩,
    ⟨162, 27262976000, none, true⟩,
    ⟨163, 27262976000, some 2, true⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨26, 29360128000, some 11, false⟩,
    ⟨48, 29360128000, none, false⟩,
    ⟨157, 29360128000, none, true⟩,
    ⟨158, 29360128000, some 4, true⟩,
    ⟨159, 29360128000, some 7, false⟩,
    ⟨161, 29360128000, some 7, false⟩,
    ⟨174, 29360128000, some 7, false⟩,
    ⟨181, 29360128000, some 4, true⟩,
    ⟨182, 29360128000, none, true⟩,
    ⟨23, 33554432000, none, false⟩,
    ⟨33, 33554432000, some 2, false⟩,
    ⟨37, 33554432000, none, false⟩,
    ⟨81, 33554432000, none, false⟩,
    ⟨88, 33554432000, none, false⟩,
    ⟨178, 33554432000, none, true⟩,
    ⟨91, 35651584000, none, false⟩,
    ⟨108, 37748736000, none, true⟩,
    ⟨124, 37748736000, none, true⟩,
    ⟨167, 37748736000, none, true⟩,
    ⟨175, 37748736000, some 2, true⟩,
    ⟨177, 37748736000, some 2, true⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨109, 39845888000, none, true⟩,
    ⟨125, 39845888000, none, true⟩,
    ⟨155, 39845888000, none, false⟩,
    ⟨176, 39845888000, some 3, true⟩,
    ⟨106, 41943040000, none, false⟩,
    ⟨119, 41943040000, some 8, false⟩,
    ⟨179, 41943040000, some 8, false⟩,
    ⟨180, 41943040000, some 8, false⟩,
    ⟨55, 44040192000, some 3, false⟩,
    ⟨52, 48234496000, none, false⟩,
    ⟨46, 50331648000, some 4, false⟩,
    ⟨47, 50331648000, some 5, false⟩,
    ⟨2, 52428800000, some 2, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨24, 52428800000, some 1, false⟩,
    ⟨44, 52428800000, none, false⟩,
    ⟨53, 52428800000, none, false⟩,
    ⟨58, 52428800000, none, true⟩,
    ⟨62, 52428800000, none, false⟩,
    ⟨10, 54525952000, none, false⟩,
    ⟨168, 56623104000, none, true⟩,
    ⟨169, 56623104000, none, true⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨114, 60817408000, some 2, false⟩,
    ⟨132, 60817408000, some 2, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨65, 62914560000, some 1, false⟩,
    ⟨66, 62914560000, some 1, false⟩,
    ⟨67, 62914560000, some 1, false⟩,
    ⟨69, 62914560000, none, false⟩,
    ⟨73, 62914560000, none, false⟩,
    ⟨74, 62914560000, some 1, false⟩,
    ⟨79, 62914560000, some 2, false⟩,
    ⟨115, 62914560000, some 2, false⟩,
    ⟨68, 65011712000, none, false⟩,
    ⟨82, 69206016000, none, false⟩,
    ⟨89, 69206016000, none, false⟩,
    ⟨116, 69206016000, none, false⟩,
    ⟨142, 69206016000, none, false⟩,
    ⟨143, 69206016000, none, false⟩,
    ⟨165, 69206016000, none, true⟩,
    ⟨170, 69206016000, none, true⟩,
    ⟨173, 69206016000, none, false⟩,
    ⟨22, 71303168000, some 2, false⟩,
    ⟨63, 71303168000, none, false⟩,
    ⟨64, 71303168000, some 4, false⟩,
    ⟨77, 71303168000, none, false⟩,
    ⟨78, 71303168000, some 4, false⟩,
    ⟨83, 71303168000, none, false⟩,
    ⟨7, 75497472000, none, false⟩,
    ⟨57, 81788928000, some 4, false⟩,
    ⟨84, 81788928000, some 4, false⟩,
    ⟨8, 83886080000, none, false⟩,
    ⟨118, 83886080000, some 2, false⟩,
    ⟨92, 90177536000, some 5, false⟩,
    ⟨126, 92274688000, some 1, false⟩,
    ⟨120, 94371840000, some 4, false⟩,
    ⟨121, 94371840000, some 4, false⟩,
    ⟨134, 94371840000, some 4, false⟩,
    ⟨135, 94371840000, some 4, false⟩,
    ⟨136, 94371840000, some 4, false⟩,
    ⟨138, 94371840000, some 4, false⟩,
    ⟨139, 94371840000, some 4, false⟩,
    ⟨140, 94371840000, some 4, false⟩,
    ⟨141, 94371840000, none, false⟩,
    ⟨171, 94371840000, some 1, false⟩,
    ⟨172, 94371840000, some 4, true⟩,
    ⟨102, 94371840064, none, false⟩,
    ⟨93, 96468992000, some 1, false⟩,
    ⟨100, 96468992000, none, false⟩,
    ⟨107, 96468992000, some 1, true⟩,
    ⟨110, 96468992000, some 1, true⟩,
    ⟨123, 96468992000, some 1, true⟩,
    ⟨127, 96468992000, some 1, true⟩,
    ⟨25, 102760448000, none, false⟩,
    ⟨117, 106954752000, none, false⟩,
    ⟨133, 106954752000, some 2, false⟩,
    ⟨94, 109051904000, some 4, false⟩,
    ⟨95, 109051904000, some 4, false⟩,
    ⟨96, 109051904000, some 4, true⟩,
    ⟨97, 109051904000, some 4, true⟩,
    ⟨98, 109051904000, some 4, true⟩,
    ⟨99, 109051904000, some 3, false⟩,
    ⟨42, 111149056000, none, false⟩,
    ⟨43, 111149056000, none, false⟩,
    ⟨71, 111149056000, none, false⟩,
    ⟨86, 111149056000, none, false⟩,
    ⟨90, 111149056000, none, false⟩,
    ⟨101, 111149056000, none, false⟩,
    ⟨103, 113246208000, none, true⟩,
    ⟨104, 117440512000, none, true⟩,
    ⟨154, 117440512000, some 2, false⟩,
    ⟨153, 119537664000, none, false⟩,
    ⟨128, 134217728000, none, false⟩,
    ⟨129, 134217728000, some 15, false⟩,
    ⟨130, 134217728000, some 16, false⟩,
    ⟨131, 134217728000, some 17, false⟩,
    ⟨147, 134217728000, none, false⟩,
    ⟨150, 134217728000, none, false⟩,
    ⟨111, 136314880000, none, false⟩,
    ⟨112, 136314880000, some 6, false⟩,
    ⟨122, 136314880000, none, true⟩,
    ⟨148, 136314880000, none, false⟩,
    ⟨151, 136314880000, none, false⟩,
    ⟨137, 138412032000, none, true⟩,
    ⟨149, 138412032000, none, false⟩,
    ⟨152, 138412032000, none, false⟩,
    ⟨145, 142606336000, none, false⟩,
    ⟨146, 142606336000, none, false⟩,
    ⟨144, 144703488000, none, false⟩,
    ⟨105, 153092096000, none, true⟩]

/-- Ley 24/2013, de 26 de diciembre, del Sector Eléctrico.

183 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13645».remisiones : bienFormada «BOE-A-2013-13645» = true ∧ fallos «BOE-A-2013-13645» = [] := by
  decide +kernel

/-- Real Decreto 980/2013, de 13 de diciembre, por el que se desarrollan determinados aspectos de la Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13647» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 14680064000, some 3, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, some 3, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 25165824000, some 3, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 25165824000, some 3, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨8, 25165824000, some 3, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨11, 37748736000, none, true⟩,
    ⟨9, 39845888000, none, false⟩]

/-- Real Decreto 980/2013, de 13 de diciembre, por el que se desarrollan determinados aspectos de la Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13647».remisiones : bienFormada «BOE-A-2013-13647» = true ∧ fallos «BOE-A-2013-13647» = [] := by
  decide +kernel

/-- Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13722» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨2, 4194304064, none, false⟩,
    ⟨3, 4194304128, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, true⟩]

/-- Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público.

4 remisiones internas, 2 no resuelven:
* cita 2: Disposición final segunda → «artículo 2 bis» (implícita): `articuloNoExiste`
* cita 3: Disposición final segunda → «artículo 2 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13722».remisiones : bienFormada «BOE-A-2013-13722» = true ∧ fallos «BOE-A-2013-13722» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 26/2013, de 27 de diciembre, de cajas de ahorros y fundaciones bancarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13723» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩,
    ⟨7, 6291456000, some 2, true⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨20, 6291456000, some 2, true⟩,
    ⟨42, 8388608000, none, false⟩,
    ⟨43, 8388608000, some 2, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨44, 16777216000, none, false⟩,
    ⟨45, 16777216000, some 1, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨2, 23068672000, some 2, true⟩,
    ⟨46, 23068672000, none, false⟩,
    ⟨47, 23068672000, some 2, false⟩,
    ⟨48, 29360128000, none, false⟩,
    ⟨49, 29360128000, some 1, false⟩,
    ⟨50, 31457280000, none, false⟩,
    ⟨51, 31457280000, some 2, false⟩,
    ⟨10, 33554432000, some 2, true⟩,
    ⟨9, 35651584000, some 2, true⟩,
    ⟨16, 35651584000, some 2, false⟩,
    ⟨11, 60817408000, none, true⟩,
    ⟨52, 62914560000, none, false⟩,
    ⟨12, 67108864000, none, true⟩,
    ⟨23, 67108864000, some 2, false⟩,
    ⟨29, 67108864000, none, false⟩,
    ⟨30, 67108864000, none, false⟩,
    ⟨13, 71303168000, none, true⟩,
    ⟨14, 71303168000, none, true⟩,
    ⟨31, 71303168000, some 3, true⟩,
    ⟨39, 71303168000, some 3, false⟩,
    ⟨24, 73400320000, some 1, false⟩,
    ⟨35, 73400320000, some 5, true⟩,
    ⟨37, 73400320000, some 2, false⟩,
    ⟨38, 73400320000, some 3, false⟩,
    ⟨15, 81788928000, some 3, true⟩,
    ⟨18, 81788928000, some 3, true⟩,
    ⟨53, 81788928000, none, false⟩,
    ⟨54, 81788928000, some 1, false⟩,
    ⟨19, 83886080000, none, true⟩,
    ⟨40, 83886080000, none, false⟩,
    ⟨41, 83886080000, some 3, false⟩,
    ⟨21, 90177536000, none, true⟩,
    ⟨25, 90177536000, none, true⟩,
    ⟨26, 90177536000, some 2, true⟩,
    ⟨27, 90177536000, none, true⟩,
    ⟨28, 90177536000, some 1, true⟩,
    ⟨32, 92274688000, some 3, true⟩,
    ⟨33, 92274688000, some 3, false⟩,
    ⟨34, 92274688000, some 3, true⟩,
    ⟨36, 94371840000, none, true⟩,
    ⟨22, 98566144000, none, true⟩]

/-- Ley 26/2013, de 27 de diciembre, de cajas de ahorros y fundaciones bancarias.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13723».remisiones : bienFormada «BOE-A-2013-13723» = true ∧ fallos «BOE-A-2013-13723» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2013, de 27 de diciembre, por el que se determina el precio de la energía eléctrica en los contratos sujetos al precio voluntario para el pequeño consumidor en el primer trimestre de 2014. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13724» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto-ley 17/2013, de 27 de diciembre, por el que se determina el precio de la energía eléctrica en los contratos sujetos al precio voluntario para el pequeño consumidor en el primer trimestre de 2014.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-13724».remisiones : bienFormada «BOE-A-2013-13724» = true ∧ fallos «BOE-A-2013-13724» = [] := by
  decide +kernel

/-- Real Decreto 1011/2013, de 20 de diciembre, de desconcentración de facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos, en el ámbito del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13726» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 2, false⟩,
    ⟨0, 14680064000, some 1, false⟩]

/-- Real Decreto 1011/2013, de 20 de diciembre, de desconcentración de facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos, en el ámbito del Ministerio de Defensa.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 7.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13726».remisiones : bienFormada «BOE-A-2013-13726» = true ∧ fallos «BOE-A-2013-13726» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1044/2013, de 27 de diciembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial ADIF-Alta Velocidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13727» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨0, 33554432000, some 1, false⟩,
    ⟨1, 33554432000, some 1, false⟩,
    ⟨3, 56623104000, none, false⟩,
    ⟨2, 71303168000, some 5, true⟩,
    ⟨4, 94371840000, none, false⟩]

/-- Real Decreto 1044/2013, de 27 de diciembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial ADIF-Alta Velocidad.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 43 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13727».remisiones : bienFormada «BOE-A-2013-13727» = true ∧ fallos «BOE-A-2013-13727» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 27/2013, de 27 de diciembre, de racionalización y sostenibilidad de la Administración Local. (Ley; texto consolidado actualizado el 09/06/2026) -/
def «BOE-A-2013-13756» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 4, true⟩,
    ⟨1, 54525952000, some 2, true⟩]

/-- Ley 27/2013, de 27 de diciembre, de racionalización y sostenibilidad de la Administración Local.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículos 7.4 y 26.2» (explícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «artículos 7.4 y 26.2» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13756».remisiones : bienFormada «BOE-A-2013-13756» = true ∧ fallos «BOE-A-2013-13756» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1047/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de transporte de energía eléctrica. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2013-13766» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨33, 6291456000, some 3, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨55, 10485760000, some 1, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨46, 14680064000, some 2, false⟩,
    ⟨47, 14680064000, some 2, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨48, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨32, 20971520000, none, false⟩,
    ⟨51, 20971520000, some 2, false⟩,
    ⟨52, 20971520000, some 3, false⟩,
    ⟨11, 23068672000, some 3, false⟩,
    ⟨12, 23068672000, some 3, false⟩,
    ⟨19, 23068672000, some 2, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨21, 23068672000, some 2, false⟩,
    ⟨22, 23068672000, some 2, false⟩,
    ⟨23, 23068672000, some 2, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨26, 23068672000, some 11, true⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨28, 23068672000, some 1, false⟩,
    ⟨29, 23068672000, some 1, false⟩,
    ⟨40, 23068672000, none, false⟩,
    ⟨41, 23068672000, none, false⟩,
    ⟨36, 29360128000, none, false⟩,
    ⟨43, 31457280000, none, true⟩,
    ⟨44, 31457280000, some 1, true⟩,
    ⟨45, 31457280000, some 2, true⟩,
    ⟨6, 33554432000, some 2, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨15, 35651584000, some 4, false⟩,
    ⟨39, 35651584000, none, true⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨16, 37748736000, some 3, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨9, 39845888000, some 3, false⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨49, 39845888000, none, false⟩,
    ⟨50, 39845888000, none, false⟩,
    ⟨53, 39845888000, none, false⟩,
    ⟨54, 39845888000, some 3, false⟩,
    ⟨42, 48234496000, none, false⟩,
    ⟨1, 50331648000, none, false⟩,
    ⟨30, 52428800000, none, false⟩,
    ⟨35, 52428800000, some 1, false⟩,
    ⟨34, 54525952000, none, true⟩,
    ⟨38, 56623104000, none, false⟩]

/-- Real Decreto 1047/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de transporte de energía eléctrica.

56 remisiones internas, 1 no resuelven:
* cita 6: Artículo 7 → «artículo 16.2» (implícita): `sinContenido` -/
theorem «BOE-A-2013-13766».remisiones : bienFormada «BOE-A-2013-13766» = true ∧ fallos «BOE-A-2013-13766» = [
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1048/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13767» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨52, 16777216000, some 1, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨3, 20971520000, some 2, false⟩,
    ⟨36, 20971520000, some 1, false⟩,
    ⟨37, 20971520000, some 1, false⟩,
    ⟨38, 20971520000, some 1, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨44, 23068672000, none, true⟩,
    ⟨1, 25165824000, some 1, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨17, 25165824000, some 3, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨45, 25165824000, none, true⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨30, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨12, 33554432000, some 3, false⟩,
    ⟨13, 33554432000, some 3, false⟩,
    ⟨14, 33554432000, some 3, false⟩,
    ⟨15, 33554432000, some 3, false⟩,
    ⟨16, 33554432000, some 3, false⟩,
    ⟨20, 33554432000, some 2, false⟩,
    ⟨21, 33554432000, some 2, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨23, 33554432000, some 3, false⟩,
    ⟨24, 33554432000, some 2, false⟩,
    ⟨25, 33554432000, some 2, false⟩,
    ⟨26, 33554432000, some 2, false⟩,
    ⟨27, 33554432000, some 2, false⟩,
    ⟨46, 33554432000, none, false⟩,
    ⟨47, 33554432000, none, false⟩,
    ⟨48, 35651584000, none, false⟩,
    ⟨40, 37748736000, none, false⟩,
    ⟨49, 39845888000, none, true⟩,
    ⟨50, 39845888000, some 1, true⟩,
    ⟨51, 39845888000, some 2, true⟩,
    ⟨34, 44040192000, some 1, true⟩,
    ⟨41, 44040192000, none, false⟩,
    ⟨43, 46137344000, none, false⟩,
    ⟨31, 52428800000, some 2, false⟩,
    ⟨32, 52428800000, some 3, false⟩,
    ⟨33, 52428800000, some 3, false⟩,
    ⟨42, 62914560000, none, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨35, 65011712000, some 1, false⟩]

/-- Real Decreto 1048/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de distribución de energía eléctrica.

53 remisiones internas, 1 no resuelven:
* cita 52: Disposición transitoria tercera → «artículo 8.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2013-13767».remisiones : bienFormada «BOE-A-2013-13767» = true ∧ fallos «BOE-A-2013-13767» = [
      ⟨52, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden IET/2446/2013, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13768» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 10, false⟩,
    ⟨5, 25165824000, some 1, false⟩]

/-- Orden IET/2446/2013, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas.

8 remisiones internas, 1 no resuelven:
* cita 7: Disposición final séptima → «apartado 10 del artículo 9» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2013-13768».remisiones : bienFormada «BOE-A-2013-13768» = true ∧ fallos «BOE-A-2013-13768» = [
      ⟨7, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 963/2013, de 5 de diciembre, por el que se fijan las tripulaciones mínimas de seguridad de los buques de pesca y auxiliares de pesca y se regula el procedimiento para su asignación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13808» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨12, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, some 3, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨5, 23068672000, none, true⟩]

/-- Real Decreto 963/2013, de 5 de diciembre, por el que se fijan las tripulaciones mínimas de seguridad de los buques de pesca y auxiliares de pesca y se regula el procedimiento para su asignación.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13808».remisiones : bienFormada «BOE-A-2013-13808» = true ∧ fallos «BOE-A-2013-13808» = [] := by
  decide +kernel

/-- Real Decreto 995/2013, de 13 de diciembre, por el que se desarrolla la regulación del Programa Estatal de Seguridad Operacional para la Aviación Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13809» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 3, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨11, 18874368000, some 2, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨1, 23068672000, some 3, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨18, 25165824000, some 1, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨13, 44040192000, some 1, false⟩,
    ⟨7, 54525952000, none, false⟩]

/-- Real Decreto 995/2013, de 13 de diciembre, por el que se desarrolla la regulación del Programa Estatal de Seguridad Operacional para la Aviación Civil.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13809».remisiones : bienFormada «BOE-A-2013-13809» = true ∧ fallos «BOE-A-2013-13809» = [] := by
  decide +kernel

/-- Real Decreto 1050/2013, de 27 de diciembre, por el que se regula el nivel mínimo de protección establecido en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13810» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 3, false⟩,
    ⟨4, 14680064000, some 2, false⟩]

/-- Real Decreto 1050/2013, de 27 de diciembre, por el que se regula el nivel mínimo de protección establecido en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia.

10 remisiones internas, 1 no resuelven:
* cita 4: Disposición adicional segunda → «artículo 7.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13810».remisiones : bienFormada «BOE-A-2013-13810» = true ∧ fallos «BOE-A-2013-13810» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1051/2013, de 27 de diciembre, por el que se regulan las prestaciones del Sistema para la Autonomía y Atención a la Dependencia, establecidas en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2013-13811» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Real Decreto 1051/2013, de 27 de diciembre, por el que se regulan las prestaciones del Sistema para la Autonomía y Atención a la Dependencia, establecidas en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13811».remisiones : bienFormada «BOE-A-2013-13811» = true ∧ fallos «BOE-A-2013-13811» = [] := by
  decide +kernel

/-- Orden INT/2860/2012, de 27 de diciembre, por la que se determina el régimen aplicable a ciertas armas utilizables en las actividades lúdico-deportivas de airsoft y paintball. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-153» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Orden INT/2860/2012, de 27 de diciembre, por la que se determina el régimen aplicable a ciertas armas utilizables en las actividades lúdico-deportivas de airsoft y paintball.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-153».remisiones : bienFormada «BOE-A-2013-153» = true ∧ fallos «BOE-A-2013-153» = [] := by
  decide +kernel

/-- Orden FOM/2861/2012, de 13 de diciembre, por la que se regula el documento de control administrativo exigible para la realización de transporte público de mercancías por carretera. (Orden; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-2013-154» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Orden FOM/2861/2012, de 13 de diciembre, por la que se regula el documento de control administrativo exigible para la realización de transporte público de mercancías por carretera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-154».remisiones : bienFormada «BOE-A-2013-154» = true ∧ fallos «BOE-A-2013-154» = [] := by
  decide +kernel

/-- Real Decreto 1585/2012, de 23 de noviembre, por el que se establece el título de Técnico Superior en Ganadería y Asistencia en Sanidad Animal y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-155» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 1274, 1275, 1276, 1277, 1278, 1279, 1280, 1281, 1282, 1283, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1585/2012, de 23 de noviembre, por el que se establece el título de Técnico Superior en Ganadería y Asistencia en Sanidad Animal y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-155».remisiones : bienFormada «BOE-A-2013-155» = true ∧ fallos «BOE-A-2013-155» = [] := by
  decide +kernel

/-- Orden PRE/199/2013, de 29 de enero, por la que se define el formato de entrega de los datos conservados por los operadores de servicios de comunicaciones electrónicas o de redes públicas de comunicaciones a los agentes facultados. (Orden; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2013-1591» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Orden PRE/199/2013, de 29 de enero, por la que se define el formato de entrega de los datos conservados por los operadores de servicios de comunicaciones electrónicas o de redes públicas de comunicaciones a los agentes facultados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1591».remisiones : bienFormada «BOE-A-2013-1591» = true ∧ fallos «BOE-A-2013-1591» = [] := by
  decide +kernel

/-- Orden IET/221/2013, de 14 de febrero, por la que se establecen los peajes de acceso a partir de 1 de enero de 2013 y las tarifas y primas de las instalaciones del régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1698» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := []

/-- Orden IET/221/2013, de 14 de febrero, por la que se establecen los peajes de acceso a partir de 1 de enero de 2013 y las tarifas y primas de las instalaciones del régimen especial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1698».remisiones : bienFormada «BOE-A-2013-1698» = true ∧ fallos «BOE-A-2013-1698» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2013, de 22 de febrero, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2030» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 7, false⟩,
    ⟨1, 4194304000, some 7, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨5, 44040192000, some 3, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨7, 60817408000, none, false⟩,
    ⟨8, 60817408000, none, false⟩]

/-- Real Decreto-ley 4/2013, de 22 de febrero, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo.

11 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-2030».remisiones : bienFormada «BOE-A-2013-2030» = true ∧ fallos «BOE-A-2013-2030» = [] := by
  decide +kernel

/-- Real Decreto 128/2013, de 22 de febrero, sobre ordenación del tiempo de trabajo para los trabajadores autónomos que realizan actividades móviles de transporte por carretera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2034» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 128/2013, de 22 de febrero, sobre ordenación del tiempo de trabajo para los trabajadores autónomos que realizan actividades móviles de transporte por carretera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2034».remisiones : bienFormada «BOE-A-2013-2034» = true ∧ fallos «BOE-A-2013-2034» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo Facultativo del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 10 de diciembre de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2081» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 41943040000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo Facultativo del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 10 de diciembre de 2008.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2081».remisiones : bienFormada «BOE-A-2013-2081» = true ∧ fallos «BOE-A-2013-2081» = [] := by
  decide +kernel

/-- Real Decreto 114/2013, de 15 de febrero, por el que se crea y regula el registro nacional de infracciones graves a la política pesquera común, se establecen las normas de aplicación del sistema de puntos y se actualizan los importes de las sanciones previstas en la Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2209» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, true⟩]

/-- Real Decreto 114/2013, de 15 de febrero, por el que se crea y regula el registro nacional de infracciones graves a la política pesquera común, se establecen las normas de aplicación del sistema de puntos y se actualizan los importes de las sanciones previstas en la Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2209».remisiones : bienFormada «BOE-A-2013-2209» = true ∧ fallos «BOE-A-2013-2209» = [] := by
  decide +kernel

/-- Orden ECD/360/2013, de 27 de febrero, por la que se crean los Premios "Historia de la Cinematografía" y "Alfabetización audiovisual" y se establecen las bases reguladoras para la concesión de los mismos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2470» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ECD/360/2013, de 27 de febrero, por la que se crean los Premios "Historia de la Cinematografía" y "Alfabetización audiovisual" y se establecen las bases reguladoras para la concesión de los mismos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2470».remisiones : bienFormada «BOE-A-2013-2470» = true ∧ fallos «BOE-A-2013-2470» = [] := by
  decide +kernel

/-- Real Decreto 126/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales de la Organización Colegial Veterinaria Española. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2607» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨5, 88080384000, none, false⟩,
    ⟨9, 148897792000, none, false⟩,
    ⟨8, 163577856000, none, false⟩,
    ⟨10, 222298112000, none, false⟩,
    ⟨13, 222298112000, some 4, false⟩,
    ⟨15, 222298112000, none, false⟩,
    ⟨11, 224395264000, none, false⟩,
    ⟨12, 224395264000, some 1, false⟩,
    ⟨14, 224395264000, some 1, false⟩,
    ⟨17, 230686720000, none, false⟩,
    ⟨7, 232783872000, some 5, false⟩,
    ⟨18, 232783872000, none, false⟩,
    ⟨16, 236978176000, none, false⟩,
    ⟨6, 251658240000, none, false⟩]

/-- Real Decreto 126/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales de la Organización Colegial Veterinaria Española.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2607».remisiones : bienFormada «BOE-A-2013-2607» = true ∧ fallos «BOE-A-2013-2607» = [] := by
  decide +kernel

/-- Real Decreto 127/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros Técnicos Forestales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2608» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨5, 8388608000, some 25, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, some 27, false⟩,
    ⟨2, 35651584000, some 14, false⟩,
    ⟨0, 75497472000, none, false⟩,
    ⟨3, 92274688000, some 1, false⟩,
    ⟨4, 92274688000, none, false⟩,
    ⟨8, 113246208000, some 5, false⟩]

/-- Real Decreto 127/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros Técnicos Forestales.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2608».remisiones : bienFormada «BOE-A-2013-2608» = true ∧ fallos «BOE-A-2013-2608» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2013, de 15 de marzo, de medidas para favorecer la continuidad de la vida laboral de los trabajadores de mayor edad y promover el envejecimiento activo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2874» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 48234496000, some 1, false⟩]

/-- Real Decreto-ley 5/2013, de 15 de marzo, de medidas para favorecer la continuidad de la vida laboral de los trabajadores de mayor edad y promover el envejecimiento activo.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional cuarta → «artículos 23.1.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-2874».remisiones : bienFormada «BOE-A-2013-2874» = true ∧ fallos «BOE-A-2013-2874» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PRE/422/2013, de 15 de marzo, por la que se desarrolla la estructura orgánica de los Servicios Centrales de la Dirección General de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2906» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨48234496128, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩]
  citas := []

/-- Orden PRE/422/2013, de 15 de marzo, por la que se desarrolla la estructura orgánica de los Servicios Centrales de la Dirección General de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2906».remisiones : bienFormada «BOE-A-2013-2906» = true ∧ fallos «BOE-A-2013-2906» = [] := by
  decide +kernel

/-- Orden AAA/458/2013, de 11 de marzo, por la que se establece la norma técnica fitosanitaria que deben cumplir los embalajes de madera y se regula el régimen de autorización y registro de los operadores de embalajes de madera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3182» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨8, 23068672000, some 4, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩]

/-- Orden AAA/458/2013, de 11 de marzo, por la que se establece la norma técnica fitosanitaria que deben cumplir los embalajes de madera y se regula el régimen de autorización y registro de los operadores de embalajes de madera.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3182».remisiones : bienFormada «BOE-A-2013-3182» = true ∧ fallos «BOE-A-2013-3182» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2013, de 22 de marzo, de protección a los titulares de determinados productos de ahorro e inversión y otras medidas de carácter financiero. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3199» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2013, de 22 de marzo, de protección a los titulares de determinados productos de ahorro e inversión y otras medidas de carácter financiero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-3199».remisiones : bienFormada «BOE-A-2013-3199» = true ∧ fallos «BOE-A-2013-3199» = [] := by
  decide +kernel

/-- Real Decreto 219/2013, de 22 de marzo, sobre restricciones a la utilización de determinadas sustancias peligrosas en aparatos eléctricos y electrónicos. (Real Decreto; texto consolidado actualizado el 31/08/2026) -/
def «BOE-A-2013-3210» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 219/2013, de 22 de marzo, sobre restricciones a la utilización de determinadas sustancias peligrosas en aparatos eléctricos y electrónicos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3210».remisiones : bienFormada «BOE-A-2013-3210» = true ∧ fallos «BOE-A-2013-3210» = [] := by
  decide +kernel

/-- Orden ECC/461/2013, de 20 de marzo, por la que se determinan el contenido y la estructura del informe anual de gobierno corporativo, del informe anual sobre remuneraciones y de otros instrumentos de información de las sociedades anónimas cotizadas, de las cajas de ahorros y de otras entidades que emitan valores admitidos a negociación en mercados oficiales de valores. (Orden; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2013-3212» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 10485760000, some 3, true⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨0, 16777216000, some 4, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 16777216000, some 4, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 18874368000, some 2, true⟩,
    ⟨5, 18874368000, some 3, true⟩,
    ⟨6, 18874368000, some 4, true⟩,
    ⟨7, 18874368000, some 5, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨13, 20971520000, none, false⟩]

/-- Orden ECC/461/2013, de 20 de marzo, por la que se determinan el contenido y la estructura del informe anual de gobierno corporativo, del informe anual sobre remuneraciones y de otros instrumentos de información de las sociedades anónimas cotizadas, de las cajas de ahorros y de otras entidades que emitan valores admitidos a negociación en mercados oficiales de valores.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3212».remisiones : bienFormada «BOE-A-2013-3212» = true ∧ fallos «BOE-A-2013-3212» = [] := by
  decide +kernel

/-- Orden ESS/484/2013, de 26 de marzo, por la que se regula el Sistema de remisión electrónica de datos en el ámbito de la Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3362» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨6, 2097152000, some 1, false⟩,
    ⟨0, 6291456000, some 3, true⟩,
    ⟨5, 8388608000, some 2, false⟩]

/-- Orden ESS/484/2013, de 26 de marzo, por la que se regula el Sistema de remisión electrónica de datos en el ámbito de la Seguridad Social.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3362».remisiones : bienFormada «BOE-A-2013-3362» = true ∧ fallos «BOE-A-2013-3362» = [] := by
  decide +kernel

/-- Real Decreto 176/2013, de 8 de marzo, por el que se derogan total o parcialmente determinadas reglamentaciones técnico-sanitarias y normas de calidad referidas a productos alimenticios. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2013-3402» : Norma where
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
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨114, 4194304000, none, false⟩,
    ⟨125, 4194304000, some 9, false⟩,
    ⟨148, 4194304000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨22, 6291456000, some 2, false⟩,
    ⟨29, 6291456000, none, false⟩,
    ⟨115, 6291456000, none, false⟩,
    ⟨140, 6291456000, none, false⟩,
    ⟨149, 6291456000, none, false⟩,
    ⟨164, 6291456000, none, false⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨38, 8388608000, some 4, false⟩,
    ⟨39, 8388608000, some 9, false⟩,
    ⟨45, 8388608000, none, false⟩,
    ⟨66, 8388608000, none, false⟩,
    ⟨76, 8388608000, none, false⟩,
    ⟨86, 8388608000, none, false⟩,
    ⟨165, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨31, 10485760000, none, false⟩,
    ⟨40, 10485760000, some 2, false⟩,
    ⟨46, 10485760000, none, false⟩,
    ⟨55, 10485760000, some 4, false⟩,
    ⟨150, 10485760000, none, false⟩,
    ⟨174, 10485760000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨47, 12582912000, none, false⟩,
    ⟨56, 12582912000, some 1, false⟩,
    ⟨67, 12582912000, none, false⟩,
    ⟨116, 12582912000, none, false⟩,
    ⟨141, 12582912000, none, false⟩,
    ⟨151, 12582912000, none, false⟩,
    ⟨175, 12582912000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨68, 14680064000, none, false⟩,
    ⟨87, 14680064000, none, false⟩,
    ⟨117, 14680064000, none, false⟩,
    ⟨129, 14680064000, none, false⟩,
    ⟨142, 14680064000, none, false⟩,
    ⟨176, 14680064000, none, false⟩,
    ⟨180, 14680064000, some 2, false⟩,
    ⟨181, 14680064000, some 3, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨69, 16777216000, none, false⟩,
    ⟨88, 16777216000, none, false⟩,
    ⟨103, 16777216000, none, false⟩,
    ⟨118, 16777216000, none, false⟩,
    ⟨143, 16777216000, none, false⟩,
    ⟨152, 16777216000, none, false⟩,
    ⟨156, 16777216000, some 1, false⟩,
    ⟨157, 16777216000, some 5, false⟩,
    ⟨158, 16777216000, some 6, false⟩,
    ⟨166, 16777216000, none, false⟩,
    ⟨170, 16777216000, some 7, false⟩,
    ⟨177, 16777216000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨70, 18874368000, none, false⟩,
    ⟨89, 18874368000, none, false⟩,
    ⟨104, 18874368000, none, false⟩,
    ⟨178, 18874368000, none, false⟩,
    ⟨105, 18874368064, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨32, 20971520000, none, false⟩,
    ⟨41, 20971520000, some 1, false⟩,
    ⟨42, 20971520000, some 6, false⟩,
    ⟨106, 20971520000, none, false⟩,
    ⟨119, 20971520000, none, false⟩,
    ⟨130, 20971520000, none, false⟩,
    ⟨153, 20971520000, none, false⟩,
    ⟨159, 20971520000, some 1, false⟩,
    ⟨160, 20971520000, some 2, false⟩,
    ⟨161, 20971520000, some 3, false⟩,
    ⟨162, 20971520000, some 6, false⟩,
    ⟨163, 20971520000, some 8, false⟩,
    ⟨179, 20971520000, none, false⟩,
    ⟨182, 20971520000, some 1, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨57, 23068672000, some 1, false⟩,
    ⟨58, 23068672000, some 5, false⟩,
    ⟨59, 23068672000, some 6, false⟩,
    ⟨71, 23068672000, none, false⟩,
    ⟨75, 23068672000, some 8, false⟩,
    ⟨77, 23068672000, none, false⟩,
    ⟨90, 23068672000, none, false⟩,
    ⟨94, 23068672000, some 1, false⟩,
    ⟨107, 23068672000, none, false⟩,
    ⟨120, 23068672000, none, false⟩,
    ⟨131, 23068672000, none, false⟩,
    ⟨144, 23068672000, none, false⟩,
    ⟨167, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨49, 25165824000, none, false⟩,
    ⟨60, 25165824000, some 1, false⟩,
    ⟨61, 25165824000, some 3, false⟩,
    ⟨62, 25165824000, some 4, false⟩,
    ⟨72, 25165824000, none, false⟩,
    ⟨78, 25165824000, none, false⟩,
    ⟨91, 25165824000, none, false⟩,
    ⟨95, 25165824000, some 2, false⟩,
    ⟨96, 25165824000, some 3, false⟩,
    ⟨97, 25165824000, some 4, false⟩,
    ⟨98, 25165824000, some 7, false⟩,
    ⟨99, 25165824000, some 8, false⟩,
    ⟨108, 25165824000, none, false⟩,
    ⟨121, 25165824000, none, false⟩,
    ⟨132, 25165824000, none, false⟩,
    ⟨145, 25165824000, none, false⟩,
    ⟨154, 25165824000, none, false⟩,
    ⟨168, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨35, 27262976000, none, false⟩,
    ⟨43, 27262976000, some 1, false⟩,
    ⟨44, 27262976000, some 3, false⟩,
    ⟨50, 27262976000, none, false⟩,
    ⟨79, 27262976000, none, false⟩,
    ⟨92, 27262976000, none, false⟩,
    ⟨109, 27262976000, none, false⟩,
    ⟨122, 27262976000, none, false⟩,
    ⟨146, 27262976000, none, false⟩,
    ⟨169, 27262976000, none, false⟩,
    ⟨171, 27262976000, some 1, false⟩,
    ⟨172, 27262976000, some 2, false⟩,
    ⟨173, 27262976000, some 3, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨51, 29360128000, none, false⟩,
    ⟨63, 29360128000, some 1, false⟩,
    ⟨64, 29360128000, some 3, false⟩,
    ⟨73, 29360128000, none, false⟩,
    ⟨80, 29360128000, none, false⟩,
    ⟨100, 29360128000, none, false⟩,
    ⟨123, 29360128000, none, false⟩,
    ⟨147, 29360128000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨81, 31457280000, none, false⟩,
    ⟨93, 31457280000, none, false⟩,
    ⟨124, 31457280000, none, false⟩,
    ⟨126, 31457280000, some 2, false⟩,
    ⟨133, 31457280000, none, false⟩,
    ⟨139, 31457280000, some 1, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨36, 33554432000, none, false⟩,
    ⟨74, 33554432000, none, false⟩,
    ⟨82, 33554432000, none, false⟩,
    ⟨101, 33554432000, none, false⟩,
    ⟨134, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨52, 35651584000, none, false⟩,
    ⟨65, 35651584000, some 1, false⟩,
    ⟨83, 35651584000, none, false⟩,
    ⟨110, 35651584000, none, false⟩,
    ⟨113, 35651584000, some 3, false⟩,
    ⟨135, 35651584000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨53, 37748736000, none, false⟩,
    ⟨84, 37748736000, none, false⟩,
    ⟨85, 37748736000, some 2, false⟩,
    ⟨111, 37748736000, none, false⟩,
    ⟨136, 37748736000, none, false⟩,
    ⟨155, 37748736000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨54, 39845888000, none, false⟩,
    ⟨137, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨28, 44040192000, none, false⟩,
    ⟨112, 44040192000, none, false⟩,
    ⟨138, 46137344000, none, false⟩,
    ⟨127, 48234496000, none, false⟩,
    ⟨128, 48234496000, some 6, false⟩,
    ⟨102, 52428800000, none, false⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨5, 65011712000, none, false⟩]

/-- Real Decreto 176/2013, de 8 de marzo, por el que se derogan total o parcialmente determinadas reglamentaciones técnico-sanitarias y normas de calidad referidas a productos alimenticios.

183 remisiones internas, 1 no resuelven:
* cita 105: Artículo 31 → «artículos 8, 9, 9 bis, 10 y 11» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-3402».remisiones : bienFormada «BOE-A-2013-3402» = true ∧ fallos «BOE-A-2013-3402» = [
      ⟨105, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 188/2013, de 15 de marzo, por el que se aprueba el Estatuto del Museo Nacional Centro de Arte Reina Sofía. (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2013-3669» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 14680064000, some 1, true⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 46137344000, some 2, false⟩]

/-- Real Decreto 188/2013, de 15 de marzo, por el que se aprueba el Estatuto del Museo Nacional Centro de Arte Reina Sofía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3669».remisiones : bienFormada «BOE-A-2013-3669» = true ∧ fallos «BOE-A-2013-3669» = [] := by
  decide +kernel

/-- Orden HAP/538/2013, de 5 de abril, por la que se aprueban los modelos 584 "Impuesto sobre la producción de combustible nuclear gastado y residuos radiactivos resultantes de la generación de energía nucleoeléctrica. Autoliquidación y pagos fraccionados" y 585 "Impuesto sobre el almacenamiento de combustible nuclear gastado y residuos radiactivos en instalaciones centralizadas. Autoliquidación y pagos fraccionados", y se establece la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3671» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Orden HAP/538/2013, de 5 de abril, por la que se aprueban los modelos 584 "Impuesto sobre la producción de combustible nuclear gastado y residuos radiactivos resultantes de la generación de energía nucleoeléctrica. Autoliquidación y pagos fraccionados" y 585 "Impuesto sobre el almacenamiento de combustible nuclear gastado y residuos radiactivos en instalaciones centralizadas. Autoliquidación y pagos fraccionados", y se establece la forma y procedimiento para su presentación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3671».remisiones : bienFormada «BOE-A-2013-3671» = true ∧ fallos «BOE-A-2013-3671» = [] := by
  decide +kernel

/-- Orden HAP/547/2013, de 2 de abril, por la que se crea y se regula el Registro Electrónico del Ministerio de Hacienda y Administraciones Públicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3701» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨6, 4194304000, some 1, true⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨11, 4194304000, some 1, true⟩,
    ⟨12, 4194304000, some 2, true⟩,
    ⟨2, 16777216000, some 3, true⟩,
    ⟨8, 16777216000, some 3, true⟩,
    ⟨15, 16777216000, some 3, true⟩,
    ⟨3, 18874368000, some 1, true⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨9, 18874368000, some 1, true⟩,
    ⟨5, 20971520000, some 2, true⟩,
    ⟨10, 20971520000, some 2, true⟩,
    ⟨16, 20971520000, some 2, true⟩,
    ⟨17, 20971520000, some 2, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨13, 29360128000, none, true⟩]

/-- Orden HAP/547/2013, de 2 de abril, por la que se crea y se regula el Registro Electrónico del Ministerio de Hacienda y Administraciones Públicas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3701».remisiones : bienFormada «BOE-A-2013-3701» = true ∧ fallos «BOE-A-2013-3701» = [] := by
  decide +kernel

/-- Orden HAP/548/2013, de 2 de abril, por la que se crean y regulan sedes electrónicas en el Ministerio de Hacienda y Administraciones Públicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3702» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, false⟩,
    ⟨0, 6291456000, some 1, true⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Orden HAP/548/2013, de 2 de abril, por la que se crean y regulan sedes electrónicas en el Ministerio de Hacienda y Administraciones Públicas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3702».remisiones : bienFormada «BOE-A-2013-3702» = true ∧ fallos «BOE-A-2013-3702» = [] := by
  decide +kernel

/-- Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria, y la regeneración y renovación urbanas, 2013-2016. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3780» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, some 3, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, some 3, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨8, 39845888000, some 2, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨7, 41943040000, some 4, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 41943040000, some 2, false⟩,
    ⟨9, 44040192000, some 1, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨17, 44040192000, some 1, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨19, 77594624000, some 1, false⟩,
    ⟨20, 92274688000, none, false⟩]

/-- Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria, y la regeneración y renovación urbanas, 2013-2016.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3780».remisiones : bienFormada «BOE-A-2013-3780» = true ∧ fallos «BOE-A-2013-3780» = [] := by
  decide +kernel

/-- Real Decreto 255/2013, de 12 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Júcar y por el que se modifican diversas normas relativas al ámbito y constitución de dicha demarcación hidrográfica y de la Confederación Hidrográfica del Júcar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3901» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 255/2013, de 12 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Júcar y por el que se modifican diversas normas relativas al ámbito y constitución de dicha demarcación hidrográfica y de la Confederación Hidrográfica del Júcar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3901».remisiones : bienFormada «BOE-A-2013-3901» = true ∧ fallos «BOE-A-2013-3901» = [] := by
  decide +kernel

/-- Real Decreto 239/2013, de 5 de abril, por el que se establecen las normas para la aplicación del Reglamento (CE) n.º 1221/2009 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la participación voluntaria de organizaciones en un sistema comunitario de gestión y auditoría medioambientales (EMAS), y por el que se derogan el Reglamento (CE) n.º 761/2001 y las Decisiones 2001/681/CE y 2006/193/CE de la Comisión. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2013-3906» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 239/2013, de 5 de abril, por el que se establecen las normas para la aplicación del Reglamento (CE) n.º 1221/2009 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la participación voluntaria de organizaciones en un sistema comunitario de gestión y auditoría medioambientales (EMAS), y por el que se derogan el Reglamento (CE) n.º 761/2001 y las Decisiones 2001/681/CE y 2006/193/CE de la Comisión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3906».remisiones : bienFormada «BOE-A-2013-3906» = true ∧ fallos «BOE-A-2013-3906» = [] := by
  decide +kernel

/-- Real Decreto 240/2013, de 5 de abril, por el que se aprueba el Estatuto del personal del Centro Nacional de Inteligencia. (Real Decreto; texto consolidado actualizado el 28/05/2026) -/
def «BOE-A-2013-3907» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩]
  citas := [
    ⟨10, 8388608000, none, false⟩,
    ⟨31, 10485760000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨36, 46137344000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨29, 62914560000, none, false⟩,
    ⟨20, 71303168000, none, true⟩,
    ⟨38, 81788928000, none, false⟩,
    ⟨17, 94371840000, none, false⟩,
    ⟨39, 94371840000, none, false⟩,
    ⟨41, 100663296000, some 2, false⟩,
    ⟨28, 111149056000, none, false⟩,
    ⟨24, 121634816000, none, true⟩,
    ⟨25, 125829120000, none, true⟩,
    ⟨34, 125829120000, none, false⟩,
    ⟨30, 148897792000, none, false⟩,
    ⟨27, 155189248000, none, false⟩,
    ⟨22, 157286400000, none, false⟩,
    ⟨23, 157286400000, none, false⟩,
    ⟨45, 157286400000, none, false⟩,
    ⟨32, 161480704000, none, false⟩,
    ⟨0, 167772160000, none, false⟩,
    ⟨35, 169869312000, none, false⟩,
    ⟨4, 171966464000, none, false⟩,
    ⟨5, 171966464000, none, false⟩,
    ⟨6, 171966464000, none, false⟩,
    ⟨26, 171966464000, none, false⟩,
    ⟨21, 174063616000, some 5, false⟩,
    ⟨37, 174063616000, none, false⟩,
    ⟨42, 197132288000, some 8, false⟩,
    ⟨43, 199229440000, some 23, false⟩,
    ⟨44, 218103808000, none, false⟩,
    ⟨16, 228589568000, none, false⟩,
    ⟨40, 228589568000, none, false⟩]

/-- Real Decreto 240/2013, de 5 de abril, por el que se aprueba el Estatuto del personal del Centro Nacional de Inteligencia.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3907».remisiones : bienFormada «BOE-A-2013-3907» = true ∧ fallos «BOE-A-2013-3907» = [] := by
  decide +kernel

/-- Orden PRE/576/2013, de 5 de abril, por la que se aprueba la norma específica de peritación de daños en la producción de acelga y espinaca, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3936» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/576/2013, de 5 de abril, por la que se aprueba la norma específica de peritación de daños en la producción de acelga y espinaca, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-3936».remisiones : bienFormada «BOE-A-2013-3936» = true ∧ fallos «BOE-A-2013-3936» = [] := by
  decide +kernel

/-- Orden FOM/616/2013, de 12 de abril, por la que se crea y regula el Registro Electrónico Nacional del Servicio Europeo de Telepeaje en España. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4047» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Orden FOM/616/2013, de 12 de abril, por la que se crea y regula el Registro Electrónico Nacional del Servicio Europeo de Telepeaje en España.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4047».remisiones : bienFormada «BOE-A-2013-4047» = true ∧ fallos «BOE-A-2013-4047» = [] := by
  decide +kernel

/-- Real Decreto 236/2013, de 5 de abril, por el que se establece la Zona Económica Exclusiva de España en el Mediterráneo noroccidental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4049» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 236/2013, de 5 de abril, por el que se establece la Zona Económica Exclusiva de España en el Mediterráneo noroccidental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4049».remisiones : bienFormada «BOE-A-2013-4049» = true ∧ fallos «BOE-A-2013-4049» = [] := by
  decide +kernel

/-- Real Decreto 1695/2012, de 21 de diciembre, por el que se aprueba el Sistema Nacional de Respuesta ante la contaminación marina. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-408» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨2, 14680064000, some 2, true⟩,
    ⟨1, 16777216000, none, true⟩]

/-- Real Decreto 1695/2012, de 21 de diciembre, por el que se aprueba el Sistema Nacional de Respuesta ante la contaminación marina.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-408».remisiones : bienFormada «BOE-A-2013-408» = true ∧ fallos «BOE-A-2013-408» = [] := by
  decide +kernel

/-- Real Decreto 234/2013, de 5 de abril, por el que se establecen normas para la aplicación del Reglamento (CE) nº. 66/2010 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la etiqueta ecológica de la Unión Europea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4290» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 2, false⟩]

/-- Real Decreto 234/2013, de 5 de abril, por el que se establecen normas para la aplicación del Reglamento (CE) nº. 66/2010 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la etiqueta ecológica de la Unión Europea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4290».remisiones : bienFormada «BOE-A-2013-4290» = true ∧ fallos «BOE-A-2013-4290» = [] := by
  decide +kernel

/-- Real Decreto 295/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Ceuta. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4462» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 295/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Ceuta.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4462».remisiones : bienFormada «BOE-A-2013-4462» = true ∧ fallos «BOE-A-2013-4462» = [] := by
  decide +kernel

/-- Real Decreto 296/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Melilla. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4463» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 296/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Melilla.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4463».remisiones : bienFormada «BOE-A-2013-4463» = true ∧ fallos «BOE-A-2013-4463» = [] := by
  decide +kernel

/-- Real Decreto 270/2013, de 19 de abril, sobre el certificado del seguro o la garantía financiera de la responsabilidad civil en el transporte de pasajeros por mar en caso de accidente. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4826» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨2, 14680064000, none, true⟩]

/-- Real Decreto 270/2013, de 19 de abril, sobre el certificado del seguro o la garantía financiera de la responsabilidad civil en el transporte de pasajeros por mar en caso de accidente.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4826».remisiones : bienFormada «BOE-A-2013-4826» = true ∧ fallos «BOE-A-2013-4826» = [] := by
  decide +kernel

/-- Ley 1/2013, de 14 de mayo, de medidas para reforzar la protección a los deudores hipotecarios, reestructuración de deuda y alquiler social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5073» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, some 6, false⟩]

/-- Ley 1/2013, de 14 de mayo, de medidas para reforzar la protección a los deudores hipotecarios, reestructuración de deuda y alquiler social.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-5073».remisiones : bienFormada «BOE-A-2013-5073» = true ∧ fallos «BOE-A-2013-5073» = [] := by
  decide +kernel

/-- Ley 2/2013, de 29 de mayo, de protección y uso sostenible del litoral y de modificación de la Ley 22/1988, de 28 de julio, de Costas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5670» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Ley 2/2013, de 29 de mayo, de protección y uso sostenible del litoral y de modificación de la Ley 22/1988, de 28 de julio, de Costas.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-5670».remisiones : bienFormada «BOE-A-2013-5670» = true ∧ fallos «BOE-A-2013-5670» = [] := by
  decide +kernel

/-- Orden ESS/982/2013, de 20 de mayo, por la que se regula el contenido y el procedimiento de remisión de la comunicación que deben efectuar los empleadores a la Entidad Gestora de las prestaciones por desempleo en los procedimientos de despido colectivo, y de suspensión de contratos y reducción de jornada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5873» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨2, 12582912000, some 2, true⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Orden ESS/982/2013, de 20 de mayo, por la que se regula el contenido y el procedimiento de remisión de la comunicación que deben efectuar los empleadores a la Entidad Gestora de las prestaciones por desempleo en los procedimientos de despido colectivo, y de suspensión de contratos y reducción de jornada.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-5873».remisiones : bienFormada «BOE-A-2013-5873» = true ∧ fallos «BOE-A-2013-5873» = [] := by
  decide +kernel

/-- Ley 3/2013, de 4 de junio, de creación de la Comisión Nacional de los Mercados y la Competencia. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-5940» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨44, 4194304000, none, true⟩,
    ⟨45, 4194304000, some 3, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨11, 10485760000, some 4, true⟩,
    ⟨15, 10485760000, some 2, true⟩,
    ⟨16, 10485760000, some 4, true⟩,
    ⟨18, 10485760000, some 4, false⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨25, 10485760000, none, true⟩,
    ⟨37, 10485760000, none, true⟩,
    ⟨38, 10485760000, some 1, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨19, 12582912000, none, true⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨29, 14680064000, none, true⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨32, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨20, 23068672000, none, true⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨6, 25165824000, some 1, true⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 1, false⟩,
    ⟨30, 25165824000, some 1, true⟩,
    ⟨34, 25165824000, some 1, false⟩,
    ⟨17, 29360128000, some 1, true⟩,
    ⟨42, 31457280000, none, true⟩,
    ⟨46, 31457280000, none, true⟩,
    ⟨24, 41943040000, none, true⟩,
    ⟨40, 52428800000, none, true⟩,
    ⟨12, 54525952000, some 4, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨35, 54525952000, some 3, true⟩,
    ⟨41, 54525952000, some 3, true⟩,
    ⟨43, 54525952000, some 3, true⟩,
    ⟨50, 54525952000, none, true⟩,
    ⟨39, 58720256000, none, true⟩,
    ⟨7, 62914560000, none, true⟩,
    ⟨14, 62914560000, some 3, true⟩,
    ⟨36, 65011712000, some 5, true⟩,
    ⟨47, 65011712000, none, true⟩,
    ⟨10, 75497472000, none, true⟩,
    ⟨48, 243269632000, none, false⟩,
    ⟨49, 243269632000, some 4, false⟩]

/-- Ley 3/2013, de 4 de junio, de creación de la Comisión Nacional de los Mercados y la Competencia.

51 remisiones internas, 2 no resuelven:
* cita 48: Disposición final tercera → «artículo 116» (implícita): `articuloNoExiste`
* cita 49: Disposición final tercera → «apartado 4 del artículo 116» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-5940».remisiones : bienFormada «BOE-A-2013-5940» = true ∧ fallos «BOE-A-2013-5940» = [
      ⟨48, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2013, de 4 de junio, de medidas de flexibilización y fomento del mercado del alquiler de viviendas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5941» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 524288000000, some 1, false⟩]

/-- Ley 4/2013, de 4 de junio, de medidas de flexibilización y fomento del mercado del alquiler de viviendas.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo tercero → «artículo 250.1.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-5941».remisiones : bienFormada «BOE-A-2013-5941» = true ∧ fallos «BOE-A-2013-5941» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Estado de Kuwait para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Kuwait el 26 de mayo de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5942» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [1], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨22, 2097152000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨14, 37748736000, some 2, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨21, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Estado de Kuwait para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Kuwait el 26 de mayo de 2008.

24 remisiones internas, 1 no resuelven:
* cita 14: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2013-5942».remisiones : bienFormada «BOE-A-2013-5942» = true ∧ fallos «BOE-A-2013-5942» = [
      ⟨14, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2013, de 11 de junio, por la que se modifican la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación y la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6270» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 5/2013, de 11 de junio, por la que se modifican la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación y la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-6270».remisiones : bienFormada «BOE-A-2013-6270» = true ∧ fallos «BOE-A-2013-6270» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden AAA/1072/2013, de 7 de junio, sobre utilización de lodos de depuración en el sector agrario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6414» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Orden AAA/1072/2013, de 7 de junio, sobre utilización de lodos de depuración en el sector agrario.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6414».remisiones : bienFormada «BOE-A-2013-6414» = true ∧ fallos «BOE-A-2013-6414» = [] := by
  decide +kernel

/-- Real Decreto 425/2013, de 14 de junio, por el que se aprueba el Estatuto del Instituto de Turismo de España y se modifica parcialmente el Real Decreto 344/2012, de 10 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria, Energía y Turismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6482» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 425/2013, de 14 de junio, por el que se aprueba el Estatuto del Instituto de Turismo de España y se modifica parcialmente el Real Decreto 344/2012, de 10 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria, Energía y Turismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-6482».remisiones : bienFormada «BOE-A-2013-6482» = true ∧ fallos «BOE-A-2013-6482» = [] := by
  decide +kernel

/-- Orden FOM/1094/2013, de 7 de junio, por la que se regula la Junta Administradora de Vehículos y Maquinaria del Ministerio de Fomento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6483» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Orden FOM/1094/2013, de 7 de junio, por la que se regula la Junta Administradora de Vehículos y Maquinaria del Ministerio de Fomento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6483».remisiones : bienFormada «BOE-A-2013-6483» = true ∧ fallos «BOE-A-2013-6483» = [] := by
  decide +kernel

/-- Real Decreto 427/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas superiores de Música y de Danza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6484» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 427/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas superiores de Música y de Danza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6484».remisiones : bienFormada «BOE-A-2013-6484» = true ∧ fallos «BOE-A-2013-6484» = [] := by
  decide +kernel

/-- Real Decreto 428/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Profesores de Música y Artes Escénicas vinculadas a las enseñanzas de Música y de Danza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6485» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 428/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Profesores de Música y Artes Escénicas vinculadas a las enseñanzas de Música y de Danza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6485».remisiones : bienFormada «BOE-A-2013-6485» = true ∧ fallos «BOE-A-2013-6485» = [] := by
  decide +kernel

/-- Real Decreto 396/2013, de 7 de junio, por el que se regula el Comité técnico estatal de la Administración judicial electrónica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6657» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨1, 27262976000, none, true⟩,
    ⟨0, 33554432000, none, false⟩]

/-- Real Decreto 396/2013, de 7 de junio, por el que se regula el Comité técnico estatal de la Administración judicial electrónica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6657».remisiones : bienFormada «BOE-A-2013-6657» = true ∧ fallos «BOE-A-2013-6657» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6732» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩]
  caducados := [12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 35651584064, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 79691776064, 81788928000, 81788928064, 81788928128, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000]
  citas := []

/-- Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6732».remisiones : bienFormada «BOE-A-2013-6732» = true ∧ fallos «BOE-A-2013-6732» = [] := by
  decide +kernel

/-- Ley 7/2013, de 25 de junio, de declaración del Parque Nacional de la Sierra de Guadarrama. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6900» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 7/2013, de 25 de junio, de declaración del Parque Nacional de la Sierra de Guadarrama.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6900».remisiones : bienFormada «BOE-A-2013-6900» = true ∧ fallos «BOE-A-2013-6900» = [] := by
  decide +kernel

/-- Ley 8/2013, de 26 de junio, de rehabilitación, regeneración y renovación urbanas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6938» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩]

/-- Ley 8/2013, de 26 de junio, de rehabilitación, regeneración y renovación urbanas.

9 remisiones internas, 9 no resuelven (norma modificadora):
* cita 0: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido`
* cita 1: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido`
* cita 4: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 8: Disposición final decimonovena → «artículo 6» (implícita): `sinContenido`
* cita 2: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido`
* cita 5: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 6: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 7: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 3: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido` -/
theorem «BOE-A-2013-6938».remisiones : bienFormada «BOE-A-2013-6938» = true ∧ fallos «BOE-A-2013-6938» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 7/2013, de 28 de junio, de medidas urgentes de naturaleza tributaria, presupuestaria y de fomento de la investigación, el desarrollo y la innovación. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7062» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨3, 12582912000, some 1, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨1, 125829120000, none, false⟩,
    ⟨0, 127926272000, none, false⟩,
    ⟨2, 132120576000, none, false⟩]

/-- Real Decreto-ley 7/2013, de 28 de junio, de medidas urgentes de naturaleza tributaria, presupuestaria y de fomento de la investigación, el desarrollo y la innovación.

7 remisiones internas, 4 no resuelven (norma modificadora):
* cita 4: Artículo 7 → «artículo 10» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «Artículo 60» (implícita): `articuloNoExiste`
* cita 0: Artículo 5 → «Artículo 61» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «Articulo 63» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-7062».remisiones : bienFormada «BOE-A-2013-7062» = true ∧ fallos «BOE-A-2013-7062» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/2013, de 28 de junio, de medidas urgentes contra la morosidad de las administraciones públicas y de apoyo a entidades locales con problemas financieros. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7063» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 1, false⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨15, 6291456000, some 1, false⟩,
    ⟨16, 6291456000, some 1, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨35, 18874368000, some 1, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨23, 33554432000, some 5, false⟩,
    ⟨25, 33554432000, some 1, false⟩,
    ⟨26, 33554432000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨28, 37748736000, some 1, false⟩,
    ⟨29, 37748736000, some 1, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨33, 44040192000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨36, 46137344000, none, false⟩,
    ⟨42, 46137344000, none, false⟩,
    ⟨43, 46137344000, none, false⟩,
    ⟨49, 46137344000, none, true⟩,
    ⟨37, 48234496000, none, false⟩,
    ⟨44, 48234496000, none, false⟩,
    ⟨45, 48234496000, none, false⟩,
    ⟨46, 48234496000, none, false⟩,
    ⟨48, 48234496000, none, false⟩,
    ⟨50, 48234496000, none, false⟩,
    ⟨38, 50331648000, none, false⟩,
    ⟨47, 50331648000, none, false⟩,
    ⟨39, 52428800000, none, false⟩,
    ⟨40, 54525952000, none, false⟩,
    ⟨41, 56623104000, none, false⟩,
    ⟨21, 67108864000, none, false⟩,
    ⟨31, 226492416000, none, false⟩]

/-- Real Decreto-ley 8/2013, de 28 de junio, de medidas urgentes contra la morosidad de las administraciones públicas y de apoyo a entidades locales con problemas financieros.

51 remisiones internas, 1 no resuelven:
* cita 31: Artículo 22 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-7063».remisiones : bienFormada «BOE-A-2013-7063» = true ∧ fallos «BOE-A-2013-7063» = [
      ⟨31, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 429/2013, de 14 de junio, por el que se establecen las bases reguladoras de las compensaciones económicas a los árbitros designados por la Comisión Consultiva Nacional de Convenios Colectivos en relación con la inaplicación de las condiciones de trabajo de los convenios colectivos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7170» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 429/2013, de 14 de junio, por el que se establecen las bases reguladoras de las compensaciones económicas a los árbitros designados por la Comisión Consultiva Nacional de Convenios Colectivos en relación con la inaplicación de las condiciones de trabajo de los convenios colectivos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7170».remisiones : bienFormada «BOE-A-2013-7170» = true ∧ fallos «BOE-A-2013-7170» = [] := by
  decide +kernel

/-- Orden FOM/1230/2013, de 31 de mayo, por la que se establecen normas de control en relación con los transportes públicos de viajeros por carretera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7218» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩]
  citas := []

/-- Orden FOM/1230/2013, de 31 de mayo, por la que se establecen normas de control en relación con los transportes públicos de viajeros por carretera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7218».remisiones : bienFormada «BOE-A-2013-7218» = true ∧ fallos «BOE-A-2013-7218» = [] := by
  decide +kernel

/-- Orden AAA/1231/2013, de 1 de julio, por la que se regula la Junta Nacional de Homologación de Trofeos de Caza. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7219» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Orden AAA/1231/2013, de 1 de julio, por la que se regula la Junta Nacional de Homologación de Trofeos de Caza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7219».remisiones : bienFormada «BOE-A-2013-7219» = true ∧ fallos «BOE-A-2013-7219» = [] := by
  decide +kernel

/-- Ley 9/2013, de 4 de julio, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres y la Ley 21/2003, de 7 de julio, de Seguridad Aérea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7320» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 9/2013, de 4 de julio, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres y la Ley 21/2003, de 7 de julio, de Seguridad Aérea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-7320».remisiones : bienFormada «BOE-A-2013-7320» = true ∧ fallos «BOE-A-2013-7320» = [] := by
  decide +kernel

/-- Real Decreto 515/2013, de 5 de julio, por el que se regulan los criterios y el procedimiento para determinar y repercutir las responsabilidades por incumplimiento del Derecho de la Unión Europea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7385» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨18, 6291456000, some 1, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨11, 16777216000, some 1, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨9, 18874368000, some 1, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨15, 35651584000, none, true⟩]

/-- Real Decreto 515/2013, de 5 de julio, por el que se regulan los criterios y el procedimiento para determinar y repercutir las responsabilidades por incumplimiento del Derecho de la Unión Europea.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7385».remisiones : bienFormada «BOE-A-2013-7385» = true ∧ fallos «BOE-A-2013-7385» = [] := by
  decide +kernel

/-- Orden HAP/1292/2013, de 28 de junio, por la que se establecen las reglas de determinación de los índices que intervienen en las fórmulas de revisión de precios de los contratos públicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7473» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden HAP/1292/2013, de 28 de junio, por la que se establecen las reglas de determinación de los índices que intervienen en las fórmulas de revisión de precios de los contratos públicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-7473».remisiones : bienFormada «BOE-A-2013-7473» = true ∧ fallos «BOE-A-2013-7473» = [] := by
  decide +kernel

/-- Real Decreto 397/2013, de 7 de junio, por el que se aprueban los Estatutos de la Real Academia de Ingeniería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7537» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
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
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 397/2013, de 7 de junio, por el que se aprueban los Estatutos de la Real Academia de Ingeniería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7537».remisiones : bienFormada «BOE-A-2013-7537» = true ∧ fallos «BOE-A-2013-7537» = [] := by
  decide +kernel

/-- Real Decreto 506/2013, de 28 de junio, sobre productos fertilizantes. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2013-7540» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨12582912064, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨35651584128, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨37748736064, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 7, false⟩,
    ⟨8, 4194304000, some 46, false⟩,
    ⟨15, 4194304000, some 33, false⟩,
    ⟨20, 4194304000, some 43, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨22, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 12582912064, none, false⟩,
    ⟨14, 12582912064, none, false⟩,
    ⟨2, 16777216000, some 3, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨11, 20971520000, some 2, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨4, 25165824000, some 1, false⟩,
    ⟨10, 29360128000, some 3, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨24, 35651584064, none, false⟩,
    ⟨25, 35651584128, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨18, 44040192000, none, false⟩,
    ⟨17, 50331648000, some 1, false⟩,
    ⟨16, 52428800000, none, false⟩]

/-- Real Decreto 506/2013, de 28 de junio, sobre productos fertilizantes.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7540».remisiones : bienFormada «BOE-A-2013-7540» = true ∧ fallos «BOE-A-2013-7540» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2013, de 25 de enero, por el que se prorroga el programa de recualificación profesional de las personas que agoten su protección por desempleo y se adoptan otras medidas urgentes para el empleo y la protección social de las personas desempleadas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-755» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Real Decreto-ley 1/2013, de 25 de enero, por el que se prorroga el programa de recualificación profesional de las personas que agoten su protección por desempleo y se adoptan otras medidas urgentes para el empleo y la protección social de las personas desempleadas.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-755».remisiones : bienFormada «BOE-A-2013-755» = true ∧ fallos «BOE-A-2013-755» = [] := by
  decide +kernel

/-- Orden IET/1311/2013, de 9 de julio, por la que se aprueba el Reglamento de uso del dominio público radioeléctrico por radioaficionados. (Orden; texto consolidado actualizado el 10/08/2026) -/
def «BOE-A-2013-7624» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨14, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨6, 54525952000, none, false⟩,
    ⟨12, 56623104000, none, true⟩,
    ⟨18, 56623104000, none, false⟩,
    ⟨13, 58720256000, none, true⟩,
    ⟨17, 67108864000, none, false⟩]

/-- Orden IET/1311/2013, de 9 de julio, por la que se aprueba el Reglamento de uso del dominio público radioeléctrico por radioaficionados.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7624».remisiones : bienFormada «BOE-A-2013-7624» = true ∧ fallos «BOE-A-2013-7624» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2013, de 12 de julio, por el que se adoptan medidas urgentes para garantizar la estabilidad financiera del sistema eléctrico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7705» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 8388608000, some 2, true⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 10485760000, some 2, true⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨10, 58720256000, none, false⟩]

/-- Real Decreto-ley 9/2013, de 12 de julio, por el que se adoptan medidas urgentes para garantizar la estabilidad financiera del sistema eléctrico.

15 remisiones internas, 1 no resuelven (norma modificadora):
* cita 10: 
 Disposición transitoria tercera → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-7705».remisiones : bienFormada «BOE-A-2013-7705» = true ∧ fallos «BOE-A-2013-7705» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 476/2013, de 21 de junio, por el que se regulan las condiciones de cualificación y formación que deben poseer los maestros de los centros privados de Educación Infantil y de Educación Primaria. (Real Decreto; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2013-7708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨3, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨13, 16777216000, none, true⟩]

/-- Real Decreto 476/2013, de 21 de junio, por el que se regulan las condiciones de cualificación y formación que deben poseer los maestros de los centros privados de Educación Infantil y de Educación Primaria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7708».remisiones : bienFormada «BOE-A-2013-7708» = true ∧ fallos «BOE-A-2013-7708» = [] := by
  decide +kernel

/-- Real Decreto 505/2013, de 28 de junio, por el que se regula el uso del logotipo "raza autóctona" en los productos de origen animal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8048» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 505/2013, de 28 de junio, por el que se regula el uso del logotipo "raza autóctona" en los productos de origen animal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8048».remisiones : bienFormada «BOE-A-2013-8048» = true ∧ fallos «BOE-A-2013-8048» = [] := by
  decide +kernel

/-- Ley 11/2013, de 26 de julio, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8187» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨3, 44040192000, none, true⟩,
    ⟨4, 44040192000, some 3, true⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨7, 60817408000, none, false⟩,
    ⟨0, 62914560128, none, false⟩,
    ⟨1, 62914560192, none, false⟩]

/-- Ley 11/2013, de 26 de julio, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo.

13 remisiones internas, 7 no resuelven (norma modificadora):
* cita 9: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 10: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 8: Disposición adicional quinta → «artículo 12» (explícita): `sinContenido`
* cita 11: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 12: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 0: Artículo 19 → «artículo 30 ter» (implícita): `articuloNoExiste`
* cita 1: Artículo 19 → «artículo 30 quáter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8187».remisiones : bienFormada «BOE-A-2013-8187» = true ∧ fallos «BOE-A-2013-8187» = [
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 576/2013, de 26 de julio, por el que se establecen los requisitos básicos del convenio especial de prestación de asistencia sanitaria a personas que no tengan la condición de aseguradas ni de beneficiarias del Sistema Nacional de Salud y se modifica el Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8190» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 2, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨2, 14680064000, some 3, true⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Real Decreto 576/2013, de 26 de julio, por el que se establecen los requisitos básicos del convenio especial de prestación de asistencia sanitaria a personas que no tengan la condición de aseguradas ni de beneficiarias del Sistema Nacional de Salud y se modifica el Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8190».remisiones : bienFormada «BOE-A-2013-8190» = true ∧ fallos «BOE-A-2013-8190» = [] := by
  decide +kernel

/-- Real Decreto 577/2013, de 26 de julio, por el que se regula la farmacovigilancia de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8191» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 17, 19, 20, 21], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 16777216000, some 3, false⟩,
    ⟨6, 16777216000, some 3, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 18874368000, some 3, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 20971520000, some 1, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 20971520000, some 1, false⟩,
    ⟨0, 25165824000, some 5, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨19, 29360128000, some 1, false⟩,
    ⟨7, 33554432000, some 3, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨10, 39845888000, none, false⟩]

/-- Real Decreto 577/2013, de 26 de julio, por el que se regula la farmacovigilancia de medicamentos de uso humano.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8191».remisiones : bienFormada «BOE-A-2013-8191» = true ∧ fallos «BOE-A-2013-8191» = [] := by
  decide +kernel

/-- Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8239» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 25165824000, some 1, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨21, 27262976000, some 1, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨20, 52428800000, none, true⟩,
    ⟨0, 67108864000, none, true⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨19, 67108864000, none, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨18, 75497472000, none, false⟩]

/-- Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8239».remisiones : bienFormada «BOE-A-2013-8239» = true ∧ fallos «BOE-A-2013-8239» = [] := by
  decide +kernel

/-- Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Ley; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2013-8554» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4], false, true⟩,
    ⟨25165824128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨29360128064, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨50331648064, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨16, 4194304000, none, false⟩,
    ⟨23, 4194304000, some 2, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨37, 10485760000, none, false⟩,
    ⟨40, 10485760000, none, false⟩,
    ⟨12, 16777216000, some 1, false⟩,
    ⟨22, 16777216000, some 1, false⟩,
    ⟨1, 18874368000, some 1, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨17, 18874368000, some 1, false⟩,
    ⟨34, 18874368000, some 1, false⟩,
    ⟨38, 18874368000, some 1, false⟩,
    ⟨13, 23068672064, none, false⟩,
    ⟨14, 25165824064, none, false⟩,
    ⟨18, 25165824064, none, false⟩,
    ⟨19, 25165824128, none, false⟩,
    ⟨20, 25165824128, none, false⟩,
    ⟨35, 25165824128, none, true⟩,
    ⟨39, 25165824128, none, false⟩,
    ⟨3, 27262976000, none, true⟩,
    ⟨24, 29360128000, none, true⟩,
    ⟨15, 29360128064, some 2, false⟩,
    ⟨21, 29360128064, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨11, 33554432000, some 3, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨25, 46137344000, some 2, false⟩,
    ⟨36, 48234496000, none, true⟩,
    ⟨29, 54525952000, none, true⟩,
    ⟨30, 54525952000, none, true⟩,
    ⟨32, 54525952000, some 1, false⟩,
    ⟨33, 58720256000, none, false⟩,
    ⟨26, 60817408000, none, false⟩,
    ⟨27, 60817408000, some 3, false⟩,
    ⟨28, 60817408000, some 4, false⟩,
    ⟨31, 60817408000, some 3, false⟩]

/-- Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8554».remisiones : bienFormada «BOE-A-2013-8554» = true ∧ fallos «BOE-A-2013-8554» = [] := by
  decide +kernel

/-- Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8555» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 3, false⟩,
    ⟨2, 2097152000, some 3, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨4, 6291456000, none, true⟩]

/-- Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8555».remisiones : bienFormada «BOE-A-2013-8555» = true ∧ fallos «BOE-A-2013-8555» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2013, de 2 de agosto, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8556» : Norma where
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

/-- Real Decreto-ley 11/2013, de 2 de agosto, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-8556».remisiones : bienFormada «BOE-A-2013-8556» = true ∧ fallos «BOE-A-2013-8556» = [] := by
  decide +kernel

/-- Orden HAP/1489/2013, de 18 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público. (Orden; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-8558» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨23, 29360128000, some 2, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨13, 62914560000, none, false⟩,
    ⟨11, 67108864000, none, false⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨10, 79691776000, none, false⟩,
    ⟨20, 79691776000, none, false⟩,
    ⟨24, 92274688000, none, false⟩]

/-- Orden HAP/1489/2013, de 18 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8558».remisiones : bienFormada «BOE-A-2013-8558» = true ∧ fallos «BOE-A-2013-8558» = [] := by
  decide +kernel

/-- Orden IET/1491/2013, de 1 de agosto, por la que se revisan los peajes de acceso de energía eléctrica para su aplicación a partir de agosto de 2013 y por la que se revisan determinadas tarifas y primas de las instalaciones del régimen especial para el segundo trimestre de 2013. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8561» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩]

/-- Orden IET/1491/2013, de 1 de agosto, por la que se revisan los peajes de acceso de energía eléctrica para su aplicación a partir de agosto de 2013 y por la que se revisan determinadas tarifas y primas de las instalaciones del régimen especial para el segundo trimestre de 2013.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición final primera → «artículo 8» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8561».remisiones : bienFormada «BOE-A-2013-8561» = true ∧ fallos «BOE-A-2013-8561» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 547/2013, de 19 de julio, por el que se establecen normas básicas en cuanto al establecimiento de circunscripciones económicas y la extensión de normas en el sector de frutas y hortalizas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8563» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 10485760000, some 4, true⟩,
    ⟨7, 10485760000, some 5, true⟩,
    ⟨8, 10485760000, some 6, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨10, 10485760000, some 4, true⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨13, 10485760000, some 4, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨14, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨16, 20971520000, none, true⟩,
    ⟨23, 20971520000, none, true⟩,
    ⟨19, 23068672000, none, true⟩,
    ⟨20, 23068672000, some 3, true⟩,
    ⟨21, 23068672000, none, true⟩,
    ⟨22, 23068672000, some 4, true⟩,
    ⟨18, 31457280000, none, true⟩]

/-- Real Decreto 547/2013, de 19 de julio, por el que se establecen normas básicas en cuanto al establecimiento de circunscripciones económicas y la extensión de normas en el sector de frutas y hortalizas.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8563».remisiones : bienFormada «BOE-A-2013-8563» = true ∧ fallos «BOE-A-2013-8563» = [] := by
  decide +kernel

/-- Real Decreto 629/2013, de 2 de agosto, por el que se regula la pesca del coral rojo, su primera venta y el procedimiento de autorización para la obtención de licencias para su pesca. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8564» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Real Decreto 629/2013, de 2 de agosto, por el que se regula la pesca del coral rojo, su primera venta y el procedimiento de autorización para la obtención de licencias para su pesca.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8564».remisiones : bienFormada «BOE-A-2013-8564» = true ∧ fallos «BOE-A-2013-8564» = [] := by
  decide +kernel

/-- Real Decreto 630/2013, de 2 de agosto, por el que se regula el Catálogo español de especies exóticas invasoras. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2013-8565» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨8, 14680064000, some 1, true⟩,
    ⟨6, 16777216000, some 1, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨7, 92274688000, none, false⟩]

/-- Real Decreto 630/2013, de 2 de agosto, por el que se regula el Catálogo español de especies exóticas invasoras.

10 remisiones internas, 1 no resuelven:
* cita 7: Disposición adicional octava → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8565».remisiones : bienFormada «BOE-A-2013-8565» = true ∧ fallos «BOE-A-2013-8565» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 632/2013, de 2 de agosto, de asistencia a las víctimas de accidentes de la aviación civil y sus familiares y por el que se modifica el Real Decreto 389/1998, de 13 de marzo, por el que se regula la investigación de los accidentes e incidentes de aviación civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8567» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨15, 6291456000, none, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨13, 39845888000, some 2, false⟩]

/-- Real Decreto 632/2013, de 2 de agosto, de asistencia a las víctimas de accidentes de la aviación civil y sus familiares y por el que se modifica el Real Decreto 389/1998, de 13 de marzo, por el que se regula la investigación de los accidentes e incidentes de aviación civil.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8567».remisiones : bienFormada «BOE-A-2013-8567» = true ∧ fallos «BOE-A-2013-8567» = [] := by
  decide +kernel

/-- Real Decreto 657/2013, de 30 de agosto, por el que se aprueba el Estatuto Orgánico de la Comisión Nacional de los Mercados y la Competencia. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-9212» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712064, [1, 2, 3], false, true⟩,
    ⟨65011712128, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨3, 31457280000, some 2, true⟩,
    ⟨4, 31457280000, some 2, false⟩,
    ⟨5, 39845888000, none, true⟩,
    ⟨8, 58720256000, none, true⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨1, 92274688000, none, false⟩,
    ⟨2, 94371840000, none, false⟩]

/-- Real Decreto 657/2013, de 30 de agosto, por el que se aprueba el Estatuto Orgánico de la Comisión Nacional de los Mercados y la Competencia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9212».remisiones : bienFormada «BOE-A-2013-9212» = true ∧ fallos «BOE-A-2013-9212» = [] := by
  decide +kernel

/-- Real Decreto 634/2013, de 2 de agosto, por el que se aprueban las directrices generales de los planes de estudios de la enseñanza de formación para la incorporación a la Escala Superior de Oficiales del Cuerpo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9247» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 634/2013, de 2 de agosto, por el que se aprueban las directrices generales de los planes de estudios de la enseñanza de formación para la incorporación a la Escala Superior de Oficiales del Cuerpo de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-9247».remisiones : bienFormada «BOE-A-2013-9247» = true ∧ fallos «BOE-A-2013-9247» = [] := by
  decide +kernel

/-- Orden HAP/72/2013, de 30 de enero, por la que se aprueba el modelo 720, declaración informativa sobre bienes y derechos situados en el extranjero, a que se refiere la disposición adicional decimoctava de la Ley 58/2003, de 17 de diciembre, General Tributaria y se determinan el lugar, forma, plazo y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-954» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, true⟩]

/-- Orden HAP/72/2013, de 30 de enero, por la que se aprueba el modelo 720, declaración informativa sobre bienes y derechos situados en el extranjero, a que se refiere la disposición adicional decimoctava de la Ley 58/2003, de 17 de diciembre, General Tributaria y se determinan el lugar, forma, plazo y el procedimiento para su presentación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-954».remisiones : bienFormada «BOE-A-2013-954» = true ∧ fallos «BOE-A-2013-954» = [] := by
  decide +kernel

/-- Real Decreto 622/2013, de 2 de agosto, por el que se establece un certificado de profesionalidad de la familia profesional Marítimo-Pesquera que se incluye en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexos I, II y III del Real Decreto 1533/2011, de 31 de octubre, y como anexos I, III y IV del Real Decreto 1774/2011, de 2 de diciembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9576» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 622/2013, de 2 de agosto, por el que se establece un certificado de profesionalidad de la familia profesional Marítimo-Pesquera que se incluye en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexos I, II y III del Real Decreto 1533/2011, de 31 de octubre, y como anexos I, III y IV del Real Decreto 1774/2011, de 2 de diciembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9576».remisiones : bienFormada «BOE-A-2013-9576» = true ∧ fallos «BOE-A-2013-9576» = [] := by
  decide +kernel

/-- Real Decreto 671/2013, de 6 de septiembre, por el que se aprueba el Reglamento de la Ley 29/2011, de 22 de septiembre, de Reconocimiento y Protección Integral a las Víctimas del Terrorismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9680» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 2, true⟩,
    ⟨3, 4194304000, some 3, true⟩,
    ⟨4, 4194304000, some 4, true⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨29, 4194304000, some 1, false⟩,
    ⟨16, 6291456000, some 2, true⟩,
    ⟨23, 6291456000, none, true⟩,
    ⟨26, 6291456000, some 2, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, true⟩,
    ⟨22, 12582912000, none, true⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨25, 23068672000, none, true⟩,
    ⟨8, 29360128000, none, true⟩,
    ⟨15, 29360128000, none, true⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨17, 77594624000, none, true⟩,
    ⟨10, 88080384000, none, true⟩,
    ⟨11, 88080384000, some 4, true⟩,
    ⟨0, 102760448000, some 4, false⟩,
    ⟨24, 104857600000, none, true⟩,
    ⟨30, 115343360000, none, false⟩,
    ⟨31, 115343360000, some 3, false⟩,
    ⟨32, 117440512000, some 1, false⟩,
    ⟨18, 125829120000, none, false⟩,
    ⟨21, 125829120000, none, false⟩,
    ⟨27, 125829120000, some 2, false⟩]

/-- Real Decreto 671/2013, de 6 de septiembre, por el que se aprueba el Reglamento de la Ley 29/2011, de 22 de septiembre, de Reconocimiento y Protección Integral a las Víctimas del Terrorismo.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9680».remisiones : bienFormada «BOE-A-2013-9680» = true ∧ fallos «BOE-A-2013-9680» = [] := by
  decide +kernel

/-- Orden AAA/1688/2013, de 10 de septiembre, por la que se regula la pesca de la lampuga (coryphaena hippurus) y especies asociadas, con el arte de lampuguera, en las aguas exteriores del archipiélago balear. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9767» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden AAA/1688/2013, de 10 de septiembre, por la que se regula la pesca de la lampuga (coryphaena hippurus) y especies asociadas, con el arte de lampuguera, en las aguas exteriores del archipiélago balear.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9767».remisiones : bienFormada «BOE-A-2013-9767» = true ∧ fallos «BOE-A-2013-9767» = [] := by
  decide +kernel

/-- Orden IET/1711/2013, de 23 de septiembre, por la que se establece el método de cálculo de los costes fijos y variables de la instalación de producción eléctrica hidroeólica de Gorona del Viento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9944» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden IET/1711/2013, de 23 de septiembre, por la que se establece el método de cálculo de los costes fijos y variables de la instalación de producción eléctrica hidroeólica de Gorona del Viento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9944».remisiones : bienFormada «BOE-A-2013-9944» = true ∧ fallos «BOE-A-2013-9944» = [] := by
  decide +kernel

/-- Orden INT/1715/2013, de 18 de septiembre, por la que se regula la concesión de subvenciones a las asociaciones profesionales de guardias civiles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9959» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨9, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 8388608000, some 3, false⟩,
    ⟨19, 8388608000, some 1, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, true⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨18, 20971520000, none, false⟩]

/-- Orden INT/1715/2013, de 18 de septiembre, por la que se regula la concesión de subvenciones a las asociaciones profesionales de guardias civiles.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9959».remisiones : bienFormada «BOE-A-2013-9959» = true ∧ fallos «BOE-A-2013-9959» = [] := by
  decide +kernel

/-- Real Decreto 701/2013, de 20 de septiembre, de racionalización del sector público. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9968» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 701/2013, de 20 de septiembre, de racionalización del sector público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-9968».remisiones : bienFormada «BOE-A-2013-9968» = true ∧ fallos «BOE-A-2013-9968» = [] := by
  decide +kernel

/-- Orden PRE/1717/2013, de 23 de septiembre, por la que se regula la autoliquidación de la tasa por controles oficiales de las importaciones de determinados piensos y alimentos de origen no animal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9969» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden PRE/1717/2013, de 23 de septiembre, por la que se regula la autoliquidación de la tasa por controles oficiales de las importaciones de determinados piensos y alimentos de origen no animal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9969».remisiones : bienFormada «BOE-A-2013-9969» = true ∧ fallos «BOE-A-2013-9969» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2014, de 3 de octubre, por el que se adoptan medidas urgentes en relación con el sistema gasista y la titularidad de centrales nucleares. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10059» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨4, 58720256000, some 2, false⟩]

/-- Real Decreto-ley 13/2014, de 3 de octubre, por el que se adoptan medidas urgentes en relación con el sistema gasista y la titularidad de centrales nucleares.

5 remisiones internas, 4 no resuelven:
* cita 0: Artículo 3 → «artículo 5» (explícita): `sinContenido`
* cita 2: Artículo 3 → «artículo 6» (explícita): `sinContenido`
* cita 3: Disposición adicional segunda → «artículo 28» (implícita): `articuloNoExiste`
* cita 4: Disposición adicional segunda → «apartado 2 del artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10059».remisiones : bienFormada «BOE-A-2014-10059» = true ∧ fallos «BOE-A-2014-10059» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden FOM/1793/2014, de 22 de septiembre, por la que se aprueba el Plan Marítimo Nacional de respuesta ante la contaminación del medio marino. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10063» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 10485760000, some 1, true⟩,
    ⟨13, 10485760000, some 1, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 12582912000, some 3, true⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨12, 31457280000, some 1, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨10, 33554432000, some 2, true⟩]

/-- Orden FOM/1793/2014, de 22 de septiembre, por la que se aprueba el Plan Marítimo Nacional de respuesta ante la contaminación del medio marino.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10063».remisiones : bienFormada «BOE-A-2014-10063» = true ∧ fallos «BOE-A-2014-10063» = [] := by
  decide +kernel

/-- Orden HAP/1808/2014, de 29 de septiembre, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales presentes en las Mesas Generales de Negociación de la Ley 7/2007, de 12 de abril, por la que se aprueba el Estatuto Básico del Empleado Público, en las que participa la Administración General del Estado, como apoyo instrumental a su participación en las mismas. (Orden; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-2014-10157» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨0, 71303168000, some 1, false⟩,
    ⟨1, 75497472000, some 1, false⟩]

/-- Orden HAP/1808/2014, de 29 de septiembre, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales presentes en las Mesas Generales de Negociación de la Ley 7/2007, de 12 de abril, por la que se aprueba el Estatuto Básico del Empleado Público, en las que participa la Administración General del Estado, como apoyo instrumental a su participación en las mismas.

8 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículos 34.1, 36.1» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 34.1, 36.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10157».remisiones : bienFormada «BOE-A-2014-10157» = true ∧ fallos «BOE-A-2014-10157» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 875/2014, de 10 de octubre, por el que se regulan las titulaciones náuticas para el gobierno de las embarcaciones de recreo. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2014-10344» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨4, 27262976000, some 2, false⟩,
    ⟨29, 31457280000, some 5, true⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨5, 44040192000, none, true⟩,
    ⟨10, 44040192000, none, true⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨27, 48234496000, none, false⟩,
    ⟨11, 50331648000, none, true⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨13, 50331648000, none, true⟩,
    ⟨14, 50331648000, none, true⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨16, 50331648000, none, true⟩,
    ⟨17, 50331648000, none, true⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨23, 50331648000, none, false⟩,
    ⟨19, 62914560000, none, false⟩,
    ⟨24, 65011712000, some 5, false⟩,
    ⟨25, 67108864000, some 1, false⟩,
    ⟨18, 69206016000, none, true⟩,
    ⟨20, 71303168000, none, false⟩,
    ⟨28, 71303168000, none, true⟩]

/-- Real Decreto 875/2014, de 10 de octubre, por el que se regulan las titulaciones náuticas para el gobierno de las embarcaciones de recreo.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10344».remisiones : bienFormada «BOE-A-2014-10344» = true ∧ fallos «BOE-A-2014-10344» = [] := by
  decide +kernel

/-- Real Decreto 876/2014, de 10 de octubre, por el que se aprueba el Reglamento General de Costas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10345» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], true, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], true, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], true, true⟩,
    ⟨367001600000, [], true, true⟩,
    ⟨369098752000, [], true, true⟩,
    ⟨371195904000, [], true, true⟩,
    ⟨373293056000, [], true, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [], true, true⟩,
    ⟨381681664000, [1, 2, 3, 4], false, true⟩,
    ⟨383778816000, [1], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2, 3], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2, 3], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [1, 2, 3, 4], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2, 3], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨465567744000, [1, 2, 3, 4], false, true⟩,
    ⟨467664896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2, 3], false, true⟩,
    ⟨476053504000, [1, 2, 3, 4], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 1, false⟩,
    ⟨24, 6291456000, none, true⟩,
    ⟨45, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨65, 10485760000, some 7, true⟩,
    ⟨3, 18874368000, some 6, true⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨4, 44040192000, some 3, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨10, 44040192000, some 2, false⟩,
    ⟨11, 44040192000, some 3, false⟩,
    ⟨13, 44040192000, some 1, true⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨17, 44040192000, some 3, true⟩,
    ⟨18, 44040192000, some 3, false⟩,
    ⟨19, 44040192000, some 2, true⟩,
    ⟨20, 44040192000, some 3, true⟩,
    ⟨22, 44040192000, some 3, false⟩,
    ⟨7, 46137344000, none, true⟩,
    ⟨8, 48234496000, none, true⟩,
    ⟨67, 56623104000, none, false⟩,
    ⟨77, 56623104000, none, true⟩,
    ⟨5, 65011712000, some 2, true⟩,
    ⟨12, 65011712000, none, true⟩,
    ⟨48, 67108864000, none, false⟩,
    ⟨21, 71303168000, some 1, true⟩,
    ⟨23, 92274688000, some 7, false⟩,
    ⟨26, 96468992000, none, true⟩,
    ⟨27, 96468992000, none, true⟩,
    ⟨68, 96468992000, none, true⟩,
    ⟨70, 96468992000, none, true⟩,
    ⟨29, 100663296000, some 4, true⟩,
    ⟨14, 102760448000, some 4, true⟩,
    ⟨47, 102760448000, none, false⟩,
    ⟨79, 102760448000, none, true⟩,
    ⟨15, 106954752000, some 3, true⟩,
    ⟨35, 125829120000, some 1, true⟩,
    ⟨31, 127926272000, none, false⟩,
    ⟨32, 127926272000, some 2, false⟩,
    ⟨81, 140509184000, none, false⟩,
    ⟨34, 146800640000, some 2, true⟩,
    ⟨57, 167772160000, some 1, true⟩,
    ⟨25, 169869312000, some 4, true⟩,
    ⟨69, 169869312000, none, true⟩,
    ⟨71, 169869312000, none, true⟩,
    ⟨39, 178257920000, none, true⟩,
    ⟨76, 178257920000, none, false⟩,
    ⟨40, 182452224000, none, true⟩,
    ⟨36, 184549376000, none, true⟩,
    ⟨44, 184549376000, none, true⟩,
    ⟨30, 186646528000, none, true⟩,
    ⟨37, 186646528000, none, true⟩,
    ⟨43, 190840832000, some 3, true⟩,
    ⟨41, 192937984000, none, true⟩,
    ⟨42, 195035136000, none, true⟩,
    ⟨38, 203423744000, none, true⟩,
    ⟨72, 213909504000, none, false⟩,
    ⟨46, 218103808000, none, false⟩,
    ⟨74, 222298112000, some 1, true⟩,
    ⟨78, 222298112000, some 4, true⟩,
    ⟨33, 236978176000, none, true⟩,
    ⟨51, 270532608000, none, true⟩,
    ⟨75, 274726912000, none, true⟩,
    ⟨80, 281018368000, none, true⟩,
    ⟨55, 287309824000, none, true⟩,
    ⟨64, 289406976000, none, true⟩,
    ⟨66, 295698432000, some 5, true⟩,
    ⟨56, 297795584000, none, true⟩,
    ⟨58, 306184192000, some 3, true⟩,
    ⟨62, 312475648000, some 3, true⟩,
    ⟨49, 318767104000, some 8, true⟩,
    ⟨52, 318767104000, none, true⟩,
    ⟨54, 318767104000, none, true⟩,
    ⟨59, 318767104000, some 6, true⟩,
    ⟨60, 318767104000, some 7, true⟩,
    ⟨61, 327155712000, some 3, true⟩,
    ⟨50, 331350016000, none, true⟩,
    ⟨63, 379584512000, some 3, false⟩,
    ⟨53, 467664896000, none, true⟩,
    ⟨73, 467664896000, none, true⟩,
    ⟨28, 473956352000, none, true⟩]

/-- Real Decreto 876/2014, de 10 de octubre, por el que se aprueba el Reglamento General de Costas.

82 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 4» (explícita): `sinContenido`
* cita 63: Artículo 183 → «artículo 181.3 b)» (implícita): `sinContenido` -/
theorem «BOE-A-2014-10345».remisiones : bienFormada «BOE-A-2014-10345» = true ∧ fallos «BOE-A-2014-10345» = [
      ⟨0, .sinContenido⟩,
      ⟨63, .sinContenido⟩] := by
  decide +kernel

/-- Orden IET/1882/2014, de 14 de octubre, por la que se establece la metodología para el cálculo de la energía eléctrica imputable a la utilización de combustibles en las instalaciones solares termoeléctricas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 12582912000, some 4, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨0, 130023424000, some 4, false⟩]

/-- Orden IET/1882/2014, de 14 de octubre, por la que se establece la metodología para el cálculo de la energía eléctrica imputable a la utilización de combustibles en las instalaciones solares termoeléctricas.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 62.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10475».remisiones : bienFormada «BOE-A-2014-10475» = true ∧ fallos «BOE-A-2014-10475» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 53/2014, de 31 de enero, por el que se desarrolla la composición, organización y funciones del Tribunal Administrativo del Deporte. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1050» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩,
    ⟨1, 12582912000, some 2, false⟩]

/-- Real Decreto 53/2014, de 31 de enero, por el que se desarrolla la composición, organización y funciones del Tribunal Administrativo del Deporte.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1050».remisiones : bienFormada «BOE-A-2014-1050» = true ∧ fallos «BOE-A-2014-1050» = [] := by
  decide +kernel

/-- Ley 18/2014, de 15 de octubre, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2014-10517» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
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
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨167772160064, [1, 2], false, true⟩,
    ⟨167772160128, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464064, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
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
    ⟨260046848000, [], false, true⟩]
  citas := [
    ⟨98, 8388608000, none, true⟩,
    ⟨99, 10485760000, none, true⟩,
    ⟨95, 12582912000, none, false⟩,
    ⟨96, 12582912000, some 4, false⟩,
    ⟨97, 12582912000, some 5, false⟩,
    ⟨0, 14680064000, some 2, true⟩,
    ⟨100, 14680064000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨92, 33554432000, some 3, false⟩,
    ⟨6, 60817408000, some 1, false⟩,
    ⟨7, 60817408000, some 1, false⟩,
    ⟨9, 62914560000, none, false⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨11, 65011712000, none, false⟩,
    ⟨93, 67108864000, none, true⟩,
    ⟨94, 67108864000, none, false⟩,
    ⟨104, 67108864000, some 3, true⟩,
    ⟨8, 73400320000, none, false⟩,
    ⟨12, 90177536000, none, false⟩,
    ⟨13, 90177536000, none, false⟩,
    ⟨14, 90177536000, none, false⟩,
    ⟨15, 90177536000, none, false⟩,
    ⟨16, 90177536000, none, false⟩,
    ⟨101, 104857600000, none, false⟩,
    ⟨19, 125829120000, none, false⟩,
    ⟨20, 125829120000, some 2, false⟩,
    ⟨17, 127926272000, none, true⟩,
    ⟨89, 132120576000, some 1, false⟩,
    ⟨102, 132120576000, none, false⟩,
    ⟨90, 134217728000, some 1, false⟩,
    ⟨103, 134217728000, none, false⟩,
    ⟨18, 138412032000, none, false⟩,
    ⟨91, 140509184000, none, false⟩,
    ⟨21, 144703488000, none, true⟩,
    ⟨26, 146800640000, none, false⟩,
    ⟨22, 148897792000, some 3, true⟩,
    ⟨23, 148897792000, some 3, true⟩,
    ⟨24, 148897792000, some 3, true⟩,
    ⟨27, 167772160064, none, false⟩,
    ⟨25, 174063616000, none, false⟩,
    ⟨28, 184549376000, none, false⟩,
    ⟨29, 184549376000, none, false⟩,
    ⟨30, 184549376000, none, false⟩,
    ⟨32, 184549376000, none, false⟩,
    ⟨35, 184549376000, none, false⟩,
    ⟨36, 184549376000, none, false⟩,
    ⟨37, 184549376000, none, false⟩,
    ⟨38, 184549376000, none, false⟩,
    ⟨39, 184549376000, none, false⟩,
    ⟨40, 184549376000, none, false⟩,
    ⟨41, 184549376000, none, false⟩,
    ⟨42, 184549376000, none, false⟩,
    ⟨50, 184549376000, none, false⟩,
    ⟨51, 184549376000, none, false⟩,
    ⟨53, 184549376000, none, false⟩,
    ⟨55, 184549376000, none, false⟩,
    ⟨57, 184549376000, none, false⟩,
    ⟨58, 184549376000, none, false⟩,
    ⟨62, 184549376000, none, false⟩,
    ⟨64, 184549376000, none, false⟩,
    ⟨67, 184549376000, none, false⟩,
    ⟨74, 184549376000, none, false⟩,
    ⟨77, 184549376000, none, false⟩,
    ⟨85, 184549376000, none, false⟩,
    ⟨86, 184549376000, none, false⟩,
    ⟨87, 184549376000, none, false⟩,
    ⟨88, 184549376000, none, false⟩,
    ⟨52, 188743680000, none, false⟩,
    ⟨84, 188743680000, none, false⟩,
    ⟨34, 190840832000, none, false⟩,
    ⟨56, 192937984000, none, false⟩,
    ⟨33, 199229440000, none, false⟩,
    ⟨54, 199229440000, none, false⟩,
    ⟨31, 203423744000, none, false⟩,
    ⟨43, 203423744000, none, false⟩,
    ⟨44, 203423744000, none, false⟩,
    ⟨45, 203423744000, none, false⟩,
    ⟨48, 203423744000, none, false⟩,
    ⟨49, 203423744000, none, false⟩,
    ⟨59, 203423744000, none, false⟩,
    ⟨63, 205520896000, none, false⟩,
    ⟨73, 205520896000, none, false⟩,
    ⟨76, 205520896000, none, false⟩,
    ⟨75, 207618048000, none, false⟩,
    ⟨61, 209715200000, none, false⟩,
    ⟨82, 211812352000, none, true⟩,
    ⟨83, 211812352000, some 4, true⟩,
    ⟨47, 220200960000, none, false⟩,
    ⟨46, 222298112000, none, false⟩,
    ⟨60, 222298112000, none, false⟩,
    ⟨65, 222298112000, none, false⟩,
    ⟨66, 222298112000, none, false⟩,
    ⟨68, 222298112000, none, false⟩,
    ⟨72, 222298112000, none, false⟩,
    ⟨78, 222298112000, none, false⟩,
    ⟨69, 224395264000, none, false⟩,
    ⟨79, 224395264000, none, false⟩,
    ⟨70, 226492416000, none, false⟩,
    ⟨80, 226492416000, none, false⟩,
    ⟨71, 228589568000, none, false⟩,
    ⟨81, 228589568000, none, false⟩]

/-- Ley 18/2014, de 15 de octubre, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia.

105 remisiones internas, 5 no resuelven:
* cita 101: Disposición final segunda → «artículo 50» (implícita): `sinContenido`
* cita 90: Disposición transitoria primera → «artículos 63.1 y 64.1» (implícita): `sinContenido`
* cita 103: Disposición final cuarta → «artículos 63 y 64» (implícita): `sinContenido`
* cita 69: Artículo 105 → «artículos 107, 108 y 109» (implícita): `sinContenido`
* cita 79: Artículo 105 → «artículos 107, 108 y 109» (implícita): `sinContenido` -/
theorem «BOE-A-2014-10517».remisiones : bienFormada «BOE-A-2014-10517» = true ∧ fallos «BOE-A-2014-10517» = [
      ⟨101, .sinContenido⟩,
      ⟨90, .sinContenido⟩,
      ⟨103, .sinContenido⟩,
      ⟨69, .sinContenido⟩,
      ⟨79, .sinContenido⟩] := by
  decide +kernel

/-- Ley 19/2014, de 15 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Dietistas-Nutricionistas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10518» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 19/2014, de 15 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Dietistas-Nutricionistas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10518».remisiones : bienFormada «BOE-A-2014-10518» = true ∧ fallos «BOE-A-2014-10518» = [] := by
  decide +kernel

/-- Real Decreto 833/2014, de 3 de octubre, por el que se establece y regula el Registro General de Operadores Ecológicos y se crea la Mesa de coordinación de la producción ecológica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10522» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 833/2014, de 3 de octubre, por el que se establece y regula el Registro General de Operadores Ecológicos y se crea la Mesa de coordinación de la producción ecológica.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-10522».remisiones : bienFormada «BOE-A-2014-10522» = true ∧ fallos «BOE-A-2014-10522» = [] := by
  decide +kernel

/-- Real Decreto 37/2014, de 24 de enero, por el que se regulan aspectos relativos a la protección de los animales en el momento de la matanza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1054» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨18874368064, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 37/2014, de 24 de enero, por el que se regulan aspectos relativos a la protección de los animales en el momento de la matanza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1054».remisiones : bienFormada «BOE-A-2014-1054» = true ∧ fallos «BOE-A-2014-1054» = [] := by
  decide +kernel

/-- Real Decreto 804/2014, de 19 de septiembre, por el que se establecen el régimen jurídico y las normas de seguridad y prevención de la contaminación de los buques de recreo que transporten hasta doce pasajeros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10572» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 3, true⟩,
    ⟨2, 6291456000, some 4, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨21, 23068672000, none, true⟩,
    ⟨10, 54525952000, none, true⟩,
    ⟨11, 54525952000, none, true⟩,
    ⟨12, 54525952000, some 3, false⟩,
    ⟨13, 54525952000, some 6, false⟩,
    ⟨14, 54525952000, none, true⟩,
    ⟨15, 54525952000, some 3, false⟩,
    ⟨16, 54525952000, some 6, false⟩,
    ⟨17, 54525952000, none, true⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨9, 71303168000, none, true⟩,
    ⟨4, 73400320000, none, true⟩,
    ⟨20, 92274688000, none, false⟩,
    ⟨5, 94371840000, none, true⟩]

/-- Real Decreto 804/2014, de 19 de septiembre, por el que se establecen el régimen jurídico y las normas de seguridad y prevención de la contaminación de los buques de recreo que transporten hasta doce pasajeros.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10572».remisiones : bienFormada «BOE-A-2014-10572» = true ∧ fallos «BOE-A-2014-10572» = [] := by
  decide +kernel

/-- Orden ECC/1936/2014, de 16 de octubre, por la que se dictan normas de control e inspección en la importación de productos ecológicos procedentes de terceros países. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10744» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩]

/-- Orden ECC/1936/2014, de 16 de octubre, por la que se dictan normas de control e inspección en la importación de productos ecológicos procedentes de terceros países.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10744».remisiones : bienFormada «BOE-A-2014-10744» = true ∧ fallos «BOE-A-2014-10744» = [] := by
  decide +kernel

/-- Real Decreto 877/2014, de 10 de octubre, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10874» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 33554432000, none, false⟩,
    ⟨0, 44040192000, some 3, false⟩,
    ⟨1, 48234496000, none, false⟩]

/-- Real Decreto 877/2014, de 10 de octubre, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10874».remisiones : bienFormada «BOE-A-2014-10874» = true ∧ fallos «BOE-A-2014-10874» = [] := by
  decide +kernel

/-- Orden HAP/1949/2014, de 13 de octubre, por la que se regula el Punto de Acceso General de la Administración General del Estado y se crea su sede electrónica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10908» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Orden HAP/1949/2014, de 13 de octubre, por la que se regula el Punto de Acceso General de la Administración General del Estado y se crea su sede electrónica.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10908».remisiones : bienFormada «BOE-A-2014-10908» = true ∧ fallos «BOE-A-2014-10908» = [] := by
  decide +kernel

/-- Orden AAA/2056/2014, de 27 de octubre, por la que se aprueban los modelos oficiales de solicitud de autorización y de declaración de vertido. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11411» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden AAA/2056/2014, de 27 de octubre, por la que se aprueban los modelos oficiales de solicitud de autorización y de declaración de vertido.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11411».remisiones : bienFormada «BOE-A-2014-11411» = true ∧ fallos «BOE-A-2014-11411» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2014, de 12 de noviembre, sobre intercambio de información de antecedentes penales y consideración de resoluciones judiciales penales en la Unión Europea. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11713» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨2, 14680064064, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, some 5, false⟩]

/-- Ley Orgánica 7/2014, de 12 de noviembre, sobre intercambio de información de antecedentes penales y consideración de resoluciones judiciales penales en la Unión Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11713».remisiones : bienFormada «BOE-A-2014-11713» = true ∧ fallos «BOE-A-2014-11713» = [] := by
  decide +kernel

/-- Ley 22/2014, de 12 de noviembre, por la que se regulan las entidades de capital-riesgo, otras entidades de inversión colectiva de tipo cerrado y las sociedades gestoras de entidades de inversión colectiva de tipo cerrado, y por la que se modifica la Ley 35/2003, de 4 de noviembre, de Instituciones de Inversión Colectiva. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2014-11714» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨83886080064, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨140509184064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184128, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨148897792064, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨155189248064, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400128, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩]
  citas := [
    ⟨88, 4194304000, none, false⟩,
    ⟨6, 8388608064, none, false⟩,
    ⟨104, 10485760000, some 1, false⟩,
    ⟨105, 10485760000, some 1, false⟩,
    ⟨112, 10485760000, some 1, false⟩,
    ⟨113, 10485760000, some 1, false⟩,
    ⟨117, 10485760000, some 1, false⟩,
    ⟨70, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨14, 18874368000, some 1, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨34, 18874368000, none, false⟩,
    ⟨42, 18874368000, none, false⟩,
    ⟨47, 18874368000, none, false⟩,
    ⟨35, 20971520000, none, false⟩,
    ⟨43, 20971520000, none, false⟩,
    ⟨48, 20971520000, none, false⟩,
    ⟨54, 23068672000, none, false⟩,
    ⟨55, 23068672000, none, false⟩,
    ⟨56, 23068672000, none, false⟩,
    ⟨133, 23068672000, none, false⟩,
    ⟨148, 23068672000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨40, 25165824000, none, false⟩,
    ⟨49, 25165824000, none, false⟩,
    ⟨8, 27262976000, some 3, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨17, 27262976000, some 3, false⟩,
    ⟨18, 27262976000, some 3, false⟩,
    ⟨21, 27262976000, none, true⟩,
    ⟨24, 27262976000, some 4, false⟩,
    ⟨25, 27262976000, some 3, false⟩,
    ⟨36, 27262976000, none, false⟩,
    ⟨38, 27262976000, none, false⟩,
    ⟨44, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, true⟩,
    ⟨37, 29360128000, none, false⟩,
    ⟨39, 29360128000, none, false⟩,
    ⟨45, 29360128000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨33, 35651584000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨27, 37748736000, none, false⟩,
    ⟨23, 44040192000, none, true⟩,
    ⟨28, 44040192000, some 3, false⟩,
    ⟨30, 44040192000, some 2, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨15, 48234496000, none, false⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨50, 54525952000, some 3, false⟩,
    ⟨52, 54525952000, some 1, false⟩,
    ⟨138, 58720256000, none, false⟩,
    ⟨41, 60817408000, none, false⟩,
    ⟨84, 60817408000, none, false⟩,
    ⟨100, 60817408000, none, false⟩,
    ⟨53, 62914560000, some 1, false⟩,
    ⟨46, 65011712000, some 2, false⟩,
    ⟨51, 65011712000, some 1, false⟩,
    ⟨139, 75497472000, none, false⟩,
    ⟨140, 77594624000, none, false⟩,
    ⟨59, 88080384000, none, false⟩,
    ⟨60, 88080384000, some 4, false⟩,
    ⟨61, 88080384000, none, false⟩,
    ⟨62, 88080384000, some 3, false⟩,
    ⟨137, 88080384000, none, false⟩,
    ⟨58, 90177536000, some 1, false⟩,
    ⟨125, 90177536000, some 1, false⟩,
    ⟨126, 90177536000, some 1, false⟩,
    ⟨1, 94371840000, some 3, false⟩,
    ⟨67, 94371840000, some 3, false⟩,
    ⟨74, 94371840000, some 1, false⟩,
    ⟨68, 100663296000, none, false⟩,
    ⟨147, 100663296000, none, false⟩,
    ⟨65, 104857600000, none, false⟩,
    ⟨131, 104857600000, none, false⟩,
    ⟨156, 109051904000, some 3, false⟩,
    ⟨77, 123731968000, some 1, false⟩,
    ⟨134, 123731968000, none, false⟩,
    ⟨64, 125829120000, none, false⟩,
    ⟨135, 127926272000, none, false⟩,
    ⟨85, 130023424000, some 4, false⟩,
    ⟨136, 130023424000, some 3, false⟩,
    ⟨86, 132120576000, some 2, false⟩,
    ⟨78, 134217728000, none, false⟩,
    ⟨83, 134217728000, none, false⟩,
    ⟨57, 136314880000, none, false⟩,
    ⟨63, 136314880000, none, false⟩,
    ⟨69, 136314880000, none, false⟩,
    ⟨75, 136314880000, none, false⟩,
    ⟨76, 136314880000, some 1, false⟩,
    ⟨82, 140509184000, some 1, false⟩,
    ⟨87, 140509184000, some 1, false⟩,
    ⟨92, 140509184000, some 5, false⟩,
    ⟨97, 140509184000, none, false⟩,
    ⟨101, 140509184000, none, false⟩,
    ⟨107, 140509184000, none, false⟩,
    ⟨114, 140509184000, none, false⟩,
    ⟨159, 140509184000, none, false⟩,
    ⟨66, 142606336000, none, false⟩,
    ⟨90, 142606336000, none, false⟩,
    ⟨98, 142606336000, none, false⟩,
    ⟨102, 142606336000, none, false⟩,
    ⟨108, 142606336000, none, false⟩,
    ⟨115, 142606336000, none, false⟩,
    ⟨79, 144703488000, none, false⟩,
    ⟨80, 144703488000, some 1, false⟩,
    ⟨81, 144703488000, some 3, false⟩,
    ⟨91, 144703488000, none, false⟩,
    ⟨99, 144703488000, none, false⟩,
    ⟨103, 144703488000, none, false⟩,
    ⟨109, 144703488000, none, false⟩,
    ⟨116, 144703488000, none, false⟩,
    ⟨89, 146800640000, some 1, false⟩,
    ⟨110, 146800640000, none, false⟩,
    ⟨111, 148897792000, none, false⟩,
    ⟨141, 148897792000, none, false⟩,
    ⟨160, 148897792000, none, false⟩,
    ⟨71, 150994944000, some 1, false⟩,
    ⟨72, 150994944000, some 5, false⟩,
    ⟨73, 150994944000, some 6, false⟩,
    ⟨155, 150994944000, none, false⟩,
    ⟨93, 157286400000, some 2, false⟩,
    ⟨94, 157286400000, some 3, false⟩,
    ⟨132, 157286400000, none, false⟩,
    ⟨146, 157286400000, none, true⟩,
    ⟨144, 159383552000, none, false⟩,
    ⟨151, 159383552000, none, false⟩,
    ⟨157, 159383552000, none, false⟩,
    ⟨106, 161480704000, some 2, false⟩,
    ⟨161, 161480704000, some 1, false⟩,
    ⟨162, 161480704000, none, false⟩,
    ⟨163, 161480704000, some 4, false⟩,
    ⟨164, 161480704000, some 5, false⟩,
    ⟨145, 165675008000, none, false⟩,
    ⟨152, 165675008000, none, false⟩,
    ⟨95, 167772160000, none, false⟩,
    ⟨118, 167772160000, none, false⟩,
    ⟨119, 167772160000, none, false⟩,
    ⟨120, 167772160000, none, false⟩,
    ⟨121, 167772160000, some 1, false⟩,
    ⟨142, 167772160000, none, false⟩,
    ⟨149, 167772160000, none, false⟩,
    ⟨158, 167772160000, none, false⟩,
    ⟨96, 169869312000, none, false⟩,
    ⟨128, 169869312000, none, false⟩,
    ⟨129, 169869312000, some 2, false⟩,
    ⟨130, 169869312000, some 3, false⟩,
    ⟨143, 174063616000, none, false⟩,
    ⟨150, 174063616000, none, false⟩,
    ⟨122, 178257920000, none, true⟩,
    ⟨123, 180355072000, none, true⟩,
    ⟨127, 180355072000, none, false⟩,
    ⟨124, 182452224000, none, true⟩,
    ⟨153, 190840832000, none, false⟩,
    ⟨154, 190840832000, none, false⟩,
    ⟨2, 192937984000, none, false⟩]

/-- Ley 22/2014, de 12 de noviembre, por la que se regulan las entidades de capital-riesgo, otras entidades de inversión colectiva de tipo cerrado y las sociedades gestoras de entidades de inversión colectiva de tipo cerrado, y por la que se modifica la Ley 35/2003, de 4 de noviembre, de Instituciones de Inversión Colectiva.

165 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11714».remisiones : bienFormada «BOE-A-2014-11714» = true ∧ fallos «BOE-A-2014-11714» = [] := by
  decide +kernel

/-- Orden ECC/131/2014, de 30 de enero, por la que se crean las sedes electrónicas del Ministerio de Economía y Competitividad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1181» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Orden ECC/131/2014, de 30 de enero, por la que se crean las sedes electrónicas del Ministerio de Economía y Competitividad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1181».remisiones : bienFormada «BOE-A-2014-1181» = true ∧ fallos «BOE-A-2014-1181» = [] := by
  decide +kernel

/-- Ley 23/2014, de 20 de noviembre, de reconocimiento mutuo de resoluciones penales en la Unión Europea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12029» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨434110464000, [1, 2, 3], false, true⟩,
    ⟨436207616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [1, 2], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩]
  citas := [
    ⟨53, 6291456000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 3, false⟩,
    ⟨77, 25165824000, none, false⟩,
    ⟨102, 25165824000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨4, 41943040000, some 1, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨22, 41943040000, some 1, false⟩,
    ⟨31, 41943040000, none, false⟩,
    ⟨32, 41943040000, some 1, false⟩,
    ⟨42, 41943040000, none, false⟩,
    ⟨43, 41943040000, some 1, false⟩,
    ⟨50, 41943040000, none, false⟩,
    ⟨51, 41943040000, some 1, false⟩,
    ⟨54, 41943040000, none, false⟩,
    ⟨55, 41943040000, some 1, false⟩,
    ⟨66, 41943040000, none, false⟩,
    ⟨67, 41943040000, some 1, false⟩,
    ⟨68, 41943040000, some 2, false⟩,
    ⟨84, 41943040000, none, false⟩,
    ⟨85, 41943040000, some 1, false⟩,
    ⟨86, 41943040000, none, false⟩,
    ⟨87, 41943040000, some 1, false⟩,
    ⟨78, 56623104000, none, false⟩,
    ⟨103, 56623104000, none, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨26, 67108864000, none, false⟩,
    ⟨28, 67108864000, some 3, false⟩,
    ⟨33, 67108864000, none, false⟩,
    ⟨35, 67108864000, none, false⟩,
    ⟨37, 67108864000, some 3, false⟩,
    ⟨39, 67108864000, none, false⟩,
    ⟨40, 67108864000, some 2, false⟩,
    ⟨41, 67108864000, some 3, false⟩,
    ⟨44, 67108864000, none, false⟩,
    ⟨45, 67108864000, some 1, false⟩,
    ⟨46, 67108864000, some 2, false⟩,
    ⟨47, 67108864000, none, false⟩,
    ⟨48, 67108864000, some 1, false⟩,
    ⟨49, 67108864000, none, false⟩,
    ⟨52, 67108864000, none, false⟩,
    ⟨56, 67108864000, none, false⟩,
    ⟨60, 67108864000, none, false⟩,
    ⟨62, 67108864000, some 1, false⟩,
    ⟨69, 67108864000, none, false⟩,
    ⟨71, 67108864000, none, false⟩,
    ⟨73, 67108864000, some 3, false⟩,
    ⟨82, 67108864000, none, false⟩,
    ⟨83, 67108864000, some 1, false⟩,
    ⟨90, 67108864000, none, false⟩,
    ⟨91, 67108864000, some 1, false⟩,
    ⟨99, 67108864000, none, false⟩,
    ⟨101, 67108864000, some 1, false⟩,
    ⟨104, 67108864000, none, false⟩,
    ⟨106, 67108864000, some 1, false⟩,
    ⟨108, 67108864000, none, false⟩,
    ⟨110, 67108864000, some 1, false⟩,
    ⟨111, 67108864000, none, false⟩,
    ⟨113, 67108864000, some 1, false⟩,
    ⟨114, 67108864000, none, false⟩,
    ⟨116, 67108864000, some 1, false⟩,
    ⟨117, 67108864000, none, false⟩,
    ⟨119, 67108864000, some 1, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨7, 69206016000, none, false⟩,
    ⟨24, 69206016000, none, false⟩,
    ⟨27, 69206016000, none, false⟩,
    ⟨29, 69206016000, some 1, false⟩,
    ⟨34, 69206016000, none, false⟩,
    ⟨36, 69206016000, none, false⟩,
    ⟨38, 69206016000, some 1, false⟩,
    ⟨57, 69206016000, none, false⟩,
    ⟨61, 69206016000, none, false⟩,
    ⟨63, 69206016000, some 1, false⟩,
    ⟨70, 69206016000, none, false⟩,
    ⟨72, 69206016000, none, false⟩,
    ⟨74, 69206016000, some 1, false⟩,
    ⟨127, 73400320000, none, false⟩,
    ⟨128, 73400320000, some 1, false⟩,
    ⟨2, 75497472000, none, false⟩,
    ⟨11, 75497472000, none, false⟩,
    ⟨17, 75497472000, none, false⟩,
    ⟨132, 75497472000, none, false⟩,
    ⟨16, 83886080000, none, false⟩,
    ⟨8, 106954752000, none, false⟩,
    ⟨9, 106954752000, none, false⟩,
    ⟨10, 106954752000, some 8, false⟩,
    ⟨12, 106954752000, none, false⟩,
    ⟨13, 106954752000, some 2, false⟩,
    ⟨14, 106954752000, some 3, false⟩,
    ⟨15, 106954752000, some 4, false⟩,
    ⟨20, 113246208000, none, false⟩,
    ⟨130, 140509184000, none, false⟩,
    ⟨131, 140509184000, some 2, false⟩,
    ⟨25, 169869312000, none, false⟩,
    ⟨129, 174063616000, some 1, true⟩,
    ⟨30, 197132288000, none, false⟩,
    ⟨58, 329252864000, none, false⟩,
    ⟨59, 329252864000, some 2, false⟩,
    ⟨64, 362807296000, none, false⟩,
    ⟨65, 362807296000, some 2, false⟩,
    ⟨126, 392167424000, none, false⟩,
    ⟨88, 432013312000, none, false⟩,
    ⟨89, 432013312000, some 1, false⟩,
    ⟨93, 432013312000, none, false⟩,
    ⟨94, 432013312000, some 4, false⟩,
    ⟨95, 432013312000, some 5, false⟩,
    ⟨96, 432013312000, none, false⟩,
    ⟨80, 434110464000, none, false⟩,
    ⟨97, 434110464000, none, false⟩,
    ⟨105, 434110464000, none, false⟩,
    ⟨109, 434110464000, none, false⟩,
    ⟨112, 434110464000, none, false⟩,
    ⟨115, 434110464000, none, false⟩,
    ⟨118, 434110464000, none, false⟩,
    ⟨100, 436207616000, none, false⟩,
    ⟨81, 438304768000, none, false⟩,
    ⟨92, 438304768000, none, false⟩,
    ⟨98, 438304768000, none, false⟩,
    ⟨120, 442499072000, none, false⟩,
    ⟨76, 448790528000, none, false⟩,
    ⟨79, 448790528000, none, false⟩,
    ⟨107, 448790528000, none, false⟩,
    ⟨121, 452984832000, none, false⟩,
    ⟨122, 452984832000, some 2, false⟩,
    ⟨123, 452984832000, some 3, false⟩,
    ⟨124, 452984832000, some 4, false⟩,
    ⟨125, 452984832000, some 5, false⟩,
    ⟨75, 465567744000, none, false⟩]

/-- Ley 23/2014, de 20 de noviembre, de reconocimiento mutuo de resoluciones penales en la Unión Europea.

133 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12029».remisiones : bienFormada «BOE-A-2014-12029» = true ∧ fallos «BOE-A-2014-12029» = [] := by
  decide +kernel

/-- Ley 24/2014, de 20 de noviembre, por la que se crea el Consejo General de Colegios de Terapeutas Ocupacionales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12030» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 24/2014, de 20 de noviembre, por la que se crea el Consejo General de Colegios de Terapeutas Ocupacionales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-12030».remisiones : bienFormada «BOE-A-2014-12030» = true ∧ fallos «BOE-A-2014-12030» = [] := by
  decide +kernel

/-- Acuerdo Marco entre el Reino de España y la República Francesa sobre cooperación sanitaria transfronteriza, hecho en Zaragoza el 27 de junio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12032» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩]

/-- Acuerdo Marco entre el Reino de España y la República Francesa sobre cooperación sanitaria transfronteriza, hecho en Zaragoza el 27 de junio de 2008.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12032».remisiones : bienFormada «BOE-A-2014-12032» = true ∧ fallos «BOE-A-2014-12032» = [] := by
  decide +kernel

/-- Real Decreto 968/2014, de 21 de noviembre, por el que se desarrolla la metodología para la fijación de los porcentajes de reparto de las cantidades a financiar relativas al bono social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12099» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Real Decreto 968/2014, de 21 de noviembre, por el que se desarrolla la metodología para la fijación de los porcentajes de reparto de las cantidades a financiar relativas al bono social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12099».remisiones : bienFormada «BOE-A-2014-12099» = true ∧ fallos «BOE-A-2014-12099» = [] := by
  decide +kernel

/-- Orden IET/2176/2014, de 20 de noviembre, por la que se desarrolla la metodología de cálculo y se fija el tipo de interés definitivo que devengarán los derechos de cobro de los déficits de ingresos y los desajustes temporales del sistema eléctrico anteriores a 2013. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12100» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, true⟩]

/-- Orden IET/2176/2014, de 20 de noviembre, por la que se desarrolla la metodología de cálculo y se fija el tipo de interés definitivo que devengarán los derechos de cobro de los déficits de ingresos y los desajustes temporales del sistema eléctrico anteriores a 2013.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12100».remisiones : bienFormada «BOE-A-2014-12100» = true ∧ fallos «BOE-A-2014-12100» = [] := by
  decide +kernel

/-- Real Decreto 969/2014, de 21 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores, la extensión de las normas, las relaciones contractuales y la comunicación de información en el sector del tabaco crudo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12101» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨22, 8388608000, some 3, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 23068672000, some 2, false⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨9, 23068672000, some 2, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨11, 23068672000, some 3, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 39845888000, some 4, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, some 3, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨18, 44040192000, none, false⟩]

/-- Real Decreto 969/2014, de 21 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores, la extensión de las normas, las relaciones contractuales y la comunicación de información en el sector del tabaco crudo.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12101».remisiones : bienFormada «BOE-A-2014-12101» = true ∧ fallos «BOE-A-2014-12101» = [] := by
  decide +kernel

/-- Orden HAP/2178/2014, de 18 de noviembre, por la que se aprueba el modelo 410 de pago a cuenta del Impuesto sobre los Depósitos en las Entidades de Crédito y se establecen las condiciones y el procedimiento para su presentación y se modifica la Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican otras normas tributarias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12146» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden HAP/2178/2014, de 18 de noviembre, por la que se aprueba el modelo 410 de pago a cuenta del Impuesto sobre los Depósitos en las Entidades de Crédito y se establecen las condiciones y el procedimiento para su presentación y se modifica la Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican otras normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-12146».remisiones : bienFormada «BOE-A-2014-12146» = true ∧ fallos «BOE-A-2014-12146» = [] := by
  decide +kernel

/-- Real Decreto 988/2013, de 13 de diciembre, por el que se establecen nueve certificados de profesionalidad de la familia profesional Marítimo-Pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexo IV del Real Decreto 1774/2011, de 2 de diciembre y como anexo III del Real Decreto 1533/2011 de 31 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1218» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 988/2013, de 13 de diciembre, por el que se establecen nueve certificados de profesionalidad de la familia profesional Marítimo-Pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexo IV del Real Decreto 1774/2011, de 2 de diciembre y como anexo III del Real Decreto 1533/2011 de 31 de octubre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1218».remisiones : bienFormada «BOE-A-2014-1218» = true ∧ fallos «BOE-A-2014-1218» = [] := by
  decide +kernel

/-- Orden INT/2202/2014, de 24 de noviembre, por la que se desarrolla el régimen aplicable a las reproducciones o réplicas de armas de fuego antiguas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12249» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden INT/2202/2014, de 24 de noviembre, por la que se desarrolla el régimen aplicable a las reproducciones o réplicas de armas de fuego antiguas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12249».remisiones : bienFormada «BOE-A-2014-12249» = true ∧ fallos «BOE-A-2014-12249» = [] := by
  decide +kernel

/-- Ley 25/2014, de 27 de noviembre, de Tratados y otros Acuerdos Internacionales. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2014-12326» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨1, 46137344000, none, true⟩,
    ⟨2, 46137344000, none, true⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨7, 88080384000, none, false⟩]

/-- Ley 25/2014, de 27 de noviembre, de Tratados y otros Acuerdos Internacionales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12326».remisiones : bienFormada «BOE-A-2014-12326» = true ∧ fallos «BOE-A-2014-12326» = [] := by
  decide +kernel

/-- Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2014-12328» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨31457280064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨62914560064, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨79691776064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776128, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩]
  citas := [
    ⟨275, 8388608000, none, false⟩,
    ⟨43, 10485760000, none, true⟩,
    ⟨44, 10485760000, some 2, true⟩,
    ⟨52, 10485760000, none, true⟩,
    ⟨53, 10485760000, some 2, true⟩,
    ⟨68, 10485760000, none, true⟩,
    ⟨69, 10485760000, some 2, true⟩,
    ⟨78, 10485760000, none, true⟩,
    ⟨79, 10485760000, some 2, true⟩,
    ⟨298, 10485760000, none, true⟩,
    ⟨299, 10485760000, some 2, true⟩,
    ⟨301, 10485760000, none, true⟩,
    ⟨302, 10485760000, some 2, true⟩,
    ⟨316, 10485760000, none, true⟩,
    ⟨317, 10485760000, some 2, true⟩,
    ⟨15, 14680064000, none, true⟩,
    ⟨16, 14680064000, some 1, true⟩,
    ⟨324, 18874368000, none, false⟩,
    ⟨342, 18874368000, none, true⟩,
    ⟨343, 18874368000, some 1, true⟩,
    ⟨344, 18874368000, none, true⟩,
    ⟨345, 18874368000, some 1, true⟩,
    ⟨346, 18874368000, none, true⟩,
    ⟨347, 18874368000, some 2, true⟩,
    ⟨348, 18874368000, some 3, true⟩,
    ⟨349, 18874368000, some 4, true⟩,
    ⟨350, 18874368000, none, true⟩,
    ⟨351, 18874368000, some 3, true⟩,
    ⟨352, 18874368000, some 1, true⟩,
    ⟨188, 20971520000, none, true⟩,
    ⟨189, 20971520000, some 3, true⟩,
    ⟨363, 20971520000, some 3, true⟩,
    ⟨58, 23068672000, none, true⟩,
    ⟨59, 23068672000, some 12, true⟩,
    ⟨60, 23068672000, none, true⟩,
    ⟨61, 23068672000, some 12, true⟩,
    ⟨192, 23068672000, none, true⟩,
    ⟨193, 23068672000, some 12, true⟩,
    ⟨199, 23068672000, none, true⟩,
    ⟨200, 23068672000, some 12, true⟩,
    ⟨218, 23068672000, none, true⟩,
    ⟨221, 23068672000, some 12, true⟩,
    ⟨222, 23068672000, none, true⟩,
    ⟨225, 23068672000, some 12, true⟩,
    ⟨239, 23068672000, none, true⟩,
    ⟨240, 23068672000, some 12, true⟩,
    ⟨248, 23068672000, none, true⟩,
    ⟨251, 23068672000, some 12, true⟩,
    ⟨252, 23068672000, none, true⟩,
    ⟨255, 23068672000, some 12, true⟩,
    ⟨389, 23068672000, none, false⟩,
    ⟨393, 23068672000, some 12, false⟩,
    ⟨478, 23068672000, some 12, true⟩,
    ⟨490, 23068672000, none, false⟩,
    ⟨494, 23068672000, some 12, false⟩,
    ⟨54, 25165824000, some 2, true⟩,
    ⟨108, 25165824000, none, false⟩,
    ⟨109, 25165824000, some 1, false⟩,
    ⟨286, 25165824000, none, true⟩,
    ⟨287, 25165824000, some 1, true⟩,
    ⟨325, 25165824000, some 1, true⟩,
    ⟨409, 25165824000, some 1, true⟩,
    ⟨410, 25165824000, none, false⟩,
    ⟨411, 25165824000, some 5, false⟩,
    ⟨475, 25165824000, none, true⟩,
    ⟨489, 25165824000, some 2, true⟩,
    ⟨4, 27262976000, some 1, true⟩,
    ⟨10, 27262976000, some 1, true⟩,
    ⟨304, 27262976000, none, true⟩,
    ⟨306, 27262976000, some 3, true⟩,
    ⟨308, 27262976000, some 1, true⟩,
    ⟨355, 27262976000, some 1, true⟩,
    ⟨359, 27262976000, some 1, true⟩,
    ⟨412, 27262976000, some 3, true⟩,
    ⟨476, 27262976000, none, true⟩,
    ⟨477, 27262976000, some 3, true⟩,
    ⟨480, 27262976000, some 1, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨8, 29360128000, some 1, true⟩,
    ⟨9, 29360128000, some 2, true⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨13, 29360128000, some 1, true⟩,
    ⟨14, 29360128000, some 2, true⟩,
    ⟨356, 29360128000, none, true⟩,
    ⟨357, 29360128000, some 1, true⟩,
    ⟨358, 29360128000, some 2, true⟩,
    ⟨360, 29360128000, none, true⟩,
    ⟨361, 29360128000, some 1, true⟩,
    ⟨362, 29360128000, some 2, true⟩,
    ⟨481, 29360128000, none, true⟩,
    ⟨482, 29360128000, some 1, true⟩,
    ⟨483, 29360128000, some 2, true⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨26, 31457280000, some 13, false⟩,
    ⟨28, 31457280000, none, false⟩,
    ⟨30, 31457280000, none, true⟩,
    ⟨31, 31457280000, some 1, true⟩,
    ⟨33, 31457280000, none, true⟩,
    ⟨326, 31457280000, none, true⟩,
    ⟨423, 31457280000, none, false⟩,
    ⟨0, 31457280064, none, true⟩,
    ⟨1, 31457280064, some 12, true⟩,
    ⟨29, 31457280064, none, true⟩,
    ⟨161, 33554432000, none, true⟩,
    ⟨196, 33554432000, none, true⟩,
    ⟨197, 33554432000, none, true⟩,
    ⟨205, 33554432000, none, true⟩,
    ⟨208, 33554432000, none, false⟩,
    ⟨209, 33554432000, none, true⟩,
    ⟨210, 33554432000, some 2, true⟩,
    ⟨211, 33554432000, none, true⟩,
    ⟨214, 33554432000, none, false⟩,
    ⟨215, 33554432000, none, true⟩,
    ⟨216, 33554432000, some 1, true⟩,
    ⟨235, 33554432000, none, true⟩,
    ⟨236, 33554432000, none, true⟩,
    ⟨237, 33554432000, some 2, true⟩,
    ⟨245, 33554432000, none, true⟩,
    ⟨246, 33554432000, some 2, true⟩,
    ⟨264, 33554432000, none, true⟩,
    ⟨265, 33554432000, none, false⟩,
    ⟨266, 33554432000, none, true⟩,
    ⟨267, 33554432000, some 1, true⟩,
    ⟨427, 33554432000, none, false⟩,
    ⟨429, 33554432000, some 5, false⟩,
    ⟨72, 35651584000, some 5, true⟩,
    ⟨259, 35651584000, none, true⟩,
    ⟨260, 35651584000, none, true⟩,
    ⟨262, 35651584000, none, true⟩,
    ⟨379, 35651584000, none, true⟩,
    ⟨380, 35651584000, some 2, true⟩,
    ⟨27, 37748736000, none, true⟩,
    ⟨34, 37748736000, some 4, true⟩,
    ⟨39, 37748736000, some 3, true⟩,
    ⟨77, 37748736000, none, true⟩,
    ⟨143, 37748736000, none, true⟩,
    ⟨290, 37748736000, none, true⟩,
    ⟨292, 37748736000, none, true⟩,
    ⟨293, 37748736000, none, true⟩,
    ⟨294, 37748736000, none, true⟩,
    ⟨510, 39845888000, some 1, false⟩,
    ⟨19, 41943040000, none, true⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨3, 44040192000, some 1, true⟩,
    ⟨17, 44040192000, none, true⟩,
    ⟨18, 44040192000, some 1, true⟩,
    ⟨20, 44040192000, none, true⟩,
    ⟨21, 44040192000, none, true⟩,
    ⟨22, 44040192000, some 1, true⟩,
    ⟨46, 44040192000, none, true⟩,
    ⟨47, 44040192000, some 1, true⟩,
    ⟨102, 44040192000, none, true⟩,
    ⟨103, 44040192000, some 11, true⟩,
    ⟨172, 44040192000, none, true⟩,
    ⟨173, 44040192000, none, true⟩,
    ⟨174, 44040192000, some 1, true⟩,
    ⟨175, 44040192000, none, true⟩,
    ⟨178, 44040192000, none, true⟩,
    ⟨202, 44040192000, none, true⟩,
    ⟨203, 44040192000, some 10, true⟩,
    ⟨295, 44040192000, none, true⟩,
    ⟨296, 44040192000, some 11, true⟩,
    ⟨318, 44040192000, none, true⟩,
    ⟨320, 44040192000, none, true⟩,
    ⟨321, 44040192000, some 1, true⟩,
    ⟨322, 44040192000, none, true⟩,
    ⟨353, 44040192000, none, true⟩,
    ⟨354, 44040192000, some 1, true⟩,
    ⟨365, 44040192000, none, true⟩,
    ⟨424, 44040192000, none, true⟩,
    ⟨425, 44040192000, some 2, true⟩,
    ⟨430, 44040192000, none, true⟩,
    ⟨435, 44040192000, none, true⟩,
    ⟨442, 44040192000, none, false⟩,
    ⟨458, 44040192000, none, true⟩,
    ⟨504, 44040192000, none, true⟩,
    ⟨506, 44040192000, some 1, true⟩,
    ⟨24, 46137344000, none, true⟩,
    ⟨37, 46137344000, none, true⟩,
    ⟨100, 46137344000, none, true⟩,
    ⟨101, 46137344000, some 5, true⟩,
    ⟨167, 46137344000, none, false⟩,
    ⟨270, 46137344000, none, true⟩,
    ⟨271, 46137344000, none, true⟩,
    ⟨291, 46137344000, none, true⟩,
    ⟨319, 46137344000, none, true⟩,
    ⟨323, 46137344000, none, true⟩,
    ⟨413, 46137344000, none, true⟩,
    ⟨431, 48234496000, none, true⟩,
    ⟨432, 48234496000, none, true⟩,
    ⟨433, 48234496000, none, true⟩,
    ⟨434, 48234496000, none, true⟩,
    ⟨7, 52428800000, none, true⟩,
    ⟨66, 52428800000, none, true⟩,
    ⟨106, 52428800000, none, false⟩,
    ⟨107, 52428800000, some 2, false⟩,
    ⟨162, 52428800000, none, true⟩,
    ⟨171, 52428800000, none, true⟩,
    ⟨191, 52428800000, none, true⟩,
    ⟨198, 52428800000, none, true⟩,
    ⟨217, 52428800000, none, true⟩,
    ⟨238, 52428800000, none, true⟩,
    ⟨247, 52428800000, none, true⟩,
    ⟨315, 52428800000, none, true⟩,
    ⟨327, 52428800000, none, true⟩,
    ⟨517, 52428800000, none, false⟩,
    ⟨204, 54525952000, none, true⟩,
    ⟨289, 54525952000, none, true⟩,
    ⟨374, 54525952000, some 5, false⟩,
    ⟨390, 54525952000, none, false⟩,
    ⟨394, 54525952000, some 1, false⟩,
    ⟨421, 54525952000, none, true⟩,
    ⟨422, 54525952000, some 1, true⟩,
    ⟨491, 54525952000, none, false⟩,
    ⟨495, 54525952000, some 1, false⟩,
    ⟨57, 60817408000, none, true⟩,
    ⟨67, 60817408000, some 1, true⟩,
    ⟨83, 60817408000, none, true⟩,
    ⟨84, 60817408000, some 3, true⟩,
    ⟨85, 60817408000, some 4, true⟩,
    ⟨86, 60817408000, some 5, true⟩,
    ⟨87, 60817408000, none, true⟩,
    ⟨88, 60817408000, none, true⟩,
    ⟨89, 60817408000, some 1, true⟩,
    ⟨90, 60817408000, some 6, true⟩,
    ⟨91, 60817408000, none, true⟩,
    ⟨93, 60817408000, none, true⟩,
    ⟨94, 60817408000, some 1, true⟩,
    ⟨95, 60817408000, some 1, true⟩,
    ⟨122, 60817408000, none, true⟩,
    ⟨125, 60817408000, some 6, true⟩,
    ⟨155, 60817408000, none, true⟩,
    ⟨156, 60817408000, some 4, true⟩,
    ⟨157, 60817408000, some 5, true⟩,
    ⟨311, 60817408000, none, true⟩,
    ⟨312, 60817408000, some 1, true⟩,
    ⟨330, 60817408000, none, true⟩,
    ⟨331, 60817408000, some 1, true⟩,
    ⟨377, 60817408000, none, true⟩,
    ⟨378, 60817408000, some 6, true⟩,
    ⟨383, 60817408000, none, true⟩,
    ⟨384, 60817408000, some 3, true⟩,
    ⟨385, 60817408000, some 4, true⟩,
    ⟨386, 60817408000, some 5, true⟩,
    ⟨497, 60817408000, none, true⟩,
    ⟨498, 60817408000, some 1, true⟩,
    ⟨499, 60817408000, none, true⟩,
    ⟨500, 60817408000, some 1, true⟩,
    ⟨508, 60817408000, none, true⟩,
    ⟨509, 60817408000, some 4, true⟩,
    ⟨511, 60817408000, none, true⟩,
    ⟨512, 60817408000, some 4, true⟩,
    ⟨513, 60817408000, none, true⟩,
    ⟨514, 60817408000, some 4, true⟩,
    ⟨42, 65011712000, none, true⟩,
    ⟨48, 65011712000, none, true⟩,
    ⟨55, 65011712000, some 1, true⟩,
    ⟨97, 65011712000, none, false⟩,
    ⟨104, 65011712000, none, true⟩,
    ⟨105, 65011712000, some 2, true⟩,
    ⟨124, 65011712000, none, false⟩,
    ⟨134, 65011712000, none, false⟩,
    ⟨168, 65011712000, none, true⟩,
    ⟨176, 65011712000, none, true⟩,
    ⟨179, 65011712000, none, true⟩,
    ⟨396, 65011712000, none, false⟩,
    ⟨414, 65011712000, none, true⟩,
    ⟨49, 67108864000, none, true⟩,
    ⟨98, 67108864000, none, false⟩,
    ⟨177, 67108864000, none, true⟩,
    ⟨180, 67108864000, none, true⟩,
    ⟨297, 67108864000, some 3, true⟩,
    ⟨397, 67108864000, none, false⟩,
    ⟨436, 67108864000, none, true⟩,
    ⟨437, 67108864000, none, true⟩,
    ⟨505, 67108864000, none, true⟩,
    ⟨507, 67108864000, some 1, true⟩,
    ⟨370, 69206016000, none, true⟩,
    ⟨381, 71303168000, none, true⟩,
    ⟨119, 73400320000, none, true⟩,
    ⟨120, 73400320000, none, true⟩,
    ⟨123, 73400320000, none, true⟩,
    ⟨126, 73400320000, some 1, true⟩,
    ⟨127, 73400320000, some 2, true⟩,
    ⟨128, 73400320000, none, true⟩,
    ⟨129, 73400320000, some 4, true⟩,
    ⟨130, 73400320000, none, true⟩,
    ⟨131, 73400320000, some 1, true⟩,
    ⟨121, 75497472000, none, true⟩,
    ⟨133, 75497472000, none, true⟩,
    ⟨135, 75497472000, some 2, true⟩,
    ⟨136, 75497472000, none, true⟩,
    ⟨137, 75497472000, some 1, true⟩,
    ⟨138, 75497472000, some 3, true⟩,
    ⟨139, 75497472000, none, true⟩,
    ⟨140, 75497472000, some 3, true⟩,
    ⟨141, 75497472000, none, true⟩,
    ⟨142, 75497472000, some 3, true⟩,
    ⟨144, 75497472000, none, true⟩,
    ⟨145, 75497472000, some 1, true⟩,
    ⟨146, 75497472000, some 3, true⟩,
    ⟨147, 75497472000, none, true⟩,
    ⟨148, 75497472000, some 1, true⟩,
    ⟨149, 75497472000, some 3, true⟩,
    ⟨151, 75497472000, none, true⟩,
    ⟨153, 75497472000, some 1, true⟩,
    ⟨154, 75497472000, some 3, true⟩,
    ⟨515, 75497472000, none, true⟩,
    ⟨516, 75497472000, some 2, true⟩,
    ⟨23, 79691776064, none, true⟩,
    ⟨96, 79691776064, none, true⟩,
    ⟨110, 81788928000, none, true⟩,
    ⟨111, 81788928000, some 1, true⟩,
    ⟨115, 81788928000, none, true⟩,
    ⟨116, 81788928000, some 1, true⟩,
    ⟨117, 81788928000, none, true⟩,
    ⟨118, 81788928000, some 1, true⟩,
    ⟨150, 81788928000, none, true⟩,
    ⟨152, 81788928000, some 1, true⟩,
    ⟨438, 81788928000, none, true⟩,
    ⟨439, 81788928000, none, false⟩,
    ⟨440, 81788928000, none, true⟩,
    ⟨441, 81788928000, some 1, true⟩,
    ⟨158, 83886080000, none, true⟩,
    ⟨160, 83886080000, some 3, true⟩,
    ⟨165, 83886080000, none, true⟩,
    ⟨313, 83886080000, none, true⟩,
    ⟨314, 83886080000, some 3, true⟩,
    ⟨334, 83886080000, none, true⟩,
    ⟨338, 83886080000, some 3, true⟩,
    ⟨368, 83886080000, none, true⟩,
    ⟨369, 83886080000, some 3, true⟩,
    ⟨375, 83886080000, none, true⟩,
    ⟨376, 83886080000, some 3, true⟩,
    ⟨387, 83886080000, none, true⟩,
    ⟨388, 83886080000, some 3, true⟩,
    ⟨159, 85983232000, none, true⟩,
    ⟨32, 90177536000, none, true⟩,
    ⟨166, 90177536000, none, true⟩,
    ⟨169, 102760448000, some 1, true⟩,
    ⟨181, 113246208000, none, true⟩,
    ⟨300, 113246208000, none, true⟩,
    ⟨408, 113246208000, none, true⟩,
    ⟨184, 121634816000, none, false⟩,
    ⟨185, 121634816000, none, true⟩,
    ⟨186, 121634816000, some 1, true⟩,
    ⟨229, 121634816000, none, true⟩,
    ⟨230, 121634816000, some 5, true⟩,
    ⟨443, 121634816000, none, true⟩,
    ⟨445, 121634816000, none, true⟩,
    ⟨450, 121634816000, none, true⟩,
    ⟨453, 121634816000, none, true⟩,
    ⟨456, 121634816000, none, true⟩,
    ⟨460, 121634816000, some 2, true⟩,
    ⟨464, 121634816000, none, true⟩,
    ⟨466, 121634816000, some 3, true⟩,
    ⟨467, 121634816000, none, true⟩,
    ⟨468, 121634816000, some 3, true⟩,
    ⟨470, 121634816000, some 3, true⟩,
    ⟨182, 127926272000, none, true⟩,
    ⟨444, 127926272000, none, true⟩,
    ⟨447, 127926272000, none, true⟩,
    ⟨449, 127926272000, some 6, true⟩,
    ⟨451, 127926272000, none, true⟩,
    ⟨454, 127926272000, none, true⟩,
    ⟨459, 127926272000, none, true⟩,
    ⟨471, 127926272000, none, true⟩,
    ⟨391, 130023424000, none, false⟩,
    ⟨395, 130023424000, some 1, false⟩,
    ⟨404, 130023424000, none, true⟩,
    ⟨492, 130023424000, none, false⟩,
    ⟨496, 130023424000, some 1, false⟩,
    ⟨187, 132120576000, none, true⟩,
    ⟨405, 132120576000, none, true⟩,
    ⟨206, 134217728000, none, true⟩,
    ⟨212, 134217728000, none, true⟩,
    ⟨219, 134217728000, none, true⟩,
    ⟨223, 134217728000, none, true⟩,
    ⟨226, 134217728000, none, true⟩,
    ⟨233, 134217728000, none, true⟩,
    ⟨243, 134217728000, none, true⟩,
    ⟨249, 134217728000, none, true⟩,
    ⟨253, 134217728000, none, true⟩,
    ⟨256, 134217728000, none, true⟩,
    ⟨36, 136314880000, some 2, true⟩,
    ⟨190, 136314880000, none, true⟩,
    ⟨207, 136314880000, none, true⟩,
    ⟨213, 136314880000, none, true⟩,
    ⟨220, 136314880000, none, true⟩,
    ⟨224, 136314880000, none, true⟩,
    ⟨227, 136314880000, none, true⟩,
    ⟨234, 136314880000, none, true⟩,
    ⟨242, 136314880000, none, true⟩,
    ⟨244, 136314880000, none, true⟩,
    ⟨250, 136314880000, none, true⟩,
    ⟨254, 136314880000, none, true⟩,
    ⟨257, 136314880000, none, true⟩,
    ⟨457, 136314880000, none, false⟩,
    ⟨462, 136314880000, none, true⟩,
    ⟨472, 136314880000, none, true⟩,
    ⟨473, 136314880000, none, true⟩,
    ⟨194, 140509184000, none, true⟩,
    ⟨392, 140509184000, none, true⟩,
    ⟨426, 140509184000, none, true⟩,
    ⟨465, 140509184000, none, true⟩,
    ⟨493, 140509184000, none, true⟩,
    ⟨183, 155189248000, none, true⟩,
    ⟨446, 155189248000, none, true⟩,
    ⟨448, 155189248000, some 3, true⟩,
    ⟨452, 155189248000, none, true⟩,
    ⟨455, 155189248000, some 3, true⟩,
    ⟨461, 155189248000, none, true⟩,
    ⟨463, 155189248000, some 1, true⟩,
    ⟨469, 155189248000, some 1, true⟩,
    ⟨268, 159383552000, none, true⟩,
    ⟨282, 159383552000, none, true⟩,
    ⟨371, 159383552000, none, true⟩,
    ⟨261, 161480704000, none, true⟩,
    ⟨263, 161480704000, some 2, true⟩,
    ⟨272, 161480704000, some 2, true⟩,
    ⟨38, 163577856000, none, true⟩,
    ⟨474, 163577856000, none, true⟩,
    ⟨276, 165675008000, none, true⟩,
    ⟨279, 165675008000, none, true⟩,
    ⟨277, 167772160000, some 2, true⟩,
    ⟨280, 167772160000, some 2, true⟩,
    ⟨415, 167772160000, none, false⟩,
    ⟨417, 167772160000, some 4, false⟩,
    ⟨416, 169869312000, none, true⟩,
    ⟨418, 169869312000, some 3, true⟩,
    ⟨428, 174063616000, none, true⟩,
    ⟨273, 176160768000, none, true⟩,
    ⟨274, 176160768000, some 1, true⟩,
    ⟨419, 176160768000, none, true⟩,
    ⟨420, 176160768000, some 2, true⟩,
    ⟨269, 182452224000, none, true⟩,
    ⟨278, 182452224000, none, true⟩,
    ⟨281, 182452224000, none, true⟩,
    ⟨283, 182452224000, none, true⟩,
    ⟨366, 182452224000, none, true⟩,
    ⟨372, 182452224000, none, true⟩,
    ⟨63, 190840832000, none, true⟩,
    ⟨284, 197132288000, some 1, true⟩,
    ⟨64, 199229440000, none, true⟩,
    ⟨285, 199229440000, none, true⟩,
    ⟨288, 199229440000, none, true⟩,
    ⟨406, 201326592000, none, true⟩,
    ⟨407, 201326592000, none, true⟩,
    ⟨45, 209715200000, none, true⟩,
    ⟨99, 209715200000, none, false⟩,
    ⟨398, 209715200000, none, false⟩,
    ⟨399, 209715200000, some 10, false⟩,
    ⟨35, 211812352000, none, true⟩,
    ⟨50, 211812352000, none, true⟩,
    ⟨51, 211812352000, some 2, true⟩,
    ⟨73, 211812352000, none, true⟩,
    ⟨74, 211812352000, some 2, true⟩,
    ⟨75, 211812352000, some 3, true⟩,
    ⟨76, 211812352000, none, true⟩,
    ⟨92, 211812352000, none, true⟩,
    ⟨170, 211812352000, none, true⟩,
    ⟨303, 211812352000, none, true⟩,
    ⟨305, 211812352000, none, true⟩,
    ⟨307, 211812352000, none, true⟩,
    ⟨309, 211812352000, none, true⟩,
    ⟨310, 211812352000, none, true⟩,
    ⟨400, 211812352000, none, true⟩,
    ⟨402, 211812352000, none, true⟩,
    ⟨518, 211812352000, none, true⟩,
    ⟨519, 211812352000, some 2, true⟩,
    ⟨520, 211812352000, some 3, true⟩,
    ⟨521, 211812352000, none, true⟩,
    ⟨522, 211812352000, none, true⟩,
    ⟨523, 211812352000, some 2, true⟩,
    ⟨524, 211812352000, some 3, true⟩,
    ⟨525, 211812352000, none, true⟩,
    ⟨526, 211812352000, none, true⟩,
    ⟨527, 211812352000, none, true⟩,
    ⟨113, 213909504000, none, true⟩,
    ⟨114, 213909504000, none, true⟩,
    ⟨401, 213909504000, none, true⟩,
    ⟨403, 213909504000, none, true⟩,
    ⟨62, 220200960000, none, true⟩,
    ⟨80, 220200960000, none, true⟩,
    ⟨81, 220200960000, none, false⟩,
    ⟨82, 220200960000, none, true⟩,
    ⟨163, 220200960000, none, true⟩,
    ⟨164, 220200960000, none, true⟩,
    ⟨195, 220200960000, none, true⟩,
    ⟨201, 220200960000, none, true⟩,
    ⟨228, 220200960000, none, true⟩,
    ⟨231, 220200960000, none, true⟩,
    ⟨232, 220200960000, none, false⟩,
    ⟨241, 220200960000, none, true⟩,
    ⟨258, 220200960000, none, true⟩,
    ⟨328, 220200960000, none, true⟩,
    ⟨367, 222298112000, none, true⟩,
    ⟨329, 236978176000, none, true⟩,
    ⟨340, 236978176000, none, true⟩,
    ⟨341, 236978176000, some 3, true⟩,
    ⟨332, 239075328000, none, true⟩,
    ⟨333, 239075328000, some 1, true⟩,
    ⟨335, 239075328000, none, true⟩,
    ⟨337, 239075328000, none, true⟩,
    ⟨339, 239075328000, some 1, true⟩,
    ⟨382, 239075328000, some 1, true⟩,
    ⟨336, 241172480000, none, true⟩,
    ⟨70, 249561088000, none, true⟩,
    ⟨71, 249561088000, some 1, true⟩,
    ⟨373, 251658240000, none, true⟩,
    ⟨40, 262144000000, none, true⟩,
    ⟨41, 262144000000, some 2, true⟩,
    ⟨56, 262144000000, some 3, true⟩,
    ⟨65, 262144000000, some 3, true⟩,
    ⟨112, 262144000000, some 3, true⟩,
    ⟨132, 262144000000, some 3, true⟩,
    ⟨501, 268435456000, none, true⟩,
    ⟨502, 268435456000, some 6, true⟩,
    ⟨6, 272629760000, none, true⟩,
    ⟨12, 272629760000, none, true⟩,
    ⟨364, 272629760000, none, true⟩,
    ⟨479, 272629760000, none, true⟩,
    ⟨484, 272629760000, none, true⟩,
    ⟨485, 272629760000, none, true⟩,
    ⟨486, 272629760000, some 1, true⟩,
    ⟨487, 272629760000, none, true⟩,
    ⟨488, 272629760000, some 5, true⟩,
    ⟨503, 272629760000, none, true⟩]

/-- Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades.

528 remisiones internas, 4 no resuelven:
* cita 411: Disposición transitoria decimocuarta → «apartado 5 del artículo 12» (implícita): `apartadoNoExiste`
* cita 306: Artículo 103 → «apartado 3 del artículo 13» (explícita): `apartadoNoExiste`
* cita 412: Disposición transitoria decimoquinta → «artículo 13.3» (explícita): `apartadoNoExiste`
* cita 477: Disposición transitoria vigésima séptima → «apartado 3 del artículo 13» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-12328».remisiones : bienFormada «BOE-A-2014-12328» = true ∧ fallos «BOE-A-2014-12328» = [
      ⟨411, .apartadoNoExiste⟩,
      ⟨306, .apartadoNoExiste⟩,
      ⟨412, .apartadoNoExiste⟩,
      ⟨477, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2014-12408» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 31457280000, none, false⟩,
    ⟨61, 41943040000, some 2, false⟩,
    ⟨35, 44040192000, some 2, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨24, 52428800000, some 2, false⟩,
    ⟨28, 52428800000, some 2, false⟩,
    ⟨34, 52428800000, none, false⟩,
    ⟨56, 52428800000, some 2, true⟩,
    ⟨14, 58720256000, some 3, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨15, 67108864000, some 4, false⟩,
    ⟨4, 69206016000, none, false⟩,
    ⟨5, 69206016000, none, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨9, 69206016000, none, false⟩,
    ⟨11, 69206016000, none, false⟩,
    ⟨19, 69206016000, none, false⟩,
    ⟨7, 71303168000, none, false⟩,
    ⟨8, 71303168000, some 1, false⟩,
    ⟨10, 71303168000, none, false⟩,
    ⟨12, 71303168000, none, false⟩,
    ⟨51, 73400320000, some 2, false⟩,
    ⟨16, 92274688000, none, false⟩,
    ⟨18, 92274688000, none, false⟩,
    ⟨55, 96468992000, none, false⟩,
    ⟨2, 98566144000, some 5, false⟩,
    ⟨0, 100663296000, some 1, false⟩,
    ⟨52, 100663296000, some 1, false⟩,
    ⟨46, 115343360000, none, false⟩,
    ⟨39, 119537664000, none, false⟩,
    ⟨47, 119537664000, none, false⟩,
    ⟨49, 119537664000, none, false⟩,
    ⟨21, 127926272000, some 3, false⟩,
    ⟨29, 132120576000, none, false⟩,
    ⟨22, 136314880000, none, false⟩,
    ⟨27, 136314880000, none, false⟩,
    ⟨33, 136314880000, some 2, false⟩,
    ⟨54, 136314880000, none, true⟩,
    ⟨30, 138412032000, none, false⟩,
    ⟨31, 138412032000, some 3, false⟩,
    ⟨57, 138412032000, some 4, true⟩,
    ⟨36, 140509184000, none, false⟩,
    ⟨37, 140509184000, none, false⟩,
    ⟨13, 146800640000, some 1, false⟩,
    ⟨20, 146800640000, none, false⟩,
    ⟨58, 146800640000, some 3, true⟩,
    ⟨32, 148897792000, none, false⟩,
    ⟨3, 153092096000, some 1, false⟩,
    ⟨25, 153092096000, none, false⟩,
    ⟨26, 153092096000, some 2, false⟩,
    ⟨42, 157286400000, none, false⟩,
    ⟨44, 157286400000, none, false⟩,
    ⟨43, 159383552000, none, false⟩,
    ⟨45, 159383552000, none, false⟩,
    ⟨40, 161480704000, some 3, false⟩,
    ⟨41, 169869312000, none, true⟩,
    ⟨59, 195035136000, some 2, true⟩,
    ⟨60, 195035136000, some 8, true⟩,
    ⟨48, 205520896000, none, false⟩,
    ⟨53, 205520896000, none, false⟩,
    ⟨38, 207618048000, none, false⟩,
    ⟨50, 209715200000, none, false⟩]

/-- Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil.

62 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12408».remisiones : bienFormada «BOE-A-2014-12408» = true ∧ fallos «BOE-A-2014-12408» = [] := by
  decide +kernel

/-- Orden INT/2223/2014, de 27 de octubre, por la que se regula la comunicación de la información al Registro Nacional de Víctimas de Accidentes de Tráfico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12411» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden INT/2223/2014, de 27 de octubre, por la que se regula la comunicación de la información al Registro Nacional de Víctimas de Accidentes de Tráfico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12411».remisiones : bienFormada «BOE-A-2014-12411» = true ∧ fallos «BOE-A-2014-12411» = [] := by
  decide +kernel

/-- Orden FOM/2252/2014, de 28 de noviembre, por la que se determina la efectividad de las líneas de ayuda previstas en el Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria y la regeneración y renovación urbanas 2013-2016. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12560» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden FOM/2252/2014, de 28 de noviembre, por la que se determina la efectividad de las líneas de ayuda previstas en el Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria y la regeneración y renovación urbanas 2013-2016.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-12560».remisiones : bienFormada «BOE-A-2014-12560» = true ∧ fallos «BOE-A-2014-12560» = [] := by
  decide +kernel

/-- Real Decreto 971/2014, de 21 de noviembre, por el que se regula el procedimiento de evaluación de productos fitosanitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12561» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨14, 2097152000, none, false⟩,
    ⟨19, 2097152000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 14680064000, some 1, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 3, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨12, 29360128000, some 5, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨20, 46137344000, none, false⟩]

/-- Real Decreto 971/2014, de 21 de noviembre, por el que se regula el procedimiento de evaluación de productos fitosanitarios.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12561».remisiones : bienFormada «BOE-A-2014-12561» = true ∧ fallos «BOE-A-2014-12561» = [] := by
  decide +kernel

/-- Ley 30/2014, de 3 de diciembre, de Parques Nacionales. (Ley; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2014-12588» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, some 1, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, some 5, false⟩,
    ⟨4, 14680064000, some 6, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨6, 67108864000, none, false⟩]

/-- Ley 30/2014, de 3 de diciembre, de Parques Nacionales.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12588».remisiones : bienFormada «BOE-A-2014-12588» = true ∧ fallos «BOE-A-2014-12588» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2014, de 4 de diciembre, de Régimen Disciplinario de las Fuerzas Armadas. (Ley Orgánica; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2014-12652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩]
  citas := [
    ⟨19, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨2, 16777216000, some 14, false⟩,
    ⟨29, 16777216000, some 14, true⟩,
    ⟨34, 35651584000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨38, 54525952000, none, false⟩,
    ⟨39, 54525952000, none, false⟩,
    ⟨43, 54525952000, none, false⟩,
    ⟨30, 58720256000, none, false⟩,
    ⟨31, 58720256000, some 1, false⟩,
    ⟨32, 58720256000, some 2, false⟩,
    ⟨40, 58720256000, none, false⟩,
    ⟨41, 60817408000, none, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨25, 65011712000, some 3, false⟩,
    ⟨36, 65011712000, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨6, 67108864000, some 1, false⟩,
    ⟨7, 67108864000, some 2, false⟩,
    ⟨8, 67108864000, some 3, false⟩,
    ⟨9, 67108864000, some 4, false⟩,
    ⟨10, 67108864000, some 5, false⟩,
    ⟨11, 67108864000, some 6, false⟩,
    ⟨12, 67108864000, none, false⟩,
    ⟨13, 67108864000, some 3, false⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨17, 67108864000, none, false⟩,
    ⟨42, 69206016000, none, false⟩,
    ⟨23, 75497472000, none, true⟩,
    ⟨35, 83886080000, none, false⟩,
    ⟨3, 100663296000, some 5, false⟩,
    ⟨28, 102760448000, some 4, true⟩,
    ⟨21, 104857600000, some 2, false⟩,
    ⟨26, 104857600000, none, true⟩,
    ⟨27, 104857600000, none, true⟩,
    ⟨37, 106954752000, none, false⟩,
    ⟨24, 109051904000, none, true⟩,
    ⟨0, 125829120000, none, false⟩,
    ⟨1, 125829120000, none, false⟩]

/-- Ley Orgánica 8/2014, de 4 de diciembre, de Régimen Disciplinario de las Fuerzas Armadas.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12652».remisiones : bienFormada «BOE-A-2014-12652» = true ∧ fallos «BOE-A-2014-12652» = [] := by
  decide +kernel

/-- Orden HAP/2328/2014, de 11 de diciembre, por la que se aprueban los modelos 591 "Impuesto sobre el valor de la producción de la energía eléctrica. Declaración anual de operaciones con contribuyentes" y 588 "Impuesto sobre el valor de la producción de la energía eléctrica. Autoliquidación por cese de actividad de enero a octubre" y se establecen forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12972» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden HAP/2328/2014, de 11 de diciembre, por la que se aprueban los modelos 591 "Impuesto sobre el valor de la producción de la energía eléctrica. Declaración anual de operaciones con contribuyentes" y 588 "Impuesto sobre el valor de la producción de la energía eléctrica. Autoliquidación por cese de actividad de enero a octubre" y se establecen forma y procedimiento para su presentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12972».remisiones : bienFormada «BOE-A-2014-12972» = true ∧ fallos «BOE-A-2014-12972» = [] := by
  decide +kernel

/-- Real Decreto 1054/2014, de 12 de diciembre, por el que se regula el procedimiento de cesión de los derechos de cobro del déficit del sistema eléctrico del año 2013 y se desarrolla la metodología de cálculo del tipo de interés que devengarán los derechos de cobro de dicho déficit y, en su caso, de los desajustes temporales negativos posteriores. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2014-12973» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 3, false⟩,
    ⟨4, 6291456000, some 3, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨15, 25165824000, some 2, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 52428800000, some 3, false⟩]

/-- Real Decreto 1054/2014, de 12 de diciembre, por el que se regula el procedimiento de cesión de los derechos de cobro del déficit del sistema eléctrico del año 2013 y se desarrolla la metodología de cálculo del tipo de interés que devengarán los derechos de cobro de dicho déficit y, en su caso, de los desajustes temporales negativos posteriores.

16 remisiones internas, 5 no resuelven:
* cita 9: Artículo 16 → «artículo 18» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 19» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 19» (implícita): `articuloNoExiste`
* cita 11: Disposición final cuarta → «artículo 22» (implícita): `articuloNoExiste`
* cita 12: Disposición final cuarta → «artículo 25.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-12973».remisiones : bienFormada «BOE-A-2014-12973» = true ∧ fallos «BOE-A-2014-12973» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 951/2014, de 14 de noviembre, por el que se regula la comercialización de determinados medios de defensa fitosanitaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13058» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨10, 2097152000, none, false⟩,
    ⟨11, 2097152000, some 3, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Real Decreto 951/2014, de 14 de noviembre, por el que se regula la comercialización de determinados medios de defensa fitosanitaria.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13058».remisiones : bienFormada «BOE-A-2014-13058» = true ∧ fallos «BOE-A-2014-13058» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/2014, de 19 de diciembre, de modificación del Régimen Económico y Fiscal de Canarias. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13248» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/2014, de 19 de diciembre, de modificación del Régimen Económico y Fiscal de Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13248».remisiones : bienFormada «BOE-A-2014-13248» = true ∧ fallos «BOE-A-2014-13248» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2014, de 19 de diciembre, por el que se regula el Programa de Activación para el Empleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13249» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨5, 8388608000, some 3, false⟩,
    ⟨20, 8388608000, some 4, false⟩,
    ⟨24, 8388608000, some 3, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨23, 16777216000, none, false⟩,
    ⟨29, 16777216000, none, false⟩]

/-- Real Decreto-ley 16/2014, de 19 de diciembre, por el que se regula el Programa de Activación para el Empleo.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13249».remisiones : bienFormada «BOE-A-2014-13249» = true ∧ fallos «BOE-A-2014-13249» = [] := by
  decide +kernel

/-- Real Decreto 1080/2014, de 19 de diciembre, por el que se establece el régimen de coordinación de las autoridades de gestión de los programas de desarrollo rural para el período 2014-2020. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13261» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 1, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩]

/-- Real Decreto 1080/2014, de 19 de diciembre, por el que se establece el régimen de coordinación de las autoridades de gestión de los programas de desarrollo rural para el período 2014-2020.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13261».remisiones : bienFormada «BOE-A-2014-13261» = true ∧ fallos «BOE-A-2014-13261» = [] := by
  decide +kernel

/-- Orden ECD/158/2014, de 5 de febrero, por la que se regulan los aspectos curriculares, los requisitos generales y los efectos de las actividades de formación deportiva, a los que se refiere la disposición transitoria primera del Real Decreto 1363/2007, de 24 de octubre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1330» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 5, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨0, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨21, 20971520000, some 1, false⟩,
    ⟨22, 20971520000, some 1, false⟩,
    ⟨23, 20971520000, some 1, false⟩,
    ⟨24, 20971520000, some 1, false⟩,
    ⟨25, 20971520000, some 1, false⟩,
    ⟨26, 20971520000, some 1, false⟩,
    ⟨27, 20971520000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨9, 23068672000, some 5, true⟩,
    ⟨11, 23068672000, some 6, true⟩,
    ⟨28, 23068672000, none, true⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨29, 25165824000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨12, 31457280000, none, true⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨3, 46137344000, some 3, false⟩,
    ⟨13, 46137344000, some 4, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨30, 75497472000, none, false⟩,
    ⟨16, 77594624000, some 4, true⟩,
    ⟨17, 77594624000, some 4, true⟩,
    ⟨18, 77594624000, some 4, true⟩,
    ⟨19, 77594624000, some 4, true⟩,
    ⟨20, 77594624000, none, true⟩,
    ⟨31, 77594624000, none, false⟩,
    ⟨32, 79691776000, none, false⟩,
    ⟨35, 79691776000, none, true⟩,
    ⟨33, 81788928000, none, false⟩,
    ⟨36, 81788928000, none, true⟩,
    ⟨34, 83886080000, none, false⟩]

/-- Orden ECD/158/2014, de 5 de febrero, por la que se regulan los aspectos curriculares, los requisitos generales y los efectos de las actividades de formación deportiva, a los que se refiere la disposición transitoria primera del Real Decreto 1363/2007, de 24 de octubre.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1330».remisiones : bienFormada «BOE-A-2014-1330» = true ∧ fallos «BOE-A-2014-1330» = [] := by
  decide +kernel

/-- Real Decreto 1006/2014, de 5 de diciembre, por el que se desarrolla la Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13302» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 44040192000, none, false⟩,
    ⟨2, 44040192000, some 3, false⟩,
    ⟨3, 44040192000, some 4, false⟩,
    ⟨0, 52428800000, none, false⟩]

/-- Real Decreto 1006/2014, de 5 de diciembre, por el que se desarrolla la Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13302».remisiones : bienFormada «BOE-A-2014-13302» = true ∧ fallos «BOE-A-2014-13302» = [] := by
  decide +kernel

/-- Real Decreto 81/2014, de 7 de febrero, por el que se establecen normas para garantizar la asistencia sanitaria transfronteriza, y por el que se modifica el Real Decreto 1718/2010, de 17 de diciembre, sobre receta médica y órdenes de dispensación. (Real Decreto; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2014-1331» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨5, 20971520000, some 3, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨3, 48234496000, none, false⟩]

/-- Real Decreto 81/2014, de 7 de febrero, por el que se establecen normas para garantizar la asistencia sanitaria transfronteriza, y por el que se modifica el Real Decreto 1718/2010, de 17 de diciembre, sobre receta médica y órdenes de dispensación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1331».remisiones : bienFormada «BOE-A-2014-1331» = true ∧ fallos «BOE-A-2014-1331» = [] := by
  decide +kernel

/-- Ley 32/2014, de 22 de diciembre, de Metrología. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13359» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 5, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨5, 39845888000, some 3, false⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨7, 48234496000, none, true⟩]

/-- Ley 32/2014, de 22 de diciembre, de Metrología.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13359».remisiones : bienFormada «BOE-A-2014-13359» = true ∧ fallos «BOE-A-2014-13359» = [] := by
  decide +kernel

/-- Real Decreto 1072/2014, de 19 de diciembre, por el que se crea la Agencia Estatal de Seguridad Ferroviaria y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2014-13360» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 18874368000, some 1, false⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, some 1, false⟩,
    ⟨8, 18874368000, some 1, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨9, 20971520000, some 2, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨2, 54525952000, some 1, true⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 77594624000, none, false⟩,
    ⟨15, 79691776000, none, false⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨16, 85983232000, none, false⟩,
    ⟨19, 85983232000, some 2, false⟩,
    ⟨18, 90177536000, some 3, false⟩,
    ⟨17, 92274688000, none, false⟩]

/-- Real Decreto 1072/2014, de 19 de diciembre, por el que se crea la Agencia Estatal de Seguridad Ferroviaria y se aprueba su Estatuto.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13360».remisiones : bienFormada «BOE-A-2014-13360» = true ∧ fallos «BOE-A-2014-13360» = [] := by
  decide +kernel

/-- Real Decreto 1056/2014, de 12 de diciembre, por el que se regulan las condiciones básicas de emisión y uso de la tarjeta de estacionamiento para personas con discapacidad. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2014-13362» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Real Decreto 1056/2014, de 12 de diciembre, por el que se regulan las condiciones básicas de emisión y uso de la tarjeta de estacionamiento para personas con discapacidad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13362».remisiones : bienFormada «BOE-A-2014-13362» = true ∧ fallos «BOE-A-2014-13362» = [] := by
  decide +kernel

/-- Orden IET/2444/2014, de 19 de diciembre, por la que se determinan los peajes de acceso de energía eléctrica para 2015. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨1, 37748736000, none, false⟩]

/-- Orden IET/2444/2014, de 19 de diciembre, por la que se determinan los peajes de acceso de energía eléctrica para 2015.

6 remisiones internas, 2 no resuelven:
* cita 0: Artículo 7 → «artículo 18» (implícita): `articuloNoExiste`
* cita 1: Artículo 7 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13475».remisiones : bienFormada «BOE-A-2014-13475» = true ∧ fallos «BOE-A-2014-13475» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 34/2014, de 26 de diciembre, de medidas en materia de liquidación e ingreso de cuotas de la Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13517» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 34/2014, de 26 de diciembre, de medidas en materia de liquidación e ingreso de cuotas de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13517».remisiones : bienFormada «BOE-A-2014-13517» = true ∧ fallos «BOE-A-2014-13517» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República del Senegal para evitar la doble imposición y prevenir la evasión fiscal en materia del impuesto sobre la renta, hecho "ad referéndum" en Dakar el 5 de diciembre de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13569» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨26, 23068672000, some 7, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, some 2, false⟩,
    ⟨29, 50331648000, none, false⟩,
    ⟨30, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República del Senegal para evitar la doble imposición y prevenir la evasión fiscal en materia del impuesto sobre la renta, hecho "ad referéndum" en Dakar el 5 de diciembre de 2006.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13569».remisiones : bienFormada «BOE-A-2014-13569» = true ∧ fallos «BOE-A-2014-13569» = [] := by
  decide +kernel

/-- Ley 36/2014, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2015. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13612» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [2], false, true⟩,
    ⟨44040192000, [2, 3], false, true⟩,
    ⟨46137344000, [2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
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
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [2], false, true⟩,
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
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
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
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨87, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨48, 4194304000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨66, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, some 2, false⟩,
    ⟨8, 20971520000, some 4, false⟩,
    ⟨9, 20971520000, some 5, false⟩,
    ⟨67, 23068672000, none, false⟩,
    ⟨69, 25165824000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨30, 41943040000, none, false⟩,
    ⟨31, 41943040000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨35, 41943040000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨41, 41943040000, none, false⟩,
    ⟨47, 41943040000, none, false⟩,
    ⟨72, 41943040000, none, false⟩,
    ⟨76, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨71, 44040192000, none, false⟩,
    ⟨73, 44040192000, none, false⟩,
    ⟨74, 44040192000, none, false⟩,
    ⟨75, 44040192000, none, false⟩,
    ⟨77, 44040192000, none, false⟩,
    ⟨78, 44040192000, none, true⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨28, 50331648000, none, true⟩,
    ⟨32, 50331648000, none, true⟩,
    ⟨42, 50331648000, none, true⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨44, 50331648000, none, false⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨46, 50331648000, none, false⟩,
    ⟨70, 50331648000, none, false⟩,
    ⟨49, 52428800000, none, true⟩,
    ⟨79, 52428800000, none, true⟩,
    ⟨86, 52428800000, some 3, false⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨39, 67108864000, none, false⟩,
    ⟨40, 67108864000, none, false⟩,
    ⟨19, 69206016000, none, false⟩,
    ⟨51, 77594624000, none, true⟩,
    ⟨50, 79691776000, none, false⟩,
    ⟨52, 81788928000, none, false⟩,
    ⟨58, 81788928000, none, true⟩,
    ⟨53, 83886080000, none, false⟩,
    ⟨56, 83886080000, none, false⟩,
    ⟨54, 85983232000, none, false⟩,
    ⟨55, 88080384000, none, false⟩,
    ⟨57, 96468992000, none, false⟩,
    ⟨61, 153092096000, none, false⟩,
    ⟨62, 153092096000, none, false⟩,
    ⟨63, 159383552000, none, true⟩,
    ⟨65, 159383552000, none, true⟩,
    ⟨59, 171966464000, none, false⟩,
    ⟨84, 192937984000, none, false⟩,
    ⟨85, 192937984000, none, false⟩,
    ⟨60, 205520896000, none, false⟩,
    ⟨10, 243269632000, some 1, false⟩,
    ⟨68, 251658240000, none, false⟩,
    ⟨64, 262144000000, none, false⟩,
    ⟨83, 381681664000, some 1, false⟩,
    ⟨80, 381681664064, some 1, false⟩,
    ⟨81, 381681664064, some 2, false⟩,
    ⟨82, 390070272000, some 1, false⟩]

/-- Ley 36/2014, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2015.

88 remisiones internas, 7 no resuelven:
* cita 10: Artículo 15 → «artículo 116.1» (implícita): `articuloNoExiste`
* cita 68: Artículo 103 → «artículo 120» (implícita): `articuloNoExiste`
* cita 64: Artículo 79 → «artículo 125» (implícita): `articuloNoExiste`
* cita 83: Disposición adicional vigésima sexta → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 80: Disposición adicional vigésima sexta → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 81: Disposición adicional vigésima sexta → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 82: Disposición adicional vigésima sexta → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13612».remisiones : bienFormada «BOE-A-2014-13612» = true ∧ fallos «BOE-A-2014-13612» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩,
      ⟨64, .articuloNoExiste⟩,
      ⟨83, .articuloNoExiste⟩,
      ⟨80, .articuloNoExiste⟩,
      ⟨81, .articuloNoExiste⟩,
      ⟨82, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
