import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 14/2010, de 5 de julio, sobre las infraestructuras y los servicios de información geográfica en España. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10707» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨7, 384000000, some 1, true⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨23, 384000000, some 1, false⟩,
    ⟨24, 384000000, some 1, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, some 1, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨14, 1408000000, some 1, false⟩,
    ⟨15, 1408000000, some 1, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨18, 1408000000, some 1, false⟩,
    ⟨19, 1408000000, some 1, false⟩,
    ⟨20, 1408000000, some 1, false⟩,
    ⟨21, 1408000000, some 1, false⟩,
    ⟨22, 1408000000, some 1, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨16, 1792000000, some 5, false⟩]

/-- Ley 14/2010, de 5 de julio, sobre las infraestructuras y los servicios de información geográfica en España.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10707».remisiones : bienFormada «BOE-A-2010-10707» = true ∧ fallos «BOE-A-2010-10707» = [] := by
  decide +kernel

/-- Ley 15/2010, de 5 de julio, de modificación de la Ley 3/2004, de 29 de diciembre, por la que se establecen medidas de lucha contra la morosidad en las operaciones comerciales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Ley 15/2010, de 5 de julio, de modificación de la Ley 3/2004, de 29 de diciembre, por la que se establecen medidas de lucha contra la morosidad en las operaciones comerciales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-10708».remisiones : bienFormada «BOE-A-2010-10708» = true ∧ fallos «BOE-A-2010-10708» = [] := by
  decide +kernel

/-- Orden EHA/1803/2010, de 5 de julio, por la que se establecen obligaciones en cuanto a la remisión por medios electrónicos de la documentación estadístico-contable de las entidades aseguradoras y de las entidades gestoras de fondos de pensiones y por la que se modifica la Orden EHA/1928/2009, de 10 de julio, por la que se aprueban los modelos de la documentación estadística-contable anual, trimestral y consolidada a remitir por las entidades aseguradoras, y por la que se modifica la Orden EHA/339/2007, de 16 de febrero, por la que se desarrollan determinados preceptos de la normativa reguladora de los seguros privados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10710» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden EHA/1803/2010, de 5 de julio, por la que se establecen obligaciones en cuanto a la remisión por medios electrónicos de la documentación estadístico-contable de las entidades aseguradoras y de las entidades gestoras de fondos de pensiones y por la que se modifica la Orden EHA/1928/2009, de 10 de julio, por la que se aprueban los modelos de la documentación estadística-contable anual, trimestral y consolidada a remitir por las entidades aseguradoras, y por la que se modifica la Orden EHA/339/2007, de 16 de febrero, por la que se desarrollan determinados preceptos de la normativa reguladora de los seguros privados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10710».remisiones : bienFormada «BOE-A-2010-10710» = true ∧ fallos «BOE-A-2010-10710» = [] := by
  decide +kernel

/-- Real Decreto 824/2010, de 25 de junio, por el que se regulan los laboratorios farmacéuticos, los fabricantes de principios activos de uso farmacéutico y el comercio exterior de medicamentos y medicamentos en investigación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10827» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [2, 3, 4], false, true⟩]
  citas := [
    ⟨26, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨7, 2176000000, some 1, false⟩,
    ⟨8, 2176000000, some 2, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨10, 2176000000, some 3, false⟩,
    ⟨11, 2176000000, some 3, false⟩,
    ⟨22, 2176000000, some 1, false⟩,
    ⟨23, 2176000000, some 2, false⟩,
    ⟨18, 2304000000, some 2, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨2, 2432000000, some 1, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2688000000, some 3, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2816000000, some 2, false⟩,
    ⟨34, 3072000000, some 1, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨25, 4864000000, none, false⟩,
    ⟨27, 4864000000, none, false⟩,
    ⟨17, 5888000000, none, true⟩,
    ⟨30, 6144000000, none, false⟩,
    ⟨21, 6528000000, none, false⟩,
    ⟨33, 6656000000, some 2, false⟩]

/-- Real Decreto 824/2010, de 25 de junio, por el que se regulan los laboratorios farmacéuticos, los fabricantes de principios activos de uso farmacéutico y el comercio exterior de medicamentos y medicamentos en investigación.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10827».remisiones : bienFormada «BOE-A-2010-10827» = true ∧ fallos «BOE-A-2010-10827» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Serbia para evitar la doble imposición en materia de Impuestos sobre la Renta y sobre el Patrimonio, y Protocolo, hecho en Madrid el 9 de marzo de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-1083» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨25, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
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
    ⟨10, 2688000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨32, 3200000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Serbia para evitar la doble imposición en materia de Impuestos sobre la Renta y sobre el Patrimonio, y Protocolo, hecho en Madrid el 9 de marzo de 2009.

35 remisiones internas, 1 no resuelven:
* cita 17: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2010-1083».remisiones : bienFormada «BOE-A-2010-1083» = true ∧ fallos «BOE-A-2010-1083» = [
      ⟨17, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 11/2010, de 9 de julio, de órganos de gobierno y otros aspectos del régimen jurídico de las Cajas de Ahorros. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11086» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := []

/-- Real Decreto-ley 11/2010, de 9 de julio, de órganos de gobierno y otros aspectos del régimen jurídico de las Cajas de Ahorros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11086».remisiones : bienFormada «BOE-A-2010-11086» = true ∧ fallos «BOE-A-2010-11086» = [] := by
  decide +kernel

/-- Real Decreto 865/2010, de 2 de julio, sobre sustratos de cultivo. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2010-11153» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, some 26, false⟩,
    ⟨8, 256000000, some 17, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨1, 7296000000, none, false⟩]

/-- Real Decreto 865/2010, de 2 de julio, sobre sustratos de cultivo.

13 remisiones internas, 1 no resuelven:
* cita 1: Artículo 6 → «artículo 57» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-11153».remisiones : bienFormada «BOE-A-2010-11153» = true ∧ fallos «BOE-A-2010-11153» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 866/2010, de 2 de julio, por el que se regula la tramitación de las reformas de vehículos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11154» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 866/2010, de 2 de julio, por el que se regula la tramitación de las reformas de vehículos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11154».remisiones : bienFormada «BOE-A-2010-11154» = true ∧ fallos «BOE-A-2010-11154» = [] := by
  decide +kernel

/-- Real Decreto 830/2010, de 25 de junio, por el que se establece la normativa reguladora de la capacitación para realizar tratamientos con biocidas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2010-11157» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩]

/-- Real Decreto 830/2010, de 25 de junio, por el que se establece la normativa reguladora de la capacitación para realizar tratamientos con biocidas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11157».remisiones : bienFormada «BOE-A-2010-11157» = true ∧ fallos «BOE-A-2010-11157» = [] := by
  decide +kernel

/-- Orden ITC/1890/2010, de 13 de julio, por la que se regulan determinados aspectos relacionados con el acceso de terceros y las retribuciones reguladas en el sistema del gas natural. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11181» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := []

/-- Orden ITC/1890/2010, de 13 de julio, por la que se regulan determinados aspectos relacionados con el acceso de terceros y las retribuciones reguladas en el sistema del gas natural.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11181».remisiones : bienFormada «BOE-A-2010-11181» = true ∧ fallos «BOE-A-2010-11181» = [] := by
  decide +kernel

/-- Real Decreto 823/2010, de 25 de junio, por el que se establecen los baremos de indemnización por el sacrificio obligatorio de los animales objeto de los Programas nacionales de control de Salmonella en manadas de aves reproductoras y ponedoras del género Gallus gallus y de manadas de pavos reproductores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11183» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 823/2010, de 25 de junio, por el que se establecen los baremos de indemnización por el sacrificio obligatorio de los animales objeto de los Programas nacionales de control de Salmonella en manadas de aves reproductoras y ponedoras del género Gallus gallus y de manadas de pavos reproductores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11183».remisiones : bienFormada «BOE-A-2010-11183» = true ∧ fallos «BOE-A-2010-11183» = [] := by
  decide +kernel

/-- Real Decreto 903/2010, de 9 de julio, de evaluación y gestión de riesgos de inundación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11184» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨11, 896000000, some 1, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩]

/-- Real Decreto 903/2010, de 9 de julio, de evaluación y gestión de riesgos de inundación.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11184».remisiones : bienFormada «BOE-A-2010-11184» = true ∧ fallos «BOE-A-2010-11184» = [] := by
  decide +kernel

/-- Resolución 4B0/38162/2010, de 8 de julio, del Instituto Social de las Fuerzas Armadas, por la que se crea y regula la Sede Electrónica del ISFAS. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11348» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Resolución 4B0/38162/2010, de 8 de julio, del Instituto Social de las Fuerzas Armadas, por la que se crea y regula la Sede Electrónica del ISFAS.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11348».remisiones : bienFormada «BOE-A-2010-11348» = true ∧ fallos «BOE-A-2010-11348» = [] := by
  decide +kernel

/-- Ley 16/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cataluña y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2010-11410» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 16/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cataluña y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11410».remisiones : bienFormada «BOE-A-2010-11410» = true ∧ fallos «BOE-A-2010-11410» = [] := by
  decide +kernel

/-- Ley 17/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Galicia y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11411» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 17/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Galicia y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11411».remisiones : bienFormada «BOE-A-2010-11411» = true ∧ fallos «BOE-A-2010-11411» = [] := by
  decide +kernel

/-- Ley 18/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Andalucía y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11412» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 18/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Andalucía y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11412».remisiones : bienFormada «BOE-A-2010-11412» = true ∧ fallos «BOE-A-2010-11412» = [] := by
  decide +kernel

/-- Ley 19/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma del Principado de Asturias y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11413» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 19/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma del Principado de Asturias y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11413».remisiones : bienFormada «BOE-A-2010-11413» = true ∧ fallos «BOE-A-2010-11413» = [] := by
  decide +kernel

/-- Ley 20/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cantabria y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11414» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 20/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cantabria y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11414».remisiones : bienFormada «BOE-A-2010-11414» = true ∧ fallos «BOE-A-2010-11414» = [] := by
  decide +kernel

/-- Ley 21/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de La Rioja y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 21/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de La Rioja y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11415».remisiones : bienFormada «BOE-A-2010-11415» = true ∧ fallos «BOE-A-2010-11415» = [] := by
  decide +kernel

/-- Ley 22/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de la Región de Murcia y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11416» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 22/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de la Región de Murcia y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11416».remisiones : bienFormada «BOE-A-2010-11416» = true ∧ fallos «BOE-A-2010-11416» = [] := by
  decide +kernel

/-- Ley 23/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunitat Valenciana y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11417» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 23/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunitat Valenciana y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11417».remisiones : bienFormada «BOE-A-2010-11417» = true ∧ fallos «BOE-A-2010-11417» = [] := by
  decide +kernel

/-- Ley 24/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Aragón y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11418» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 24/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Aragón y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11418».remisiones : bienFormada «BOE-A-2010-11418» = true ∧ fallos «BOE-A-2010-11418» = [] := by
  decide +kernel

/-- Ley 25/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Castilla-La Mancha y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11419» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 25/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Castilla-La Mancha y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11419».remisiones : bienFormada «BOE-A-2010-11419» = true ∧ fallos «BOE-A-2010-11419» = [] := by
  decide +kernel

/-- Ley 26/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Canarias y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11420» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 26/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Canarias y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11420».remisiones : bienFormada «BOE-A-2010-11420» = true ∧ fallos «BOE-A-2010-11420» = [] := by
  decide +kernel

/-- Ley 27/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Extremadura y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11421» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 27/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Extremadura y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11421».remisiones : bienFormada «BOE-A-2010-11421» = true ∧ fallos «BOE-A-2010-11421» = [] := by
  decide +kernel

/-- Ley 28/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de las Illes Balears y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11422» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 28/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de las Illes Balears y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11422».remisiones : bienFormada «BOE-A-2010-11422» = true ∧ fallos «BOE-A-2010-11422» = [] := by
  decide +kernel

/-- Ley 29/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad de Madrid y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11423» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 29/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad de Madrid y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11423».remisiones : bienFormada «BOE-A-2010-11423» = true ∧ fallos «BOE-A-2010-11423» = [] := by
  decide +kernel

/-- Ley 30/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad de Castilla y León y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11424» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩]

/-- Ley 30/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad de Castilla y León y de fijación del alcance y condiciones de dicha cesión.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11424».remisiones : bienFormada «BOE-A-2010-11424» = true ∧ fallos «BOE-A-2010-11424» = [] := by
  decide +kernel

/-- Real Decreto 860/2010, de 2 de julio, por el que se regulan las condiciones de formación inicial del profesorado de los centros privados para ejercer la docencia en las enseñanzas de educación secundaria obligatoria o de bachillerato. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, some 2, false⟩]

/-- Real Decreto 860/2010, de 2 de julio, por el que se regulan las condiciones de formación inicial del profesorado de los centros privados para ejercer la docencia en las enseñanzas de educación secundaria obligatoria o de bachillerato.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11426».remisiones : bienFormada «BOE-A-2010-11426» = true ∧ fallos «BOE-A-2010-11426» = [] := by
  decide +kernel

/-- Orden EDU/1970/2010, de 14 de julio, por la que se establece la equivalencia de los empleos militares de Cabo, Cabo Primero y Cabo Mayor de la Escala de Cabos y Guardias del Cuerpo de la Guardia Civil, al título de Técnico Superior correspondiente a la Formación Profesional del sistema educativo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11658» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩]

/-- Orden EDU/1970/2010, de 14 de julio, por la que se establece la equivalencia de los empleos militares de Cabo, Cabo Primero y Cabo Mayor de la Escala de Cabos y Guardias del Cuerpo de la Guardia Civil, al título de Técnico Superior correspondiente a la Formación Profesional del sistema educativo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11658».remisiones : bienFormada «BOE-A-2010-11658» = true ∧ fallos «BOE-A-2010-11658» = [] := by
  decide +kernel

/-- Orden ITC/1992/2010, de 14 de julio, por la que se determinan las condiciones técnicas que deben cumplir las láminas de material plástico destinadas a ser adheridas a los vidrios de seguridad y materiales para acristalamiento de los vehículos en servicio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11822» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨2, 768000000, none, true⟩]

/-- Orden ITC/1992/2010, de 14 de julio, por la que se determinan las condiciones técnicas que deben cumplir las láminas de material plástico destinadas a ser adheridas a los vidrios de seguridad y materiales para acristalamiento de los vehículos en servicio.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-11822».remisiones : bienFormada «BOE-A-2010-11822» = true ∧ fallos «BOE-A-2010-11822» = [] := by
  decide +kernel

/-- Orden CUL/1993/2010, de 21 de julio, por la que se aprueba el Estatuto de la Compañía Nacional de Danza, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música del Ministerio de Cultura. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-11823» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CUL/1993/2010, de 21 de julio, por la que se aprueba el Estatuto de la Compañía Nacional de Danza, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música del Ministerio de Cultura.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-11823».remisiones : bienFormada «BOE-A-2010-11823» = true ∧ fallos «BOE-A-2010-11823» = [] := by
  decide +kernel

/-- Ley 31/2010, de 27 de julio, sobre simplificación del intercambio de información e inteligencia entre los servicios de seguridad de los Estados miembros de la Unión Europea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12134» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, true⟩]

/-- Ley 31/2010, de 27 de julio, sobre simplificación del intercambio de información e inteligencia entre los servicios de seguridad de los Estados miembros de la Unión Europea.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12134».remisiones : bienFormada «BOE-A-2010-12134» = true ∧ fallos «BOE-A-2010-12134» = [] := by
  decide +kernel

/-- Real Decreto 859/2010, de 2 de julio, por el que se determina el número máximo de fiscales decanos de secciones especializadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12137» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 859/2010, de 2 de julio, por el que se determina el número máximo de fiscales decanos de secciones especializadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-12137».remisiones : bienFormada «BOE-A-2010-12137» = true ∧ fallos «BOE-A-2010-12137» = [] := by
  decide +kernel

/-- Orden PRE/2037/2010, de 26 de julio, por la que se crea el Comité de Seguimiento del proceso de titulización del déficit del sistema eléctrico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12139» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden PRE/2037/2010, de 26 de julio, por la que se crea el Comité de Seguimiento del proceso de titulización del déficit del sistema eléctrico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12139».remisiones : bienFormada «BOE-A-2010-12139» = true ∧ fallos «BOE-A-2010-12139» = [] := by
  decide +kernel

/-- Orden EHA/2043/2010, de 22 de julio, por la que se regula el procedimiento de remisión de las cuentas anuales y demás información que las entidades del sector público empresarial y fundacional del Estado han de rendir al Tribunal de Cuentas, y de la información de carácter anual y trimestral a remitir a la Intervención General de la Administración del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12170» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨24, 256000000, none, true⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨18, 512000000, none, true⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨21, 512000000, none, true⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨26, 512000000, none, true⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨28, 512000000, some 3, false⟩]

/-- Orden EHA/2043/2010, de 22 de julio, por la que se regula el procedimiento de remisión de las cuentas anuales y demás información que las entidades del sector público empresarial y fundacional del Estado han de rendir al Tribunal de Cuentas, y de la información de carácter anual y trimestral a remitir a la Intervención General de la Administración del Estado.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12170».remisiones : bienFormada «BOE-A-2010-12170» = true ∧ fallos «BOE-A-2010-12170» = [] := by
  decide +kernel

/-- Orden ARM/2077/2010, de 27 de julio, para el control de acceso de buques de terceros países, operaciones de transito, transbordo, importación y exportación de productos de la pesca para prevenir, desalentar y eliminar la pesca ilegal, no declarada y no reglamentada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12273» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 384000000, none, true⟩,
    ⟨26, 384000000, none, true⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨34, 512000000, some 1, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨8, 640000000, some 3, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 640000000, some 3, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨18, 640000000, some 4, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 896000000, some 5, true⟩,
    ⟨4, 896000000, some 6, true⟩,
    ⟨14, 896000000, none, true⟩,
    ⟨15, 896000000, some 5, true⟩,
    ⟨16, 896000000, some 6, true⟩,
    ⟨19, 896000000, some 3, false⟩,
    ⟨24, 896000000, none, true⟩,
    ⟨30, 896000000, none, true⟩,
    ⟨39, 896000000, none, true⟩,
    ⟨0, 1024000000, some 2, true⟩,
    ⟨5, 1024000000, some 2, false⟩,
    ⟨12, 1024000000, some 2, false⟩,
    ⟨28, 1024000000, some 2, false⟩,
    ⟨29, 1024000000, none, false⟩,
    ⟨32, 1024000000, some 2, false⟩,
    ⟨33, 1024000000, none, false⟩,
    ⟨37, 1024000000, some 2, false⟩,
    ⟨38, 1024000000, none, false⟩,
    ⟨41, 1024000000, some 2, false⟩,
    ⟨42, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨23, 1408000000, none, true⟩,
    ⟨25, 1408000000, none, true⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨31, 1408000000, none, true⟩,
    ⟨36, 1408000000, none, false⟩,
    ⟨40, 1408000000, none, true⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩]

/-- Orden ARM/2077/2010, de 27 de julio, para el control de acceso de buques de terceros países, operaciones de transito, transbordo, importación y exportación de productos de la pesca para prevenir, desalentar y eliminar la pesca ilegal, no declarada y no reglamentada.

43 remisiones internas, 1 no resuelven:
* cita 20: Artículo 9 → «artículo 7.3 y 17» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-12273».remisiones : bienFormada «BOE-A-2010-12273» = true ∧ fallos «BOE-A-2010-12273» = [
      ⟨20, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ARM/2094/2010, de 21 de julio, por la que se regula la reserva marina de la isla de La Palma y se definen su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12323» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 2, false⟩,
    ⟨0, 1664000000, none, false⟩]

/-- Orden ARM/2094/2010, de 21 de julio, por la que se regula la reserva marina de la isla de La Palma y se definen su delimitación y usos permitidos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12323».remisiones : bienFormada «BOE-A-2010-12323» = true ∧ fallos «BOE-A-2010-12323» = [] := by
  decide +kernel

/-- Orden EDU/2095/2010, de 28 de julio, por la que se establece la estructura de las pruebas para la obtención del título de bachiller para personas mayores de veinte años en el ámbito de gestión del Ministerio de Educación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Orden EDU/2095/2010, de 28 de julio, por la que se establece la estructura de las pruebas para la obtención del título de bachiller para personas mayores de veinte años en el ámbito de gestión del Ministerio de Educación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12328».remisiones : bienFormada «BOE-A-2010-12328» = true ∧ fallos «BOE-A-2010-12328» = [] := by
  decide +kernel

/-- Real Decreto 942/2010, de 23 de julio, de reestructuración de diversas Áreas funcionales integradas en las Delegaciones del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12535» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 942/2010, de 23 de julio, de reestructuración de diversas Áreas funcionales integradas en las Delegaciones del Gobierno.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-12535».remisiones : bienFormada «BOE-A-2010-12535» = true ∧ fallos «BOE-A-2010-12535» = [] := by
  decide +kernel

/-- Ley 32/2010, de 5 de agosto, por la que se establece un sistema específico de protección por cese de actividad de los trabajadores autónomos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12616» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨19, 384000000, some 2, true⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, some 1, true⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 3, false⟩,
    ⟨21, 640000000, some 3, false⟩,
    ⟨22, 640000000, some 1, true⟩,
    ⟨26, 640000000, some 1, true⟩,
    ⟨23, 768000000, some 1, true⟩,
    ⟨24, 768000000, some 1, false⟩,
    ⟨13, 896000000, some 3, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨18, 1024000000, some 1, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨12, 1408000000, some 1, true⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨3, 1792000000, some 5, false⟩,
    ⟨16, 2048000000, some 2, true⟩,
    ⟨25, 2048000000, none, true⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨27, 7936000000, some 1, false⟩]

/-- Ley 32/2010, de 5 de agosto, por la que se establece un sistema específico de protección por cese de actividad de los trabajadores autónomos.

28 remisiones internas, 1 no resuelven:
* cita 27: Disposición final tercera → «artículo 62.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-12616».remisiones : bienFormada «BOE-A-2010-12616» = true ∧ fallos «BOE-A-2010-12616» = [
      ⟨27, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1000/2010, de 5 de agosto, sobre visado colegial obligatorio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12618» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 1000/2010, de 5 de agosto, sobre visado colegial obligatorio.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12618».remisiones : bienFormada «BOE-A-2010-12618» = true ∧ fallos «BOE-A-2010-12618» = [] := by
  decide +kernel

/-- Real Decreto 1001/2010, de 5 de agosto, por el que se establecen normas de seguridad aeronáutica en relación con los tiempos de actividad y los requisitos de descanso de los controladores civiles de tránsito aéreo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12620» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 640000000, some 2, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨7, 1408000000, some 4, false⟩,
    ⟨5, 1536000000, some 2, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩]

/-- Real Decreto 1001/2010, de 5 de agosto, por el que se establecen normas de seguridad aeronáutica en relación con los tiempos de actividad y los requisitos de descanso de los controladores civiles de tránsito aéreo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12620».remisiones : bienFormada «BOE-A-2010-12620» = true ∧ fallos «BOE-A-2010-12620» = [] := by
  decide +kernel

/-- Real Decreto 1002/2010, de 5 de agosto, sobre expedición de títulos universitarios oficiales. (Real Decreto; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2010-12621» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1002/2010, de 5 de agosto, sobre expedición de títulos universitarios oficiales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12621».remisiones : bienFormada «BOE-A-2010-12621» = true ∧ fallos «BOE-A-2010-12621» = [] := by
  decide +kernel

/-- Real Decreto 1003/2010, de 5 de agosto, por el que se regula la liquidación de la prima equivalente a las instalaciones de producción de energía eléctrica de tecnología fotovoltaica en régimen especial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-12622» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩]

/-- Real Decreto 1003/2010, de 5 de agosto, por el que se regula la liquidación de la prima equivalente a las instalaciones de producción de energía eléctrica de tecnología fotovoltaica en régimen especial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12622».remisiones : bienFormada «BOE-A-2010-12622» = true ∧ fallos «BOE-A-2010-12622» = [] := by
  decide +kernel

/-- Real Decreto 1004/2010, de 5 de agosto, por el que se desarrolla la Ley 8/2009, de 28 de agosto, de financiación de la Corporación de Radio y Televisión Española. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2010-12625» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨5, 512000000, some 2, true⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨6, 640000000, some 2, true⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨2, 3712000000, none, false⟩]

/-- Real Decreto 1004/2010, de 5 de agosto, por el que se desarrolla la Ley 8/2009, de 28 de agosto, de financiación de la Corporación de Radio y Televisión Española.

10 remisiones internas, 2 no resuelven:
* cita 1: Artículo 5 → «artículo 5.3» (implícita): `apartadoNoExiste`
* cita 2: Artículo 5 → «artículo 29» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-12625».remisiones : bienFormada «BOE-A-2010-12625» = true ∧ fallos «BOE-A-2010-12625» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EDU/2157/2010, de 30 de julio, por la que se regula el currículo mixto de las enseñanzas acogidas al Acuerdo entre el Gobierno de España y el Gobierno de Francia relativo a la doble titulación de Bachiller y de Baccalauréat en centros docentes españoles, así como los requisitos para su obtención. (Orden; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-2010-12706» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := []

/-- Orden EDU/2157/2010, de 30 de julio, por la que se regula el currículo mixto de las enseñanzas acogidas al Acuerdo entre el Gobierno de España y el Gobierno de Francia relativo a la doble titulación de Bachiller y de Baccalauréat en centros docentes españoles, así como los requisitos para su obtención.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12706».remisiones : bienFormada «BOE-A-2010-12706» = true ∧ fallos «BOE-A-2010-12706» = [] := by
  decide +kernel

/-- Real Decreto 1952/2009, de 18 de diciembre, por el que se adoptan requisitos relativos a las limitaciones del tiempo de vuelo y actividad y requisitos de descanso de las tripulaciones de servicio en aviones que realicen transporte aéreo comercial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-1275» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Real Decreto 1952/2009, de 18 de diciembre, por el que se adoptan requisitos relativos a las limitaciones del tiempo de vuelo y actividad y requisitos de descanso de las tripulaciones de servicio en aviones que realicen transporte aéreo comercial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-1275».remisiones : bienFormada «BOE-A-2010-1275» = true ∧ fallos «BOE-A-2010-1275» = [] := by
  decide +kernel

/-- Orden AEC/2172/2010, de 13 de julio, por la que se regulan la constitución, elección y funcionamiento de los Consejos de Residentes Españoles en el Exterior. (Orden; texto consolidado actualizado el 20/03/2026) -/
def «BOE-A-2010-12766» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨13, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨10, 1024000000, some 2, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨3, 1664000000, some 7, false⟩,
    ⟨11, 2304000000, some 2, false⟩]

/-- Orden AEC/2172/2010, de 13 de julio, por la que se regulan la constitución, elección y funcionamiento de los Consejos de Residentes Españoles en el Exterior.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-12766».remisiones : bienFormada «BOE-A-2010-12766» = true ∧ fallos «BOE-A-2010-12766» = [] := by
  decide +kernel

/-- Real Decreto 4/2010, de 8 de enero, por el que se regula el Esquema Nacional de Interoperabilidad en el ámbito de la Administración Electrónica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-1331» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩]

/-- Real Decreto 4/2010, de 8 de enero, por el que se regula el Esquema Nacional de Interoperabilidad en el ámbito de la Administración Electrónica.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-1331».remisiones : bienFormada «BOE-A-2010-1331» = true ∧ fallos «BOE-A-2010-1331» = [] := by
  decide +kernel

/-- Orden EHA/2264/2010, de 20 de julio, por la que se dictan normas e instrucciones técnicas para la formación del censo electoral de residentes en España que sean nacionales de países con Acuerdos para las elecciones municipales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-13463» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden EHA/2264/2010, de 20 de julio, por la que se dictan normas e instrucciones técnicas para la formación del censo electoral de residentes en España que sean nacionales de países con Acuerdos para las elecciones municipales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-13463».remisiones : bienFormada «BOE-A-2010-13463» = true ∧ fallos «BOE-A-2010-13463» = [] := by
  decide +kernel

/-- Real Decreto 932/2010, de 23 de julio, por el que se establece el título de Técnico Deportivo en buceo deportivo con escafandra autónoma y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2010-13561» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 3840000000, none, true⟩,
    ⟨4, 3840000000, some 2, true⟩,
    ⟨5, 3840000000, some 3, true⟩]

/-- Real Decreto 932/2010, de 23 de julio, por el que se establece el título de Técnico Deportivo en buceo deportivo con escafandra autónoma y se fijan sus enseñanzas mínimas y los requisitos de acceso.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-13561».remisiones : bienFormada «BOE-A-2010-13561» = true ∧ fallos «BOE-A-2010-13561» = [] := by
  decide +kernel

/-- Real Decreto 933/2010, de 23 de julio, por el que se establecen los títulos de Técnico Deportivo en las disciplinas hípicas de salto, doma y concurso completo y Técnico Deportivo en las disciplinas hípicas de resistencia, orientación y turismo ecuestre, y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2010-13562» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 768000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨0, 3968000000, some 1, false⟩,
    ⟨6, 4352000000, none, false⟩,
    ⟨7, 4352000000, some 2, false⟩,
    ⟨8, 4352000000, some 3, false⟩]

/-- Real Decreto 933/2010, de 23 de julio, por el que se establecen los títulos de Técnico Deportivo en las disciplinas hípicas de salto, doma y concurso completo y Técnico Deportivo en las disciplinas hípicas de resistencia, orientación y turismo ecuestre, y se fijan sus enseñanzas mínimas y los requisitos de acceso.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-13562».remisiones : bienFormada «BOE-A-2010-13562» = true ∧ fallos «BOE-A-2010-13562» = [] := by
  decide +kernel

/-- Real Decreto 934/2010, de 23 de julio, por el que se establece el título de Técnico Deportivo Superior en hípica y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-2010-13563» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 896000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨0, 3968000000, some 1, false⟩]

/-- Real Decreto 934/2010, de 23 de julio, por el que se establece el título de Técnico Deportivo Superior en hípica y se fijan sus enseñanzas mínimas y los requisitos de acceso.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 15 → «artículo 31.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-13563».remisiones : bienFormada «BOE-A-2010-13563» = true ∧ fallos «BOE-A-2010-13563» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 935/2010, de 23 de julio, por el que se establecen los títulos de Técnico Deportivo en vela con aparejo fijo y Técnico Deportivo en vela con aparejo libre, y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 20/08/2026) -/
def «BOE-A-2010-13564» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 768000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨9, 1536000000, none, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨0, 3968000000, some 1, false⟩,
    ⟨13, 4224000000, none, true⟩,
    ⟨14, 4224000000, some 2, true⟩,
    ⟨15, 4224000000, some 3, true⟩]

/-- Real Decreto 935/2010, de 23 de julio, por el que se establecen los títulos de Técnico Deportivo en vela con aparejo fijo y Técnico Deportivo en vela con aparejo libre, y se fijan sus enseñanzas mínimas y los requisitos de acceso.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-13564».remisiones : bienFormada «BOE-A-2010-13564» = true ∧ fallos «BOE-A-2010-13564» = [] := by
  decide +kernel

/-- Real Decreto 936/2010, de 23 de julio, por el que se establecen los títulos de Técnico Deportivo Superior en vela con aparejo fijo y Técnico Deportivo Superior en vela con aparejo libre, y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2010-13565» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨4, 768000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨0, 3968000000, some 1, false⟩]

/-- Real Decreto 936/2010, de 23 de julio, por el que se establecen los títulos de Técnico Deportivo Superior en vela con aparejo fijo y Técnico Deportivo Superior en vela con aparejo libre, y se fijan sus enseñanzas mínimas y los requisitos de acceso.

7 remisiones internas, 1 no resuelven:
* cita 0: Artículo 18 → «artículo 31.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-13565».remisiones : bienFormada «BOE-A-2010-13565» = true ∧ fallos «BOE-A-2010-13565» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 66/2010, de 29 de enero, sobre la aplicación en el año 2010 y 2011 de los pagos directos a la agricultura y a la ganadería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-1396» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨100, 128000000, none, false⟩,
    ⟨106, 128000000, none, false⟩,
    ⟨39, 256000000, none, false⟩,
    ⟨78, 256000000, none, false⟩,
    ⟨88, 256000000, none, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨62, 384000000, none, false⟩,
    ⟨46, 512000000, none, false⟩,
    ⟨63, 512000000, none, false⟩,
    ⟨102, 512000000, none, false⟩,
    ⟨103, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨101, 1408000000, none, false⟩,
    ⟨112, 2688000000, none, false⟩,
    ⟨113, 2688000000, some 6, false⟩,
    ⟨108, 3200000000, none, false⟩,
    ⟨109, 3200000000, some 2, false⟩,
    ⟨151, 3328000000, some 1, false⟩,
    ⟨115, 3712000000, none, false⟩,
    ⟨116, 3712000000, some 2, false⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨10, 4352000000, none, false⟩,
    ⟨11, 4352000000, some 2, false⟩,
    ⟨107, 4480000000, none, false⟩,
    ⟨28, 4608000000, none, false⟩,
    ⟨37, 4608000000, none, false⟩,
    ⟨41, 4608000000, none, false⟩,
    ⟨29, 4736000000, none, false⟩,
    ⟨38, 4736000000, none, false⟩,
    ⟨42, 4736000000, none, false⟩,
    ⟨67, 4736000000, none, false⟩,
    ⟨104, 5120000000, none, false⟩,
    ⟨105, 5120000000, some 2, false⟩,
    ⟨5, 5888000000, none, false⟩,
    ⟨6, 5888000000, some 3, false⟩,
    ⟨21, 5888000000, none, false⟩,
    ⟨22, 5888000000, some 2, false⟩,
    ⟨110, 5888000000, none, false⟩,
    ⟨111, 5888000000, some 2, false⟩,
    ⟨152, 5888000000, none, false⟩,
    ⟨114, 6144000000, none, false⟩,
    ⟨153, 6144000000, none, false⟩,
    ⟨119, 6272000000, none, false⟩,
    ⟨26, 6528000000, none, false⟩,
    ⟨124, 6528000000, none, false⟩,
    ⟨125, 6528000000, some 1, false⟩,
    ⟨120, 6784000000, none, false⟩,
    ⟨31, 6912000000, none, false⟩,
    ⟨117, 6912000000, none, false⟩,
    ⟨118, 6912000000, some 1, false⟩,
    ⟨122, 6912000000, none, false⟩,
    ⟨123, 6912000000, some 3, false⟩,
    ⟨147, 6912000000, some 1, false⟩,
    ⟨121, 7168000000, none, false⟩,
    ⟨44, 7552000000, none, false⟩,
    ⟨48, 7808000000, none, false⟩,
    ⟨54, 7808000000, none, false⟩,
    ⟨43, 7936000000, none, false⟩,
    ⟨49, 8064000000, some 2, false⟩,
    ⟨50, 8064000000, none, false⟩,
    ⟨51, 8064000000, none, false⟩,
    ⟨52, 8192000000, none, false⟩,
    ⟨55, 8192000000, none, false⟩,
    ⟨57, 8192000000, some 1, false⟩,
    ⟨53, 8320000000, none, false⟩,
    ⟨56, 8320000000, none, false⟩,
    ⟨58, 8320000000, some 1, false⟩,
    ⟨59, 8832000000, none, false⟩,
    ⟨60, 8832000000, none, false⟩,
    ⟨61, 8832000000, some 2, false⟩,
    ⟨126, 9344000000, none, false⟩,
    ⟨127, 9344000000, some 3, false⟩,
    ⟨66, 9856000000, none, false⟩,
    ⟨154, 9856000000, none, false⟩,
    ⟨155, 10368000000, none, false⟩,
    ⟨85, 10624000000, none, false⟩,
    ⟨94, 10624000000, none, false⟩,
    ⟨128, 10752000000, none, false⟩,
    ⟨129, 10752000000, some 3, false⟩,
    ⟨71, 10880000000, none, false⟩,
    ⟨69, 11008000000, none, false⟩,
    ⟨130, 11008000000, none, false⟩,
    ⟨131, 11008000000, some 2, false⟩,
    ⟨132, 11008000000, none, false⟩,
    ⟨133, 11008000000, none, false⟩,
    ⟨134, 11008000000, some 2, false⟩,
    ⟨148, 11008000000, some 2, false⟩,
    ⟨135, 11136000000, none, false⟩,
    ⟨136, 11136000000, some 3, false⟩,
    ⟨75, 11264000000, none, false⟩,
    ⟨79, 11264000000, none, false⟩,
    ⟨76, 11392000000, none, false⟩,
    ⟨137, 11520000000, none, false⟩,
    ⟨138, 11520000000, some 4, false⟩,
    ⟨89, 11648000000, none, false⟩,
    ⟨82, 11776000000, none, false⟩,
    ⟨86, 11776000000, none, false⟩,
    ⟨87, 11776000000, some 1, false⟩,
    ⟨83, 11904000000, none, false⟩,
    ⟨90, 11904000000, none, false⟩,
    ⟨80, 12032000000, none, false⟩,
    ⟨95, 12032000000, some 1, false⟩,
    ⟨96, 12032000000, some 1, false⟩,
    ⟨139, 12032000000, none, false⟩,
    ⟨140, 12032000000, some 3, false⟩,
    ⟨99, 12160000000, none, false⟩,
    ⟨92, 12288000000, none, false⟩,
    ⟨141, 12288000000, none, false⟩,
    ⟨142, 12288000000, some 2, false⟩,
    ⟨143, 12288000000, none, false⟩,
    ⟨144, 12288000000, none, false⟩,
    ⟨145, 12288000000, some 3, false⟩,
    ⟨146, 12288000000, some 4, false⟩,
    ⟨149, 12288000000, some 2, false⟩,
    ⟨1, 12416000000, none, false⟩,
    ⟨15, 12672000000, none, false⟩,
    ⟨16, 12672000000, some 2, false⟩,
    ⟨17, 12672000000, none, false⟩,
    ⟨18, 12672000000, some 2, false⟩,
    ⟨19, 12672000000, some 3, false⟩,
    ⟨4, 13184000000, none, false⟩,
    ⟨8, 13952000000, none, false⟩,
    ⟨9, 13952000000, some 2, false⟩,
    ⟨12, 13952000000, none, false⟩,
    ⟨13, 13952000000, some 2, false⟩,
    ⟨20, 13952000000, none, false⟩,
    ⟨23, 13952000000, none, false⟩,
    ⟨24, 13952000000, some 2, false⟩,
    ⟨25, 13952000000, none, false⟩,
    ⟨27, 13952000000, some 2, false⟩,
    ⟨30, 13952000000, none, false⟩,
    ⟨32, 13952000000, some 2, false⟩,
    ⟨33, 13952000000, none, false⟩,
    ⟨34, 13952000000, some 2, false⟩,
    ⟨35, 13952000000, none, false⟩,
    ⟨36, 13952000000, some 2, false⟩,
    ⟨40, 13952000000, none, false⟩,
    ⟨47, 13952000000, none, false⟩,
    ⟨64, 13952000000, none, false⟩,
    ⟨65, 13952000000, some 2, false⟩,
    ⟨68, 13952000000, none, false⟩,
    ⟨70, 13952000000, some 2, false⟩,
    ⟨72, 13952000000, none, false⟩,
    ⟨73, 13952000000, some 2, false⟩,
    ⟨74, 13952000000, none, false⟩,
    ⟨77, 13952000000, some 2, false⟩,
    ⟨81, 13952000000, none, false⟩,
    ⟨84, 13952000000, some 2, false⟩,
    ⟨91, 13952000000, none, false⟩,
    ⟨93, 13952000000, some 2, false⟩,
    ⟨97, 13952000000, none, false⟩,
    ⟨98, 13952000000, some 2, false⟩,
    ⟨150, 13952000000, some 2, false⟩]

/-- Real Decreto 66/2010, de 29 de enero, sobre la aplicación en el año 2010 y 2011 de los pagos directos a la agricultura y a la ganadería.

156 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-1396».remisiones : bienFormada «BOE-A-2010-1396» = true ∧ fallos «BOE-A-2010-1396» = [] := by
  decide +kernel

/-- Real Decreto 1093/2010, de 3 de septiembre, por el que se aprueba el conjunto mínimo de datos de los informes clínicos en el Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14199» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1093/2010, de 3 de septiembre, por el que se aprueba el conjunto mínimo de datos de los informes clínicos en el Sistema Nacional de Salud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14199».remisiones : bienFormada «BOE-A-2010-14199» = true ∧ fallos «BOE-A-2010-14199» = [] := by
  decide +kernel

/-- Ley 35/2010, de 17 de septiembre, de medidas urgentes para la reforma del mercado de trabajo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14301» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, some 2, false⟩,
    ⟨0, 1280000000, some 5, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨4, 1408000000, some 1, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨7, 2688000000, none, false⟩]

/-- Ley 35/2010, de 17 de septiembre, de medidas urgentes para la reforma del mercado de trabajo.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 7: Disposición transitoria décima → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-14301».remisiones : bienFormada «BOE-A-2010-14301» = true ∧ fallos «BOE-A-2010-14301» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1160/2010, de 17 de septiembre, por el que se regula el Instituto de España. (Real Decreto; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2010-14304» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 3, false⟩]

/-- Real Decreto 1160/2010, de 17 de septiembre, por el que se regula el Instituto de España.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14304».remisiones : bienFormada «BOE-A-2010-14304» = true ∧ fallos «BOE-A-2010-14304» = [] := by
  decide +kernel

/-- Real Decreto 1087/2010, de 3 de septiembre, por el que se aprueba el Reglamento que regula las Juntas Locales de Seguridad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14479» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto 1087/2010, de 3 de septiembre, por el que se aprueba el Reglamento que regula las Juntas Locales de Seguridad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14479».remisiones : bienFormada «BOE-A-2010-14479» = true ∧ fallos «BOE-A-2010-14479» = [] := by
  decide +kernel

/-- Real Decreto 1159/2010, de 17 de septiembre, por el que se aprueban las Normas para la Formulación de Cuentas Anuales Consolidadas y se modifica el Plan General de Contabilidad aprobado por Real Decreto 1514/2007, de 16 de noviembre y el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por Real Decreto 1515/2007, de 16 de noviembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14621» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨59, 1792000000, none, true⟩,
    ⟨33, 2048000000, none, false⟩,
    ⟨45, 2048000000, none, false⟩,
    ⟨53, 2048000000, none, false⟩,
    ⟨54, 2048000000, some 2, false⟩,
    ⟨65, 2048000000, none, false⟩,
    ⟨52, 2176000000, none, false⟩,
    ⟨34, 2432000000, none, false⟩,
    ⟨60, 2816000000, none, false⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨19, 2944000000, some 2, false⟩,
    ⟨30, 2944000000, some 2, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨25, 3200000000, none, false⟩,
    ⟨55, 3200000000, none, false⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨28, 3328000000, none, false⟩,
    ⟨61, 3328000000, none, false⟩,
    ⟨26, 3456000000, none, false⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨24, 3584000000, some 1, false⟩,
    ⟨27, 3584000000, none, false⟩,
    ⟨44, 3584000000, none, false⟩,
    ⟨12, 3712000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨29, 3712000000, none, false⟩,
    ⟨32, 3712000000, none, false⟩,
    ⟨69, 3712000000, none, false⟩,
    ⟨47, 3968000000, none, false⟩,
    ⟨49, 3968000000, none, false⟩,
    ⟨56, 3968000000, none, false⟩,
    ⟨68, 3968000000, none, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨31, 4224000000, none, false⟩,
    ⟨70, 4224000000, none, false⟩,
    ⟨8, 4864000000, none, true⟩,
    ⟨43, 4992000000, none, false⟩,
    ⟨9, 5120000000, none, true⟩,
    ⟨16, 5248000000, none, false⟩,
    ⟨38, 5248000000, none, false⟩,
    ⟨4, 5376000000, none, false⟩,
    ⟨5, 5504000000, none, false⟩,
    ⟨36, 5504000000, none, false⟩,
    ⟨40, 5504000000, none, false⟩,
    ⟨41, 5504000000, none, false⟩,
    ⟨39, 5632000000, none, false⟩,
    ⟨42, 5632000000, none, false⟩,
    ⟨37, 6016000000, none, false⟩,
    ⟨35, 6272000000, none, false⟩,
    ⟨46, 6272000000, none, false⟩,
    ⟨62, 6528000000, none, false⟩,
    ⟨50, 6912000000, none, false⟩,
    ⟨51, 7040000000, none, false⟩,
    ⟨58, 7040000000, none, false⟩,
    ⟨48, 7424000000, some 5, false⟩,
    ⟨57, 7424000000, some 6, false⟩,
    ⟨63, 7808000000, none, false⟩,
    ⟨64, 8448000000, none, false⟩,
    ⟨66, 8448000000, none, false⟩,
    ⟨67, 8448000000, none, false⟩]

/-- Real Decreto 1159/2010, de 17 de septiembre, por el que se aprueban las Normas para la Formulación de Cuentas Anuales Consolidadas y se modifica el Plan General de Contabilidad aprobado por Real Decreto 1514/2007, de 16 de noviembre y el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por Real Decreto 1515/2007, de 16 de noviembre.

71 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14621».remisiones : bienFormada «BOE-A-2010-14621» = true ∧ fallos «BOE-A-2010-14621» = [] := by
  decide +kernel

/-- Real Decreto 1133/2010, de 10 de septiembre, por el que se regula la provisión del servicio de información de vuelo de aeródromos (AFIS). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14625» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨2, 640000064, none, false⟩,
    ⟨3, 640000064, none, false⟩,
    ⟨4, 640000064, none, false⟩,
    ⟨5, 640000064, none, false⟩,
    ⟨7, 640000064, none, false⟩,
    ⟨8, 640000064, none, false⟩,
    ⟨9, 640000064, none, false⟩,
    ⟨10, 640000064, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨20, 1536000000, some 2, false⟩,
    ⟨21, 1536000000, some 3, false⟩,
    ⟨22, 1792000000, some 2, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨19, 3584000000, none, false⟩,
    ⟨12, 3712000000, none, false⟩]

/-- Real Decreto 1133/2010, de 10 de septiembre, por el que se regula la provisión del servicio de información de vuelo de aeródromos (AFIS).

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14625».remisiones : bienFormada «BOE-A-2010-14625» = true ∧ fallos «BOE-A-2010-14625» = [] := by
  decide +kernel

/-- Real Decreto 1202/2010, de 24 de septiembre, por el que se establecen los plazos de revisión de los peajes de acceso a las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14656» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1202/2010, de 24 de septiembre, por el que se establecen los plazos de revisión de los peajes de acceso a las redes de transporte y distribución de energía eléctrica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-14656».remisiones : bienFormada «BOE-A-2010-14656» = true ∧ fallos «BOE-A-2010-14656» = [] := by
  decide +kernel

/-- Real Decreto 1205/2010, de 24 de septiembre, por el que se fijan las bases para la inclusión de los alimentos dietéticos para usos médicos especiales en la prestación con productos dietéticos del Sistema Nacional de Salud y para el establecimiento de sus importes máximos de financiación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14660» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1205/2010, de 24 de septiembre, por el que se fijan las bases para la inclusión de los alimentos dietéticos para usos médicos especiales en la prestación con productos dietéticos del Sistema Nacional de Salud y para el establecimiento de sus importes máximos de financiación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14660».remisiones : bienFormada «BOE-A-2010-14660» = true ∧ fallos «BOE-A-2010-14660» = [] := by
  decide +kernel

/-- Orden EDU/2503/2010, de 16 de septiembre, por la que se regulan los criterios y el procedimiento para la suscripción de convenios de colaboración con instituciones titulares de centros extranjeros previstos en el Real Decreto 1027/1993, de 25 de junio, por el que se regula la acción educativa en el exterior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14842» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, true⟩,
    ⟨10, 512000000, some 2, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨2, 1024000000, some 4, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 2, false⟩]

/-- Orden EDU/2503/2010, de 16 de septiembre, por la que se regulan los criterios y el procedimiento para la suscripción de convenios de colaboración con instituciones titulares de centros extranjeros previstos en el Real Decreto 1027/1993, de 25 de junio, por el que se regula la acción educativa en el exterior.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14842».remisiones : bienFormada «BOE-A-2010-14842» = true ∧ fallos «BOE-A-2010-14842» = [] := by
  decide +kernel

/-- Orden TIN/2504/2010, de 20 de septiembre, por la que se desarrolla el Real Decreto 39/1997, de 17 de enero, por el que se aprueba el Reglamento de los Servicios de Prevención, en lo referido a la acreditación de entidades especializadas como servicios de prevención, memoria de actividades preventivas y autorización para realizar la actividad de auditoría del sistema de prevención de las empresas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-14843» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩]

/-- Orden TIN/2504/2010, de 20 de septiembre, por la que se desarrolla el Real Decreto 39/1997, de 17 de enero, por el que se aprueba el Reglamento de los Servicios de Prevención, en lo referido a la acreditación de entidades especializadas como servicios de prevención, memoria de actividades preventivas y autorización para realizar la actividad de auditoría del sistema de prevención de las empresas.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 19» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-14843».remisiones : bienFormada «BOE-A-2010-14843» = true ∧ fallos «BOE-A-2010-14843» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PRE/2507/2010, de 23 de septiembre, por la que se aprueba el Reglamento de Normalización Militar de Materiales. (Orden; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2010-14846» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 2, false⟩]

/-- Orden PRE/2507/2010, de 23 de septiembre, por la que se aprueba el Reglamento de Normalización Militar de Materiales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-14846».remisiones : bienFormada «BOE-A-2010-14846» = true ∧ fallos «BOE-A-2010-14846» = [] := by
  decide +kernel

/-- Real Decreto 1131/2010, de 10 de septiembre, por el que se establecen los criterios para el establecimiento de las zonas remotas a efectos de eliminación de ciertos subproductos animales no destinados a consumo humano generados en las explotaciones ganaderas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-15123» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1131/2010, de 10 de septiembre, por el que se establecen los criterios para el establecimiento de las zonas remotas a efectos de eliminación de ciertos subproductos animales no destinados a consumo humano generados en las explotaciones ganaderas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-15123».remisiones : bienFormada «BOE-A-2010-15123» = true ∧ fallos «BOE-A-2010-15123» = [] := by
  decide +kernel

/-- Orden INT/2595/2010, de 29 de septiembre, por la que se crea y regula el Registro Electrónico en el Ministerio del Interior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-15318» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Orden INT/2595/2010, de 29 de septiembre, por la que se crea y regula el Registro Electrónico en el Ministerio del Interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-15318».remisiones : bienFormada «BOE-A-2010-15318» = true ∧ fallos «BOE-A-2010-15318» = [] := by
  decide +kernel

/-- Real Decreto 1129/2010, de 10 de septiembre, por el que se establece el título de Técnico en Jardinería y Floristería y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-15357» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 404, 407, 408, 409, 479, 576, 577, 578, 579, 580, 581, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 1129/2010, de 10 de septiembre, por el que se establece el título de Técnico en Jardinería y Floristería y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-15357».remisiones : bienFormada «BOE-A-2010-15357» = true ∧ fallos «BOE-A-2010-15357» = [] := by
  decide +kernel

/-- Orden FOM/2607/2010, de 1 de octubre, por la que se establecen los requisitos que deben cumplir los formadores que impartan los cursos de cualificación inicial y formación continua de los conductores de determinados vehículos destinados al transporte por carretera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-15421» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩]

/-- Orden FOM/2607/2010, de 1 de octubre, por la que se establecen los requisitos que deben cumplir los formadores que impartan los cursos de cualificación inicial y formación continua de los conductores de determinados vehículos destinados al transporte por carretera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-15421».remisiones : bienFormada «BOE-A-2010-15421» = true ∧ fallos «BOE-A-2010-15421» = [] := by
  decide +kernel

/-- Real Decreto 1220/2010, de 1 de octubre, por el que se crea el Observatorio Universitario de Becas, Ayudas al Estudio y Rendimiento Académico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-15786» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨2, 384000000, some 1, true⟩,
    ⟨5, 384000000, some 1, true⟩,
    ⟨3, 512000000, some 9, true⟩,
    ⟨4, 512000000, some 9, true⟩]

/-- Real Decreto 1220/2010, de 1 de octubre, por el que se crea el Observatorio Universitario de Becas, Ayudas al Estudio y Rendimiento Académico.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-15786».remisiones : bienFormada «BOE-A-2010-15786» = true ∧ fallos «BOE-A-2010-15786» = [] := by
  decide +kernel

/-- Ley 36/2010, de 22 de octubre, del Fondo para la Promoción del Desarrollo. (Ley; texto consolidado actualizado el 09/07/2026) -/
def «BOE-A-2010-16131» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, some 3, false⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨6, 256000000, some 3, false⟩,
    ⟨7, 256000000, some 3, false⟩,
    ⟨8, 256000000, some 3, false⟩,
    ⟨10, 256000000, some 3, false⟩,
    ⟨11, 256000000, some 3, false⟩,
    ⟨12, 256000000, some 3, false⟩,
    ⟨13, 256000000, some 3, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨9, 1152000000, some 2, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩]

/-- Ley 36/2010, de 22 de octubre, del Fondo para la Promoción del Desarrollo.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-16131».remisiones : bienFormada «BOE-A-2010-16131» = true ∧ fallos «BOE-A-2010-16131» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2010, de 27 de octubre, de reforma de la Ley Orgánica 13/1982, de 10 de agosto, de reintegración y amejoramiento del Régimen Foral de Navarra. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-16435» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/2010, de 27 de octubre, de reforma de la Ley Orgánica 13/1982, de 10 de agosto, de reintegración y amejoramiento del Régimen Foral de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-16435».remisiones : bienFormada «BOE-A-2010-16435» = true ∧ fallos «BOE-A-2010-16435» = [] := by
  decide +kernel

/-- Real Decreto 1364/2010, de 29 de octubre, por el que se regula el concurso de traslados de ámbito estatal entre personal funcionario de los cuerpos docentes contemplados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación y otros procedimientos de provisión de plazas a cubrir por los mismos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-16551» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 128000000, some 3, false⟩,
    ⟨0, 256000000, some 1, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 1024000000, some 3, false⟩,
    ⟨9, 1152000000, some 3, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨12, 2176000000, some 1, false⟩,
    ⟨4, 2304000000, none, true⟩]

/-- Real Decreto 1364/2010, de 29 de octubre, por el que se regula el concurso de traslados de ámbito estatal entre personal funcionario de los cuerpos docentes contemplados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación y otros procedimientos de provisión de plazas a cubrir por los mismos.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-16551».remisiones : bienFormada «BOE-A-2010-16551» = true ∧ fallos «BOE-A-2010-16551» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Bosnia y Herzegovina para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Sarajevo el 5 de febrero de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-16974» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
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
    ⟨25, 3072000000, none, false⟩,
    ⟨26, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y Bosnia y Herzegovina para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Sarajevo el 5 de febrero de 2008.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-16974».remisiones : bienFormada «BOE-A-2010-16974» = true ∧ fallos «BOE-A-2010-16974» = [] := by
  decide +kernel

/-- Real Decreto 1435/2010, de 5 de noviembre, por el que se regula el abanderamiento y matriculación de las embarcaciones de recreo en las listas sexta y séptima del registro de matrícula de buques. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17038» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 1152000000, some 2, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨11, 1280000000, some 3, false⟩,
    ⟨13, 1792000000, some 2, false⟩,
    ⟨14, 1792000000, some 2, false⟩]

/-- Real Decreto 1435/2010, de 5 de noviembre, por el que se regula el abanderamiento y matriculación de las embarcaciones de recreo en las listas sexta y séptima del registro de matrícula de buques.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17038».remisiones : bienFormada «BOE-A-2010-17038» = true ∧ fallos «BOE-A-2010-17038» = [] := by
  decide +kernel

/-- Real Decreto 1438/2010, de 5 de noviembre, sobre misiones de carácter militar que pueden encomendarse a la Guardia Civil. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2010-17041» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 1438/2010, de 5 de noviembre, sobre misiones de carácter militar que pueden encomendarse a la Guardia Civil.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17041».remisiones : bienFormada «BOE-A-2010-17041» = true ∧ fallos «BOE-A-2010-17041» = [] := by
  decide +kernel

/-- Real Decreto 42/2010, de 15 de enero, por el que se regula la Comisión Nacional de Reproducción Humana Asistida. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-1705» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 384000000, some 12, false⟩,
    ⟨3, 1408000000, none, false⟩]

/-- Real Decreto 42/2010, de 15 de enero, por el que se regula la Comisión Nacional de Reproducción Humana Asistida.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-1705».remisiones : bienFormada «BOE-A-2010-1705» = true ∧ fallos «BOE-A-2010-1705» = [] := by
  decide +kernel

/-- Orden FOM/2872/2010, de 5 de noviembre, por la que se determinan las condiciones para la obtención de los títulos habilitantes que permiten el ejercicio de las funciones del personal ferroviario relacionadas con la seguridad en la circulación, así como el régimen de los centros homologados de formación y de los de reconocimiento médico de dicho personal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17236» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5120000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6656000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000064, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨2, 1280000000, some 2, true⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨35, 1664000000, none, false⟩,
    ⟨36, 1664000000, some 5, false⟩,
    ⟨47, 1664000000, some 5, true⟩,
    ⟨48, 1664000000, none, false⟩,
    ⟨51, 1664000000, some 4, false⟩,
    ⟨5, 2048000000, some 2, true⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨49, 2048000000, none, false⟩,
    ⟨6, 2304000000, none, true⟩,
    ⟨46, 2432000000, some 1, true⟩,
    ⟨52, 2432000000, some 4, false⟩,
    ⟨8, 2816000000, some 2, true⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨13, 3840000000, none, false⟩,
    ⟨43, 3840000000, none, false⟩,
    ⟨37, 3968000000, none, false⟩,
    ⟨27, 4096000000, none, true⟩,
    ⟨26, 4224000000, none, true⟩,
    ⟨16, 4352000000, none, false⟩,
    ⟨28, 4352000000, some 3, true⟩,
    ⟨24, 4736000000, none, true⟩,
    ⟨50, 4864000000, some 1, true⟩,
    ⟨38, 4992000000, none, false⟩,
    ⟨9, 5120000000, some 2, true⟩,
    ⟨10, 5120000000, some 2, false⟩,
    ⟨14, 5120000000, none, false⟩,
    ⟨15, 5120000000, some 2, true⟩,
    ⟨18, 5120000000, some 8, false⟩,
    ⟨19, 5120000000, none, false⟩,
    ⟨20, 5120000000, none, false⟩,
    ⟨21, 5120000000, some 8, false⟩,
    ⟨22, 5120000000, some 8, false⟩,
    ⟨39, 5120000000, some 2, false⟩,
    ⟨40, 5120000000, some 2, false⟩,
    ⟨41, 5120000000, some 2, false⟩,
    ⟨42, 5120000000, none, false⟩,
    ⟨44, 5120000000, some 2, false⟩,
    ⟨45, 5120000000, some 8, false⟩,
    ⟨30, 5248000000, some 5, true⟩,
    ⟨12, 5376000000, none, false⟩,
    ⟨23, 5376000000, none, false⟩,
    ⟨17, 6272000000, none, false⟩,
    ⟨11, 6656000064, none, true⟩,
    ⟨29, 6912000000, some 3, false⟩,
    ⟨1, 8192000000, none, true⟩,
    ⟨4, 8192000000, none, true⟩,
    ⟨7, 8192000000, none, true⟩,
    ⟨25, 8192000000, none, true⟩,
    ⟨34, 8576000000, none, false⟩]

/-- Orden FOM/2872/2010, de 5 de noviembre, por la que se determinan las condiciones para la obtención de los títulos habilitantes que permiten el ejercicio de las funciones del personal ferroviario relacionadas con la seguridad en la circulación, así como el régimen de los centros homologados de formación y de los de reconocimiento médico de dicho personal.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17236».remisiones : bienFormada «BOE-A-2010-17236» = true ∧ fallos «BOE-A-2010-17236» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio del Consejo de Europa para la protección de los niños contra la explotación y el abuso sexual, hecho en Lanzarote el 25 de octubre de 2007. (Acuerdo Internacional; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2010-17392» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨3, 1536000000, some 1, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨16, 1920000000, some 1, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨18, 1920000000, some 1, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨7, 2048000000, some 1, false⟩,
    ⟨8, 2048000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2048000000, some 1, false⟩,
    ⟨11, 2048000000, some 2, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨13, 2048000000, some 1, false⟩,
    ⟨14, 2048000000, some 2, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, some 2, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨23, 2304000000, some 2, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨27, 2304000000, some 2, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨43, 2304000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨38, 2432000000, none, false⟩,
    ⟨44, 2432000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨39, 2560000000, none, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨29, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, true⟩,
    ⟨40, 2688000000, none, true⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨31, 2944000000, none, false⟩,
    ⟨41, 3328000000, none, false⟩,
    ⟨45, 5760000000, none, false⟩,
    ⟨47, 5760000000, some 1, false⟩,
    ⟨49, 5760000000, none, false⟩,
    ⟨51, 5760000000, none, false⟩,
    ⟨46, 5888000000, none, false⟩,
    ⟨48, 5888000000, some 1, false⟩,
    ⟨50, 5888000000, none, false⟩,
    ⟨52, 5888000000, none, false⟩,
    ⟨53, 6144000000, none, false⟩,
    ⟨54, 6272000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio del Consejo de Europa para la protección de los niños contra la explotación y el abuso sexual, hecho en Lanzarote el 25 de octubre de 2007.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17392».remisiones : bienFormada «BOE-A-2010-17392» = true ∧ fallos «BOE-A-2010-17392» = [] := by
  decide +kernel

/-- Ley 37/2010, de 15 de noviembre, por la que se crea la Oficina Presupuestaria de las Cortes Generales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17568» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 37/2010, de 15 de noviembre, por la que se crea la Oficina Presupuestaria de las Cortes Generales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-17568».remisiones : bienFormada «BOE-A-2010-17568» = true ∧ fallos «BOE-A-2010-17568» = [] := by
  decide +kernel

/-- Real Decreto 1363/2010, de 29 de octubre, por el que se regulan supuestos de notificaciones y comunicaciones administrativas obligatorias por medios electrónicos en el ámbito de la Agencia Estatal de Administración Tributaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17575» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 384000000, some 2, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Real Decreto 1363/2010, de 29 de octubre, por el que se regulan supuestos de notificaciones y comunicaciones administrativas obligatorias por medios electrónicos en el ámbito de la Agencia Estatal de Administración Tributaria.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17575».remisiones : bienFormada «BOE-A-2010-17575» = true ∧ fallos «BOE-A-2010-17575» = [] := by
  decide +kernel

/-- Orden EDU/2949/2010, de 16 de noviembre, por la que se crea el Foro para la Inclusión Educativa del Alumnado con Discapacidad y se establecen sus competencias, estructura y régimen de funcionamiento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17707» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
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
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, true⟩,
    ⟨1, 2432000000, none, true⟩]

/-- Orden EDU/2949/2010, de 16 de noviembre, por la que se crea el Foro para la Inclusión Educativa del Alumnado con Discapacidad y se establecen sus competencias, estructura y régimen de funcionamiento.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17707».remisiones : bienFormada «BOE-A-2010-17707» = true ∧ fallos «BOE-A-2010-17707» = [] := by
  decide +kernel

/-- Orden SPI/2958/2010, de 16 de noviembre, por la que se establece el procedimiento para la inclusión de los alimentos dietéticos para usos médicos especiales en la oferta de productos dietéticos del Sistema Nacional de Salud y para la aplicación de los importes máximos de financiación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17760» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Orden SPI/2958/2010, de 16 de noviembre, por la que se establece el procedimiento para la inclusión de los alimentos dietéticos para usos médicos especiales en la oferta de productos dietéticos del Sistema Nacional de Salud y para la aplicación de los importes máximos de financiación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17760».remisiones : bienFormada «BOE-A-2010-17760» = true ∧ fallos «BOE-A-2010-17760» = [] := by
  decide +kernel

/-- Real Decreto 1564/2010, de 19 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil ante el riesgo radiológico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17808» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 1564/2010, de 19 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil ante el riesgo radiológico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17808».remisiones : bienFormada «BOE-A-2010-17808» = true ∧ fallos «BOE-A-2010-17808» = [] := by
  decide +kernel

/-- Real Decreto 1440/2010, de 5 de noviembre, por el que se aprueba el Estatuto del Consejo de Seguridad Nuclear. (Real Decreto; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-2010-17861» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨18, 2560000000, none, true⟩,
    ⟨19, 2560000000, none, true⟩,
    ⟨5, 3072000000, some 2, false⟩,
    ⟨9, 3072000000, some 2, true⟩,
    ⟨10, 3072000000, some 4, true⟩,
    ⟨6, 3456000000, some 2, true⟩,
    ⟨11, 3456000000, none, true⟩,
    ⟨16, 3456000000, none, true⟩,
    ⟨12, 3584000000, none, true⟩,
    ⟨17, 3584000000, none, true⟩,
    ⟨7, 4224000000, some 4, false⟩,
    ⟨4, 4608000000, some 1, false⟩,
    ⟨20, 4736000000, none, false⟩,
    ⟨21, 4736000000, none, false⟩,
    ⟨22, 4736000000, none, false⟩,
    ⟨23, 4736000000, none, false⟩,
    ⟨24, 4736000000, none, false⟩,
    ⟨25, 4736000000, none, false⟩,
    ⟨13, 4864000000, none, true⟩,
    ⟨1, 4992000000, none, true⟩,
    ⟨14, 4992000000, none, true⟩,
    ⟨2, 5120000000, none, true⟩,
    ⟨15, 5120000000, none, true⟩,
    ⟨8, 6272000000, some 8, true⟩,
    ⟨3, 8576000000, none, true⟩]

/-- Real Decreto 1440/2010, de 5 de noviembre, por el que se aprueba el Estatuto del Consejo de Seguridad Nuclear.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17861».remisiones : bienFormada «BOE-A-2010-17861» = true ∧ fallos «BOE-A-2010-17861» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y el Principado de Andorra para el intercambio de información en materia fiscal, hecho en Madrid el 14 de enero de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-17975» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩]

/-- Acuerdo entre el Reino de España y el Principado de Andorra para el intercambio de información en materia fiscal, hecho en Madrid el 14 de enero de 2010.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-17975».remisiones : bienFormada «BOE-A-2010-17975» = true ∧ fallos «BOE-A-2010-17975» = [] := by
  decide +kernel

/-- Orden INT/3022/2010, de 23 de noviembre, por la que se regula el Tablón Edictal de Sanciones de Tráfico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-18102» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, true⟩]

/-- Orden INT/3022/2010, de 23 de noviembre, por la que se regula el Tablón Edictal de Sanciones de Tráfico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-18102».remisiones : bienFormada «BOE-A-2010-18102» = true ∧ fallos «BOE-A-2010-18102» = [] := by
  decide +kernel

/-- Orden CUL/3065/2010, de 23 de noviembre, por la que se aprueba el Estatuto del Ballet Nacional de España, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-18375» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Orden CUL/3065/2010, de 23 de noviembre, por la que se aprueba el Estatuto del Ballet Nacional de España, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-18375».remisiones : bienFormada «BOE-A-2010-18375» = true ∧ fallos «BOE-A-2010-18375» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2010, de 3 de diciembre, de actuaciones en el ámbito fiscal, laboral y liberalizadoras para fomentar la inversión y la creación de empleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-18651» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩]
  citas := [
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨10, 2560000000, none, true⟩]

/-- Real Decreto-ley 13/2010, de 3 de diciembre, de actuaciones en el ámbito fiscal, laboral y liberalizadoras para fomentar la inversión y la creación de empleo.

11 remisiones internas, 3 no resuelven:
* cita 8: Disposición transitoria quinta → «artículo 20» (explícita): `sinContenido`
* cita 9: Disposición final primera → «artículo 20» (implícita): `sinContenido`
* cita 10: Disposición final primera → «artículo 20» (explícita): `sinContenido` -/
theorem «BOE-A-2010-18651».remisiones : bienFormada «BOE-A-2010-18651» = true ∧ fallos «BOE-A-2010-18651» = [
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1527/2010, de 15 de noviembre, por el que se regulan la Comisión de Garantías para la Donación y Utilización de Células y Tejidos Humanos y el Registro de Proyectos de Investigación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-18654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 512000000, some 4, false⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1527/2010, de 15 de noviembre, por el que se regulan la Comisión de Garantías para la Donación y Utilización de Células y Tejidos Humanos y el Registro de Proyectos de Investigación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-18654».remisiones : bienFormada «BOE-A-2010-18654» = true ∧ fallos «BOE-A-2010-18654» = [] := by
  decide +kernel

/-- Resolución de 18 de noviembre de 2010, de la Dirección General de Política Energética y Minas, por la que se aprueba la especificación técnica número 2004-1-10 "Formación preventiva para el desempeño de los puestos de trabajo encuadrados en los grupos 5.4 letras a), b), c), d), e), f), g), h), j), k), l), m), y 5.5 letras a), b) y d) del apartado 5 de la Instrucción Técnica Complementaria 02.1.02 "Formación preventiva para el desempeño del puesto de trabajo", del Reglamento General de Normas Básicas de Seguridad Minera". (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-18827» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Resolución de 18 de noviembre de 2010, de la Dirección General de Política Energética y Minas, por la que se aprueba la especificación técnica número 2004-1-10 "Formación preventiva para el desempeño de los puestos de trabajo encuadrados en los grupos 5.4 letras a), b), c), d), e), f), g), h), j), k), l), m), y 5.5 letras a), b) y d) del apartado 5 de la Instrucción Técnica Complementaria 02.1.02 "Formación preventiva para el desempeño del puesto de trabajo", del Reglamento General de Normas Básicas de Seguridad Minera".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-18827».remisiones : bienFormada «BOE-A-2010-18827» = true ∧ fallos «BOE-A-2010-18827» = [] := by
  decide +kernel

/-- Real Decreto 1615/2010, de 7 de diciembre, por el que se aprueba la norma de calidad del trigo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-19103» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 1615/2010, de 7 de diciembre, por el que se aprueba la norma de calidad del trigo.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-19103».remisiones : bienFormada «BOE-A-2010-19103» = true ∧ fallos «BOE-A-2010-19103» = [] := by
  decide +kernel

/-- Orden INT/3215/2010, de 3 de diciembre, por la que se regula la comunicación del conductor habitual y del arrendatario a largo plazo al Registro de Vehículos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-19282» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩]

/-- Orden INT/3215/2010, de 3 de diciembre, por la que se regula la comunicación del conductor habitual y del arrendatario a largo plazo al Registro de Vehículos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-19282».remisiones : bienFormada «BOE-A-2010-19282» = true ∧ fallos «BOE-A-2010-19282» = [] := by
  decide +kernel

/-- Real Decreto 1601/2010, de 26 de noviembre, por el que se aprueban las materias básicas para la elaboración de la goma base del chicle o goma de mascar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-19335» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 4480000000, none, false⟩]

/-- Real Decreto 1601/2010, de 26 de noviembre, por el que se aprueban las materias básicas para la elaboración de la goma base del chicle o goma de mascar.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-19335».remisiones : bienFormada «BOE-A-2010-19335» = true ∧ fallos «BOE-A-2010-19335» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EDU/3242/2010, de 9 de diciembre, por la que se determina el contenido de la fase específica de la prueba de acceso a la universidad que podrán realizar quienes estén en posesión de un título de técnico superior de formación profesional, de técnico superior de artes plásticas y diseño o de técnico deportivo superior y equivalentes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-19391» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨1, 2048000000, none, false⟩,
    ⟨0, 3328000000, none, false⟩]

/-- Orden EDU/3242/2010, de 9 de diciembre, por la que se determina el contenido de la fase específica de la prueba de acceso a la universidad que podrán realizar quienes estén en posesión de un título de técnico superior de formación profesional, de técnico superior de artes plásticas y diseño o de técnico deportivo superior y equivalentes.

2 remisiones internas, 2 no resuelven:
* cita 1: Artículo 2 → «artículo 16» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 26» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-19391».remisiones : bienFormada «BOE-A-2010-19391» = true ∧ fallos «BOE-A-2010-19391» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 39/2010, de 22 de diciembre, de Presupuestos Generales del Estado para el año 2011. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-19703» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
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
    ⟨9728000000, [], true, true⟩,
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
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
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
    ⟨15232000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨82, 256000000, none, false⟩,
    ⟨90, 256000000, some 1, false⟩,
    ⟨91, 256000000, some 1, false⟩,
    ⟨113, 640000000, none, false⟩,
    ⟨114, 640000000, none, false⟩,
    ⟨101, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨5, 1408000000, some 4, false⟩,
    ⟨6, 1408000000, some 5, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, true⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨34, 2816000000, none, false⟩,
    ⟨35, 2816000000, none, false⟩,
    ⟨37, 2816000000, none, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨45, 2816000000, none, false⟩,
    ⟨51, 2816000000, none, false⟩,
    ⟨52, 2816000000, none, false⟩,
    ⟨54, 2816000000, none, false⟩,
    ⟨58, 2816000000, none, false⟩,
    ⟨61, 2816000000, none, false⟩,
    ⟨63, 2816000000, none, false⟩,
    ⟨66, 2816000000, none, false⟩,
    ⟨69, 2816000000, none, false⟩,
    ⟨81, 2816000000, none, false⟩,
    ⟨87, 2816000000, none, true⟩,
    ⟨115, 2816000000, none, true⟩,
    ⟨116, 2816000000, none, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨110, 3072000000, none, false⟩,
    ⟨117, 3200000000, some 3, false⟩,
    ⟨10, 3328000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 3328000000, none, false⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨39, 3328000000, none, false⟩,
    ⟨46, 3328000000, none, true⟩,
    ⟨48, 3328000000, none, false⟩,
    ⟨55, 3328000000, none, true⟩,
    ⟨57, 3328000000, none, false⟩,
    ⟨60, 3328000000, none, false⟩,
    ⟨67, 3328000000, none, false⟩,
    ⟨74, 3328000000, none, false⟩,
    ⟨75, 3328000000, none, true⟩,
    ⟨76, 3328000000, none, false⟩,
    ⟨77, 3328000000, none, false⟩,
    ⟨78, 3328000000, none, false⟩,
    ⟨79, 3328000000, none, false⟩,
    ⟨83, 3328000000, none, false⟩,
    ⟨85, 3328000000, none, false⟩,
    ⟨88, 3456000000, none, true⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨25, 3584000000, none, false⟩,
    ⟨26, 3584000000, none, false⟩,
    ⟨32, 3712000000, none, false⟩,
    ⟨33, 3712000000, none, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨38, 3712000000, none, false⟩,
    ⟨40, 3840000000, none, false⟩,
    ⟨41, 3840000000, none, false⟩,
    ⟨44, 3840000000, none, false⟩,
    ⟨47, 3840000000, none, false⟩,
    ⟨49, 3968000000, none, false⟩,
    ⟨50, 3968000000, none, false⟩,
    ⟨53, 3968000000, none, false⟩,
    ⟨56, 3968000000, none, false⟩,
    ⟨59, 4096000000, none, false⟩,
    ⟨62, 4096000000, none, false⟩,
    ⟨64, 4096000000, none, false⟩,
    ⟨65, 4096000000, none, false⟩,
    ⟨68, 4096000000, none, false⟩,
    ⟨70, 4096000000, none, false⟩,
    ⟨71, 4096000000, none, false⟩,
    ⟨72, 4096000000, none, false⟩,
    ⟨73, 4096000000, none, false⟩,
    ⟨80, 4224000000, none, false⟩,
    ⟨84, 4224000000, none, false⟩,
    ⟨86, 4608000000, none, false⟩,
    ⟨111, 4608000000, none, false⟩,
    ⟨112, 4608000000, none, false⟩,
    ⟨89, 7296000000, none, true⟩,
    ⟨92, 9216000000, none, true⟩,
    ⟨93, 10368000000, none, false⟩,
    ⟨94, 10368000000, none, false⟩,
    ⟨95, 10624000000, none, false⟩,
    ⟨97, 12800000000, none, false⟩,
    ⟨98, 12800000000, none, false⟩,
    ⟨100, 13184000000, none, true⟩,
    ⟨102, 13440000000, none, false⟩,
    ⟨103, 13568000000, none, false⟩,
    ⟨7, 14848000000, some 1, false⟩,
    ⟨104, 15360000000, none, false⟩,
    ⟨96, 16000000000, none, false⟩,
    ⟨99, 16000000000, none, false⟩,
    ⟨108, 23296000000, some 1, false⟩,
    ⟨109, 23296000000, some 1, false⟩,
    ⟨105, 23296000064, some 1, false⟩,
    ⟨106, 23296000064, some 2, false⟩,
    ⟨107, 23808000000, some 1, false⟩]

/-- Ley 39/2010, de 22 de diciembre, de Presupuestos Generales del Estado para el año 2011.

118 remisiones internas, 5 no resuelven:
* cita 108: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 109: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 105: Disposición adicional primera → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 106: Disposición adicional primera → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 107: Disposición adicional primera → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-19703».remisiones : bienFormada «BOE-A-2010-19703» = true ∧ fallos «BOE-A-2010-19703» = [
      ⟨108, .articuloNoExiste⟩,
      ⟨109, .articuloNoExiste⟩,
      ⟨105, .articuloNoExiste⟩,
      ⟨106, .articuloNoExiste⟩,
      ⟨107, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3316/2010, de 17 de diciembre, por la que se aprueban los modelos de autoliquidación 210, 211 y 213 del Impuesto sobre la Renta de no Residentes, que deben utilizarse para declarar las rentas obtenidas sin mediación de establecimiento permanente, la retención practicada en la adquisición de bienes inmuebles a no residentes sin establecimiento permanente y el gravamen especial sobre bienes inmuebles de entidades no residentes, y se establecen las condiciones generales y el procedimiento para su presentación y otras normas referentes a la tributación de no residentes. (Orden; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2010-19707» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨21, 128000000, none, false⟩,
    ⟨23, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨24, 896000000, none, true⟩,
    ⟨25, 896000000, some 1, true⟩,
    ⟨26, 896000000, some 1, true⟩,
    ⟨27, 896000000, some 1, true⟩,
    ⟨18, 1024000000, some 5, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨19, 1152000000, some 7, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨13, 1536000000, some 1, true⟩,
    ⟨14, 1536000000, some 1, true⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨2, 1792000000, some 1, false⟩,
    ⟨3, 1792000000, some 1, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨28, 1792000000, none, false⟩,
    ⟨22, 2304000000, some 3, false⟩,
    ⟨4, 5376000000, some 1, false⟩]

/-- Orden EHA/3316/2010, de 17 de diciembre, por la que se aprueban los modelos de autoliquidación 210, 211 y 213 del Impuesto sobre la Renta de no Residentes, que deben utilizarse para declarar las rentas obtenidas sin mediación de establecimiento permanente, la retención practicada en la adquisición de bienes inmuebles a no residentes sin establecimiento permanente y el gravamen especial sobre bienes inmuebles de entidades no residentes, y se establecen las condiciones generales y el procedimiento para su presentación y otras normas referentes a la tributación de no residentes.

29 remisiones internas, 1 no resuelven:
* cita 4: Artículo 9 → «artículo 42.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-19707».remisiones : bienFormada «BOE-A-2010-19707» = true ∧ fallos «BOE-A-2010-19707» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 14/2010, de 23 de diciembre, por el que se establecen medidas urgentes para la corrección del déficit tarifario del sector eléctrico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-19757» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto-ley 14/2010, de 23 de diciembre, por el que se establecen medidas urgentes para la corrección del déficit tarifario del sector eléctrico.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-19757».remisiones : bienFormada «BOE-A-2010-19757» = true ∧ fallos «BOE-A-2010-19757» = [] := by
  decide +kernel

/-- Real Decreto 1613/2010, de 7 de diciembre, por el que se crea y regula el Consejo de la representatividad de las asociaciones profesionales de trabajadores autónomos en el ámbito estatal y se establece la composición y régimen de funcionamiento y organización del Consejo del Trabajo Autónomo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-19958» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000]
  citas := [
    ⟨6, 896000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨5, 1152000000, some 1, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨9, 1280000000, none, true⟩,
    ⟨2, 1536000000, some 1, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, some 1, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩]

/-- Real Decreto 1613/2010, de 7 de diciembre, por el que se crea y regula el Consejo de la representatividad de las asociaciones profesionales de trabajadores autónomos en el ámbito estatal y se establece la composición y régimen de funcionamiento y organización del Consejo del Trabajo Autónomo.

10 remisiones internas, 5 no resuelven:
* cita 6: Disposición final primera → «artículos 7, 8, 9 y 10» (explícita): `sinContenido`
* cita 7: Disposición final primera → «artículos 7, 8, 9 y 10» (explícita): `sinContenido`
* cita 5: Disposición adicional primera → «artículo 9.1.a)» (explícita): `sinContenido`
* cita 8: Disposición final primera → «artículos 7, 8, 9 y 10» (explícita): `sinContenido`
* cita 9: Disposición final primera → «artículos 7, 8, 9 y 10» (explícita): `sinContenido` -/
theorem «BOE-A-2010-19958».remisiones : bienFormada «BOE-A-2010-19958» = true ∧ fallos «BOE-A-2010-19958» = [
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Orden ITC/3353/2010, de 28 de diciembre, por la que se establecen los peajes de acceso a partir de 1 de enero de 2011 y las tarifas y primas de las instalaciones del régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20002» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨0, 1024000000, none, true⟩]

/-- Orden ITC/3353/2010, de 28 de diciembre, por la que se establecen los peajes de acceso a partir de 1 de enero de 2011 y las tarifas y primas de las instalaciones del régimen especial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20002».remisiones : bienFormada «BOE-A-2010-20002» = true ∧ fallos «BOE-A-2010-20002» = [] := by
  decide +kernel

/-- Orden CUL/3355/2010, de 21 de diciembre, por la que se aprueba el Estatuto de la Compañía Nacional de Teatro Clásico, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20013» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Orden CUL/3355/2010, de 21 de diciembre, por la que se aprueba el Estatuto de la Compañía Nacional de Teatro Clásico, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20013».remisiones : bienFormada «BOE-A-2010-20013» = true ∧ fallos «BOE-A-2010-20013» = [] := by
  decide +kernel

/-- Orden EHA/3360/2010, de 21 de diciembre, por la que se aprueban las normas sobre los aspectos contables de las sociedades cooperativas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20034» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden EHA/3360/2010, de 21 de diciembre, por la que se aprueban las normas sobre los aspectos contables de las sociedades cooperativas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20034».remisiones : bienFormada «BOE-A-2010-20034» = true ∧ fallos «BOE-A-2010-20034» = [] := by
  decide +kernel

/-- Ley 40/2010, de 29 de diciembre, de almacenamiento geológico de dióxido de carbono. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20049» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩]
  citas := [
    ⟨48, 384000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨33, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨49, 768000000, none, false⟩,
    ⟨36, 896000000, none, true⟩,
    ⟨50, 896000000, none, false⟩,
    ⟨8, 1024000000, some 3, true⟩,
    ⟨51, 1024000000, none, false⟩,
    ⟨39, 1152000000, none, false⟩,
    ⟨52, 1152000000, none, false⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨37, 1408000000, none, true⟩,
    ⟨38, 1408000000, none, true⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨42, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨43, 1664000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨44, 1792000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨45, 1920000000, none, false⟩,
    ⟨53, 2048000000, none, false⟩,
    ⟨54, 2176000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨3, 2944000000, some 5, false⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨46, 3072000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨24, 3200000000, some 3, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨47, 3200000000, none, false⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨31, 3328000000, none, false⟩,
    ⟨55, 3328000000, none, false⟩,
    ⟨56, 3456000000, none, false⟩,
    ⟨34, 3968000000, none, false⟩,
    ⟨35, 3968000000, some 1, false⟩]

/-- Ley 40/2010, de 29 de diciembre, de almacenamiento geológico de dióxido de carbono.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20049».remisiones : bienFormada «BOE-A-2010-20049» = true ∧ fallos «BOE-A-2010-20049» = [] := by
  decide +kernel

/-- Ley 41/2010, de 29 de diciembre, de protección del medio marino. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20050» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨3, 2560000000, none, false⟩,
    ⟨1, 2816000000, none, true⟩,
    ⟨2, 2816000000, none, true⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨0, 3584000000, none, true⟩,
    ⟨5, 3584000000, none, false⟩,
    ⟨6, 3584000000, none, true⟩]

/-- Ley 41/2010, de 29 de diciembre, de protección del medio marino.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20050».remisiones : bienFormada «BOE-A-2010-20050» = true ∧ fallos «BOE-A-2010-20050» = [] := by
  decide +kernel

/-- Real Decreto 1737/2010, de 23 de diciembre, por el que se aprueba el Reglamento por el que se regulan las inspecciones de buques extranjeros en puertos españoles. (Real Decreto; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2010-20055» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨8, 640000000, some 2, true⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, some 2, true⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨12, 640000000, some 2, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨43, 1152000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, true⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨28, 1536000000, none, true⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨31, 1664000000, none, true⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨4, 1792000064, none, false⟩,
    ⟨16, 1792000064, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨38, 2048000000, none, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨36, 2304000000, some 2, false⟩,
    ⟨30, 2432000000, some 2, false⟩,
    ⟨32, 2432000000, none, true⟩,
    ⟨40, 2432000000, none, false⟩,
    ⟨41, 2432000000, none, false⟩,
    ⟨42, 2432000000, some 6, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨37, 2816000000, none, true⟩,
    ⟨39, 2816000000, none, false⟩,
    ⟨44, 3072000000, none, false⟩,
    ⟨33, 3200000000, none, false⟩]

/-- Real Decreto 1737/2010, de 23 de diciembre, por el que se aprueba el Reglamento por el que se regulan las inspecciones de buques extranjeros en puertos españoles.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20055».remisiones : bienFormada «BOE-A-2010-20055» = true ∧ fallos «BOE-A-2010-20055» = [] := by
  decide +kernel

/-- Orden ARM/3368/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de cereales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20060» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ARM/3368/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de cereales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20060».remisiones : bienFormada «BOE-A-2010-20060» = true ∧ fallos «BOE-A-2010-20060» = [] := by
  decide +kernel

/-- Orden ARM/3369/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de maíz. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20061» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ARM/3369/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de maíz.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20061».remisiones : bienFormada «BOE-A-2010-20061» = true ∧ fallos «BOE-A-2010-20061» = [] := by
  decide +kernel

/-- Orden ARM/3370/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de plantas forrajeras. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20062» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ARM/3370/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de plantas forrajeras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20062».remisiones : bienFormada «BOE-A-2010-20062» = true ∧ fallos «BOE-A-2010-20062» = [] := by
  decide +kernel

/-- Orden ARM/3371/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de plantas oleaginosas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20063» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ARM/3371/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de plantas oleaginosas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20063».remisiones : bienFormada «BOE-A-2010-20063» = true ∧ fallos «BOE-A-2010-20063» = [] := by
  decide +kernel

/-- Orden ARM/3372/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de plantas textiles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20064» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ARM/3372/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de plantas textiles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20064».remisiones : bienFormada «BOE-A-2010-20064» = true ∧ fallos «BOE-A-2010-20064» = [] := by
  decide +kernel

/-- Orden ARM/3374/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de sorgo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20066» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ARM/3374/2010, de 27 de diciembre, por la que se aprueba el Reglamento Técnico de Control y Certificación de semillas de sorgo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20066».remisiones : bienFormada «BOE-A-2010-20066» = true ∧ fallos «BOE-A-2010-20066» = [] := by
  decide +kernel

/-- Ley 42/2010, de 30 de diciembre, por la que se modifica la Ley 28/2005, de 26 de diciembre, de medidas sanitarias frente al tabaquismo y reguladora de la venta, el suministro, el consumo y la publicidad de los productos del tabaco. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2010-20138» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 42/2010, de 30 de diciembre, por la que se modifica la Ley 28/2005, de 26 de diciembre, de medidas sanitarias frente al tabaquismo y reguladora de la venta, el suministro, el consumo y la publicidad de los productos del tabaco.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20138».remisiones : bienFormada «BOE-A-2010-20138» = true ∧ fallos «BOE-A-2010-20138» = [] := by
  decide +kernel

/-- Ley 43/2010, de 30 de diciembre, del servicio postal universal, de los derechos de los usuarios y del mercado postal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20139» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩]
  citas := [
    ⟨22, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨23, 896000000, none, true⟩,
    ⟨25, 896000000, some 1, true⟩,
    ⟨26, 896000000, some 2, true⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨20, 2688000000, some 1, false⟩,
    ⟨8, 2816000000, some 3, false⟩,
    ⟨9, 2816000000, some 3, true⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨32, 2816000000, none, false⟩,
    ⟨14, 3584000000, none, true⟩,
    ⟨16, 3584000000, none, true⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨7, 3712000000, none, false⟩,
    ⟨33, 3840000000, none, true⟩,
    ⟨11, 3968000000, none, false⟩,
    ⟨12, 4096000000, none, false⟩,
    ⟨27, 4864000000, some 2, false⟩,
    ⟨0, 5120000000, none, false⟩,
    ⟨1, 5120000000, some 2, false⟩,
    ⟨18, 5120000000, some 2, false⟩,
    ⟨28, 5120000000, some 2, false⟩,
    ⟨21, 5248000000, some 1, false⟩,
    ⟨15, 5504000000, some 2, true⟩,
    ⟨29, 5504000000, none, false⟩,
    ⟨30, 5504000000, some 2, false⟩,
    ⟨31, 7552000000, none, false⟩]

/-- Ley 43/2010, de 30 de diciembre, del servicio postal universal, de los derechos de los usuarios y del mercado postal.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20139».remisiones : bienFormada «BOE-A-2010-20139» = true ∧ fallos «BOE-A-2010-20139» = [] := by
  decide +kernel

/-- Ley 44/2010, de 30 de diciembre, de aguas canarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20140» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 44/2010, de 30 de diciembre, de aguas canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-20140».remisiones : bienFormada «BOE-A-2010-20140» = true ∧ fallos «BOE-A-2010-20140» = [] := by
  decide +kernel

/-- Orden FOM/3386/2010, de 20 de diciembre, por la que se establecen normas para la realización por las Juntas Arbitrales del Transporte de funciones de depósito y enajenación de mercancías. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20146» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, some 5, false⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨9, 1664000000, some 8, false⟩,
    ⟨6, 1792000000, some 2, false⟩,
    ⟨10, 1920000000, none, false⟩]

/-- Orden FOM/3386/2010, de 20 de diciembre, por la que se establecen normas para la realización por las Juntas Arbitrales del Transporte de funciones de depósito y enajenación de mercancías.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20146».remisiones : bienFormada «BOE-A-2010-20146» = true ∧ fallos «BOE-A-2010-20146» = [] := by
  decide +kernel

/-- Real Decreto 1796/2010, de 30 de diciembre, por el que se regulan las agencias de colocación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-20151» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩]

/-- Real Decreto 1796/2010, de 30 de diciembre, por el que se regulan las agencias de colocación.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-20151».remisiones : bienFormada «BOE-A-2010-20151» = true ∧ fallos «BOE-A-2010-20151» = [] := by
  decide +kernel

/-- Real Decreto 67/2010, de 29 de enero, de adaptación de la legislación de Prevención de Riesgos Laborales a la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-2161» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 512000000, some 3, true⟩,
    ⟨5, 512000000, some 3, true⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨14, 640000000, some 2, true⟩,
    ⟨15, 640000000, some 3, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨18, 640000000, some 1, true⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨21, 640000000, some 1, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨8, 896000000, some 4, false⟩,
    ⟨10, 896000000, some 2, true⟩,
    ⟨9, 1024000000, some 4, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨2, 4352000000, some 3, false⟩]

/-- Real Decreto 67/2010, de 29 de enero, de adaptación de la legislación de Prevención de Riesgos Laborales a la Administración General del Estado.

22 remisiones internas, 2 no resuelven:
* cita 4: Artículo 7 → «artículo 20» (implícita): `articuloNoExiste`
* cita 2: Artículo 6 → «artículo 34.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-2161».remisiones : bienFormada «BOE-A-2010-2161» = true ∧ fallos «BOE-A-2010-2161» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrucción 4/2009, de 17 de diciembre, de la Junta Electoral Central, sobre actuaciones de la Oficina del Censo Electoral en relación a la entrega de copias del censo electoral a las candidaturas y al envío de la documentación para ejercer el voto por correo. (Instrucción; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-251» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Instrucción 4/2009, de 17 de diciembre, de la Junta Electoral Central, sobre actuaciones de la Oficina del Censo Electoral en relación a la entrega de copias del censo electoral a las candidaturas y al envío de la documentación para ejercer el voto por correo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-251».remisiones : bienFormada «BOE-A-2010-251» = true ∧ fallos «BOE-A-2010-251» = [] := by
  decide +kernel

/-- Real Decreto 64/2010, de 29 de enero, por el que se establece el título de Técnico Deportivo en Espeleología y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2010-2694» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 640000000, none, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨7, 3584000000, some 2, false⟩,
    ⟨8, 3584000000, some 3, false⟩,
    ⟨0, 3968000000, some 1, false⟩]

/-- Real Decreto 64/2010, de 29 de enero, por el que se establece el título de Técnico Deportivo en Espeleología y se fijan sus enseñanzas mínimas y los requisitos de acceso.

9 remisiones internas, 1 no resuelven:
* cita 0: Artículo 20 → «artículo 31.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-2694».remisiones : bienFormada «BOE-A-2010-2694» = true ∧ fallos «BOE-A-2010-2694» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/2010, de 19 de febrero, de modificación de las leyes orgánicas del Tribunal Constitucional y del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-2739» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1152000000, some 4, true⟩]

/-- Ley Orgánica 1/2010, de 19 de febrero, de modificación de las leyes orgánicas del Tribunal Constitucional y del Poder Judicial.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo segundo → «artículo 9» (explícita): `articuloNoExiste`
* cita 1: Artículo segundo → «apartado 4 del artículo 9» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2010-2739».remisiones : bienFormada «BOE-A-2010-2739» = true ∧ fallos «BOE-A-2010-2739» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 169/2010, de 19 de febrero, por el que se establecen las bases reguladoras de las ayudas en el marco del Programa nacional de reestructuración para el sector del algodón. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-2742» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨9, 2048000000, some 5, true⟩]

/-- Real Decreto 169/2010, de 19 de febrero, por el que se establecen las bases reguladoras de las ayudas en el marco del Programa nacional de reestructuración para el sector del algodón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-2742».remisiones : bienFormada «BOE-A-2010-2742» = true ∧ fallos «BOE-A-2010-2742» = [] := by
  decide +kernel

/-- Real Decreto 137/2010, de 12 de febrero, por el que se establecen criterios para la emisión de la comunicación a los interesados prevista en el artículo 42.4 de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3034» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 137/2010, de 12 de febrero, por el que se establecen criterios para la emisión de la comunicación a los interesados prevista en el artículo 42.4 de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-3034».remisiones : bienFormada «BOE-A-2010-3034» = true ∧ fallos «BOE-A-2010-3034» = [] := by
  decide +kernel

/-- Real Decreto 104/2010, de 5 de febrero, por el que se regula la puesta en marcha del suministro de último recurso en el sector del gas natural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3098» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 104/2010, de 5 de febrero, por el que se regula la puesta en marcha del suministro de último recurso en el sector del gas natural.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-3098».remisiones : bienFormada «BOE-A-2010-3098» = true ∧ fallos «BOE-A-2010-3098» = [] := by
  decide +kernel

/-- Real Decreto 196/2010, de 26 de febrero, por el que se establecen medidas para facilitar la reinserción laboral así como el establecimiento de ayudas especiales a los trabajadores afectados por los expedientes de regulación de empleo 76/2000, de 8 de marzo de 2001 y 25/2001, de 31 de julio de 2001. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3157» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨22, 640000000, some 2, false⟩,
    ⟨23, 640000000, some 3, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨17, 1280000000, none, true⟩,
    ⟨16, 1408000000, none, false⟩]

/-- Real Decreto 196/2010, de 26 de febrero, por el que se establecen medidas para facilitar la reinserción laboral así como el establecimiento de ayudas especiales a los trabajadores afectados por los expedientes de regulación de empleo 76/2000, de 8 de marzo de 2001 y 25/2001, de 31 de julio de 2001.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-3157».remisiones : bienFormada «BOE-A-2010-3157» = true ∧ fallos «BOE-A-2010-3157» = [] := by
  decide +kernel

/-- Real Decreto 134/2010, de 12 de febrero, por el que se establece el procedimiento de resolución de restricciones por garantía de suministro y se modifica el Real Decreto 2019/1997, de 26 de diciembre, por el que se organiza y regula el mercado de producción de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3158» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 134/2010, de 12 de febrero, por el que se establece el procedimiento de resolución de restricciones por garantía de suministro y se modifica el Real Decreto 2019/1997, de 26 de diciembre, por el que se organiza y regula el mercado de producción de energía eléctrica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-3158».remisiones : bienFormada «BOE-A-2010-3158» = true ∧ fallos «BOE-A-2010-3158» = [] := by
  decide +kernel

/-- Ley 2/2010, de 1 de marzo, por la que se trasponen determinadas Directivas en el ámbito de la imposición indirecta y se modifica la Ley del Impuesto sobre la Renta de no Residentes para adaptarla a la normativa comunitaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3366» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := []

/-- Ley 2/2010, de 1 de marzo, por la que se trasponen determinadas Directivas en el ámbito de la imposición indirecta y se modifica la Ley del Impuesto sobre la Renta de no Residentes para adaptarla a la normativa comunitaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-3366».remisiones : bienFormada «BOE-A-2010-3366» = true ∧ fallos «BOE-A-2010-3366» = [] := by
  decide +kernel

/-- Real Decreto 170/2010, de 19 de febrero, por el que se aprueba el Reglamento de centros de reconocimiento destinados a verificar las aptitudes psicofísicas de los conductores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3471» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 3, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 3, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1280000000, some 3, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨19, 1792000000, some 3, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩]

/-- Real Decreto 170/2010, de 19 de febrero, por el que se aprueba el Reglamento de centros de reconocimiento destinados a verificar las aptitudes psicofísicas de los conductores.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-3471».remisiones : bienFormada «BOE-A-2010-3471» = true ∧ fallos «BOE-A-2010-3471» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2010, de 3 de marzo, de salud sexual y reproductiva y de la interrupción voluntaria del embarazo. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2010-3514» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨640000128, [], false, true⟩,
    ⟨640000192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000320, [], false, true⟩,
    ⟨640000384, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨896000128, [], false, true⟩,
    ⟨896000192, [], false, true⟩,
    ⟨896000320, [], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1280000128, [], false, true⟩,
    ⟨1280000192, [], false, true⟩,
    ⟨1280000320, [1, 2, 3], false, true⟩,
    ⟨1280000384, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1664000064, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000064, [1, 2], false, true⟩,
    ⟨2432000128, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨1, 640000384, none, false⟩,
    ⟨9, 640000384, none, false⟩,
    ⟨11, 640000384, none, false⟩,
    ⟨12, 896000128, none, false⟩,
    ⟨13, 896000192, none, true⟩,
    ⟨0, 1664000064, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨3, 2432000000, some 6, true⟩,
    ⟨7, 2432000064, none, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨2, 14208000000, some 2, false⟩]

/-- Ley Orgánica 2/2010, de 3 de marzo, de salud sexual y reproductiva y de la interrupción voluntaria del embarazo.

14 remisiones internas, 1 no resuelven:
* cita 2: Artículo 7 quinquies → «artículo 111.2.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-3514».remisiones : bienFormada «BOE-A-2010-3514» = true ∧ fallos «BOE-A-2010-3514» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/485/2010, de 25 de febrero, por la que se crea la Sede Electrónica del Ministerio de Justicia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3609» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden JUS/485/2010, de 25 de febrero, por la que se crea la Sede Electrónica del Ministerio de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-3609».remisiones : bienFormada «BOE-A-2010-3609» = true ∧ fallos «BOE-A-2010-3609» = [] := by
  decide +kernel

/-- Real Decreto 166/2010, de 19 de febrero, por el que se aprueba el Reglamento de catalogación de material de la defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3748» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, some 1, false⟩]

/-- Real Decreto 166/2010, de 19 de febrero, por el que se aprueba el Reglamento de catalogación de material de la defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-3748».remisiones : bienFormada «BOE-A-2010-3748» = true ∧ fallos «BOE-A-2010-3748» = [] := by
  decide +kernel

/-- Real Decreto 203/2010, de 26 de febrero, por el que se aprueba el Reglamento de prevención de la violencia, el racismo, la xenofobia y la intolerancia en el deporte. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2010-3904» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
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
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨15, 768000000, some 1, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨14, 896000000, none, true⟩,
    ⟨7, 1920000000, some 3, true⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨11, 3200000000, none, true⟩,
    ⟨12, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, true⟩,
    ⟨17, 3712000000, none, true⟩,
    ⟨23, 3712000000, none, true⟩,
    ⟨18, 3840000000, none, true⟩,
    ⟨20, 4224000000, some 3, false⟩,
    ⟨24, 4608000000, none, true⟩,
    ⟨21, 4736000000, some 1, true⟩,
    ⟨25, 4736000000, none, true⟩,
    ⟨26, 5120000000, none, false⟩,
    ⟨27, 5248000000, some 1, false⟩,
    ⟨19, 5760000000, none, true⟩,
    ⟨16, 6144000000, none, true⟩,
    ⟨13, 6784000000, none, true⟩,
    ⟨3, 8320000000, none, true⟩,
    ⟨5, 8576000000, none, true⟩,
    ⟨6, 8704000000, some 2, true⟩,
    ⟨4, 8832000000, none, true⟩]

/-- Real Decreto 203/2010, de 26 de febrero, por el que se aprueba el Reglamento de prevención de la violencia, el racismo, la xenofobia y la intolerancia en el deporte.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-3904».remisiones : bienFormada «BOE-A-2010-3904» = true ∧ fallos «BOE-A-2010-3904» = [] := by
  decide +kernel

/-- Resolución de 16 de febrero de 2010, de la Presidencia de la Comisión Nacional del Mercado de Valores, por la que se crea la sede electrónica de la Comisión Nacional del Mercado de Valores. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-3906» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 16 de febrero de 2010, de la Presidencia de la Comisión Nacional del Mercado de Valores, por la que se crea la sede electrónica de la Comisión Nacional del Mercado de Valores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-3906».remisiones : bienFormada «BOE-A-2010-3906» = true ∧ fallos «BOE-A-2010-3906» = [] := by
  decide +kernel

/-- Ley 3/2010, de 10 de marzo, por la que se aprueban medidas urgentes para paliar los daños producidos por los incendios forestales y otras catástrofes naturales ocurridos en varias Comunidades Autónomas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4047» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨8, 128000000, some 1, true⟩,
    ⟨9, 128000000, some 2, true⟩,
    ⟨18, 128000000, none, true⟩,
    ⟨19, 128000000, none, false⟩,
    ⟨20, 128000000, none, true⟩,
    ⟨21, 128000000, some 4, true⟩,
    ⟨23, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨24, 256000000, none, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨14, 384000000, some 4, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨22, 896000000, none, true⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1664000000, none, true⟩,
    ⟨10, 6400000000, some 1, false⟩,
    ⟨13, 6656000000, some 1, false⟩]

/-- Ley 3/2010, de 10 de marzo, por la que se aprueban medidas urgentes para paliar los daños producidos por los incendios forestales y otras catástrofes naturales ocurridos en varias Comunidades Autónomas.

26 remisiones internas, 2 no resuelven:
* cita 10: Artículo 12 → «artículo 50.1» (implícita): `articuloNoExiste`
* cita 13: Disposición adicional segunda → «artículo 52.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-4047».remisiones : bienFormada «BOE-A-2010-4047» = true ∧ fallos «BOE-A-2010-4047» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 172/2010, de 19 de febrero, por el que se regula el Patronato del Museo Nacional y Centro de Investigación de Altamira. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4055» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 172/2010, de 19 de febrero, por el que se regula el Patronato del Museo Nacional y Centro de Investigación de Altamira.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4055».remisiones : bienFormada «BOE-A-2010-4055» = true ∧ fallos «BOE-A-2010-4055» = [] := by
  decide +kernel

/-- Real Decreto 102/2010, de 5 de febrero, por el que se regula la ordenación de las enseñanzas acogidas al acuerdo entre el Gobierno de España y el Gobierno de Francia relativo a la doble titulación de Bachiller y de Baccalauréat en centros docentes españoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4130» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 102/2010, de 5 de febrero, por el que se regula la ordenación de las enseñanzas acogidas al acuerdo entre el Gobierno de España y el Gobierno de Francia relativo a la doble titulación de Bachiller y de Baccalauréat en centros docentes españoles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4130».remisiones : bienFormada «BOE-A-2010-4130» = true ∧ fallos «BOE-A-2010-4130» = [] := by
  decide +kernel

/-- Real Decreto 132/2010, de 12 de febrero, por el que se establecen los requisitos mínimos de los centros que impartan las enseñanzas del segundo ciclo de la educación infantil, la educación primaria y la educación secundaria. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2010-4132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨5, 768000000, some 1, true⟩,
    ⟨6, 768000000, some 3, true⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨4, 1920000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩]

/-- Real Decreto 132/2010, de 12 de febrero, por el que se establecen los requisitos mínimos de los centros que impartan las enseñanzas del segundo ciclo de la educación infantil, la educación primaria y la educación secundaria.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4132».remisiones : bienFormada «BOE-A-2010-4132» = true ∧ fallos «BOE-A-2010-4132» = [] := by
  decide +kernel

/-- Real Decreto 198/2010, de 26 de febrero, por el que se adaptan determinadas disposiciones relativas al sector eléctrico a lo dispuesto en la Ley 25/2009, de modificación de diversas leyes para su adaptación a la ley sobre el libre acceso a las actividades de servicios y su ejercicio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4172» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 198/2010, de 26 de febrero, por el que se adaptan determinadas disposiciones relativas al sector eléctrico a lo dispuesto en la Ley 25/2009, de modificación de diversas leyes para su adaptación a la ley sobre el libre acceso a las actividades de servicios y su ejercicio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-4172».remisiones : bienFormada «BOE-A-2010-4172» = true ∧ fallos «BOE-A-2010-4172» = [] := by
  decide +kernel

/-- Real Decreto 200/2010, de 26 de febrero, por el que se modifica el Real Decreto 1882/1978, de 26 de julio, sobre canales de comercialización de productos agropecuarios y pesqueros para la alimentación y el Real Decreto 225/2006, de 24 de febrero, por el que se regulan determinados aspectos de las ventas a distancia y la inscripción en el Registro de empresas de ventas a distancia, para su adaptación a la Directiva 2006/123/CE del Parlamento europeo y del Consejo, de 12 de diciembre de 2006, relativa a los servicios en el mercado interior. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4174» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 200/2010, de 26 de febrero, por el que se modifica el Real Decreto 1882/1978, de 26 de julio, sobre canales de comercialización de productos agropecuarios y pesqueros para la alimentación y el Real Decreto 225/2006, de 24 de febrero, por el que se regulan determinados aspectos de las ventas a distancia y la inscripción en el Registro de empresas de ventas a distancia, para su adaptación a la Directiva 2006/123/CE del Parlamento europeo y del Consejo, de 12 de diciembre de 2006, relativa a los servicios en el mercado interior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-4174».remisiones : bienFormada «BOE-A-2010-4174» = true ∧ fallos «BOE-A-2010-4174» = [] := by
  decide +kernel

/-- Real Decreto 201/2010, de 26 de febrero, por el que se regula el ejercicio de la actividad comercial en régimen de franquicia y la comunicación de datos al registro de franquiciadores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4175» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩]
  caducados := [640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩]

/-- Real Decreto 201/2010, de 26 de febrero, por el que se regula el ejercicio de la actividad comercial en régimen de franquicia y la comunicación de datos al registro de franquiciadores.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4175».remisiones : bienFormada «BOE-A-2010-4175» = true ∧ fallos «BOE-A-2010-4175» = [] := by
  decide +kernel

/-- Real Decreto 194/2010, de 26 de febrero, por el que se aprueban las Normas sobre seguridad en las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4219» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩]

/-- Real Decreto 194/2010, de 26 de febrero, por el que se aprueban las Normas sobre seguridad en las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4219».remisiones : bienFormada «BOE-A-2010-4219» = true ∧ fallos «BOE-A-2010-4219» = [] := by
  decide +kernel

/-- Orden ARM/598/2010, de 4 de marzo, por la que se crea la Sede Electrónica del Ministerio de Medio Ambiente, y Medio Rural y Marino. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4221» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden ARM/598/2010, de 4 de marzo, por la que se crea la Sede Electrónica del Ministerio de Medio Ambiente, y Medio Rural y Marino.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4221».remisiones : bienFormada «BOE-A-2010-4221» = true ∧ fallos «BOE-A-2010-4221» = [] := by
  decide +kernel

/-- Real Decreto 202/2010, de 1 de marzo, por el que se establecen las bases reguladoras para la concesión de ayudas a las agrupaciones de productores de plantas vivas y productos de la floricultura para mejorar la producción, la comercialización y la formación del sector. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4398» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨1, 512000000, some 1, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨13, 1792000000, some 3, false⟩,
    ⟨12, 2048000000, some 1, true⟩,
    ⟨10, 11008000000, some 2, false⟩,
    ⟨15, 13824000000, some 3, false⟩]

/-- Real Decreto 202/2010, de 1 de marzo, por el que se establecen las bases reguladoras para la concesión de ayudas a las agrupaciones de productores de plantas vivas y productos de la floricultura para mejorar la producción, la comercialización y la formación del sector.

17 remisiones internas, 2 no resuelven:
* cita 10: Artículo 19 → «artículo 86.2» (implícita): `articuloNoExiste`
* cita 15: Disposición final primera → «artículo 108.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-4398».remisiones : bienFormada «BOE-A-2010-4398» = true ∧ fallos «BOE-A-2010-4398» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 207/2010, de 26 de febrero, por el que se establecen las condiciones del uso tutelado de técnicas, tecnologías y procedimientos sanitarios y se modifica el Real Decreto 1207/2006, de 20 de octubre, por el que se regula la gestión del Fondo de cohesión sanitaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4399» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 640000000, some 1, false⟩]

/-- Real Decreto 207/2010, de 26 de febrero, por el que se establecen las condiciones del uso tutelado de técnicas, tecnologías y procedimientos sanitarios y se modifica el Real Decreto 1207/2006, de 20 de octubre, por el que se regula la gestión del Fondo de cohesión sanitaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4399».remisiones : bienFormada «BOE-A-2010-4399» = true ∧ fallos «BOE-A-2010-4399» = [] := by
  decide +kernel

/-- Orden INT/649/2010, de 12 de marzo, por la que se crean varias sedes electrónicas en el Ministerio del Interior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4443» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩]

/-- Orden INT/649/2010, de 12 de marzo, por la que se crean varias sedes electrónicas en el Ministerio del Interior.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4443».remisiones : bienFormada «BOE-A-2010-4443» = true ∧ fallos «BOE-A-2010-4443» = [] := by
  decide +kernel

/-- Resolución de 11 de marzo de 2010, de la Dirección General de Tráfico, por la que se crea la Sede Electrónica del Organismo Autónomo Jefatura Central de Tráfico. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4444» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 11 de marzo de 2010, de la Dirección General de Tráfico, por la que se crea la Sede Electrónica del Organismo Autónomo Jefatura Central de Tráfico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4444».remisiones : bienFormada «BOE-A-2010-4444» = true ∧ fallos «BOE-A-2010-4444» = [] := by
  decide +kernel

/-- Resolución de 4 de marzo de 2010, del Fondo Español de Garantía Agraria, por la que se crea la Sede Electrónica del Organismo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4447» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 4 de marzo de 2010, del Fondo Español de Garantía Agraria, por la que se crea la Sede Electrónica del Organismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4447».remisiones : bienFormada «BOE-A-2010-4447» = true ∧ fallos «BOE-A-2010-4447» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de la Convención Iberoamericana de Derechos de los Jóvenes, hecho en Badajoz el 11 de octubre de 2005. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4504» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := []

/-- Instrumento de Ratificación de la Convención Iberoamericana de Derechos de los Jóvenes, hecho en Badajoz el 11 de octubre de 2005.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4504».remisiones : bienFormada «BOE-A-2010-4504» = true ∧ fallos «BOE-A-2010-4504» = [] := by
  decide +kernel

/-- Real Decreto 341/2010, de 19 de marzo, por el que se desarrollan determinadas obligaciones de información para actividades que se incorporan al régimen de comercio de derechos de emisión de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4767» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 5, false⟩]

/-- Real Decreto 341/2010, de 19 de marzo, por el que se desarrollan determinadas obligaciones de información para actividades que se incorporan al régimen de comercio de derechos de emisión de gases de efecto invernadero.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4767».remisiones : bienFormada «BOE-A-2010-4767» = true ∧ fallos «BOE-A-2010-4767» = [] := by
  decide +kernel

/-- Real Decreto 244/2010, de 5 de marzo, por el que se aprueba el Reglamento regulador de la actividad de instalación y mantenimiento de equipos y sistemas de telecomunicación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4851» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩]
  citas := []

/-- Real Decreto 244/2010, de 5 de marzo, por el que se aprueba el Reglamento regulador de la actividad de instalación y mantenimiento de equipos y sistemas de telecomunicación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-4851».remisiones : bienFormada «BOE-A-2010-4851» = true ∧ fallos «BOE-A-2010-4851» = [] := by
  decide +kernel

/-- Resolución de 18 de marzo de 2010, de la Agencia Española de Protección de Datos, por la que se crea la Sede Electrónica de la Agencia Española de Protección de Datos. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4854» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 18 de marzo de 2010, de la Agencia Española de Protección de Datos, por la que se crea la Sede Electrónica de la Agencia Española de Protección de Datos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4854».remisiones : bienFormada «BOE-A-2010-4854» = true ∧ fallos «BOE-A-2010-4854» = [] := by
  decide +kernel

/-- Orden EHA/733/2010, de 25 de marzo, por la que se aprueban aspectos contables de empresas públicas que operan en determinadas circunstancias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4977» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden EHA/733/2010, de 25 de marzo, por la que se aprueban aspectos contables de empresas públicas que operan en determinadas circunstancias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4977».remisiones : bienFormada «BOE-A-2010-4977» = true ∧ fallos «BOE-A-2010-4977» = [] := by
  decide +kernel

/-- Orden ITC/734/2010, de 24 de marzo, por la que se inicia el procedimiento para efectuar propuestas de desarrollo de la red de transporte de energía eléctrica, de la red de transporte de gas natural y de las instalaciones de almacenamiento de reservas estratégicas de productos petrolíferos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-4978» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden ITC/734/2010, de 24 de marzo, por la que se inicia el procedimiento para efectuar propuestas de desarrollo de la red de transporte de energía eléctrica, de la red de transporte de gas natural y de las instalaciones de almacenamiento de reservas estratégicas de productos petrolíferos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-4978».remisiones : bienFormada «BOE-A-2010-4978» = true ∧ fallos «BOE-A-2010-4978» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2010, de 26 de marzo, de racionalización del gasto farmacéutico con cargo al Sistema Nacional de Salud. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5030» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 1, true⟩,
    ⟨2, 128000000, some 2, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 256000000, none, false⟩]

/-- Real Decreto-ley 4/2010, de 26 de marzo, de racionalización del gasto farmacéutico con cargo al Sistema Nacional de Salud.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-5030».remisiones : bienFormada «BOE-A-2010-5030» = true ∧ fallos «BOE-A-2010-5030» = [] := by
  decide +kernel

/-- Real Decreto 367/2010, de 26 de marzo, de modificación de diversos reglamentos del área de medio ambiente para su adaptación a la Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio, y a la Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley de libre acceso a actividades de servicios y su ejercicio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5037» : Norma where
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
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 7680000000, none, false⟩,
    ⟨4, 7680000000, some 5, false⟩,
    ⟨5, 7680000000, some 6, false⟩]

/-- Real Decreto 367/2010, de 26 de marzo, de modificación de diversos reglamentos del área de medio ambiente para su adaptación a la Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio, y a la Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley de libre acceso a actividades de servicios y su ejercicio.

9 remisiones internas, 3 no resuelven (norma modificadora):
* cita 3: Artículo 19 → «artículo 60» (implícita): `articuloNoExiste`
* cita 4: Artículo 19 → «apartados 5 y 6 del artículo 60» (implícita): `articuloNoExiste`
* cita 5: Artículo 19 → «apartados 5 y 6 del artículo 60» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-5037».remisiones : bienFormada «BOE-A-2010-5037» = true ∧ fallos «BOE-A-2010-5037» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 302/2010, de 15 de marzo, por el que se establece la separación de juzgados de primera instancia y juzgados de instrucción en los partidos judiciales de Orihuela (Alicante), Gandía y Torrent (Valencia). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5096» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 302/2010, de 15 de marzo, por el que se establece la separación de juzgados de primera instancia y juzgados de instrucción en los partidos judiciales de Orihuela (Alicante), Gandía y Torrent (Valencia).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5096».remisiones : bienFormada «BOE-A-2010-5096» = true ∧ fallos «BOE-A-2010-5096» = [] := by
  decide +kernel

/-- Orden EHA/769/2010, de 18 de marzo, por la que se aprueba el modelo 349 de declaración recapitulativa de operaciones intracomunitarias, así como los diseños físicos y lógicos y el lugar, forma y plazo de presentación, se establecen las condiciones generales y el procedimiento para su presentación telemática, y se modifica la Orden HAC/3625/2003, de 23 de diciembre, por la que se aprueban el modelo 309 de declaración-liquidación no periódica del Impuesto sobre el Valor Añadido, y otras normas tributarias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5098» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1280000000, some 2, true⟩]

/-- Orden EHA/769/2010, de 18 de marzo, por la que se aprueba el modelo 349 de declaración recapitulativa de operaciones intracomunitarias, así como los diseños físicos y lógicos y el lugar, forma y plazo de presentación, se establecen las condiciones generales y el procedimiento para su presentación telemática, y se modifica la Orden HAC/3625/2003, de 23 de diciembre, por la que se aprueban el modelo 309 de declaración-liquidación no periódica del Impuesto sobre el Valor Añadido, y otras normas tributarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5098».remisiones : bienFormada «BOE-A-2010-5098» = true ∧ fallos «BOE-A-2010-5098» = [] := by
  decide +kernel

/-- Orden EHA/789/2010, de 16 de marzo, por la que se aprueban el formulario 360 de solicitud de devolución del Impuesto sobre el Valor Añadido soportado por empresarios o profesionales establecidos en el territorio de aplicación del impuesto, el contenido de la solicitud de devolución a empresarios o profesionales no establecidos en el territorio de aplicación del impuesto, pero establecidos en la Comunidad, Islas Canarias, Ceuta o Melilla, y el modelo 361 de solicitud de devolución del Impuesto sobre el Valor Añadido a determinados empresarios o profesionales no establecidos en el territorio de aplicación del impuesto, ni en la Comunidad, Islas Canarias, Ceuta o Melilla, y se establecen, asimismo, las condiciones generales y el procedimiento para su presentación telemática. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5210» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨2, 640000000, some 2, true⟩,
    ⟨6, 1024000000, some 3, true⟩]

/-- Orden EHA/789/2010, de 16 de marzo, por la que se aprueban el formulario 360 de solicitud de devolución del Impuesto sobre el Valor Añadido soportado por empresarios o profesionales establecidos en el territorio de aplicación del impuesto, el contenido de la solicitud de devolución a empresarios o profesionales no establecidos en el territorio de aplicación del impuesto, pero establecidos en la Comunidad, Islas Canarias, Ceuta o Melilla, y el modelo 361 de solicitud de devolución del Impuesto sobre el Valor Añadido a determinados empresarios o profesionales no establecidos en el territorio de aplicación del impuesto, ni en la Comunidad, Islas Canarias, Ceuta o Melilla, y se establecen, asimismo, las condiciones generales y el procedimiento para su presentación telemática.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5210».remisiones : bienFormada «BOE-A-2010-5210» = true ∧ fallos «BOE-A-2010-5210» = [] := by
  decide +kernel

/-- Orden TIN/790/2010, de 24 de marzo, por la que se regula el envío por las empresas de los datos del certificado de empresa al Servicio Público de Empleo Estatal por medios electrónicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5211» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden TIN/790/2010, de 24 de marzo, por la que se regula el envío por las empresas de los datos del certificado de empresa al Servicio Público de Empleo Estatal por medios electrónicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5211».remisiones : bienFormada «BOE-A-2010-5211» = true ∧ fallos «BOE-A-2010-5211» = [] := by
  decide +kernel

/-- Resolución de 16 de marzo de 2010, del Servicio Público de Empleo Estatal, por la que se regula el Registro Electrónico del organismo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5212» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 3, true⟩]

/-- Resolución de 16 de marzo de 2010, del Servicio Público de Empleo Estatal, por la que se regula el Registro Electrónico del organismo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5212».remisiones : bienFormada «BOE-A-2010-5212» = true ∧ fallos «BOE-A-2010-5212» = [] := by
  decide +kernel

/-- Ley 8/2010, de 31 de marzo, por la que se establece el régimen sancionador previsto en los Reglamentos (CE) relativos al registro, a la evaluación, a la autorización y a la restricción de las sustancias y mezclas químicas (REACH) y sobre la clasificación, el etiquetado y el envasado de sustancias y mezclas (CLP), que lo modifica. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2010-5293» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, some 5, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨0, 7168000000, none, false⟩]

/-- Ley 8/2010, de 31 de marzo, por la que se establece el régimen sancionador previsto en los Reglamentos (CE) relativos al registro, a la evaluación, a la autorización y a la restricción de las sustancias y mezclas químicas (REACH) y sobre la clasificación, el etiquetado y el envasado de sustancias y mezclas (CLP), que lo modifica.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-5293».remisiones : bienFormada «BOE-A-2010-5293» = true ∧ fallos «BOE-A-2010-5293» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 5/2010, de 31 de marzo, por el que se amplía la vigencia de determinadas medidas económicas de carácter temporal. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5294» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 5/2010, de 31 de marzo, por el que se amplía la vigencia de determinadas medidas económicas de carácter temporal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-5294».remisiones : bienFormada «BOE-A-2010-5294» = true ∧ fallos «BOE-A-2010-5294» = [] := by
  decide +kernel

/-- Orden EDU/849/2010, de 18 de marzo, por la que se regula la ordenación de la educación del alumnado con necesidad de apoyo educativo y se regulan los servicios de orientación educativa en el ámbito de gestión del Ministerio de Educación, en las ciudades de Ceuta y Melilla. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5493» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 640000000, some 2, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨11, 768000000, some 1, true⟩,
    ⟨3, 2048000000, some 1, true⟩,
    ⟨6, 2048000000, some 3, true⟩,
    ⟨24, 2048000000, some 3, true⟩,
    ⟨7, 3200000000, some 4, true⟩,
    ⟨25, 3200000000, some 2, true⟩,
    ⟨8, 3968000000, none, true⟩,
    ⟨12, 4224000000, none, true⟩,
    ⟨13, 4224000000, some 2, true⟩,
    ⟨14, 4224000000, some 3, true⟩,
    ⟨17, 4480000000, none, true⟩,
    ⟨20, 4480000000, none, true⟩,
    ⟨15, 5120000000, none, true⟩,
    ⟨18, 5120000000, none, true⟩,
    ⟨16, 5248000000, none, true⟩,
    ⟨19, 5248000000, none, true⟩,
    ⟨22, 6144000000, none, true⟩,
    ⟨21, 6528000000, none, true⟩,
    ⟨23, 6528000000, none, true⟩,
    ⟨9, 6784000000, none, true⟩,
    ⟨4, 6912000000, some 2, true⟩,
    ⟨26, 7552000000, none, true⟩,
    ⟨30, 7552000000, none, true⟩,
    ⟨27, 9984000000, none, true⟩,
    ⟨28, 10112000000, none, true⟩,
    ⟨29, 10240000000, none, true⟩]

/-- Orden EDU/849/2010, de 18 de marzo, por la que se regula la ordenación de la educación del alumnado con necesidad de apoyo educativo y se regulan los servicios de orientación educativa en el ámbito de gestión del Ministerio de Educación, en las ciudades de Ceuta y Melilla.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5493».remisiones : bienFormada «BOE-A-2010-5493» = true ∧ fallos «BOE-A-2010-5493» = [] := by
  decide +kernel

/-- Real Decreto 1827/2009, de 27 de noviembre, por el que se otorga el carácter de museo nacional al Museo Romántico, se modifica su denominación por la de Museo Nacional del Romanticismo y se regulan sus fines y organización. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-562» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1827/2009, de 27 de noviembre, por el que se otorga el carácter de museo nacional al Museo Romántico, se modifica su denominación por la de Museo Nacional del Romanticismo y se regulan sus fines y organización.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-562».remisiones : bienFormada «BOE-A-2010-562» = true ∧ fallos «BOE-A-2010-562» = [] := by
  decide +kernel

/-- Real Decreto 303/2010, de 15 de marzo, por el que se establecen los requisitos mínimos de los centros que impartan enseñanzas artísticas reguladas en la ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2010-5662» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨4, 2816000000, none, true⟩]

/-- Real Decreto 303/2010, de 15 de marzo, por el que se establecen los requisitos mínimos de los centros que impartan enseñanzas artísticas reguladas en la ley Orgánica 2/2006, de 3 de mayo, de Educación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5662».remisiones : bienFormada «BOE-A-2010-5662» = true ∧ fallos «BOE-A-2010-5662» = [] := by
  decide +kernel

/-- Real Decreto 336/2010, de 19 de marzo, por el que se establecen las especialidades de los Cuerpos de Catedráticos y de Profesores de Escuelas Oficiales de Idiomas a los que se refiere la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2010-5663» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 336/2010, de 19 de marzo, por el que se establecen las especialidades de los Cuerpos de Catedráticos y de Profesores de Escuelas Oficiales de Idiomas a los que se refiere la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-5663».remisiones : bienFormada «BOE-A-2010-5663» = true ∧ fallos «BOE-A-2010-5663» = [] := by
  decide +kernel

/-- Orden PRE/878/2010, de 5 de abril, por la que se establece el régimen del sistema de dirección electrónica habilitada previsto en el artículo 38.2 del Real Decreto 1671/2009, de 6 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5788» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden PRE/878/2010, de 5 de abril, por la que se establece el régimen del sistema de dirección electrónica habilitada previsto en el artículo 38.2 del Real Decreto 1671/2009, de 6 de noviembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5788».remisiones : bienFormada «BOE-A-2010-5788» = true ∧ fallos «BOE-A-2010-5788» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2010, de 9 de abril, de medidas para el impulso de la recuperación económica y el empleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5879» : Norma where
  articulos := [
    ⟨128000000, [2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [], true, true⟩]
  citas := [
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨2, 9600000000, none, false⟩,
    ⟨4, 9600000000, none, false⟩,
    ⟨3, 11648000000, none, false⟩]

/-- Real Decreto-ley 6/2010, de 9 de abril, de medidas para el impulso de la recuperación económica y el empleo.

15 remisiones internas, 6 no resuelven (norma modificadora):
* cita 12: Disposición final primera → «artículo 15» (implícita): `sinContenido`
* cita 14: Disposición final primera → «artículos 19 y 24» (implícita): `sinContenido`
* cita 8: Disposición transitoria tercera → «artículo 27.º» (implícita): `sinContenido`
* cita 2: Disposición transitoria tercera → «artículo 75» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria tercera → «artículo 75» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria tercera → «artículo 91» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-5879».remisiones : bienFormada «BOE-A-2010-5879» = true ∧ fallos «BOE-A-2010-5879» = [
      ⟨12, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo marco entre el Reino de España y la República Portuguesa sobre cooperación sanitaria transfronteriza, hecho "ad referendum" en Zamora el 22 de enero de 2009 y su Acuerdo administrativo entre el Ministerio de Sanidad y Consumo de España y el Ministerio de Salud de Portugal relativo a las modalidades de aplicación de dicho Acuerdo marco. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5880» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩]

/-- Acuerdo marco entre el Reino de España y la República Portuguesa sobre cooperación sanitaria transfronteriza, hecho "ad referendum" en Zamora el 22 de enero de 2009 y su Acuerdo administrativo entre el Ministerio de Sanidad y Consumo de España y el Ministerio de Salud de Portugal relativo a las modalidades de aplicación de dicho Acuerdo marco.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5880».remisiones : bienFormada «BOE-A-2010-5880» = true ∧ fallos «BOE-A-2010-5880» = [] := by
  decide +kernel

/-- Real Decreto 1816/2009, de 27 de noviembre, por el que se aprueba el Reglamento de los Archivos Judiciales Militares. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-593» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨4, 5504000000, none, false⟩]

/-- Real Decreto 1816/2009, de 27 de noviembre, por el que se aprueba el Reglamento de los Archivos Judiciales Militares.

6 remisiones internas, 1 no resuelven:
* cita 4: Artículo 18 → «artículo 43» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-593».remisiones : bienFormada «BOE-A-2010-593» = true ∧ fallos «BOE-A-2010-593» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 335/2010, de 19 de marzo, por el que se regula el derecho a efectuar declaraciones en aduana y la figura del representante aduanero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5944» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨3, 512000000, some 1, false⟩]

/-- Real Decreto 335/2010, de 19 de marzo, por el que se regula el derecho a efectuar declaraciones en aduana y la figura del representante aduanero.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5944».remisiones : bienFormada «BOE-A-2010-5944» = true ∧ fallos «BOE-A-2010-5944» = [] := by
  decide +kernel

/-- Ley 9/2010, de 14 de abril, por la que se regula la prestación de servicios de tránsito aéreo, se establecen las obligaciones de los proveedores civiles de dichos servicios y se fijan determinadas condiciones laborales para los controladores civiles de tránsito aéreo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-5983» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 512000000, none, true⟩]

/-- Ley 9/2010, de 14 de abril, por la que se regula la prestación de servicios de tránsito aéreo, se establecen las obligaciones de los proveedores civiles de dichos servicios y se fijan determinadas condiciones laborales para los controladores civiles de tránsito aéreo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-5983».remisiones : bienFormada «BOE-A-2010-5983» = true ∧ fallos «BOE-A-2010-5983» = [] := by
  decide +kernel

/-- Real Decreto 368/2010, de 26 de marzo, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la puesta en marcha de las empresas individuales mediante el sistema de tramitación telemática. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-6044» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Real Decreto 368/2010, de 26 de marzo, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la puesta en marcha de las empresas individuales mediante el sistema de tramitación telemática.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-6044».remisiones : bienFormada «BOE-A-2010-6044» = true ∧ fallos «BOE-A-2010-6044» = [] := by
  decide +kernel

/-- Real Decreto 437/2010, de 9 de abril, por el que se desarrolla la regulación del proceso de titulización del déficit del sistema eléctrico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-6291» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 1, false⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨22, 256000000, some 1, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, some 1, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨28, 1024000000, some 2, false⟩,
    ⟨29, 1024000000, none, false⟩,
    ⟨30, 1024000000, some 2, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨32, 1024000000, some 2, false⟩,
    ⟨33, 1024000000, none, false⟩,
    ⟨35, 1024000000, some 2, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨37, 1024000000, some 2, false⟩,
    ⟨41, 1024000000, some 2, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨38, 1408000000, some 2, false⟩,
    ⟨39, 1408000000, none, true⟩,
    ⟨40, 1408000000, some 2, true⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨15, 2048000000, none, false⟩]

/-- Real Decreto 437/2010, de 9 de abril, por el que se desarrolla la regulación del proceso de titulización del déficit del sistema eléctrico.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-6291».remisiones : bienFormada «BOE-A-2010-6291» = true ∧ fallos «BOE-A-2010-6291» = [] := by
  decide +kernel

/-- Real Decreto 410/2010, de 31 de marzo, por el que se desarrollan los requisitos exigibles a las entidades de control de calidad de la edificación y a los laboratorios de ensayos para el control de calidad de la edificación, para el ejercicio de su actividad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-6368» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 410/2010, de 31 de marzo, por el que se desarrollan los requisitos exigibles a las entidades de control de calidad de la edificación y a los laboratorios de ensayos para el control de calidad de la edificación, para el ejercicio de su actividad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-6368».remisiones : bienFormada «BOE-A-2010-6368» = true ∧ fallos «BOE-A-2010-6368» = [] := by
  decide +kernel

/-- Orden EHA/993/2010, de 21 de abril, por la que se establece el procedimiento para la devolución parcial de las cuotas del Impuesto sobre Hidrocarburos soportadas por los agricultores y ganaderos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-6426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden EHA/993/2010, de 21 de abril, por la que se establece el procedimiento para la devolución parcial de las cuotas del Impuesto sobre Hidrocarburos soportadas por los agricultores y ganaderos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-6426».remisiones : bienFormada «BOE-A-2010-6426» = true ∧ fallos «BOE-A-2010-6426» = [] := by
  decide +kernel

/-- Real Decreto 486/2010, de 23 de abril, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición a radiaciones ópticas artificiales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-6485» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩]

/-- Real Decreto 486/2010, de 23 de abril, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición a radiaciones ópticas artificiales.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-6485».remisiones : bienFormada «BOE-A-2010-6485» = true ∧ fallos «BOE-A-2010-6485» = [] := by
  decide +kernel

/-- Orden EHA/1037/2010, de 13 de abril, por la que se aprueba el Plan General de Contabilidad Pública. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-6710» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := []

/-- Orden EHA/1037/2010, de 13 de abril, por la que se aprueba el Plan General de Contabilidad Pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-6710».remisiones : bienFormada «BOE-A-2010-6710» = true ∧ fallos «BOE-A-2010-6710» = [] := by
  decide +kernel

/-- Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y de la financiación del terrorismo. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2010-6737» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000064, [1, 2, 3, 4], false, true⟩,
    ⟨512000128, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000064, [1, 2, 3, 4], false, true⟩,
    ⟨4096000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨5888000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨36, 256000000, some 1, false⟩,
    ⟨37, 256000000, some 1, false⟩,
    ⟨38, 256000000, some 1, false⟩,
    ⟨47, 256000000, some 1, false⟩,
    ⟨56, 256000000, none, true⟩,
    ⟨63, 256000000, none, false⟩,
    ⟨96, 256000000, some 3, true⟩,
    ⟨99, 256000000, none, false⟩,
    ⟨163, 256000000, some 1, true⟩,
    ⟨165, 256000000, some 1, true⟩,
    ⟨168, 256000000, some 1, true⟩,
    ⟨173, 256000000, none, false⟩,
    ⟨13, 384000000, some 1, false⟩,
    ⟨39, 384000000, some 2, false⟩,
    ⟨58, 384000000, none, false⟩,
    ⟨85, 384000000, none, true⟩,
    ⟨111, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 2, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨86, 512000000, none, true⟩,
    ⟨112, 512000000, none, false⟩,
    ⟨164, 512000000, some 2, false⟩,
    ⟨170, 512000000, none, false⟩,
    ⟨175, 512000000, some 4, false⟩,
    ⟨113, 512000064, none, false⟩,
    ⟨171, 512000064, none, false⟩,
    ⟨172, 512000064, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨114, 640000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨57, 768000000, none, false⟩,
    ⟨115, 768000000, none, false⟩,
    ⟨33, 896000000, some 3, false⟩,
    ⟨116, 896000000, some 2, false⟩,
    ⟨176, 896000000, some 2, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨117, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨118, 2048000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨44, 2176000000, none, false⟩,
    ⟨119, 2176000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨27, 2304000000, some 2, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨41, 2304000000, none, false⟩,
    ⟨45, 2304000000, none, false⟩,
    ⟨61, 2304000000, none, false⟩,
    ⟨64, 2304000000, none, false⟩,
    ⟨65, 2304000000, some 2, false⟩,
    ⟨89, 2304000000, none, false⟩,
    ⟨92, 2304000000, none, false⟩,
    ⟨101, 2304000000, none, false⟩,
    ⟨120, 2304000000, none, false⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨62, 2432000000, none, false⟩,
    ⟨93, 2432000000, none, false⟩,
    ⟨121, 2432000000, none, false⟩,
    ⟨90, 2560000000, none, false⟩,
    ⟨122, 2560000000, none, false⟩,
    ⟨35, 2688000000, none, false⟩,
    ⟨46, 2688000000, none, false⟩,
    ⟨87, 2688000000, some 1, false⟩,
    ⟨88, 2688000000, none, false⟩,
    ⟨102, 2688000000, none, false⟩,
    ⟨123, 2688000000, none, false⟩,
    ⟨28, 3072000000, none, false⟩,
    ⟨52, 3072000000, some 2, false⟩,
    ⟨53, 3072000000, some 1, false⟩,
    ⟨60, 3072000000, some 2, false⟩,
    ⟨66, 3072000000, some 1, false⟩,
    ⟨103, 3072000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨84, 3200000000, none, false⟩,
    ⟨124, 3200000000, none, false⟩,
    ⟨149, 3200000000, none, false⟩,
    ⟨178, 3200000000, some 2, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨24, 3328000000, none, false⟩,
    ⟨32, 3328000000, none, false⟩,
    ⟨42, 3328000000, none, false⟩,
    ⟨48, 3328000000, none, false⟩,
    ⟨106, 3328000000, some 5, false⟩,
    ⟨125, 3328000000, none, false⟩,
    ⟨129, 3328000000, some 5, false⟩,
    ⟨135, 3328000000, some 5, false⟩,
    ⟨49, 3328000064, none, false⟩,
    ⟨126, 3328000064, none, false⟩,
    ⟨40, 3328000128, none, false⟩,
    ⟨43, 3328000128, none, false⟩,
    ⟨50, 3328000128, none, false⟩,
    ⟨55, 3328000128, none, true⟩,
    ⟨59, 3328000128, none, false⟩,
    ⟨67, 3328000128, none, false⟩,
    ⟨127, 3328000128, none, false⟩,
    ⟨128, 3328000128, none, false⟩,
    ⟨54, 3456000000, none, false⟩,
    ⟨130, 3584000000, none, false⟩,
    ⟨131, 3712000000, none, false⟩,
    ⟨132, 3840000000, some 1, false⟩,
    ⟨161, 3840000000, some 1, false⟩,
    ⟨107, 3968000000, some 2, false⟩,
    ⟨133, 3968000000, none, false⟩,
    ⟨136, 3968000000, some 2, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨68, 4352000000, some 1, false⟩,
    ⟨69, 4352000000, some 2, false⟩,
    ⟨70, 4352000000, none, false⟩,
    ⟨71, 4352000000, some 1, false⟩,
    ⟨72, 4352000000, some 2, false⟩,
    ⟨73, 4352000000, none, false⟩,
    ⟨74, 4352000000, some 2, false⟩,
    ⟨75, 4352000000, none, false⟩,
    ⟨76, 4352000000, some 1, false⟩,
    ⟨77, 4352000000, some 2, false⟩,
    ⟨79, 4352000000, none, true⟩,
    ⟨80, 4352000000, some 1, false⟩,
    ⟨82, 4352000000, none, false⟩,
    ⟨139, 4352000000, none, false⟩,
    ⟨144, 4352000000, none, false⟩,
    ⟨148, 4352000000, none, false⟩,
    ⟨150, 4352000000, none, false⟩,
    ⟨153, 4352000000, none, false⟩,
    ⟨83, 4480000000, none, false⟩,
    ⟨151, 4480000000, some 2, false⟩,
    ⟨152, 4480000000, some 5, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨2, 4992000000, none, false⟩,
    ⟨140, 4992000000, none, false⟩,
    ⟨3, 5120000000, none, false⟩,
    ⟨141, 5248000000, none, false⟩,
    ⟨179, 5248000000, none, false⟩,
    ⟨134, 5376000000, none, false⟩,
    ⟨95, 5632000000, none, false⟩,
    ⟨97, 5632000000, none, false⟩,
    ⟨98, 5632000000, none, false⟩,
    ⟨100, 5632000000, none, false⟩,
    ⟨108, 5632000000, some 2, false⟩,
    ⟨137, 5632000000, some 2, false⟩,
    ⟨158, 5632000000, none, false⟩,
    ⟨177, 5632000000, some 2, false⟩,
    ⟨174, 5760000000, some 3, false⟩,
    ⟨104, 5888000000, some 2, false⟩,
    ⟨110, 5888000064, none, false⟩,
    ⟨91, 6016000000, none, false⟩,
    ⟨109, 6016000000, some 5, false⟩,
    ⟨138, 6016000000, some 5, false⟩,
    ⟨94, 6144000064, some 2, false⟩,
    ⟨105, 6272000000, some 2, false⟩,
    ⟨142, 6528000000, some 1, false⟩,
    ⟨155, 6528000000, none, false⟩,
    ⟨156, 6656000000, none, false⟩,
    ⟨162, 6656000000, some 1, false⟩,
    ⟨166, 6784000000, none, false⟩,
    ⟨169, 6784000000, none, true⟩,
    ⟨143, 7168000000, some 2, false⟩,
    ⟨145, 7168000000, some 3, false⟩,
    ⟨146, 7296000000, some 2, false⟩,
    ⟨147, 7424000000, none, false⟩,
    ⟨154, 7680000000, none, false⟩,
    ⟨78, 7808000000, some 2, false⟩,
    ⟨81, 7808000000, some 2, false⟩,
    ⟨167, 7808000000, none, false⟩,
    ⟨157, 8064000000, none, false⟩,
    ⟨159, 8064000000, none, false⟩,
    ⟨160, 8064000000, none, false⟩,
    ⟨51, 8320000000, some 1, false⟩]

/-- Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y de la financiación del terrorismo.

180 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-6737».remisiones : bienFormada «BOE-A-2010-6737» = true ∧ fallos «BOE-A-2010-6737» = [] := by
  decide +kernel

/-- Real Decreto 459/2010, de 16 de abril, por el que se regulan las condiciones para el reconocimiento de efectos profesionales a títulos extranjeros de especialista en Ciencias de la Salud, obtenidos en Estados no miembros de la Unión Europea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-6960» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨26, 128000000, some 3, true⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨30, 384000000, none, false⟩,
    ⟨32, 384000000, some 3, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨27, 512000000, some 2, true⟩,
    ⟨31, 512000000, some 2, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨11, 768000000, some 1, false⟩,
    ⟨12, 768000000, some 1, false⟩,
    ⟨14, 768000000, some 1, false⟩,
    ⟨17, 768000000, some 1, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨4, 1536000000, some 4, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨18, 1664000000, some 2, false⟩,
    ⟨21, 1664000000, none, true⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨25, 1792000000, some 2, false⟩,
    ⟨29, 1792000000, some 2, false⟩]

/-- Real Decreto 459/2010, de 16 de abril, por el que se regulan las condiciones para el reconocimiento de efectos profesionales a títulos extranjeros de especialista en Ciencias de la Salud, obtenidos en Estados no miembros de la Unión Europea.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-6960».remisiones : bienFormada «BOE-A-2010-6960» = true ∧ fallos «BOE-A-2010-6960» = [] := by
  decide +kernel

/-- Real Decreto 563/2010, de 7 de mayo, por el que se aprueba el Reglamento de artículos pirotécnicos y cartuchería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-7333» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 1024000000, none, true⟩,
    ⟨23, 2560000000, none, true⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨15, 3328000000, none, true⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨13, 3968000000, none, true⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨14, 4224000000, none, true⟩,
    ⟨5, 5376000000, some 3, true⟩,
    ⟨10, 5632000000, none, false⟩,
    ⟨6, 5760000000, none, true⟩,
    ⟨11, 5760000000, none, false⟩,
    ⟨8, 8192000000, none, true⟩,
    ⟨9, 8192000000, none, true⟩,
    ⟨12, 8192000000, none, true⟩,
    ⟨18, 10368000000, none, false⟩,
    ⟨19, 10496000000, none, false⟩,
    ⟨35, 13312000000, none, false⟩,
    ⟨24, 13440000000, none, false⟩,
    ⟨21, 14464000000, none, false⟩,
    ⟨1, 15488000000, none, false⟩,
    ⟨22, 15488000000, none, false⟩,
    ⟨25, 15488000000, none, false⟩,
    ⟨2, 17408000000, some 3, true⟩,
    ⟨20, 17408000000, none, false⟩,
    ⟨34, 17408000000, none, false⟩,
    ⟨36, 17408000000, none, false⟩,
    ⟨0, 18048000000, none, false⟩,
    ⟨28, 18816000000, none, false⟩,
    ⟨29, 19456000000, none, false⟩,
    ⟨26, 20736000000, none, false⟩,
    ⟨30, 20864000000, some 1, false⟩,
    ⟨31, 20864000000, none, false⟩,
    ⟨32, 20864000000, none, false⟩,
    ⟨33, 20864000000, some 1, false⟩,
    ⟨27, 20992000000, none, false⟩,
    ⟨37, 24960000000, none, false⟩,
    ⟨38, 24960000000, none, false⟩,
    ⟨39, 24960000000, none, false⟩,
    ⟨40, 24960000000, some 1, false⟩,
    ⟨41, 24960000000, some 2, false⟩,
    ⟨42, 24960000000, some 5, false⟩,
    ⟨43, 24960000000, some 6, false⟩,
    ⟨44, 24960000000, some 9, false⟩,
    ⟨45, 24960000000, some 8, false⟩,
    ⟨46, 25088000000, none, false⟩,
    ⟨47, 25088000000, none, false⟩,
    ⟨48, 25088000000, none, false⟩,
    ⟨49, 25088000000, some 1, false⟩,
    ⟨50, 25088000000, some 2, false⟩,
    ⟨51, 25088000000, some 3, false⟩,
    ⟨52, 25088000000, some 6, false⟩,
    ⟨53, 25088000000, some 11, false⟩,
    ⟨54, 25088000000, some 12, false⟩,
    ⟨55, 25088000000, some 14, false⟩,
    ⟨56, 25088000000, some 4, false⟩,
    ⟨57, 25088000000, some 13, false⟩,
    ⟨58, 25088000000, some 5, false⟩,
    ⟨59, 25088000000, some 7, false⟩,
    ⟨60, 25088000000, some 8, false⟩,
    ⟨61, 25088000000, some 9, false⟩,
    ⟨62, 25088000000, some 10, false⟩,
    ⟨63, 25088000000, none, false⟩,
    ⟨64, 25088000000, some 1, false⟩,
    ⟨65, 25088000000, some 2, false⟩,
    ⟨66, 25088000000, some 12, false⟩,
    ⟨67, 25088000000, none, false⟩,
    ⟨68, 25088000000, some 13, false⟩,
    ⟨69, 25088000000, none, false⟩,
    ⟨70, 25088000000, some 1, false⟩,
    ⟨71, 25088000000, none, false⟩,
    ⟨72, 25088000000, some 3, false⟩,
    ⟨73, 25088000000, some 10, false⟩,
    ⟨74, 25216000000, none, false⟩,
    ⟨75, 25216000000, none, false⟩,
    ⟨76, 25216000000, none, false⟩,
    ⟨77, 25216000000, some 3, false⟩,
    ⟨78, 25216000000, some 4, false⟩,
    ⟨79, 25216000000, some 6, false⟩,
    ⟨80, 25216000000, some 1, false⟩,
    ⟨81, 25216000000, some 2, false⟩,
    ⟨82, 25216000000, none, false⟩,
    ⟨83, 25216000000, some 1, false⟩,
    ⟨84, 25216000000, none, false⟩,
    ⟨85, 25216000000, some 2, false⟩,
    ⟨86, 25216000000, none, false⟩,
    ⟨87, 25216000000, some 3, false⟩,
    ⟨88, 25216000000, none, false⟩,
    ⟨89, 25216000000, some 6, false⟩,
    ⟨90, 25344000000, none, false⟩,
    ⟨91, 25344000000, none, false⟩]

/-- Real Decreto 563/2010, de 7 de mayo, por el que se aprueba el Reglamento de artículos pirotécnicos y cartuchería.

92 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-7333».remisiones : bienFormada «BOE-A-2010-7333» = true ∧ fallos «BOE-A-2010-7333» = [] := by
  decide +kernel

/-- Real Decreto 496/2010, de 30 de abril, por el que se aprueba la norma de calidad para los productos de confitería, pastelería, bollería y repostería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-7714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 496/2010, de 30 de abril, por el que se aprueba la norma de calidad para los productos de confitería, pastelería, bollería y repostería.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-7714».remisiones : bienFormada «BOE-A-2010-7714» = true ∧ fallos «BOE-A-2010-7714» = [] := by
  decide +kernel

/-- Real Decreto 636/2010, de 14 de mayo, por el que se regula el funcionamiento y se establece la estructura orgánica básica del Museo del Ejército. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-7796» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 636/2010, de 14 de mayo, por el que se regula el funcionamiento y se establece la estructura orgánica básica del Museo del Ejército.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-7796».remisiones : bienFormada «BOE-A-2010-7796» = true ∧ fallos «BOE-A-2010-7796» = [] := by
  decide +kernel

/-- Orden JUS/1291/2010, de 13 de mayo, por la que se aprueban las normas para la preparación y remisión de muestras objeto de análisis por el Instituto Nacional de Toxicología y Ciencias Forenses. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8030» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 2048000000, some 1, false⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨3, 3712000000, some 1, false⟩,
    ⟨4, 3712000000, some 2, false⟩,
    ⟨5, 3712000000, some 2, false⟩,
    ⟨6, 3712000000, some 1, false⟩,
    ⟨8, 4352000000, none, false⟩,
    ⟨9, 6656000000, none, false⟩,
    ⟨10, 6656000000, some 1, false⟩]

/-- Orden JUS/1291/2010, de 13 de mayo, por la que se aprueban las normas para la preparación y remisión de muestras objeto de análisis por el Instituto Nacional de Toxicología y Ciencias Forenses.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8030».remisiones : bienFormada «BOE-A-2010-8030» = true ∧ fallos «BOE-A-2010-8030» = [] := by
  decide +kernel

/-- Real Decreto 451/2010, de 16 de abril, por el que se establece el título de Técnico Superior en Procesos y Calidad en la Industria Alimentaria y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8068» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 451/2010, de 16 de abril, por el que se establece el título de Técnico Superior en Procesos y Calidad en la Industria Alimentaria y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8068».remisiones : bienFormada «BOE-A-2010-8068» = true ∧ fallos «BOE-A-2010-8068» = [] := by
  decide +kernel

/-- Real Decreto 452/2010, de 16 de abril, por el que se establece el título de Técnico en Elaboración de Productos Alimenticios y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8069» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 2, false⟩]

/-- Real Decreto 452/2010, de 16 de abril, por el que se establece el título de Técnico en Elaboración de Productos Alimenticios y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8069».remisiones : bienFormada «BOE-A-2010-8069» = true ∧ fallos «BOE-A-2010-8069» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2010, de 20 de mayo, del Régimen disciplinario del Cuerpo Nacional de Policía. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8115» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨14, 4224000000, some 3, false⟩,
    ⟨10, 4608000000, some 2, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨12, 5120000000, none, false⟩,
    ⟨13, 5632000000, some 2, false⟩,
    ⟨5, 6016000000, none, false⟩,
    ⟨16, 6016000000, none, false⟩,
    ⟨4, 6272000000, none, false⟩,
    ⟨6, 6400000000, none, false⟩]

/-- Ley Orgánica 4/2010, de 20 de mayo, del Régimen disciplinario del Cuerpo Nacional de Policía.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8115».remisiones : bienFormada «BOE-A-2010-8115» = true ∧ fallos «BOE-A-2010-8115» = [] := by
  decide +kernel

/-- Real Decreto 497/2010, de 30 de abril, por el que se regulan los órganos de participación y asesoramiento del Instituto Nacional de las Artes Escénicas y de la Música. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8122» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 1024000000, some 1, true⟩,
    ⟨3, 1024000000, some 3, false⟩,
    ⟨4, 1024000000, some 3, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨6, 1024000000, some 3, false⟩,
    ⟨2, 1536000000, some 3, false⟩]

/-- Real Decreto 497/2010, de 30 de abril, por el que se regulan los órganos de participación y asesoramiento del Instituto Nacional de las Artes Escénicas y de la Música.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8122».remisiones : bienFormada «BOE-A-2010-8122» = true ∧ fallos «BOE-A-2010-8122» = [] := by
  decide +kernel

/-- Real Decreto 684/2010, de 20 de mayo, por el que se aprueba el Reglamento de Honores Militares. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8188» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 4, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨9, 4608000000, none, false⟩,
    ⟨10, 4608000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨13, 4736000000, none, false⟩]

/-- Real Decreto 684/2010, de 20 de mayo, por el que se aprueba el Reglamento de Honores Militares.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8188».remisiones : bienFormada «BOE-A-2010-8188» = true ∧ fallos «BOE-A-2010-8188» = [] := by
  decide +kernel

/-- Real Decreto 559/2010, de 7 de mayo, por el que se aprueba el Reglamento del Registro Integrado Industrial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8189» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, true⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨15, 640000000, some 1, false⟩,
    ⟨16, 640000000, some 2, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨17, 1152000000, some 1, false⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨14, 1536000000, none, true⟩]

/-- Real Decreto 559/2010, de 7 de mayo, por el que se aprueba el Reglamento del Registro Integrado Industrial.

19 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-8189».remisiones : bienFormada «BOE-A-2010-8189» = true ∧ fallos «BOE-A-2010-8189» = [] := by
  decide +kernel

/-- Real Decreto 560/2010, de 7 de mayo, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial para adecuarlas a la Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio, y a la Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley sobre el libre acceso a las actividades de servicios y su ejercicio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8190» : Norma where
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
  citas := []

/-- Real Decreto 560/2010, de 7 de mayo, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial para adecuarlas a la Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio, y a la Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley sobre el libre acceso a las actividades de servicios y su ejercicio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-8190».remisiones : bienFormada «BOE-A-2010-8190» = true ∧ fallos «BOE-A-2010-8190» = [] := by
  decide +kernel

/-- Real Decreto 561/2010, de 7 de mayo, por el que se crean la Medalla y la Placa al Mérito en el Comercio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8191» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 561/2010, de 7 de mayo, por el que se crean la Medalla y la Placa al Mérito en el Comercio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8191».remisiones : bienFormada «BOE-A-2010-8191» = true ∧ fallos «BOE-A-2010-8191» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2010, de 20 de mayo, por el que se adoptan medidas extraordinarias para la reducción del déficit público. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8228» : Norma where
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
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨20, 128000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨16, 1280000000, none, true⟩,
    ⟨18, 1280000000, none, true⟩,
    ⟨19, 1408000000, none, true⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨9, 2432000000, some 8, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨10, 11520000000, none, false⟩,
    ⟨11, 11520000000, some 1, false⟩]

/-- Real Decreto-ley 8/2010, de 20 de mayo, por el que se adoptan medidas extraordinarias para la reducción del déficit público.

21 remisiones internas, 8 no resuelven (norma modificadora):
* cita 8: Artículo 12 → «artículo 19» (implícita): `articuloNoExiste`
* cita 9: Artículo 12 → «apartado 8 del artículo 19» (implícita): `articuloNoExiste`
* cita 14: Disposición adicional tercera → «artículo 25» (implícita): `articuloNoExiste`
* cita 13: Disposición adicional tercera → «artículo 26» (implícita): `articuloNoExiste`
* cita 0: Artículo 4 → «artículo 27» (implícita): `articuloNoExiste`
* cita 12: Disposición adicional primera → «artículo 27» (implícita): `articuloNoExiste`
* cita 10: Artículo 12 → «artículo 90» (implícita): `articuloNoExiste`
* cita 11: Artículo 12 → «apartado 1 del artículo 90» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-8228».remisiones : bienFormada «BOE-A-2010-8228» = true ∧ fallos «BOE-A-2010-8228» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 637/2010, de 14 de mayo, por el que se prevé la incorporación de los deportistas de alto nivel a las Fuerzas y Cuerpos de Seguridad del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8322» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 637/2010, de 14 de mayo, por el que se prevé la incorporación de los deportistas de alto nivel a las Fuerzas y Cuerpos de Seguridad del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-8322».remisiones : bienFormada «BOE-A-2010-8322» = true ∧ fallos «BOE-A-2010-8322» = [] := by
  decide +kernel

/-- Real Decreto 1919/2009, de 11 de diciembre, por el que se regula la seguridad aeronáutica en las demostraciones aéreas civiles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-835» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 4, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨19, 640000000, some 4, false⟩,
    ⟨8, 768000000, some 3, false⟩,
    ⟨13, 768000000, some 3, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨5, 1024000000, some 1, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨10, 3456000000, none, false⟩,
    ⟨12, 3712000000, some 2, false⟩,
    ⟨20, 4096000000, some 2, false⟩]

/-- Real Decreto 1919/2009, de 11 de diciembre, por el que se regula la seguridad aeronáutica en las demostraciones aéreas civiles.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-835».remisiones : bienFormada «BOE-A-2010-835» = true ∧ fallos «BOE-A-2010-835» = [] := by
  decide +kernel

/-- Orden ARM/1358/2010, de 19 de mayo, por la que se crea y regula el Registro Electrónico del Ministerio de Medio Ambiente, y Medio Rural y Marino. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8387» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ARM/1358/2010, de 19 de mayo, por la que se crea y regula el Registro Electrónico del Ministerio de Medio Ambiente, y Medio Rural y Marino.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8387».remisiones : bienFormada «BOE-A-2010-8387» = true ∧ fallos «BOE-A-2010-8387» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2010, de 28 de mayo, por el que se autoriza a la Administración General del Estado al otorgamiento de avales a determinadas operaciones de financiación en el marco del Mecanismo Europeo de Estabilización Financiera de los Estados miembros de la Zona del Euro. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8550» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto-ley 9/2010, de 28 de mayo, por el que se autoriza a la Administración General del Estado al otorgamiento de avales a determinadas operaciones de financiación en el marco del Mecanismo Europeo de Estabilización Financiera de los Estados miembros de la Zona del Euro.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-8550».remisiones : bienFormada «BOE-A-2010-8550» = true ∧ fallos «BOE-A-2010-8550» = [] := by
  decide +kernel

/-- Real Decreto 711/2010, de 28 de mayo, por el que se aprueba el Reglamento de especialidades fundamentales de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2010-8698» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨3968000000, [], false, true⟩]
  citas := []

/-- Real Decreto 711/2010, de 28 de mayo, por el que se aprueba el Reglamento de especialidades fundamentales de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8698».remisiones : bienFormada «BOE-A-2010-8698» = true ∧ fallos «BOE-A-2010-8698» = [] := by
  decide +kernel

/-- Real Decreto 692/2010, de 20 de mayo, por el que se establecen las normas mínimas para la protección de los pollos destinados a la producción de carne y se modifica el Real Decreto 1047/1994, de 20 de mayo, relativo a las normas mínimas para la protección de terneros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8824» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 692/2010, de 20 de mayo, por el que se establecen las normas mínimas para la protección de los pollos destinados a la producción de carne y se modifica el Real Decreto 1047/1994, de 20 de mayo, relativo a las normas mínimas para la protección de terneros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8824».remisiones : bienFormada «BOE-A-2010-8824» = true ∧ fallos «BOE-A-2010-8824» = [] := by
  decide +kernel

/-- Resolución de 24 de mayo de 2010, de la Agencia Española de Protección de Datos, por la que se regula el Registro Electrónico de la Agencia Española de Protección de Datos. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8827» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Resolución de 24 de mayo de 2010, de la Agencia Española de Protección de Datos, por la que se regula el Registro Electrónico de la Agencia Española de Protección de Datos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-8827».remisiones : bienFormada «BOE-A-2010-8827» = true ∧ fallos «BOE-A-2010-8827» = [] := by
  decide +kernel

/-- Real Decreto 2033/2009, de 30 de diciembre, por el que se determinan los puestos tipo adscritos al Cuerpo de Secretarios Judiciales a efectos del complemento general de puesto, la asignación inicial del complemento específico y las retribuciones por sustituciones que impliquen el desempeño conjunto de otra función. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2010-884» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 3584000000, none, false⟩]

/-- Real Decreto 2033/2009, de 30 de diciembre, por el que se determinan los puestos tipo adscritos al Cuerpo de Secretarios Judiciales a efectos del complemento general de puesto, la asignación inicial del complemento específico y las retribuciones por sustituciones que impliquen el desempeño conjunto de otra función.

6 remisiones internas, 1 no resuelven:
* cita 5: Disposición adicional séptima → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-884».remisiones : bienFormada «BOE-A-2010-884» = true ∧ fallos «BOE-A-2010-884» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 630/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Arte Dramático establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8954» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 630/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Arte Dramático establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-8954».remisiones : bienFormada «BOE-A-2010-8954» = true ∧ fallos «BOE-A-2010-8954» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 631/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Música establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8955» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 631/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Música establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-8955».remisiones : bienFormada «BOE-A-2010-8955» = true ∧ fallos «BOE-A-2010-8955» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 632/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Danza establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8956» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 632/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Danza establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-8956».remisiones : bienFormada «BOE-A-2010-8956» = true ∧ fallos «BOE-A-2010-8956» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 633/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado de Diseño establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8957» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 633/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado de Diseño establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-8957».remisiones : bienFormada «BOE-A-2010-8957» = true ∧ fallos «BOE-A-2010-8957» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 634/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Artes Plásticas en las especialidades de Cerámica y Vidrio establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8958» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 634/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Artes Plásticas en las especialidades de Cerámica y Vidrio establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-8958».remisiones : bienFormada «BOE-A-2010-8958» = true ∧ fallos «BOE-A-2010-8958» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 635/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Conservación y Restauración de Bienes Culturales establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-8959» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 635/2010, de 14 de mayo, por el que se regula el contenido básico de las enseñanzas artísticas superiores de Grado en Conservación y Restauración de Bienes Culturales establecidas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-8959».remisiones : bienFormada «BOE-A-2010-8959» = true ∧ fallos «BOE-A-2010-8959» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TIN/1483/2010, de 2 de junio, por la que se determinan las condiciones para la materialización de los fondos depositados en la cuenta especial del Fondo de Prevención y Rehabilitación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9102» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden TIN/1483/2010, de 2 de junio, por la que se determinan las condiciones para la materialización de los fondos depositados en la cuenta especial del Fondo de Prevención y Rehabilitación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9102».remisiones : bienFormada «BOE-A-2010-9102» = true ∧ fallos «BOE-A-2010-9102» = [] := by
  decide +kernel

/-- Orden EHA/1490/2010, de 28 de mayo, por la que se regula el funcionamiento del Registro Oficial de Licitadores y Empresas Clasificadas del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9186» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, some 2, false⟩]

/-- Orden EHA/1490/2010, de 28 de mayo, por la que se regula el funcionamiento del Registro Oficial de Licitadores y Empresas Clasificadas del Estado.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9186».remisiones : bienFormada «BOE-A-2010-9186» = true ∧ fallos «BOE-A-2010-9186» = [] := by
  decide +kernel

/-- Real Decreto 2032/2009, de 30 de diciembre, por el que se establecen las unidades legales de medida. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-927» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 2032/2009, de 30 de diciembre, por el que se establecen las unidades legales de medida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-927».remisiones : bienFormada «BOE-A-2010-927» = true ∧ fallos «BOE-A-2010-927» = [] := by
  decide +kernel

/-- Real Decreto 687/2010, de 20 de mayo, por el que se establece el título de Técnico Superior en Dirección de Cocina y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9270» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 687/2010, de 20 de mayo, por el que se establece el título de Técnico Superior en Dirección de Cocina y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9270».remisiones : bienFormada «BOE-A-2010-9270» = true ∧ fallos «BOE-A-2010-9270» = [] := by
  decide +kernel

/-- Real Decreto 689/2010, de 20 de mayo, por el que se establece el título de Técnico Superior en Diseño y Producción de Calzado y Complementos y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9272» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 165, 179, 276, 280, 283, 284, 593, 594, 595, 596, 597, 611, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 689/2010, de 20 de mayo, por el que se establece el título de Técnico Superior en Diseño y Producción de Calzado y Complementos y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9272».remisiones : bienFormada «BOE-A-2010-9272» = true ∧ fallos «BOE-A-2010-9272» = [] := by
  decide +kernel

/-- Real Decreto 713/2010, de 28 de mayo, sobre registro y depósito de convenios y acuerdos colectivos de trabajo. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2010-9274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 3, true⟩,
    ⟨5, 256000000, some 1, true⟩]

/-- Real Decreto 713/2010, de 28 de mayo, sobre registro y depósito de convenios y acuerdos colectivos de trabajo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9274».remisiones : bienFormada «BOE-A-2010-9274» = true ∧ fallos «BOE-A-2010-9274» = [] := by
  decide +kernel

/-- Orden ITC/1559/2010, de 11 de junio, por la que se regulan diferentes aspectos de la normativa de los sistemas eléctricos insulares y extrapeninsulares. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9417» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1], false, true⟩]
  citas := []

/-- Orden ITC/1559/2010, de 11 de junio, por la que se regulan diferentes aspectos de la normativa de los sistemas eléctricos insulares y extrapeninsulares.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-9417».remisiones : bienFormada «BOE-A-2010-9417» = true ∧ fallos «BOE-A-2010-9417» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2010, de 16 de junio, de medidas urgentes para la reforma del mercado de trabajo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9542» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, some 2, false⟩,
    ⟨0, 1280000000, some 4, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨4, 1408000000, some 1, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩]

/-- Real Decreto-ley 10/2010, de 16 de junio, de medidas urgentes para la reforma del mercado de trabajo.

12 remisiones internas, 1 no resuelven (norma modificadora):
* cita 7: Disposición transitoria décima → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-9542».remisiones : bienFormada «BOE-A-2010-9542» = true ∧ fallos «BOE-A-2010-9542» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 685/2010, de 20 de mayo, por el que se regula el otorgamiento de permiso temporal de navegación para determinadas embarcaciones de recreo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9713» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩]

/-- Real Decreto 685/2010, de 20 de mayo, por el que se regula el otorgamiento de permiso temporal de navegación para determinadas embarcaciones de recreo.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9713».remisiones : bienFormada «BOE-A-2010-9713» = true ∧ fallos «BOE-A-2010-9713» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2010, de 22 de junio, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-9953» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2010, de 22 de junio, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2010-9953».remisiones : bienFormada «BOE-A-2010-9953» = true ∧ fallos «BOE-A-2010-9953» = [] := by
  decide +kernel

/-- Orden EHA/1665/2010, de 11 de junio, por la que se desarrollan los artículos 71 y 76 del Real Decreto 217/2008, de 15 de febrero, sobre el régimen jurídico de las empresas de servicios de inversión y de las demás entidades que prestan servicios de inversión, en materia de tarifas y contratos-tipo. (Orden; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2010-9961» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨0, 640000000, some 2, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩]

/-- Orden EHA/1665/2010, de 11 de junio, por la que se desarrollan los artículos 71 y 76 del Real Decreto 217/2008, de 15 de febrero, sobre el régimen jurídico de las empresas de servicios de inversión y de las demás entidades que prestan servicios de inversión, en materia de tarifas y contratos-tipo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9961».remisiones : bienFormada «BOE-A-2010-9961» = true ∧ fallos «BOE-A-2010-9961» = [] := by
  decide +kernel

/-- Real Decreto 750/2010, de 4 de junio, por el que se regulan los procedimientos de homologación de vehículos de motor y sus remolques, máquinas autopropulsadas o remolcadas, vehículos agrícolas, así como de sistemas, partes y piezas de dichos vehículos. (Real Decreto; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-2010-9994» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 256000000, some 10, true⟩,
    ⟨6, 512000000, some 2, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, some 1, false⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1152000000, some 1, true⟩,
    ⟨4, 1152000000, none, true⟩]

/-- Real Decreto 750/2010, de 4 de junio, por el que se regulan los procedimientos de homologación de vehículos de motor y sus remolques, máquinas autopropulsadas o remolcadas, vehículos agrícolas, así como de sistemas, partes y piezas de dichos vehículos.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-9994».remisiones : bienFormada «BOE-A-2010-9994» = true ∧ fallos «BOE-A-2010-9994» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Costa Rica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho en Madrid el 4 de marzo de 2004. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨25, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨28, 1408000000, some 7, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨29, 1536000000, some 6, false⟩,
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
    ⟨8, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨17, 2432000000, some 2, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨32, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Costa Rica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho en Madrid el 4 de marzo de 2004.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1».remisiones : bienFormada «BOE-A-2011-1» = true ∧ fallos «BOE-A-2011-1» = [] := by
  decide +kernel

/-- Real Decreto 1797/2010, de 30 de diciembre, por el que se aprueba el Reglamento del Fondo para la Internacionalización de la Empresa. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2011-1010» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨9, 512000000, none, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨12, 1280000000, some 2, true⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨4, 1792000000, some 1, false⟩,
    ⟨8, 1792000000, some 1, true⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨5, 2560000000, none, true⟩]

/-- Real Decreto 1797/2010, de 30 de diciembre, por el que se aprueba el Reglamento del Fondo para la Internacionalización de la Empresa.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1010».remisiones : bienFormada «BOE-A-2011-1010» = true ∧ fallos «BOE-A-2011-1010» = [] := by
  decide +kernel

/-- Real Decreto 1799/2010, de 30 de diciembre, por el que se regula el proceso de elaboración y comercialización de aguas preparadas envasadas para el consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1011» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨3, 4480000000, none, false⟩]

/-- Real Decreto 1799/2010, de 30 de diciembre, por el que se regula el proceso de elaboración y comercialización de aguas preparadas envasadas para el consumo humano.

4 remisiones internas, 1 no resuelven:
* cita 3: Artículo 15 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-1011».remisiones : bienFormada «BOE-A-2011-1011» = true ∧ fallos «BOE-A-2011-1011» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1718/2010, de 17 de diciembre, sobre receta médica y órdenes de dispensación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1013» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨9, 384000000, some 2, true⟩,
    ⟨10, 384000000, some 2, true⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨17, 384000000, some 2, true⟩,
    ⟨4, 640000000, some 5, false⟩,
    ⟨6, 640000000, some 5, false⟩,
    ⟨14, 896000000, some 2, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨0, 1024000000, some 7, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨15, 1152000000, some 4, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨13, 2176000000, some 2, true⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨12, 2304000000, none, true⟩]

/-- Real Decreto 1718/2010, de 17 de diciembre, sobre receta médica y órdenes de dispensación.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1013».remisiones : bienFormada «BOE-A-2011-1013» = true ∧ fallos «BOE-A-2011-1013» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2011, de 10 de junio, de medidas urgentes para la reforma de la negociación colectiva. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10131» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 7/2011, de 10 de junio, de medidas urgentes para la reforma de la negociación colectiva.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-10131».remisiones : bienFormada «BOE-A-2011-10131» = true ∧ fallos «BOE-A-2011-10131» = [] := by
  decide +kernel

/-- Real Decreto 799/2011, de 10 de junio, por el que se establecen las obligaciones que incumben al Ministerio de Fomento en materia de seguridad marítima y prevención de la contaminación marina sobre buques españoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 799/2011, de 10 de junio, por el que se establecen las obligaciones que incumben al Ministerio de Fomento en materia de seguridad marítima y prevención de la contaminación marina sobre buques españoles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10132».remisiones : bienFormada «BOE-A-2011-10132» = true ∧ fallos «BOE-A-2011-10132» = [] := by
  decide +kernel

/-- Real Decreto 800/2011, de 10 de junio, por el que se regula la investigación de los accidentes e incidentes marítimos y la Comisión permanente de investigación de accidentes e incidentes marítimos. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2011-10133» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨5, 768000000, some 5, true⟩,
    ⟨2, 2432000000, none, false⟩]

/-- Real Decreto 800/2011, de 10 de junio, por el que se regula la investigación de los accidentes e incidentes marítimos y la Comisión permanente de investigación de accidentes e incidentes marítimos.

6 remisiones internas, 4 no resuelven:
* cita 0: Artículo 3 → «artículos 5» (implícita): `sinContenido`
* cita 3: Disposición adicional segunda → «artículo 6» (implícita): `sinContenido`
* cita 4: Disposición transitoria segunda → «artículo 6.4» (implícita): `sinContenido`
* cita 5: Disposición transitoria segunda → «artículo 6.5» (explícita): `sinContenido` -/
theorem «BOE-A-2011-10133».remisiones : bienFormada «BOE-A-2011-10133» = true ∧ fallos «BOE-A-2011-10133» = [
      ⟨0, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Orden ITC/1644/2011, de 10 de junio, por la que se desarrolla el Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones, aprobado por el Real Decreto 346/2011, de 11 de marzo. (Orden; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2011-10457» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨6, 768000000, some 2, true⟩,
    ⟨7, 768000000, some 5, true⟩]

/-- Orden ITC/1644/2011, de 10 de junio, por la que se desarrolla el Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones, aprobado por el Real Decreto 346/2011, de 11 de marzo.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10457».remisiones : bienFormada «BOE-A-2011-10457» = true ∧ fallos «BOE-A-2011-10457» = [] := by
  decide +kernel

/-- Real Decreto 775/2011, de 3 de junio, por el que se aprueba el Reglamento de la Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10459» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩]

/-- Real Decreto 775/2011, de 3 de junio, por el que se aprueba el Reglamento de la Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10459».remisiones : bienFormada «BOE-A-2011-10459» = true ∧ fallos «BOE-A-2011-10459» = [] := by
  decide +kernel

/-- Real Decreto 840/2011, de 17 de junio, por el que se establecen las circunstancias de ejecución de las penas de trabajo en beneficio de la comunidad y de localización permanente en centro penitenciario, de determinadas medidas de seguridad, así como de la suspensión de la ejecución de la penas privativas de libertad y sustitución de penas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10598» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 840/2011, de 17 de junio, por el que se establecen las circunstancias de ejecución de las penas de trabajo en beneficio de la comunidad y de localización permanente en centro penitenciario, de determinadas medidas de seguridad, así como de la suspensión de la ejecución de la penas privativas de libertad y sustitución de penas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10598».remisiones : bienFormada «BOE-A-2011-10598» = true ∧ fallos «BOE-A-2011-10598» = [] := by
  decide +kernel

/-- Real Decreto 718/2011, de 20 de mayo, por el que se establecen seis certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10679» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 718/2011, de 20 de mayo, por el que se establecen seis certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10679».remisiones : bienFormada «BOE-A-2011-10679» = true ∧ fallos «BOE-A-2011-10679» = [] := by
  decide +kernel

/-- Real Decreto 705/2011, de 20 de mayo, por el que se establece el título de Técnico Deportivo Superior en Judo y Defensa Personal y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2011-10780» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 705/2011, de 20 de mayo, por el que se establece el título de Técnico Deportivo Superior en Judo y Defensa Personal y se fijan sus enseñanzas mínimas y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10780».remisiones : bienFormada «BOE-A-2011-10780» = true ∧ fallos «BOE-A-2011-10780» = [] := by
  decide +kernel

/-- Real Decreto 706/2011, de 20 de mayo, por el que se establece el título de Técnico Deportivo en Judo y Defensa Personal y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2011-10781» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 706/2011, de 20 de mayo, por el que se establece el título de Técnico Deportivo en Judo y Defensa Personal y se fijan sus enseñanzas mínimas y los requisitos de acceso.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10781».remisiones : bienFormada «BOE-A-2011-10781» = true ∧ fallos «BOE-A-2011-10781» = [] := by
  decide +kernel

/-- Real Decreto 772/2011, de 3 de junio, por el que se modifica el Reglamento General sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10784» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 772/2011, de 3 de junio, por el que se modifica el Reglamento General sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-10784».remisiones : bienFormada «BOE-A-2011-10784» = true ∧ fallos «BOE-A-2011-10784» = [] := by
  decide +kernel

/-- Orden ARM/1744/2011, de 15 de junio, por la que se regula la reserva marina de Cabo de Gata-Níjar, y se define su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10923» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩]

/-- Orden ARM/1744/2011, de 15 de junio, por la que se regula la reserva marina de Cabo de Gata-Níjar, y se define su delimitación y usos permitidos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10923».remisiones : bienFormada «BOE-A-2011-10923» = true ∧ fallos «BOE-A-2011-10923» = [] := by
  decide +kernel

/-- Ley 16/2011, de 24 de junio, de contratos de crédito al consumo. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2011-10970» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨19, 128000000, none, false⟩,
    ⟨24, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨47, 128000000, none, false⟩,
    ⟨59, 512000000, none, false⟩,
    ⟨60, 512000000, some 1, false⟩,
    ⟨63, 512000000, none, false⟩,
    ⟨64, 512000000, some 4, false⟩,
    ⟨65, 512000000, none, false⟩,
    ⟨66, 512000000, some 1, false⟩,
    ⟨69, 512000000, none, false⟩,
    ⟨70, 512000000, some 4, false⟩,
    ⟨71, 512000000, none, false⟩,
    ⟨72, 512000000, some 1, false⟩,
    ⟨73, 512000000, none, false⟩,
    ⟨74, 512000000, some 1, false⟩,
    ⟨75, 512000000, none, false⟩,
    ⟨76, 512000000, some 4, false⟩,
    ⟨83, 512000000, none, false⟩,
    ⟨84, 512000000, some 1, false⟩,
    ⟨110, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨85, 768000000, none, false⟩,
    ⟨107, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨118, 896000000, none, true⟩,
    ⟨119, 896000000, some 3, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 2, false⟩,
    ⟨31, 1152000000, none, false⟩,
    ⟨55, 1280000000, none, false⟩,
    ⟨57, 1280000000, none, false⟩,
    ⟨58, 1280000000, none, false⟩,
    ⟨79, 1280000000, none, false⟩,
    ⟨108, 1280000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨80, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨2, 1536000000, some 7, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨56, 1536000000, none, false⟩,
    ⟨81, 1536000000, none, false⟩,
    ⟨86, 1536000000, none, false⟩,
    ⟨87, 1536000000, some 2, false⟩,
    ⟨33, 1664000000, none, false⟩,
    ⟨49, 1792000000, none, false⟩,
    ⟨109, 1792000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨34, 1920000000, none, false⟩,
    ⟨50, 1920000000, none, false⟩,
    ⟨62, 1920000000, none, false⟩,
    ⟨67, 1920000000, none, false⟩,
    ⟨68, 1920000000, some 2, false⟩,
    ⟨111, 1920000000, none, false⟩,
    ⟨116, 1920000000, some 1, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨17, 2048000000, some 1, false⟩,
    ⟨18, 2048000000, some 4, false⟩,
    ⟨35, 2048000000, none, false⟩,
    ⟨36, 2048000000, none, false⟩,
    ⟨37, 2048000000, none, false⟩,
    ⟨44, 2048000000, some 1, false⟩,
    ⟨45, 2048000000, some 2, false⟩,
    ⟨46, 2048000000, some 4, false⟩,
    ⟨77, 2048000000, none, false⟩,
    ⟨78, 2048000000, none, false⟩,
    ⟨88, 2048000000, none, false⟩,
    ⟨89, 2048000000, some 1, false⟩,
    ⟨90, 2048000000, none, false⟩,
    ⟨91, 2048000000, some 2, false⟩,
    ⟨92, 2048000000, none, false⟩,
    ⟨93, 2048000000, some 2, false⟩,
    ⟨94, 2048000000, none, false⟩,
    ⟨96, 2048000000, some 2, false⟩,
    ⟨104, 2048000000, none, false⟩,
    ⟨105, 2048000000, none, false⟩,
    ⟨106, 2048000000, some 2, false⟩,
    ⟨113, 2048000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨95, 2176000000, none, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨97, 2304000000, none, false⟩,
    ⟨120, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨98, 2432000000, none, false⟩,
    ⟨99, 2432000000, some 2, false⟩,
    ⟨121, 2432000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨39, 2560000000, none, false⟩,
    ⟨114, 2560000000, none, false⟩,
    ⟨124, 2560000000, none, true⟩,
    ⟨125, 2560000000, some 2, true⟩,
    ⟨126, 2560000000, some 3, true⟩,
    ⟨103, 2944000000, none, false⟩,
    ⟨40, 3456000000, none, false⟩,
    ⟨122, 3456000000, none, false⟩,
    ⟨82, 3584000000, none, false⟩,
    ⟨4, 3712000000, none, true⟩,
    ⟨13, 3712000000, none, false⟩,
    ⟨100, 3712000000, none, false⟩,
    ⟨101, 3712000000, some 1, false⟩,
    ⟨102, 3712000000, none, false⟩,
    ⟨41, 3840000000, none, false⟩,
    ⟨61, 3840000000, none, false⟩,
    ⟨14, 3968000000, none, false⟩,
    ⟨123, 3968000000, none, false⟩,
    ⟨42, 4096000000, none, false⟩,
    ⟨51, 4096000000, none, false⟩,
    ⟨53, 4096000000, none, false⟩,
    ⟨54, 4096000000, some 2, false⟩,
    ⟨127, 4096000000, none, false⟩,
    ⟨112, 4224000000, none, false⟩,
    ⟨117, 4224000000, some 2, false⟩,
    ⟨22, 4352000000, none, false⟩,
    ⟨27, 4352000000, none, false⟩,
    ⟨115, 4480000000, none, true⟩,
    ⟨15, 4608000000, none, false⟩,
    ⟨23, 4608000000, none, false⟩,
    ⟨28, 4608000000, none, false⟩,
    ⟨43, 4608000000, none, false⟩,
    ⟨52, 4608000000, none, false⟩]

/-- Ley 16/2011, de 24 de junio, de contratos de crédito al consumo.

128 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10970».remisiones : bienFormada «BOE-A-2011-10970» = true ∧ fallos «BOE-A-2011-10970» = [] := by
  decide +kernel

/-- Real Decreto 877/2011, de 24 de junio, sobre reglas y estándares comunes para las organizaciones de inspección y reconocimiento de buques y para las actividades correspondientes de la Administración marítima. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-10972» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, none, true⟩]

/-- Real Decreto 877/2011, de 24 de junio, sobre reglas y estándares comunes para las organizaciones de inspección y reconocimiento de buques y para las actividades correspondientes de la Administración marítima.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-10972».remisiones : bienFormada «BOE-A-2011-10972» = true ∧ fallos «BOE-A-2011-10972» = [] := by
  decide +kernel

/-- Orden CUL/1772/2011, de 21 de junio, por la que se establecen los procedimientos para el cómputo de espectadores de las películas cinematográficas, así como las obligaciones, requisitos y funcionalidades técnicas de los programas informáticos a efectos del control de asistencia y rendimiento de las obras cinematográficas en las salas de exhibición. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11110» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨3, 128000000, some 2, false⟩,
    ⟨5, 128000000, some 2, false⟩,
    ⟨10, 128000000, some 2, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨15, 768000000, some 2, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨9, 1280000000, some 7, false⟩]

/-- Orden CUL/1772/2011, de 21 de junio, por la que se establecen los procedimientos para el cómputo de espectadores de las películas cinematográficas, así como las obligaciones, requisitos y funcionalidades técnicas de los programas informáticos a efectos del control de asistencia y rendimiento de las obras cinematográficas en las salas de exhibición.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-11110».remisiones : bienFormada «BOE-A-2011-11110» = true ∧ fallos «BOE-A-2011-11110» = [] := by
  decide +kernel

/-- Orden ARM/1783/2011, de 22 de junio, por la que se establece el orden de prioridad y el calendario para la aprobación de las órdenes ministeriales a partir de las cuales será exigible la constitución de la garantía financiera obligatoria, previstas en la disposición final cuarta de la Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11176» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden ARM/1783/2011, de 22 de junio, por la que se establece el orden de prioridad y el calendario para la aprobación de las órdenes ministeriales a partir de las cuales será exigible la constitución de la garantía financiera obligatoria, previstas en la disposición final cuarta de la Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-11176».remisiones : bienFormada «BOE-A-2011-11176» = true ∧ fallos «BOE-A-2011-11176» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2011, de 30 de junio, por la que se modifica la Ley Orgánica 12/1995, de 12 de diciembre, de represión del contrabando. (Ley Orgánica; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2011-11264» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 4480000000, none, false⟩]

/-- Ley Orgánica 6/2011, de 30 de junio, por la que se modifica la Ley Orgánica 12/1995, de 12 de diciembre, de represión del contrabando.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional primera → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-11264».remisiones : bienFormada «BOE-A-2011-11264» = true ∧ fallos «BOE-A-2011-11264» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 804/2011, de 10 de junio, por el que se regula la ordenación zootécnica, sanitaria y de bienestar animal de las explotaciones equinas y se establece el plan sanitario equino. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2011-11344» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, some 3, false⟩,
    ⟨6, 512000000, some 4, false⟩,
    ⟨7, 512000000, some 5, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩]

/-- Real Decreto 804/2011, de 10 de junio, por el que se regula la ordenación zootécnica, sanitaria y de bienestar animal de las explotaciones equinas y se establece el plan sanitario equino.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-11344».remisiones : bienFormada «BOE-A-2011-11344» = true ∧ fallos «BOE-A-2011-11344» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Panamá para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio y prevenir la evasión fiscal, hecho en Madrid el 7 de octubre de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11425» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨21, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨24, 1408000000, some 7, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨25, 1536000000, some 6, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2432000000, some 2, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨28, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Panamá para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio y prevenir la evasión fiscal, hecho en Madrid el 7 de octubre de 2010.

31 remisiones internas, 1 no resuelven:
* cita 14: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2011-11425».remisiones : bienFormada «BOE-A-2011-11425» = true ∧ fallos «BOE-A-2011-11425» = [
      ⟨14, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 843/2011, de 17 de junio, por el que se establecen los criterios básicos sobre la organización de recursos para desarrollar la actividad sanitaria de los servicios de prevención. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11428» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨7, 256000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 4736000000, some 3, false⟩]

/-- Real Decreto 843/2011, de 17 de junio, por el que se establecen los criterios básicos sobre la organización de recursos para desarrollar la actividad sanitaria de los servicios de prevención.

11 remisiones internas, 1 no resuelven:
* cita 6: Artículo 11 → «artículo 37.3.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-11428».remisiones : bienFormada «BOE-A-2011-11428» = true ∧ fallos «BOE-A-2011-11428» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 17/2011, de 5 de julio, de seguridad alimentaria y nutrición. (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2011-11604» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨2, 3840000000, none, false⟩,
    ⟨3, 4608000000, none, false⟩,
    ⟨6, 4736000000, none, true⟩]

/-- Ley 17/2011, de 5 de julio, de seguridad alimentaria y nutrición.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-11604».remisiones : bienFormada «BOE-A-2011-11604» = true ∧ fallos «BOE-A-2011-11604» = [] := by
  decide +kernel

/-- Ley 19/2011, de 5 de julio, por la que pasan a denominarse oficialmente "Araba/Álava", "Gipuzkoa" y "Bizkaia" las demarcaciones provinciales llamadas anteriormente "Álava", "Guipúzcoa" y "Vizcaya". (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11606» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 19/2011, de 5 de julio, por la que pasan a denominarse oficialmente "Araba/Álava", "Gipuzkoa" y "Bizkaia" las demarcaciones provinciales llamadas anteriormente "Álava", "Guipúzcoa" y "Vizcaya".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-11606».remisiones : bienFormada «BOE-A-2011-11606» = true ∧ fallos «BOE-A-2011-11606» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2011, de 1 de julio, de medidas de apoyo a los deudores hipotecarios, de control del gasto público y cancelación de deudas con empresas y autónomos contraídas por las entidades locales, de fomento de la actividad empresarial e impulso de la rehabilitación y de simplificación administrativa. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11641» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  caducados := [2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, some 2, true⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨5, 2304000000, some 1, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨7, 2304000000, some 1, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩]

/-- Real Decreto-ley 8/2011, de 1 de julio, de medidas de apoyo a los deudores hipotecarios, de control del gasto público y cancelación de deudas con empresas y autónomos contraídas por las entidades locales, de fomento de la actividad empresarial e impulso de la rehabilitación y de simplificación administrativa.

10 remisiones internas, 6 no resuelven:
* cita 4: Artículo 31 → «artículo 18» (implícita): `sinContenido`
* cita 5: Artículo 31 → «apartado 1 del artículo 18» (implícita): `sinContenido`
* cita 6: Artículo 31 → «artículo 18» (implícita): `sinContenido`
* cita 7: Artículo 31 → «apartado 1 del artículo 18» (implícita): `sinContenido`
* cita 9: Disposición final tercera → «artículo 21» (implícita): `sinContenido`
* cita 8: Disposición final primera → «artículo 23» (implícita): `sinContenido` -/
theorem «BOE-A-2011-11641».remisiones : bienFormada «BOE-A-2011-11641» = true ∧ fallos «BOE-A-2011-11641» = [
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Orden EHA/1881/2011, de 5 de julio, por la que se aprueba el modelo 763 de autoliquidación del Impuesto sobre actividades de juego en los supuestos de actividades anuales o plurianuales, se determina la forma y plazos de su presentación y se regulan las condiciones generales y el procedimiento para su presentación telemática y se modifica la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de junio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11704» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Orden EHA/1881/2011, de 5 de julio, por la que se aprueba el modelo 763 de autoliquidación del Impuesto sobre actividades de juego en los supuestos de actividades anuales o plurianuales, se determina la forma y plazos de su presentación y se regulan las condiciones generales y el procedimiento para su presentación telemática y se modifica la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de junio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-11704».remisiones : bienFormada «BOE-A-2011-11704» = true ∧ fallos «BOE-A-2011-11704» = [] := by
  decide +kernel

/-- Orden INT/1920/2011, de 1 de julio, por la que se refuerza el control respecto al comercio del cobre para los centros gestores de residuos metálicos y establecimientos de comercio al por mayor de chatarra y productos de desecho. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-11947» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden INT/1920/2011, de 1 de julio, por la que se refuerza el control respecto al comercio del cobre para los centros gestores de residuos metálicos y establecimientos de comercio al por mayor de chatarra y productos de desecho.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-11947».remisiones : bienFormada «BOE-A-2011-11947» = true ∧ fallos «BOE-A-2011-11947» = [] := by
  decide +kernel

/-- Real Decreto 885/2011, de 24 de junio, por el que se complementa el Catálogo Nacional de Cualificaciones Profesionales, mediante el establecimiento de seis cualificaciones profesionales de la Familia Profesional Marítimo-Pesquera y se actualizan determinadas cualificaciones profesionales de las establecidas en el Real Decreto 295/2004, de 20 de febrero, en el Real Decreto 1179/2008, de 11 de julio, y en el Real Decreto 101/2009, de 6 de febrero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12070» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 885/2011, de 24 de junio, por el que se complementa el Catálogo Nacional de Cualificaciones Profesionales, mediante el establecimiento de seis cualificaciones profesionales de la Familia Profesional Marítimo-Pesquera y se actualizan determinadas cualificaciones profesionales de las establecidas en el Real Decreto 295/2004, de 20 de febrero, en el Real Decreto 1179/2008, de 11 de julio, y en el Real Decreto 101/2009, de 6 de febrero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-12070».remisiones : bienFormada «BOE-A-2011-12070» = true ∧ fallos «BOE-A-2011-12070» = [] := by
  decide +kernel

/-- Real Decreto 842/2011, de 17 de junio, por el que se establece la normativa básica de las agrupaciones de defensa sanitaria ganadera y se crea y regula el Registro nacional de las mismas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12108» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 842/2011, de 17 de junio, por el que se establece la normativa básica de las agrupaciones de defensa sanitaria ganadera y se crea y regula el Registro nacional de las mismas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12108».remisiones : bienFormada «BOE-A-2011-12108» = true ∧ fallos «BOE-A-2011-12108» = [] := by
  decide +kernel

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y la Commonwealth de las Bahamas y Memorandum de Entendimiento entre las Autoridades competentes del Reino de España y la Commonwealth de las Bahamas en relación con la interpretación o la aplicación del Acuerdo entre el Reino de España y la Commonwealth de las Bahamas sobre el intercambio de información en materia tributaria y el reconocimiento de otros compromisos pactados entre las Autoridades competentes, hecho en Nassau el 11 de marzo de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12178» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩]

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y la Commonwealth de las Bahamas y Memorandum de Entendimiento entre las Autoridades competentes del Reino de España y la Commonwealth de las Bahamas en relación con la interpretación o la aplicación del Acuerdo entre el Reino de España y la Commonwealth de las Bahamas sobre el intercambio de información en materia tributaria y el reconocimiento de otros compromisos pactados entre las Autoridades competentes, hecho en Nassau el 11 de marzo de 2010.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12178».remisiones : bienFormada «BOE-A-2011-12178» = true ∧ fallos «BOE-A-2011-12178» = [] := by
  decide +kernel

/-- Orden CUL/57/2011, de 20 de enero, por la que se crea el Centro Nacional de Difusión Musical como centro de gestión artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1230» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden CUL/57/2011, de 20 de enero, por la que se crea el Centro Nacional de Difusión Musical como centro de gestión artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1230».remisiones : bienFormada «BOE-A-2011-1230» = true ∧ fallos «BOE-A-2011-1230» = [] := by
  decide +kernel

/-- Orden CUL/2039/2011, de 13 de julio, por la que se aprueba el Estatuto del Centro Dramático Nacional, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12505» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Orden CUL/2039/2011, de 13 de julio, por la que se aprueba el Estatuto del Centro Dramático Nacional, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12505».remisiones : bienFormada «BOE-A-2011-12505» = true ∧ fallos «BOE-A-2011-12505» = [] := by
  decide +kernel

/-- Orden EHA/2045/2011, de 14 de julio, por la que se aprueba la instrucción de contabilidad para la Administración Institucional del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden EHA/2045/2011, de 14 de julio, por la que se aprueba la instrucción de contabilidad para la Administración Institucional del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-12561».remisiones : bienFormada «BOE-A-2011-12561» = true ∧ fallos «BOE-A-2011-12561» = [] := by
  decide +kernel

/-- Ley 20/2011, de 21 de julio, del Registro Civil. (Ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2011-12628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7424000064, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 256000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨23, 768000000, none, true⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨6, 2304000000, none, true⟩,
    ⟨16, 5120000000, none, true⟩,
    ⟨17, 5120000000, some 3, true⟩,
    ⟨18, 5120000000, none, true⟩,
    ⟨19, 5120000000, some 3, true⟩,
    ⟨20, 5120000000, none, false⟩,
    ⟨21, 5120000000, some 3, false⟩,
    ⟨8, 6144000000, none, false⟩,
    ⟨9, 6784000000, none, true⟩,
    ⟨11, 6912000000, some 5, false⟩,
    ⟨12, 7424000000, none, false⟩,
    ⟨0, 10240000000, none, false⟩,
    ⟨1, 10624000000, none, true⟩,
    ⟨13, 10624000000, none, true⟩,
    ⟨15, 10624000000, none, false⟩,
    ⟨2, 10752000000, none, true⟩,
    ⟨14, 10752000000, none, true⟩,
    ⟨3, 12288000000, none, true⟩,
    ⟨22, 12288000000, none, true⟩,
    ⟨4, 12416000000, none, true⟩]

/-- Ley 20/2011, de 21 de julio, del Registro Civil.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12628».remisiones : bienFormada «BOE-A-2011-12628» = true ∧ fallos «BOE-A-2011-12628» = [] := by
  decide +kernel

/-- Real Decreto 1094/2011, de 15 de julio, por el que se reestructura la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12629» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩]

/-- Real Decreto 1094/2011, de 15 de julio, por el que se reestructura la Presidencia del Gobierno.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12629».remisiones : bienFormada «BOE-A-2011-12629» = true ∧ fallos «BOE-A-2011-12629» = [] := by
  decide +kernel

/-- Real Decreto 878/2011, de 24 de junio, por el que se establece el título de Técnico Deportivo en Salvamento y Socorrismo y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 18/08/2026) -/
def «BOE-A-2011-12632» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 878/2011, de 24 de junio, por el que se establece el título de Técnico Deportivo en Salvamento y Socorrismo y se fijan sus enseñanzas mínimas y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12632».remisiones : bienFormada «BOE-A-2011-12632» = true ∧ fallos «BOE-A-2011-12632» = [] := by
  decide +kernel

/-- Orden PRE/2059/2011, de 18 de julio, por la que se regula la valoración de la formación teórica y práctica y la experiencia como piloto adquiridas al servicio de las Fuerzas Armadas españolas o de la Guardia Civil para la obtención de los títulos y licencias requeridos a los pilotos de helicópteros civiles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12634» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨7, 384000000, some 3, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨10, 512000000, some 3, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Orden PRE/2059/2011, de 18 de julio, por la que se regula la valoración de la formación teórica y práctica y la experiencia como piloto adquiridas al servicio de las Fuerzas Armadas españolas o de la Guardia Civil para la obtención de los títulos y licencias requeridos a los pilotos de helicópteros civiles.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12634».remisiones : bienFormada «BOE-A-2011-12634» = true ∧ fallos «BOE-A-2011-12634» = [] := by
  decide +kernel

/-- Real Decreto 879/2011, de 24 de junio, por el que se establece el título de Técnico Deportivo Superior en Salvamento y Socorrismo y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 24/08/2026) -/
def «BOE-A-2011-12721» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 879/2011, de 24 de junio, por el que se establece el título de Técnico Deportivo Superior en Salvamento y Socorrismo y se fijan sus enseñanzas mínimas y los requisitos de acceso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12721».remisiones : bienFormada «BOE-A-2011-12721» = true ∧ fallos «BOE-A-2011-12721» = [] := by
  decide +kernel

/-- Real Decreto 1097/2011, de 22 de julio, por el que se aprueba el Protocolo de Intervención de la Unidad Militar de Emergencias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12869» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1097/2011, de 22 de julio, por el que se aprueba el Protocolo de Intervención de la Unidad Militar de Emergencias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-12869».remisiones : bienFormada «BOE-A-2011-12869» = true ∧ fallos «BOE-A-2011-12869» = [] := by
  decide +kernel

/-- Ley 21/2011, de 26 de julio, de dinero electrónico. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12909» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 3, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨7, 1024000000, some 1, true⟩,
    ⟨10, 1024000000, some 1, true⟩,
    ⟨11, 1024000000, some 1, true⟩,
    ⟨13, 1024000000, some 1, true⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨6, 1152000000, some 1, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨9, 1408000000, some 2, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨5, 2944000000, none, true⟩]

/-- Ley 21/2011, de 26 de julio, de dinero electrónico.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12909».remisiones : bienFormada «BOE-A-2011-12909» = true ∧ fallos «BOE-A-2011-12909» = [] := by
  decide +kernel

/-- Orden ARM/2090/2011, de 22 de julio, por la que se establecen medidas provisionales de protección frente al caracol manzana "Pomacea insularum y Pomacea canaliculata". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-12914» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Orden ARM/2090/2011, de 22 de julio, por la que se establecen medidas provisionales de protección frente al caracol manzana "Pomacea insularum y Pomacea canaliculata".

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12914».remisiones : bienFormada «BOE-A-2011-12914» = true ∧ fallos «BOE-A-2011-12914» = [] := by
  decide +kernel

/-- Ley Orgánica 9/2011, de 27 de julio, de derechos y deberes de los miembros de las Fuerzas Armadas. (Ley Orgánica; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2011-12961» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨32, 128000000, some 2, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨21, 1920000000, none, true⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, true⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨0, 2816000000, none, false⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨18, 3584000000, some 2, false⟩,
    ⟨26, 4096000000, none, false⟩,
    ⟨3, 4352000000, some 1, false⟩,
    ⟨8, 4352000000, some 1, false⟩,
    ⟨12, 4352000000, some 1, true⟩,
    ⟨23, 4608000000, some 1, false⟩,
    ⟨10, 5248000000, none, false⟩,
    ⟨13, 5632000000, some 1, false⟩,
    ⟨27, 5888000000, none, false⟩,
    ⟨2, 6144000000, some 2, false⟩,
    ⟨4, 6144000000, some 2, false⟩,
    ⟨5, 6144000000, some 2, false⟩,
    ⟨9, 6144000000, some 2, false⟩,
    ⟨11, 6144000000, some 2, false⟩,
    ⟨28, 6528000000, none, false⟩,
    ⟨29, 6656000000, none, false⟩,
    ⟨33, 6656000000, some 2, false⟩,
    ⟨34, 6656000000, some 7, false⟩,
    ⟨35, 6656000000, some 8, false⟩,
    ⟨30, 6784000000, none, false⟩,
    ⟨31, 7168000000, none, false⟩]

/-- Ley Orgánica 9/2011, de 27 de julio, de derechos y deberes de los miembros de las Fuerzas Armadas.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-12961».remisiones : bienFormada «BOE-A-2011-12961» = true ∧ fallos «BOE-A-2011-12961» = [] := by
  decide +kernel

/-- Orden EDU/2128/2011, de 15 de julio, por la que se crean y regulan los Premios Nacionales de Formación Profesional de grado superior establecidos por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-13024» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, some 3, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Orden EDU/2128/2011, de 15 de julio, por la que se crean y regulan los Premios Nacionales de Formación Profesional de grado superior establecidos por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-13024».remisiones : bienFormada «BOE-A-2011-13024» = true ∧ fallos «BOE-A-2011-13024» = [] := by
  decide +kernel

/-- Orden SPI/2136/2011, de 19 de julio, por la que se fijan las modalidades de control sanitario en frontera por la inspección farmacéutica y se regula el Sistema Informático de Inspección Farmacéutica de Sanidad Exterior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-13052» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 640000000, some 2, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 3, false⟩]

/-- Orden SPI/2136/2011, de 19 de julio, por la que se fijan las modalidades de control sanitario en frontera por la inspección farmacéutica y se regula el Sistema Informático de Inspección Farmacéutica de Sanidad Exterior.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-13052».remisiones : bienFormada «BOE-A-2011-13052» = true ∧ fallos «BOE-A-2011-13052» = [] := by
  decide +kernel

/-- Ley 23/2011, de 29 de julio, de depósito legal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-13114» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1280000000, some 3, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨7, 1792000000, some 3, false⟩,
    ⟨8, 1792000000, some 4, false⟩]

/-- Ley 23/2011, de 29 de julio, de depósito legal.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-13114».remisiones : bienFormada «BOE-A-2011-13114» = true ∧ fallos «BOE-A-2011-13114» = [] := by
  decide +kernel

/-- Real Decreto 1146/2011, de 29 de julio, por el que se modifica el Real Decreto 1631/2006, de 29 de diciembre, por el que se esteblecen las enseñanzas mínimas correspondientes a la Educación Secundaria Obligatoria, así como los Reales Decretos 1834/2008, de 8 de noviembre, y 860/2010, de 2 de julio, afectados por estas modificaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-13117» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1146/2011, de 29 de julio, por el que se modifica el Real Decreto 1631/2006, de 29 de diciembre, por el que se esteblecen las enseñanzas mínimas correspondientes a la Educación Secundaria Obligatoria, así como los Reales Decretos 1834/2008, de 8 de noviembre, y 860/2010, de 2 de julio, afectados por estas modificaciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-13117».remisiones : bienFormada «BOE-A-2011-13117» = true ∧ fallos «BOE-A-2011-13117» = [] := by
  decide +kernel

/-- Real Decreto 1148/2011, de 29 de julio, para la aplicación y desarrollo, en el sistema de la Seguridad Social, de la prestación económica por cuidado de menores afectados por cáncer u otra enfermedad grave. (Real Decreto; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2011-13119» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, true⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, some 5, false⟩]

/-- Real Decreto 1148/2011, de 29 de julio, para la aplicación y desarrollo, en el sistema de la Seguridad Social, de la prestación económica por cuidado de menores afectados por cáncer u otra enfermedad grave.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-13119».remisiones : bienFormada «BOE-A-2011-13119» = true ∧ fallos «BOE-A-2011-13119» = [] := by
  decide +kernel

/-- Ley Orgánica 11/2011, de 1 de agosto, para la aplicación a la Guardia Civil del artículo 13.1 de la Ley Orgánica 9/2011, de 27 de julio, de derechos y deberes de los miembros de las Fuerzas Armadas. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-13238» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/2011, de 1 de agosto, para la aplicación a la Guardia Civil del artículo 13.1 de la Ley Orgánica 9/2011, de 27 de julio, de derechos y deberes de los miembros de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-13238».remisiones : bienFormada «BOE-A-2011-13238» = true ∧ fallos «BOE-A-2011-13238» = [] := by
  decide +kernel

/-- Ley 24/2011, de 1 de agosto, de contratos del sector público en los ámbitos de la defensa y de la seguridad. (Ley; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2011-13239» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨61, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨46, 640000000, none, true⟩,
    ⟨60, 640000000, none, false⟩,
    ⟨69, 640000000, none, false⟩,
    ⟨79, 640000000, none, true⟩,
    ⟨68, 768000000, none, true⟩,
    ⟨72, 768000000, none, true⟩,
    ⟨38, 896000000, some 1, false⟩,
    ⟨73, 896000000, some 1, true⟩,
    ⟨23, 1280000000, none, true⟩,
    ⟨15, 1536000000, none, true⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨32, 1792000000, none, true⟩,
    ⟨33, 1920000000, none, true⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨12, 2688000000, none, true⟩,
    ⟨13, 2688000000, none, true⟩,
    ⟨50, 2688000000, none, true⟩,
    ⟨14, 2816000000, none, true⟩,
    ⟨29, 3072000000, none, true⟩,
    ⟨16, 3200000000, none, true⟩,
    ⟨17, 3328000000, none, true⟩,
    ⟨42, 3328000000, none, true⟩,
    ⟨45, 3328000000, none, false⟩,
    ⟨49, 3328000000, none, true⟩,
    ⟨70, 3328000000, none, false⟩,
    ⟨43, 3968000000, none, true⟩,
    ⟨31, 4224000000, none, true⟩,
    ⟨80, 4352000000, none, true⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨18, 4480000000, none, true⟩,
    ⟨26, 4480000000, some 3, true⟩,
    ⟨56, 4480000000, none, true⟩,
    ⟨57, 4480000000, some 3, true⟩,
    ⟨28, 4736000000, none, false⟩,
    ⟨44, 4736000000, some 3, true⟩,
    ⟨47, 4736000000, none, true⟩,
    ⟨35, 4992000000, none, false⟩,
    ⟨40, 4992000000, none, true⟩,
    ⟨34, 5248000000, none, true⟩,
    ⟨19, 5376000000, none, true⟩,
    ⟨36, 5376000000, none, true⟩,
    ⟨37, 5376000000, none, true⟩,
    ⟨41, 5376000000, none, true⟩,
    ⟨20, 5632000000, none, true⟩,
    ⟨21, 5632000000, none, false⟩,
    ⟨22, 5632000000, some 6, false⟩,
    ⟨39, 5632000000, none, true⟩,
    ⟨71, 5632000000, none, true⟩,
    ⟨74, 5632000000, none, true⟩,
    ⟨75, 5632000000, none, false⟩,
    ⟨76, 5632000000, none, false⟩,
    ⟨77, 5632000000, none, false⟩,
    ⟨78, 5632000000, none, false⟩,
    ⟨48, 6912000000, none, true⟩,
    ⟨81, 7040000000, none, true⟩,
    ⟨51, 7168000000, none, true⟩,
    ⟨52, 7168000000, some 1, true⟩,
    ⟨53, 7168000000, none, false⟩,
    ⟨27, 7552000000, none, true⟩,
    ⟨30, 7552000000, none, true⟩,
    ⟨54, 7552000000, none, true⟩,
    ⟨55, 7680000000, none, true⟩,
    ⟨66, 7808000000, none, true⟩,
    ⟨67, 7808000000, some 1, true⟩,
    ⟨62, 8064000000, none, true⟩,
    ⟨64, 8064000000, none, false⟩,
    ⟨63, 8192000000, none, true⟩,
    ⟨65, 8192000000, none, false⟩,
    ⟨58, 40064000000, some 2, false⟩,
    ⟨59, 40448000000, some 2, false⟩]

/-- Ley 24/2011, de 1 de agosto, de contratos del sector público en los ámbitos de la defensa y de la seguridad.

82 remisiones internas, 2 no resuelven:
* cita 58: Artículo 58 → «artículo 313.2» (implícita): `articuloNoExiste`
* cita 59: Artículo 58 → «artículo 316.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-13239».remisiones : bienFormada «BOE-A-2011-13239» = true ∧ fallos «BOE-A-2011-13239» = [
      ⟨58, .articuloNoExiste⟩,
      ⟨59, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 26/2011, de 1 de agosto, de adaptación normativa a la Convención Internacional sobre los Derechos de las Personas con Discapacidad. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2011-13241» : Norma where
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
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, false⟩]

/-- Ley 26/2011, de 1 de agosto, de adaptación normativa a la Convención Internacional sobre los Derechos de las Personas con Discapacidad.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-13241».remisiones : bienFormada «BOE-A-2011-13241» = true ∧ fallos «BOE-A-2011-13241» = [] := by
  decide +kernel

/-- Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-13242» : Norma where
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
    ⟨1, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨8, 3328000000, some 1, false⟩,
    ⟨9, 20608000000, none, false⟩,
    ⟨4, 20864000000, none, false⟩,
    ⟨3, 27520000000, some 1, false⟩]

/-- Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de Seguridad Social.

11 remisiones internas, 7 no resuelven (norma modificadora):
* cita 5: Disposición adicional cuadragésima → «artículo 10» (implícita): `articuloNoExiste`
* cita 6: Disposición adicional cuadragésima → «apartado 2 del artículo 10» (implícita): `articuloNoExiste`
* cita 7: Disposición adicional cuadragésima → «artículo 26» (implícita): `articuloNoExiste`
* cita 8: Disposición adicional cuadragésima → «apartado 1 del artículo 26» (implícita): `articuloNoExiste`
* cita 9: Disposición final sexta → «artículo 161» (implícita): `articuloNoExiste`
* cita 4: Disposición adicional vigésima cuarta → «artículo 163» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional decimosexta → «artículo 215.1.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-13242».remisiones : bienFormada «BOE-A-2011-13242» = true ∧ fallos «BOE-A-2011-13242» = [
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1027/2011, de 15 de julio, por el que se establece el Marco Español de Cualificaciones para la Educación Superior. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-13317» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1027/2011, de 15 de julio, por el que se establece el Marco Español de Cualificaciones para la Educación Superior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-13317».remisiones : bienFormada «BOE-A-2011-13317» = true ∧ fallos «BOE-A-2011-13317» = [] := by
  decide +kernel

/-- Real Decreto 1026/2011, de 15 de julio, por el que se aprueba el Reglamento del Mutualismo Judicial. (Real Decreto; texto consolidado actualizado el 23/09/2026) -/
def «BOE-A-2011-13384» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [], true, true⟩,
    ⟨15488000000, [], true, true⟩,
    ⟨15616000000, [], true, true⟩,
    ⟨15744000000, [], true, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [], true, true⟩,
    ⟨16128000000, [], true, true⟩,
    ⟨16256000000, [], true, true⟩,
    ⟨16384000000, [], true, true⟩,
    ⟨16512000000, [], true, true⟩,
    ⟨16640000000, [], true, true⟩,
    ⟨16768000000, [], true, true⟩,
    ⟨16896000000, [], true, true⟩,
    ⟨17024000000, [], true, true⟩,
    ⟨17152000000, [], true, true⟩,
    ⟨17280000000, [], true, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨18, 896000000, some 2, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨51, 1280000000, none, true⟩,
    ⟨16, 1408000000, some 3, true⟩,
    ⟨26, 1408000000, none, true⟩,
    ⟨28, 1792000000, none, false⟩,
    ⟨50, 1792000000, none, false⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨12, 1920000000, some 2, true⟩,
    ⟨29, 1920000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨19, 3328000000, none, true⟩,
    ⟨23, 3328000000, none, true⟩,
    ⟨20, 3456000000, none, true⟩,
    ⟨24, 3456000000, none, true⟩,
    ⟨17, 3584000000, none, true⟩,
    ⟨21, 3968000000, none, false⟩,
    ⟨22, 3968000000, none, false⟩,
    ⟨25, 4096000000, none, true⟩,
    ⟨27, 4736000000, none, true⟩,
    ⟨14, 5888000000, none, true⟩,
    ⟨41, 6656000000, none, true⟩,
    ⟨8, 6912000000, none, true⟩,
    ⟨9, 7040000000, none, true⟩,
    ⟨30, 7296000000, none, true⟩,
    ⟨31, 7424000000, none, true⟩,
    ⟨40, 7552000000, some 2, true⟩,
    ⟨32, 8704000000, none, true⟩,
    ⟨33, 10112000000, none, true⟩,
    ⟨34, 10496000000, none, false⟩,
    ⟨38, 10752000000, none, true⟩,
    ⟨36, 10880000000, none, true⟩,
    ⟨37, 10880000000, some 1, true⟩,
    ⟨35, 11008000000, none, true⟩,
    ⟨39, 12032000000, none, true⟩,
    ⟨44, 14208000000, none, true⟩,
    ⟨45, 14208000000, some 2, true⟩,
    ⟨42, 14464000000, none, true⟩,
    ⟨43, 14848000000, none, true⟩,
    ⟨46, 17408000000, none, true⟩,
    ⟨47, 17408000000, some 3, true⟩,
    ⟨48, 17792000000, none, false⟩,
    ⟨49, 17792000000, some 1, false⟩]

/-- Real Decreto 1026/2011, de 15 de julio, por el que se aprueba el Reglamento del Mutualismo Judicial.

52 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-13384».remisiones : bienFormada «BOE-A-2011-13384» = true ∧ fallos «BOE-A-2011-13384» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2011, de 19 de agosto, de medidas para la mejora de la calidad y cohesión del sistema nacional de salud, de contribución a la consolidación fiscal, y de elevación del importe máximo de los avales del Estado para 2011. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14021» : Norma where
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
    ⟨1, 128000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩]

/-- Real Decreto-ley 9/2011, de 19 de agosto, de medidas para la mejora de la calidad y cohesión del sistema nacional de salud, de contribución a la consolidación fiscal, y de elevación del importe máximo de los avales del Estado para 2011.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14021».remisiones : bienFormada «BOE-A-2011-14021» = true ∧ fallos «BOE-A-2011-14021» = [] := by
  decide +kernel

/-- Real Decreto 1194/2011, de 19 de agosto, por el que se establece el procedimiento para que una sustancia sea considerada estupefaciente en el ámbito nacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14074» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 1194/2011, de 19 de agosto, por el que se establece el procedimiento para que una sustancia sea considerada estupefaciente en el ámbito nacional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14074».remisiones : bienFormada «BOE-A-2011-14074» = true ∧ fallos «BOE-A-2011-14074» = [] := by
  decide +kernel

/-- Real Decreto 1189/2011, de 19 de agosto, por el que se regula el procedimiento de emisión de los informes previos al planeamiento de infraestructuras aeronáuticas, establecimiento, modificación y apertura al tráfico de aeródromos autonómicos, y se modifica el Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y se regula la certificación de los aeropuertos de competencia del Estado, el Decreto 584/1972, de 24 de febrero, de servidumbres aeronáuticas y el Real Decreto 2591/1998, de 4 de diciembre, sobre la ordenación de los aeropuertos de interés general y su zona de servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14118» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨29, 384000000, some 2, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨28, 512000000, some 3, false⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨17, 2048000000, some 1, false⟩,
    ⟨20, 2048000000, some 1, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨21, 2432000000, some 1, false⟩,
    ⟨22, 2432000000, some 1, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨10, 2560000000, some 3, false⟩,
    ⟨13, 2560000000, some 3, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨2, 2688000000, some 2, false⟩,
    ⟨31, 2688000000, some 2, false⟩,
    ⟨32, 2688000000, some 2, false⟩,
    ⟨26, 2944000000, none, false⟩]

/-- Real Decreto 1189/2011, de 19 de agosto, por el que se regula el procedimiento de emisión de los informes previos al planeamiento de infraestructuras aeronáuticas, establecimiento, modificación y apertura al tráfico de aeródromos autonómicos, y se modifica el Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y se regula la certificación de los aeropuertos de competencia del Estado, el Decreto 584/1972, de 24 de febrero, de servidumbres aeronáuticas y el Real Decreto 2591/1998, de 4 de diciembre, sobre la ordenación de los aeropuertos de interés general y su zona de servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14118».remisiones : bienFormada «BOE-A-2011-14118» = true ∧ fallos «BOE-A-2011-14118» = [] := by
  decide +kernel

/-- Real Decreto 1193/2011, de 19 de agosto, por el que se establece el procedimiento de aplicación de la escala conjunta de deducciones a la facturación mensual de cada oficina de farmacia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14146» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 1193/2011, de 19 de agosto, por el que se establece el procedimiento de aplicación de la escala conjunta de deducciones a la facturación mensual de cada oficina de farmacia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14146».remisiones : bienFormada «BOE-A-2011-14146» = true ∧ fallos «BOE-A-2011-14146» = [] := by
  decide +kernel

/-- Real Decreto 1039/2011, de 15 de julio, por el que se establecen los criterios marco para garantizar un tiempo máximo de acceso a las prestaciones sanitarias del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14190» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 512000000, some 1, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 1039/2011, de 15 de julio, por el que se establecen los criterios marco para garantizar un tiempo máximo de acceso a las prestaciones sanitarias del Sistema Nacional de Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14190».remisiones : bienFormada «BOE-A-2011-14190» = true ∧ fallos «BOE-A-2011-14190» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2011, de 26 de agosto, de medidas urgentes para la promoción del empleo de los jóvenes, el fomento de la estabilidad en el empleo y el mantenimiento del programa de recualificación profesional de las personas que agoten su protección por desempleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14220» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto-ley 10/2011, de 26 de agosto, de medidas urgentes para la promoción del empleo de los jóvenes, el fomento de la estabilidad en el empleo y el mantenimiento del programa de recualificación profesional de las personas que agoten su protección por desempleo.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14220».remisiones : bienFormada «BOE-A-2011-14220» = true ∧ fallos «BOE-A-2011-14220» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2011, de 26 de agosto, por el que se modifica la Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil, para la aplicación del Convenio Internacional sobre el embargo preventivo de buques y se regulan competencias autonómicas en materia de policía de dominio público hidráulico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14222» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2011, de 26 de agosto, por el que se modifica la Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil, para la aplicación del Convenio Internacional sobre el embargo preventivo de buques y se regulan competencias autonómicas en materia de policía de dominio público hidráulico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14222».remisiones : bienFormada «BOE-A-2011-14222» = true ∧ fallos «BOE-A-2011-14222» = [] := by
  decide +kernel

/-- Real Decreto 1101/2011, de 22 de julio, por el que se aprueba la lista positiva de los disolventes de extracción que se pueden utilizar en la fabricación de productos alimenticios y de sus ingredientes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14223» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1101/2011, de 22 de julio, por el que se aprueba la lista positiva de los disolventes de extracción que se pueden utilizar en la fabricación de productos alimenticios y de sus ingredientes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14223».remisiones : bienFormada «BOE-A-2011-14223» = true ∧ fallos «BOE-A-2011-14223» = [] := by
  decide +kernel

/-- Real Decreto 1150/2011, de 29 de julio, por el que se modifica el Real Decreto 2858/1981, de 27 de noviembre, sobre calificación de aeropuertos civiles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14251» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1150/2011, de 29 de julio, por el que se modifica el Real Decreto 2858/1981, de 27 de noviembre, sobre calificación de aeropuertos civiles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14251».remisiones : bienFormada «BOE-A-2011-14251» = true ∧ fallos «BOE-A-2011-14251» = [] := by
  decide +kernel

/-- Real Decreto 1205/2011, de 26 de agosto, sobre la seguridad de los juguetes. (Real Decreto; texto consolidado actualizado el 28/08/2026) -/
def «BOE-A-2011-14252» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨61, 384000000, none, true⟩,
    ⟨6, 640000000, some 1, true⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨17, 640000000, some 7, false⟩,
    ⟨25, 640000000, some 2, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨16, 1408000000, some 2, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨46, 1408000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨50, 1408000000, none, false⟩,
    ⟨51, 1408000000, none, false⟩,
    ⟨60, 1408000000, none, false⟩,
    ⟨15, 1536000000, some 2, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨58, 1920000000, none, false⟩,
    ⟨5, 2048000000, some 1, false⟩,
    ⟨59, 2048000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨27, 2432000000, some 5, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨38, 2432000000, none, false⟩,
    ⟨45, 2432000000, none, false⟩,
    ⟨47, 2432000000, some 4, false⟩,
    ⟨49, 2432000000, some 4, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨22, 2688000000, none, true⟩,
    ⟨30, 2816000000, none, true⟩,
    ⟨31, 2816000000, none, true⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨37, 3200000000, none, false⟩,
    ⟨39, 3200000000, none, false⟩,
    ⟨40, 3200000000, none, false⟩,
    ⟨41, 3200000000, none, false⟩,
    ⟨43, 3200000000, none, false⟩,
    ⟨44, 3200000000, none, false⟩,
    ⟨62, 3200000000, none, false⟩,
    ⟨35, 3328000000, none, false⟩,
    ⟨52, 3328000000, none, false⟩,
    ⟨54, 3328000000, none, false⟩,
    ⟨29, 3584000000, none, false⟩,
    ⟨42, 3712000000, some 2, false⟩,
    ⟨0, 4480000000, none, true⟩,
    ⟨33, 4736000000, none, false⟩,
    ⟨36, 4864000000, none, false⟩,
    ⟨53, 4864000000, none, true⟩,
    ⟨55, 5120000000, some 4, false⟩,
    ⟨56, 5120000000, some 5, false⟩,
    ⟨57, 5120000000, none, false⟩]

/-- Real Decreto 1205/2011, de 26 de agosto, sobre la seguridad de los juguetes.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14252».remisiones : bienFormada «BOE-A-2011-14252» = true ∧ fallos «BOE-A-2011-14252» = [] := by
  decide +kernel

/-- Real Decreto 1188/2011, de 19 de agosto, por el que se establecen las funciones, composición y funcionamiento del Consejo Superior Postal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14557» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 1, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, some 1, true⟩,
    ⟨7, 640000000, some 1, true⟩]

/-- Real Decreto 1188/2011, de 19 de agosto, por el que se establecen las funciones, composición y funcionamiento del Consejo Superior Postal.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14557».remisiones : bienFormada «BOE-A-2011-14557» = true ∧ fallos «BOE-A-2011-14557» = [] := by
  decide +kernel

/-- Orden SPI/2401/2011, de 24 de agosto, reguladora del contenido admisible de los botiquines en el deporte. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14574» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden SPI/2401/2011, de 24 de agosto, reguladora del contenido admisible de los botiquines en el deporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-14574».remisiones : bienFormada «BOE-A-2011-14574» = true ∧ fallos «BOE-A-2011-14574» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Barbados para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Bridgetown el 1 de diciembre de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14659» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨31, 1280000000, none, true⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨25, 1536000000, some 4, false⟩,
    ⟨33, 1536000000, none, true⟩,
    ⟨34, 1664000000, none, true⟩,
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
    ⟨27, 3072000000, none, false⟩,
    ⟨28, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y Barbados para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Bridgetown el 1 de diciembre de 2010.

35 remisiones internas, 1 no resuelven:
* cita 16: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2011-14659».remisiones : bienFormada «BOE-A-2011-14659» = true ∧ fallos «BOE-A-2011-14659» = [
      ⟨16, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden ITC/2451/2011, de 12 de septiembre, por la que se derogan diversas órdenes ministeriales que regulan instrumentos de medida. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14781» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ITC/2451/2011, de 12 de septiembre, por la que se derogan diversas órdenes ministeriales que regulan instrumentos de medida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14781».remisiones : bienFormada «BOE-A-2011-14781» = true ∧ fallos «BOE-A-2011-14781» = [] := by
  decide +kernel

/-- Real Decreto 1149/2011, de 29 de julio, por el que se establece y regula el registro español de ayudas "de minimis" en el sector pesquero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14783» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩,
    ⟨1, 384000000, some 4, false⟩]

/-- Real Decreto 1149/2011, de 29 de julio, por el que se establece y regula el registro español de ayudas "de minimis" en el sector pesquero.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición transitoria única → «artículo 3.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2011-14783».remisiones : bienFormada «BOE-A-2011-14783» = true ∧ fallos «BOE-A-2011-14783» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 13/2011, de 16 de septiembre, por el que se restablece el Impuesto sobre el Patrimonio, con carácter temporal. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14809» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 13/2011, de 16 de septiembre, por el que se restablece el Impuesto sobre el Patrimonio, con carácter temporal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14809».remisiones : bienFormada «BOE-A-2011-14809» = true ∧ fallos «BOE-A-2011-14809» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2011, de 16 de septiembre, de medidas complementarias en materia de políticas de empleo y de regulación del régimen de actividad de las Fuerzas y Cuerpos de Seguridad del Estado. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14910» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 14/2011, de 16 de septiembre, de medidas complementarias en materia de políticas de empleo y de regulación del régimen de actividad de las Fuerzas y Cuerpos de Seguridad del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14910».remisiones : bienFormada «BOE-A-2011-14910» = true ∧ fallos «BOE-A-2011-14910» = [] := by
  decide +kernel

/-- Real Decreto 1219/2011, de 5 de septiembre, por el que se aprueba el Plan de gestión del distrito de cuenca fluvial de Cataluña. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-14985» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1219/2011, de 5 de septiembre, por el que se aprueba el Plan de gestión del distrito de cuenca fluvial de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-14985».remisiones : bienFormada «BOE-A-2011-14985» = true ∧ fallos «BOE-A-2011-14985» = [] := by
  decide +kernel

/-- Ley 28/2011, de 22 de septiembre, por la que se procede a la integración del Régimen Especial Agrario de la Seguridad Social en el Régimen General de la Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15038» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 256000000, some 3, true⟩,
    ⟨7, 256000000, some 5, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, some 4, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨10, 512000000, some 1, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩]

/-- Ley 28/2011, de 22 de septiembre, por la que se procede a la integración del Régimen Especial Agrario de la Seguridad Social en el Régimen General de la Seguridad Social.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15038».remisiones : bienFormada «BOE-A-2011-15038» = true ∧ fallos «BOE-A-2011-15038» = [] := by
  decide +kernel

/-- Ley 29/2011, de 22 de septiembre, de Reconocimiento y Protección Integral a las Víctimas del Terrorismo. (Ley; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-2011-15039» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2816000128, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩]
  citas := [
    ⟨10, 384000064, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, true⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨17, 512000000, some 1, false⟩,
    ⟨18, 512000000, some 2, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨21, 512000000, none, true⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨0, 2176000000, none, true⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨27, 2560000000, some 8, false⟩,
    ⟨22, 6912000000, none, true⟩]

/-- Ley 29/2011, de 22 de septiembre, de Reconocimiento y Protección Integral a las Víctimas del Terrorismo.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15039».remisiones : bienFormada «BOE-A-2011-15039» = true ∧ fallos «BOE-A-2011-15039» = [] := by
  decide +kernel

/-- Orden EHA/2528/2011, de 20 de septiembre, por la que se establecen los requisitos y el procedimiento de designación de entidades independientes que realicen las certificaciones de evaluación del software de juegos y de seguridad de operadores de juegos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15092» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨3, 512000000, none, true⟩]

/-- Orden EHA/2528/2011, de 20 de septiembre, por la que se establecen los requisitos y el procedimiento de designación de entidades independientes que realicen las certificaciones de evaluación del software de juegos y de seguridad de operadores de juegos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15092».remisiones : bienFormada «BOE-A-2011-15092» = true ∧ fallos «BOE-A-2011-15092» = [] := by
  decide +kernel

/-- Real Decreto 1238/2011, de 8 de septiembre, por el que se regula el servicio de dirección en la plataforma aeroportuaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15357» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨17, 640000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨18, 1920000000, some 2, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨0, 2304000000, some 3, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨19, 2432000000, some 1, false⟩,
    ⟨8, 2688000000, some 2, false⟩,
    ⟨9, 2688000000, some 2, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨20, 2688000000, some 1, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩]

/-- Real Decreto 1238/2011, de 8 de septiembre, por el que se regula el servicio de dirección en la plataforma aeroportuaria.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15357».remisiones : bienFormada «BOE-A-2011-15357» = true ∧ fallos «BOE-A-2011-15357» = [] := by
  decide +kernel

/-- Real Decreto 1336/2011, de 3 de octubre, por el que se regula el contrato territorial como instrumento para promover el desarrollo sostenible del medio rural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15567» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, some 3, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨3, 896000000, some 2, false⟩]

/-- Real Decreto 1336/2011, de 3 de octubre, por el que se regula el contrato territorial como instrumento para promover el desarrollo sostenible del medio rural.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15567».remisiones : bienFormada «BOE-A-2011-15567» = true ∧ fallos «BOE-A-2011-15567» = [] := by
  decide +kernel

/-- Ley 30/2011, de 4 de octubre, sobre la creación del Consejo General de Economistas (unificación de las organizaciones colegiales de economistas y de titulares mercantiles). (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15620» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 30/2011, de 4 de octubre, sobre la creación del Consejo General de Economistas (unificación de las organizaciones colegiales de economistas y de titulares mercantiles).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15620».remisiones : bienFormada «BOE-A-2011-15620» = true ∧ fallos «BOE-A-2011-15620» = [] := by
  decide +kernel

/-- Ley 33/2011, de 4 de octubre, General de Salud Pública. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2011-15623» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1664000064, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2048000000, some 3, false⟩,
    ⟨5, 5760000000, none, false⟩,
    ⟨1, 6016000000, none, true⟩,
    ⟨2, 6144000000, none, true⟩,
    ⟨3, 6272000000, none, true⟩,
    ⟨4, 6656000000, none, false⟩,
    ⟨6, 6784000000, none, false⟩]

/-- Ley 33/2011, de 4 de octubre, General de Salud Pública.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15623».remisiones : bienFormada «BOE-A-2011-15623» = true ∧ fallos «BOE-A-2011-15623» = [] := by
  decide +kernel

/-- Ley 34/2011, de 4 de octubre, reguladora del Museo Nacional Centro de Arte Reina Sofía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15624» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Ley 34/2011, de 4 de octubre, reguladora del Museo Nacional Centro de Arte Reina Sofía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15624».remisiones : bienFormada «BOE-A-2011-15624» = true ∧ fallos «BOE-A-2011-15624» = [] := by
  decide +kernel

/-- Ley 35/2011, de 4 de octubre, sobre titularidad compartida de las explotaciones agrarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15625» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, none, false⟩,
    ⟨9, 256000000, some 2, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨5, 1664000000, some 2, true⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩]

/-- Ley 35/2011, de 4 de octubre, sobre titularidad compartida de las explotaciones agrarias.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15625».remisiones : bienFormada «BOE-A-2011-15625» = true ∧ fallos «BOE-A-2011-15625» = [] := by
  decide +kernel

/-- Orden EDU/2645/2011, de 23 de septiembre, por la que se establece la formación equivalente a la formación pedagógica y didáctica exigida para aquellas personas que estando en posesión de una titulación declarada equivalente a efectos de docencia no pueden realizar los estudios de máster. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 19072000000, some 1, false⟩,
    ⟨1, 19072000000, some 30, false⟩]

/-- Orden EDU/2645/2011, de 23 de septiembre, por la que se establece la formación equivalente a la formación pedagógica y didáctica exigida para aquellas personas que estando en posesión de una titulación declarada equivalente a efectos de docencia no pueden realizar los estudios de máster.

2 remisiones internas, 2 no resuelven:
* cita 0: Disposición final primera → «artículo 149.1.18.ª y 30.ª» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 149.1.18.ª y 30.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-15628».remisiones : bienFormada «BOE-A-2011-15628» = true ∧ fallos «BOE-A-2011-15628» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1308/2011, de 26 de septiembre, sobre protección física de las instalaciones y los materiales nucleares, y de las fuentes radiactivas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15723» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨1, 768000000, some 4, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨10, 768000000, some 5, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨5, 3072000000, some 2, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨7, 3456000000, none, false⟩,
    ⟨12, 3456000000, none, true⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨25, 3456000000, none, false⟩,
    ⟨27, 3456000000, none, false⟩,
    ⟨18, 4480000000, none, false⟩]

/-- Real Decreto 1308/2011, de 26 de septiembre, sobre protección física de las instalaciones y los materiales nucleares, y de las fuentes radiactivas.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15723».remisiones : bienFormada «BOE-A-2011-15723» = true ∧ fallos «BOE-A-2011-15723» = [] := by
  decide +kernel

/-- Real Decreto 1362/2011, de 7 de octubre, por el que se establece un Plan Nacional de Desmantelamiento mediante la paralización definitiva de las actividades de buques pesqueros españoles incluidos en censos de caladeros internacionales y países terceros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15815» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩]

/-- Real Decreto 1362/2011, de 7 de octubre, por el que se establece un Plan Nacional de Desmantelamiento mediante la paralización definitiva de las actividades de buques pesqueros españoles incluidos en censos de caladeros internacionales y países terceros.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-15815».remisiones : bienFormada «BOE-A-2011-15815» = true ∧ fallos «BOE-A-2011-15815» = [] := by
  decide +kernel

/-- Ley 36/2011, de 10 de octubre, reguladora de la jurisdicción social. (Ley; texto consolidado actualizado el 27/08/2026) -/
def «BOE-A-2011-15936» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000064, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨17664000064, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28800000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨28800000064, [1, 2, 3, 4], false, true⟩,
    ⟨28928000000, [1, 2, 3], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [1, 2, 3], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30080000000, [1, 2, 3, 4], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [1, 2, 3], false, true⟩,
    ⟨31104000000, [1, 2, 3], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31360000000, [1, 2, 3], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31616000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31616000128, [], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩,
    ⟨31872000000, [1, 2, 3], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [1, 2, 3], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [1, 2], false, true⟩,
    ⟨32768000000, [1, 2, 3, 4], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [1, 2, 3], false, true⟩,
    ⟨33152000000, [1, 2], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [1, 2], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [1, 2, 3], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [1, 2, 3], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [1, 2, 3], false, true⟩,
    ⟨34816000000, [1, 2], false, true⟩,
    ⟨34944000000, [1, 2], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [1, 2], false, true⟩,
    ⟨35328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [1, 2, 3], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [1, 2], false, true⟩,
    ⟨36224000000, [1, 2], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [1, 2], false, true⟩,
    ⟨36608000000, [1, 2], false, true⟩,
    ⟨36736000000, [1, 2, 3, 4], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [1, 2, 3], false, true⟩,
    ⟨37120000000, [1, 2, 3], false, true⟩,
    ⟨37248000000, [1, 2], false, true⟩,
    ⟨37376000000, [1, 2], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2], false, true⟩,
    ⟨37760000000, [], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [1, 2, 3, 4], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [1, 2, 3], false, true⟩,
    ⟨38912000000, [1, 2, 3, 4], false, true⟩,
    ⟨39040000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨205, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨81, 640000000, none, false⟩,
    ⟨24, 768000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨202, 1152000000, none, false⟩,
    ⟨25, 1408000000, none, true⟩,
    ⟨79, 2048000000, none, true⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨62, 2304000000, none, true⟩,
    ⟨55, 2432000000, none, false⟩,
    ⟨98, 2432000000, none, true⟩,
    ⟨150, 2432000000, none, false⟩,
    ⟨274, 2560000000, none, true⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨33, 2688000000, some 2, false⟩,
    ⟨308, 2944000000, none, false⟩,
    ⟨310, 2944000000, some 2, false⟩,
    ⟨39, 3200000000, none, false⟩,
    ⟨44, 3200000000, some 3, false⟩,
    ⟨54, 3200000000, none, false⟩,
    ⟨181, 3328000000, none, false⟩,
    ⟨183, 3328000000, some 2, false⟩,
    ⟨37, 3584000000, none, false⟩,
    ⟨38, 3840000000, none, false⟩,
    ⟨40, 4096000000, none, false⟩,
    ⟨45, 4096000000, some 1, false⟩,
    ⟨104, 4096000000, none, false⟩,
    ⟨105, 4096000000, some 1, false⟩,
    ⟨41, 4224000000, none, false⟩,
    ⟨59, 5632000000, none, false⟩,
    ⟨190, 6144000000, none, false⟩,
    ⟨191, 6144000000, some 1, false⟩,
    ⟨212, 6144000000, none, false⟩,
    ⟨213, 6144000000, some 1, false⟩,
    ⟨217, 6144000000, none, false⟩,
    ⟨218, 6144000000, some 1, false⟩,
    ⟨231, 6144000000, none, false⟩,
    ⟨232, 6144000000, some 1, false⟩,
    ⟨194, 6784000000, none, false⟩,
    ⟨195, 6784000000, some 2, false⟩,
    ⟨214, 6784000000, none, false⟩,
    ⟨215, 6784000000, some 2, false⟩,
    ⟨225, 6784000000, none, false⟩,
    ⟨226, 6784000000, some 2, false⟩,
    ⟨253, 6784000000, none, false⟩,
    ⟨254, 6784000000, some 2, false⟩,
    ⟨65, 7168000000, none, true⟩,
    ⟨66, 7168000000, some 5, true⟩,
    ⟨63, 7296000000, none, false⟩,
    ⟨64, 7296000000, some 3, false⟩,
    ⟨83, 8064000000, none, false⟩,
    ⟨168, 8064000000, none, false⟩,
    ⟨270, 8064000000, none, false⟩,
    ⟨96, 8448000000, none, false⟩,
    ⟨97, 8448000000, some 3, false⟩,
    ⟨151, 8832000000, none, true⟩,
    ⟨152, 8832000000, none, false⟩,
    ⟨153, 8960000000, none, false⟩,
    ⟨309, 8960000000, none, false⟩,
    ⟨311, 8960000000, some 1, false⟩,
    ⟨80, 9216000000, none, false⟩,
    ⟨154, 9344000000, none, true⟩,
    ⟨85, 9600000000, none, false⟩,
    ⟨86, 9600000000, some 4, false⟩,
    ⟨93, 9600000000, none, false⟩,
    ⟨95, 9600000000, some 4, false⟩,
    ⟨121, 9600000000, none, false⟩,
    ⟨122, 9600000000, some 5, false⟩,
    ⟨130, 9600000000, none, false⟩,
    ⟨132, 9600000000, some 4, false⟩,
    ⟨145, 9600000000, none, false⟩,
    ⟨146, 9600000000, some 5, false⟩,
    ⟨198, 9600000000, none, false⟩,
    ⟨200, 9600000000, some 4, false⟩,
    ⟨221, 9600000000, none, false⟩,
    ⟨223, 9600000000, some 4, false⟩,
    ⟨255, 9600000000, none, false⟩,
    ⟨257, 9600000000, some 4, false⟩,
    ⟨267, 9600000000, none, false⟩,
    ⟨268, 9600000000, some 3, false⟩,
    ⟨307, 10112000000, none, false⟩,
    ⟨34, 10368000000, none, false⟩,
    ⟨35, 10368000000, some 5, false⟩,
    ⟨89, 10368000000, none, false⟩,
    ⟨175, 10368000000, none, false⟩,
    ⟨88, 10496000000, none, false⟩,
    ⟨144, 10496000000, none, false⟩,
    ⟨176, 10496000000, none, false⟩,
    ⟨177, 10496000000, some 1, false⟩,
    ⟨94, 10624000000, some 3, false⟩,
    ⟨116, 10624000000, none, false⟩,
    ⟨82, 10752000000, none, false⟩,
    ⟨84, 10752000000, some 1, false⟩,
    ⟨259, 11008000000, none, true⟩,
    ⟨260, 11008000000, some 3, true⟩,
    ⟨286, 11008000064, none, false⟩,
    ⟨262, 11392000000, none, false⟩,
    ⟨72, 11520000000, none, false⟩,
    ⟨73, 11520000000, none, false⟩,
    ⟨74, 11520000000, some 3, false⟩,
    ⟨60, 12416000000, none, false⟩,
    ⟨61, 12416000000, some 2, false⟩,
    ⟨87, 12416000000, some 3, false⟩,
    ⟨131, 12416000000, none, false⟩,
    ⟨133, 12416000000, some 3, false⟩,
    ⟨199, 12416000000, none, false⟩,
    ⟨201, 12416000000, some 3, false⟩,
    ⟨222, 12416000000, none, false⟩,
    ⟨224, 12416000000, some 3, false⟩,
    ⟨256, 12416000000, none, false⟩,
    ⟨258, 12416000000, some 3, false⟩,
    ⟨112, 13184000000, none, false⟩,
    ⟨50, 13440000000, none, true⟩,
    ⟨51, 13440000000, some 1, true⟩,
    ⟨114, 13824000000, none, false⟩,
    ⟨115, 13824000000, some 2, false⟩,
    ⟨136, 13824000000, none, false⟩,
    ⟨137, 13824000000, some 2, false⟩,
    ⟨159, 14080000000, some 1, true⟩,
    ⟨107, 14208000000, none, false⟩,
    ⟨108, 14336000000, none, false⟩,
    ⟨103, 15360000000, none, false⟩,
    ⟨126, 15360000000, none, true⟩,
    ⟨128, 15616000000, some 2, true⟩,
    ⟨123, 15744000000, none, true⟩,
    ⟨124, 15744000000, some 2, true⟩,
    ⟨125, 15744000000, some 3, true⟩,
    ⟨127, 15744000000, none, true⟩,
    ⟨160, 15744000000, none, true⟩,
    ⟨163, 15744000000, some 3, true⟩,
    ⟨164, 15744000000, some 4, true⟩,
    ⟨8, 15872000000, none, true⟩,
    ⟨13, 15872000000, none, true⟩,
    ⟨167, 15872000000, none, true⟩,
    ⟨186, 17408000000, none, false⟩,
    ⟨187, 17536000000, none, false⟩,
    ⟨188, 17536000000, some 3, false⟩,
    ⟨43, 17664000064, none, false⟩,
    ⟨68, 17664000064, none, false⟩,
    ⟨42, 17792000000, none, false⟩,
    ⟨58, 17792000000, none, false⟩,
    ⟨67, 17792000000, none, false⟩,
    ⟨141, 17792000000, none, false⟩,
    ⟨180, 17792000000, none, false⟩,
    ⟨189, 17792000000, none, false⟩,
    ⟨52, 17920000000, none, false⟩,
    ⟨53, 17920000000, some 1, false⟩,
    ⟨147, 17920000000, none, false⟩,
    ⟨148, 17920000000, some 3, false⟩,
    ⟨75, 18176000000, none, false⟩,
    ⟨76, 18176000000, some 1, false⟩,
    ⟨155, 18304000000, none, false⟩,
    ⟨156, 18560000000, none, false⟩,
    ⟨157, 18688000000, none, false⟩,
    ⟨149, 18816000000, none, false⟩,
    ⟨158, 18816000000, none, false⟩,
    ⟨9, 18944000000, none, true⟩,
    ⟨14, 18944000000, none, true⟩,
    ⟨56, 18944000000, none, false⟩,
    ⟨117, 18944000000, none, true⟩,
    ⟨120, 18944000000, none, true⟩,
    ⟨10, 19328000000, none, true⟩,
    ⟨15, 19328000000, none, true⟩,
    ⟨203, 19328000000, none, false⟩,
    ⟨204, 19328000000, some 9, false⟩,
    ⟨169, 19712000000, none, false⟩,
    ⟨118, 20480000000, none, true⟩,
    ⟨119, 20480000000, some 5, true⟩,
    ⟨134, 20480000000, none, false⟩,
    ⟨135, 20480000000, some 3, false⟩,
    ⟨272, 20480000000, none, false⟩,
    ⟨273, 20480000000, some 3, false⟩,
    ⟨275, 20480000000, none, true⟩,
    ⟨276, 20480000000, some 3, true⟩,
    ⟨278, 20480000000, none, false⟩,
    ⟨279, 20480000000, some 3, false⟩,
    ⟨166, 20864000000, none, true⟩,
    ⟨170, 20992000000, none, false⟩,
    ⟨171, 20992000000, some 4, false⟩,
    ⟨179, 22784000000, none, false⟩,
    ⟨182, 22784000000, some 2, false⟩,
    ⟨77, 23040000000, none, true⟩,
    ⟨78, 23040000000, some 4, true⟩,
    ⟨129, 23040000000, none, false⟩,
    ⟨142, 23040000000, none, false⟩,
    ⟨143, 23040000000, some 4, false⟩,
    ⟨303, 23040000000, none, false⟩,
    ⟨304, 23040000000, some 4, false⟩,
    ⟨47, 23296000000, none, false⟩,
    ⟨173, 23296000000, none, false⟩,
    ⟨48, 23424000000, none, false⟩,
    ⟨174, 23424000000, none, false⟩,
    ⟨178, 23424000000, none, false⟩,
    ⟨46, 23552000000, none, false⟩,
    ⟨49, 23552000000, none, false⟩,
    ⟨172, 23552000000, none, false⟩,
    ⟨261, 23680000000, none, true⟩,
    ⟨90, 24448000000, none, false⟩,
    ⟨91, 24448000000, some 3, false⟩,
    ⟨281, 24448000000, some 4, false⟩,
    ⟨283, 24448000000, some 1, false⟩,
    ⟨284, 24448000000, some 2, false⟩,
    ⟨285, 24448000000, some 3, false⟩,
    ⟨196, 24704000000, none, false⟩,
    ⟨197, 24704000000, none, false⟩,
    ⟨282, 26368000000, some 4, false⟩,
    ⟨216, 26496000000, none, false⟩,
    ⟨219, 26496000000, none, false⟩,
    ⟨220, 26496000000, none, false⟩,
    ⟨243, 26496000000, none, false⟩,
    ⟨244, 26880000000, some 3, true⟩,
    ⟨206, 27008000000, none, true⟩,
    ⟨207, 27008000000, some 1, true⟩,
    ⟨241, 28032000000, none, false⟩,
    ⟨251, 28032000000, none, false⟩,
    ⟨252, 28032000000, some 3, false⟩,
    ⟨237, 28288000000, none, false⟩,
    ⟨239, 28288000000, some 1, false⟩,
    ⟨240, 28288000000, none, false⟩,
    ⟨242, 28288000000, some 2, false⟩,
    ⟨245, 28288000000, none, false⟩,
    ⟨247, 28288000000, none, false⟩,
    ⟨233, 28672000000, none, false⟩,
    ⟨236, 28672000000, none, false⟩,
    ⟨238, 28672000000, some 3, false⟩,
    ⟨246, 28672000000, none, false⟩,
    ⟨248, 28672000000, none, false⟩,
    ⟨234, 28800000000, none, false⟩,
    ⟨235, 28800000000, some 5, false⟩,
    ⟨249, 28928000000, none, false⟩,
    ⟨250, 29056000000, none, false⟩,
    ⟨192, 29440000000, none, false⟩,
    ⟨193, 29440000000, some 5, false⟩,
    ⟨208, 29440000000, none, false⟩,
    ⟨209, 29440000000, some 5, false⟩,
    ⟨210, 29440000000, none, false⟩,
    ⟨211, 29440000000, some 5, false⟩,
    ⟨227, 29440000000, none, false⟩,
    ⟨228, 29440000000, some 5, false⟩,
    ⟨229, 29440000000, none, false⟩,
    ⟨230, 29440000000, some 5, false⟩,
    ⟨301, 29440000000, none, false⟩,
    ⟨302, 29440000000, some 2, false⟩,
    ⟨57, 29952000000, none, false⟩,
    ⟨106, 30464000000, none, false⟩,
    ⟨113, 30464000000, none, false⟩,
    ⟨264, 30464000000, none, false⟩,
    ⟨265, 30464000000, none, false⟩,
    ⟨266, 30464000000, none, false⟩,
    ⟨277, 30464000000, none, false⟩,
    ⟨280, 30464000000, none, false⟩,
    ⟨101, 30592000000, none, true⟩,
    ⟨102, 30592000000, some 4, true⟩,
    ⟨69, 30848000000, none, false⟩,
    ⟨70, 30848000000, some 2, false⟩,
    ⟨71, 30848000000, some 3, false⟩,
    ⟨289, 30848000000, none, false⟩,
    ⟨290, 30848000000, some 3, false⟩,
    ⟨300, 30848000000, none, false⟩,
    ⟨271, 31488000000, none, false⟩,
    ⟨287, 31616000064, none, false⟩,
    ⟨92, 31616000128, none, false⟩,
    ⟨291, 32000000000, none, false⟩,
    ⟨99, 32128000000, none, false⟩,
    ⟨100, 32128000000, some 2, false⟩,
    ⟨263, 32128000000, none, false⟩,
    ⟨288, 32768000000, none, false⟩,
    ⟨306, 35584000000, none, false⟩,
    ⟨138, 35712000000, none, false⟩,
    ⟨161, 35712000000, none, true⟩,
    ⟨269, 35712000000, none, false⟩,
    ⟨139, 35840000000, none, false⟩,
    ⟨293, 35840000000, none, false⟩,
    ⟨140, 35968000000, none, false⟩,
    ⟨162, 35968000000, none, true⟩,
    ⟨294, 35968000000, none, false⟩,
    ⟨295, 35968000000, some 1, false⟩,
    ⟨296, 35968000000, none, false⟩,
    ⟨297, 35968000000, some 2, false⟩,
    ⟨298, 35968000000, none, false⟩,
    ⟨299, 35968000000, some 2, false⟩,
    ⟨165, 36096000000, none, false⟩,
    ⟨292, 36352000000, none, false⟩,
    ⟨305, 36352000000, none, false⟩,
    ⟨109, 38016000000, none, false⟩,
    ⟨110, 38016000000, none, false⟩,
    ⟨111, 38016000000, none, false⟩,
    ⟨184, 64512000000, none, false⟩,
    ⟨185, 64512000000, some 2, false⟩]

/-- Ley 36/2011, de 10 de octubre, reguladora de la jurisdicción social.

312 remisiones internas, 2 no resuelven:
* cita 184: Artículo 185 → «artículo 504» (implícita): `articuloNoExiste`
* cita 185: Artículo 185 → «apartado 2 del artículo 504» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-15936».remisiones : bienFormada «BOE-A-2011-15936» = true ∧ fallos «BOE-A-2011-15936» = [
      ⟨184, .articuloNoExiste⟩,
      ⟨185, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
