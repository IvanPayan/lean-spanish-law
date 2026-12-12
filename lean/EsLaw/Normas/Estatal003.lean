import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 27/1979, de 19 de octubre, por la que se regula la composición de la Comisión Provincial de Urbanismo de Barcelona. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1979-25084» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Ley 27/1979, de 19 de octubre, por la que se regula la composición de la Comisión Provincial de Urbanismo de Barcelona.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-25084».remisiones : bienFormada «BOE-A-1979-25084» = true ∧ fallos «BOE-A-1979-25084» = [] := by
  decide +kernel

/-- Orden de 9 de octubre de 1979 por la que se aprueba la versión definitiva del Catálogo de Juegos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-25744» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1000000000000000, [1, 2, 3], false, true⟩,
    ⟨1000000000000001, [], false, true⟩,
    ⟨1000000000000002, [1, 2, 3], false, true⟩,
    ⟨1000000000000003, [], false, true⟩,
    ⟨1000000000000004, [1, 2, 3], false, true⟩,
    ⟨1000000000000005, [1, 2, 3], false, true⟩,
    ⟨1000000000000006, [1, 2, 3], false, true⟩,
    ⟨1000000000000007, [1, 2, 3, 4], false, true⟩,
    ⟨1000000000000008, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden de 9 de octubre de 1979 por la que se aprueba la versión definitiva del Catálogo de Juegos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1979-25744».remisiones : bienFormada «BOE-A-1979-25744» = true ∧ fallos «BOE-A-1979-25744» = [] := by
  decide +kernel

/-- Real Decreto 2528/1979, de 7 de septiembre, sobre el Plan integral de abastecimiento y saneamiento de la provincia de Madrid. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-26305» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2528/1979, de 7 de septiembre, sobre el Plan integral de abastecimiento y saneamiento de la provincia de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-26305».remisiones : bienFormada «BOE-A-1979-26305» = true ∧ fallos «BOE-A-1979-26305» = [] := by
  decide +kernel

/-- Ley 30/1979, de 27 de octubre, sobre extracción y trasplante de órganos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-26445» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 30/1979, de 27 de octubre, sobre extracción y trasplante de órganos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-26445».remisiones : bienFormada «BOE-A-1979-26445» = true ∧ fallos «BOE-A-1979-26445» = [] := by
  decide +kernel

/-- Ley 32/1979, de 8 de noviembre, sobre el ferrocarril metropolitano de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-27191» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 32/1979, de 8 de noviembre, sobre el ferrocarril metropolitano de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-27191».remisiones : bienFormada «BOE-A-1979-27191» = true ∧ fallos «BOE-A-1979-27191» = [] := by
  decide +kernel

/-- Real Decreto 2650/1979, de 11 de octubre, por el que se crea y estructura el Organismo autónomo Entidad Estatal de Seguros Agrarios. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1979-27761» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨256000064, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000128, [1, 2], false, true⟩,
    ⟨768000192, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩]
  citas := []

/-- Real Decreto 2650/1979, de 11 de octubre, por el que se crea y estructura el Organismo autónomo Entidad Estatal de Seguros Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-27761».remisiones : bienFormada «BOE-A-1979-27761» = true ∧ fallos «BOE-A-1979-27761» = [] := by
  decide +kernel

/-- Ley 34/1979, de 16 de noviembre, sobre fincas manifiestamente mejorables. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-27854» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 34/1979, de 16 de noviembre, sobre fincas manifiestamente mejorables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-27854».remisiones : bienFormada «BOE-A-1979-27854» = true ∧ fallos «BOE-A-1979-27854» = [] := by
  decide +kernel

/-- Real Decreto 2721/1979, de 5 de octubre, sobre los libros del Registro Civil Central. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-28529» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2721/1979, de 5 de octubre, sobre los libros del Registro Civil Central.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-28529».remisiones : bienFormada «BOE-A-1979-28529» = true ∧ fallos «BOE-A-1979-28529» = [] := by
  decide +kernel

/-- Real Decreto 2756/1979, de 23 de noviembre, por el que el Instituto de Mediación, Arbitraje y Conciliación asume parte de las funciones que tiene encomendadas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-28715» : Norma where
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

/-- Real Decreto 2756/1979, de 23 de noviembre, por el que el Instituto de Mediación, Arbitraje y Conciliación asume parte de las funciones que tiene encomendadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-28715».remisiones : bienFormada «BOE-A-1979-28715» = true ∧ fallos «BOE-A-1979-28715» = [] := by
  decide +kernel

/-- Real Decreto 3288/1978, de 25 de agosto, por el que se aprueba el Reglamento de Gestión Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1979-2886» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2, 4], false, true⟩,
    ⟨4992000000, [1], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [1], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], true, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], true, true⟩,
    ⟨16896000000, [], true, true⟩,
    ⟨17024000000, [], true, true⟩,
    ⟨17152000000, [], true, true⟩,
    ⟨17280000000, [], true, true⟩,
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], true, true⟩,
    ⟨17792000000, [], true, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [], true, true⟩,
    ⟨19328000000, [], true, true⟩,
    ⟨19456000000, [1, 3], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [], true, true⟩,
    ⟨20480000000, [], true, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [1, 4], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4], false, true⟩,
    ⟨28416000000, [1, 3, 4], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 3, 4, 5], false, true⟩]
  caducados := [6144000000, 6272000000, 6400000000, 6528000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000]
  citas := [
    ⟨27, 128000000, none, true⟩,
    ⟨32, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨24, 256000000, none, true⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨4, 6784000000, none, true⟩,
    ⟨5, 7424000000, none, false⟩,
    ⟨6, 7552000000, none, true⟩,
    ⟨7, 7808000000, none, true⟩,
    ⟨8, 9088000000, none, true⟩,
    ⟨9, 9088000000, none, true⟩,
    ⟨15, 10496000000, none, true⟩,
    ⟨17, 10496000000, none, true⟩,
    ⟨11, 11392000000, none, true⟩,
    ⟨13, 11392000000, none, true⟩,
    ⟨10, 11520000000, none, true⟩,
    ⟨12, 11520000000, none, true⟩,
    ⟨14, 11520000000, none, true⟩,
    ⟨20, 13056000000, none, true⟩,
    ⟨25, 13056000000, none, true⟩,
    ⟨16, 13824000000, none, true⟩,
    ⟨21, 13824000000, none, true⟩,
    ⟨18, 14464000000, none, true⟩,
    ⟨26, 14464000000, none, true⟩,
    ⟨3, 14592000000, none, true⟩,
    ⟨19, 14592000000, none, true⟩,
    ⟨28, 14592000000, none, true⟩,
    ⟨29, 16128000000, none, true⟩,
    ⟨22, 19840000000, none, false⟩,
    ⟨23, 20864000000, none, true⟩,
    ⟨2, 21248000000, none, false⟩,
    ⟨30, 25856000000, none, false⟩,
    ⟨31, 29056000000, none, true⟩]

/-- Real Decreto 3288/1978, de 25 de agosto, por el que se aprueba el Reglamento de Gestión Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana.

33 remisiones internas, 3 no resuelven:
* cita 3: Artículo 54 → «artículo 114» (explícita): `sinContenido`
* cita 19: Artículo 116 → «artículos 113 y 114» (explícita): `sinContenido`
* cita 28: Artículo 174 → «artículo 114» (explícita): `sinContenido` -/
theorem «BOE-A-1979-2886».remisiones : bienFormada «BOE-A-1979-2886» = true ∧ fallos «BOE-A-1979-2886» = [
      ⟨3, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨28, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 141 de la OIT sobre las organizaciones de trabajadores rurales y su función en el desarrollo económico y social, adoptado el 23 de junio de 1975. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-28910» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 141 de la OIT sobre las organizaciones de trabajadores rurales y su función en el desarrollo económico y social, adoptado el 23 de junio de 1975.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-28910».remisiones : bienFormada «BOE-A-1979-28910» = true ∧ fallos «BOE-A-1979-28910» = [] := by
  decide +kernel

/-- Ley 40/1979, de 10 de diciembre, sobre Régimen Jurídico de Control de Cambios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-29281» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, some 3, false⟩]

/-- Ley 40/1979, de 10 de diciembre, sobre Régimen Jurídico de Control de Cambios.

7 remisiones internas, 1 no resuelven:
* cita 1: Articulo octavo → «artículo 5» (implícita): `sinContenido` -/
theorem «BOE-A-1979-29281».remisiones : bienFormada «BOE-A-1979-29281» = true ∧ fallos «BOE-A-1979-29281» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 41/1979, de 10 de diciembre, sobre creación de Cuerpos Especiales de la Administración del Estado dependientes del Ministerio de Transportes y Comunicaciones. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-29282» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 41/1979, de 10 de diciembre, sobre creación de Cuerpos Especiales de la Administración del Estado dependientes del Ministerio de Transportes y Comunicaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-29282».remisiones : bienFormada «BOE-A-1979-29282» = true ∧ fallos «BOE-A-1979-29282» = [] := by
  decide +kernel

/-- Real Decreto 2806/1979, de 7 de diciembre, por el que se establece el Régimen Especial de la Seguridad Social de los jugadores profesionales de fútbol. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-29498» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2806/1979, de 7 de diciembre, por el que se establece el Régimen Especial de la Seguridad Social de los jugadores profesionales de fútbol.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-29498».remisiones : bienFormada «BOE-A-1979-29498» = true ∧ fallos «BOE-A-1979-29498» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1979, de 18 de diciembre, de Estatuto de Autonomía para el País Vasco. (Ley Orgánica; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-1979-30177» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨8, 2432000000, some 2, false⟩,
    ⟨9, 2944000000, some 1, true⟩,
    ⟨0, 4736000000, none, true⟩,
    ⟨4, 4736000000, none, true⟩,
    ⟨5, 4736000000, none, true⟩,
    ⟨6, 5888000000, none, false⟩]

/-- Ley Orgánica 3/1979, de 18 de diciembre, de Estatuto de Autonomía para el País Vasco.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-30177».remisiones : bienFormada «BOE-A-1979-30177» = true ∧ fallos «BOE-A-1979-30177» = [] := by
  decide +kernel

/-- Real Decreto 2855/1979, de 21 de diciembre, por el que se crean Oficinas Presupuestarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-30490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2855/1979, de 21 de diciembre, por el que se crean Oficinas Presupuestarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-30490».remisiones : bienFormada «BOE-A-1979-30490» = true ∧ fallos «BOE-A-1979-30490» = [] := by
  decide +kernel

/-- Real Decreto 2878/1979, de 7 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Económicas y Financieras de Barcelona. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-30655» : Norma where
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
    ⟨4992000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2878/1979, de 7 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Económicas y Financieras de Barcelona.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-30655».remisiones : bienFormada «BOE-A-1979-30655» = true ∧ fallos «BOE-A-1979-30655» = [] := by
  decide +kernel

/-- Real Decreto 3306/1978, de 15 de diciembre, por el que se aprueban los Estatutos de los Colegios Profesionales de Delineantes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3121» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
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
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 3306/1978, de 15 de diciembre, por el que se aprueban los Estatutos de los Colegios Profesionales de Delineantes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3121».remisiones : bienFormada «BOE-A-1979-3121» = true ∧ fallos «BOE-A-1979-3121» = [] := by
  decide +kernel

/-- Orden de 19 de enero de 1979 por la que se regula el cambio de régimen normativo de viviendas de protección oficial al amparo de lo dispuesto en las normas transitorias del Real Decreto 3148/1978, de 10 de noviembre. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3279» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden de 19 de enero de 1979 por la que se regula el cambio de régimen normativo de viviendas de protección oficial al amparo de lo dispuesto en las normas transitorias del Real Decreto 3148/1978, de 10 de noviembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3279».remisiones : bienFormada «BOE-A-1979-3279» = true ∧ fallos «BOE-A-1979-3279» = [] := by
  decide +kernel

/-- Orden de 26 de enero de 1979 por la que se establecen las condiciones de pago del precio aplazado y la renta de las viviendas de promoción pública del Instituto Nacional de la Vivienda. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3280» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 26 de enero de 1979 por la que se establecen las condiciones de pago del precio aplazado y la renta de las viviendas de promoción pública del Instituto Nacional de la Vivienda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3280».remisiones : bienFormada «BOE-A-1979-3280» = true ∧ fallos «BOE-A-1979-3280» = [] := by
  decide +kernel

/-- Orden de 26 de enero de 1979 por la que se establecen cláusulas de inclusión obligatoria en los contratos de compraventa y arrendamiento de viviendas de protección oficial de promoción privada, en cumplimiento de lo dispuesto en el artículo 13 del Real Decreto 3146/1978, de 10 de noviembre. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3281» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden de 26 de enero de 1979 por la que se establecen cláusulas de inclusión obligatoria en los contratos de compraventa y arrendamiento de viviendas de protección oficial de promoción privada, en cumplimiento de lo dispuesto en el artículo 13 del Real Decreto 3146/1978, de 10 de noviembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3281».remisiones : bienFormada «BOE-A-1979-3281» = true ∧ fallos «BOE-A-1979-3281» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/1979, de 26 de enero, sobre creación del Instituto de Mediación, Arbitraje y Conciliación. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3393» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 5/1979, de 26 de enero, sobre creación del Instituto de Mediación, Arbitraje y Conciliación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3393».remisiones : bienFormada «BOE-A-1979-3393» = true ∧ fallos «BOE-A-1979-3393» = [] := by
  decide +kernel

/-- Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración Pública. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-473» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-473».remisiones : bienFormada «BOE-A-1979-473» = true ∧ fallos «BOE-A-1979-473» = [] := by
  decide +kernel

/-- Real Decreto 3379/1978, de 29 de diciembre, por el que se regula la concesión de la «Medalla al Mérito en las Bellas Artes». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-4741» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3379/1978, de 29 de diciembre, por el que se regula la concesión de la «Medalla al Mérito en las Bellas Artes».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-4741».remisiones : bienFormada «BOE-A-1979-4741» = true ∧ fallos «BOE-A-1979-4741» = [] := by
  decide +kernel

/-- Orden de 19 de febrero de 1979 por la que se aprueba el Reglamento de pruebas de Armas de Fuego Portátiles y sus Municiones. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-5952» : Norma where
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
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 4992000000, none, false⟩,
    ⟨5, 9600000000, none, true⟩,
    ⟨6, 11264000000, none, false⟩,
    ⟨7, 12672000000, none, false⟩]

/-- Orden de 19 de febrero de 1979 por la que se aprueba el Reglamento de pruebas de Armas de Fuego Portátiles y sus Municiones.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-5952».remisiones : bienFormada «BOE-A-1979-5952» = true ∧ fallos «BOE-A-1979-5952» = [] := by
  decide +kernel

/-- Ley 73/1978, de 26 de diciembre, de creación del Colegio Oficial de Geólogos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-696» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 73/1978, de 26 de diciembre, de creación del Colegio Oficial de Geólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-696».remisiones : bienFormada «BOE-A-1979-696» = true ∧ fallos «BOE-A-1979-696» = [] := by
  decide +kernel

/-- Ley 75/1978, de 26 de diciembre, de Cuerpos de Correos y Telecomunicación. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-698» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 75/1978, de 26 de diciembre, de Cuerpos de Correos y Telecomunicación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-698».remisiones : bienFormada «BOE-A-1979-698» = true ∧ fallos «BOE-A-1979-698» = [] := by
  decide +kernel

/-- Real Decreto 401/1979, de 13 de febrero, por el que se regulan las denominaciones y la publicidad de los Centros docentes no estatales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-7044» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Real Decreto 401/1979, de 13 de febrero, por el que se regulan las denominaciones y la publicidad de los Centros docentes no estatales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-7044».remisiones : bienFormada «BOE-A-1979-7044» = true ∧ fallos «BOE-A-1979-7044» = [] := by
  decide +kernel

/-- Ley 84/1978, de 28 de diciembre, por la que se regula la tasa por expedición del Documento Nacional de Identidad. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-867» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Ley 84/1978, de 28 de diciembre, por la que se regula la tasa por expedición del Documento Nacional de Identidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-867».remisiones : bienFormada «BOE-A-1979-867» = true ∧ fallos «BOE-A-1979-867» = [] := by
  decide +kernel

/-- Ley 87/1978, de 28 de diciembre, de Seguros Agrarios Combinados. (Ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-1979-870» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 87/1978, de 28 de diciembre, de Seguros Agrarios Combinados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-870».remisiones : bienFormada «BOE-A-1979-870» = true ∧ fallos «BOE-A-1979-870» = [] := by
  decide +kernel

/-- Ley 91/1978, de 28 de diciembre, del Parque Nacional de Doñana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-932» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley 91/1978, de 28 de diciembre, del Parque Nacional de Doñana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-932».remisiones : bienFormada «BOE-A-1979-932» = true ∧ fallos «BOE-A-1979-932» = [] := by
  decide +kernel

/-- Real Decreto 707/1979, de 5 de abril, por el que se establece la fórmula de juramento en cargos y funciones públicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-9453» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 707/1979, de 5 de abril, por el que se establece la fórmula de juramento en cargos y funciones públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-9453».remisiones : bienFormada «BOE-A-1979-9453» = true ∧ fallos «BOE-A-1979-9453» = [] := by
  decide +kernel

/-- Real Decreto 967/1980, de 19 de mayo, por el que se crea la Oficina Presupuestaria del Ministerio de Asuntos Exteriores. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-10312» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Real Decreto 967/1980, de 19 de mayo, por el que se crea la Oficina Presupuestaria del Ministerio de Asuntos Exteriores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-10312».remisiones : bienFormada «BOE-A-1980-10312» = true ∧ fallos «BOE-A-1980-10312» = [] := by
  decide +kernel

/-- Real Decreto 1018/1980, de 19 de mayo, por el que se aprueban los Estatutos generales de la Organización Médica Colegial y del Consejo General de Colegios Oficiales de Médicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-10861» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [], false, false⟩,
    ⟨1536000000, [], false, false⟩,
    ⟨1664000000, [], false, false⟩,
    ⟨1792000000, [], false, false⟩,
    ⟨1920000000, [], false, false⟩,
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, false⟩,
    ⟨2304000000, [], false, false⟩,
    ⟨2432000000, [], false, false⟩,
    ⟨2560000000, [], false, false⟩,
    ⟨2688000000, [], false, false⟩,
    ⟨2816000000, [], false, false⟩,
    ⟨2944000000, [], false, false⟩,
    ⟨3072000000, [], false, false⟩,
    ⟨3200000000, [], false, false⟩,
    ⟨3328000000, [], false, false⟩,
    ⟨3456000000, [], false, false⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1], false, true⟩,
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
    ⟨7552000000, [10], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 4096000000, none, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨3, 8064000000, some 3, false⟩]

/-- Real Decreto 1018/1980, de 19 de mayo, por el que se aprueban los Estatutos generales de la Organización Médica Colegial y del Consejo General de Colegios Oficiales de Médicos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-10861».remisiones : bienFormada «BOE-A-1980-10861» = true ∧ fallos «BOE-A-1980-10861» = [] := by
  decide +kernel

/-- Real Decreto 1025/1980, de 19 de mayo, por el que se crea la Medalla al Mérito en la Investigación y en la Educación Universitaria. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-1980-11021» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1025/1980, de 19 de mayo, por el que se crea la Medalla al Mérito en la Investigación y en la Educación Universitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-11021».remisiones : bienFormada «BOE-A-1980-11021» = true ∧ fallos «BOE-A-1980-11021» = [] := by
  decide +kernel

/-- Real Decreto 1030/1980, de 3 de mayo, por el que se dispone la coordinación del Catastro Topográfico Parcelario con el Registro de la Propiedad Inmobiliaria. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-11202» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1030/1980, de 3 de mayo, por el que se dispone la coordinación del Catastro Topográfico Parcelario con el Registro de la Propiedad Inmobiliaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-11202».remisiones : bienFormada «BOE-A-1980-11202» = true ∧ fallos «BOE-A-1980-11202» = [] := by
  decide +kernel

/-- Real Decreto 3183/1979, de 21 de diciembre, por el que se organiza el Patrimonio Comunal Olivarero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-12180» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3183/1979, de 21 de diciembre, por el que se organiza el Patrimonio Comunal Olivarero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-12180».remisiones : bienFormada «BOE-A-1980-12180» = true ∧ fallos «BOE-A-1980-12180» = [] := by
  decide +kernel

/-- Instrumento de ratificación de 14 de marzo de 1980 del Tratado de Extradición y Asistencia Mutua en Materia Penal entre el Reino de España y los Estados Unidos Mexicanos, firmado en México, D. F., el 21 de noviembre de 1978. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-12240» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨4, 2176000000, some 1, false⟩]

/-- Instrumento de ratificación de 14 de marzo de 1980 del Tratado de Extradición y Asistencia Mutua en Materia Penal entre el Reino de España y los Estados Unidos Mexicanos, firmado en México, D. F., el 21 de noviembre de 1978.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-12240».remisiones : bienFormada «BOE-A-1980-12240» = true ∧ fallos «BOE-A-1980-12240» = [] := by
  decide +kernel

/-- Instrumento de Ratificación, de 29 de abril de 1980, de la Carta Social Europea, hecha en Turín de 18 de octubre de 1961. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-13567» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨16, 4352000000, none, false⟩]

/-- Instrumento de Ratificación, de 29 de abril de 1980, de la Carta Social Europea, hecha en Turín de 18 de octubre de 1961.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-13567».remisiones : bienFormada «BOE-A-1980-13567» = true ∧ fallos «BOE-A-1980-13567» = [] := by
  decide +kernel

/-- Ley 29/1980, de 21 de junio, de autopsias clínicas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-13662» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 29/1980, de 21 de junio, de autopsias clínicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-13662».remisiones : bienFormada «BOE-A-1980-13662» = true ∧ fallos «BOE-A-1980-13662» = [] := by
  decide +kernel

/-- Ley 31/1980, de 21 de junio, de creación del Cuerpo Especial de Inspectores Técnicos de Formación Profesional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-13664» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 31/1980, de 21 de junio, de creación del Cuerpo Especial de Inspectores Técnicos de Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-13664».remisiones : bienFormada «BOE-A-1980-13664» = true ∧ fallos «BOE-A-1980-13664» = [] := by
  decide +kernel

/-- Ley 35/1980, de 26 de junio, sobre pensiones a los mutilados excombatientes de la zona republicana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-14756» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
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
  citas := []

/-- Ley 35/1980, de 26 de junio, sobre pensiones a los mutilados excombatientes de la zona republicana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-14756».remisiones : bienFormada «BOE-A-1980-14756» = true ∧ fallos «BOE-A-1980-14756» = [] := by
  decide +kernel

/-- Orden de 17 de enero de 1980 por la que se aprueba el Reglamento de Régimen y Funcionamiento de los Consejos Generales del Instituto Nacional de la Seguridad social, del Instituto Nacional de la Salud y del Instituto Nacional de Servicios Sociales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-1497» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Orden de 17 de enero de 1980 por la que se aprueba el Reglamento de Régimen y Funcionamiento de los Consejos Generales del Instituto Nacional de la Seguridad social, del Instituto Nacional de la Salud y del Instituto Nacional de Servicios Sociales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-1497».remisiones : bienFormada «BOE-A-1980-1497» = true ∧ fallos «BOE-A-1980-1497» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1980, de 18 de enero, sobre regulación de las distintas modalidades de referéndum. (Ley Orgánica; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-1980-1564» : Norma where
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
  citas := []

/-- Ley Orgánica 2/1980, de 18 de enero, sobre regulación de las distintas modalidades de referéndum.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-1564».remisiones : bienFormada «BOE-A-1980-1564» = true ∧ fallos «BOE-A-1980-1564» = [] := by
  decide +kernel

/-- Ley 38/1980, de 8 de julio, sobre actualización del Estatuto General de la Abogacía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-15890» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 38/1980, de 8 de julio, sobre actualización del Estatuto General de la Abogacía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-15890».remisiones : bienFormada «BOE-A-1980-15890» = true ∧ fallos «BOE-A-1980-15890» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1980, de 5 de julio, de Libertad Religiosa. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1980-15955» : Norma where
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

/-- Ley Orgánica 7/1980, de 5 de julio, de Libertad Religiosa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-15955».remisiones : bienFormada «BOE-A-1980-15955» = true ∧ fallos «BOE-A-1980-15955» = [] := by
  decide +kernel

/-- Ley 41/1980, de 5 de julio, de medidas urgentes de apoyo a la vivienda. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-15958» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 41/1980, de 5 de julio, de medidas urgentes de apoyo a la vivienda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-15958».remisiones : bienFormada «BOE-A-1980-15958» = true ∧ fallos «BOE-A-1980-15958» = [] := by
  decide +kernel

/-- Orden de 30 de junio de 1980 por la que se aprueba los Métodos Oficiales de Análisis de Sidras y otras Bebidas Derivadas de la Manzana. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-16129» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 30 de junio de 1980 por la que se aprueba los Métodos Oficiales de Análisis de Sidras y otras Bebidas Derivadas de la Manzana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-16129».remisiones : bienFormada «BOE-A-1980-16129» = true ∧ fallos «BOE-A-1980-16129» = [] := by
  decide +kernel

/-- Orden de 28 de julio de 1980 por la que se aprueban las normas e instrucciones técnicas complementarias para la homologación de los paneles solares. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-17588» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 28 de julio de 1980 por la que se aprueban las normas e instrucciones técnicas complementarias para la homologación de los paneles solares.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1980-17588».remisiones : bienFormada «BOE-A-1980-17588» = true ∧ fallos «BOE-A-1980-17588» = [] := by
  decide +kernel

/-- Real Decreto 1666/1980, de 31 de julio, por el que se aprueban las normas de traspaso de servicios del Estado a la Generalidad de Cataluña y funcionamiento de la Comisión Mixta previstos en la disposición transitoria sexta del Estatuto de Autonomía de Cataluña. (Real Decreto; texto consolidado actualizado el 22/06/2026) -/
def «BOE-A-1980-18458» : Norma where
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

/-- Real Decreto 1666/1980, de 31 de julio, por el que se aprueban las normas de traspaso de servicios del Estado a la Generalidad de Cataluña y funcionamiento de la Comisión Mixta previstos en la disposición transitoria sexta del Estatuto de Autonomía de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-18458».remisiones : bienFormada «BOE-A-1980-18458» = true ∧ fallos «BOE-A-1980-18458» = [] := by
  decide +kernel

/-- Real Decreto 1674/1980, de 18 de julio, por el que se aprueba el Reglamento Orgánico del Consejo de Estado. (Real Decreto; texto consolidado actualizado el 28/05/2026) -/
def «BOE-A-1980-18703» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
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
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩]
  caducados := [15232000000]
  citas := [
    ⟨18, 128000000, none, true⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨23, 896000000, some 6, true⟩,
    ⟨3, 1664000000, some 3, true⟩,
    ⟨10, 1664000000, some 1, true⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨27, 2432000000, none, true⟩,
    ⟨28, 2432000000, some 15, true⟩,
    ⟨13, 4224000000, none, true⟩,
    ⟨26, 4224000000, some 2, false⟩,
    ⟨14, 4352000000, none, true⟩,
    ⟨29, 6272000000, none, true⟩,
    ⟨0, 7552000000, some 7, true⟩,
    ⟨16, 8448000000, none, true⟩,
    ⟨24, 12160000000, none, false⟩,
    ⟨25, 12160000000, none, false⟩,
    ⟨33, 12160000000, none, false⟩,
    ⟨22, 13184000000, none, true⟩,
    ⟨30, 13440000000, some 1, true⟩,
    ⟨8, 13696000000, none, true⟩,
    ⟨9, 13696000000, none, true⟩,
    ⟨21, 13696000000, none, true⟩,
    ⟨31, 14336000000, some 2, true⟩,
    ⟨32, 15104000000, none, true⟩,
    ⟨2, 15360000000, none, false⟩,
    ⟨4, 15360000000, none, false⟩,
    ⟨17, 15360000000, none, true⟩,
    ⟨1, 16896000000, none, true⟩,
    ⟨15, 18432000000, none, true⟩]

/-- Real Decreto 1674/1980, de 18 de julio, por el que se aprueba el Reglamento Orgánico del Consejo de Estado.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-18703».remisiones : bienFormada «BOE-A-1980-18703» = true ∧ fallos «BOE-A-1980-18703» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas. (Ley Orgánica; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-1980-21166» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 512000000, some 2, true⟩]

/-- Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-21166».remisiones : bienFormada «BOE-A-1980-21166» = true ∧ fallos «BOE-A-1980-21166» = [] := by
  decide +kernel

/-- Real Decreto 2020/1980, de 31 de julio, por el que se aprueban los Estatutos del Colegio de Oficiales de la Marina Mercante Española. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-21636» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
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
    ⟨2688000000, [3], false, true⟩,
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
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 2020/1980, de 31 de julio, por el que se aprueban los Estatutos del Colegio de Oficiales de la Marina Mercante Española.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-21636».remisiones : bienFormada «BOE-A-1980-21636» = true ∧ fallos «BOE-A-1980-21636» = [] := by
  decide +kernel

/-- Ley 47/1980, de 1 de octubre, de medidas económico-fiscales, complementarias de la elevación del precio de los productos petrolíferos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-22029» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 47/1980, de 1 de octubre, de medidas económico-fiscales, complementarias de la elevación del precio de los productos petrolíferos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22029».remisiones : bienFormada «BOE-A-1980-22029» = true ∧ fallos «BOE-A-1980-22029» = [] := by
  decide +kernel

/-- Orden de 10 de octubre de 1980 por la que se establece el nuevo Reglamento de Recepción y Análisis de la Remolacha Azucarera. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-22032» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 10 de octubre de 1980 por la que se establece el nuevo Reglamento de Recepción y Análisis de la Remolacha Azucarera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22032».remisiones : bienFormada «BOE-A-1980-22032» = true ∧ fallos «BOE-A-1980-22032» = [] := by
  decide +kernel

/-- Ley 50/1980, de 8 de octubre, de Contrato de Seguro. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-1980-22501» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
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
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨9600000000, [], true, true⟩,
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
    ⟨13568000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000128, [1, 2, 3, 4], false, true⟩,
    ⟨13568000192, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨1, 4608000000, none, false⟩,
    ⟨6, 9472000000, none, false⟩,
    ⟨8, 12032000000, none, false⟩,
    ⟨9, 12160000000, none, false⟩,
    ⟨10, 12288000000, none, false⟩,
    ⟨11, 12416000000, none, false⟩,
    ⟨12, 13568000064, some 2, false⟩,
    ⟨13, 13696000000, none, false⟩,
    ⟨14, 13696000000, none, false⟩,
    ⟨15, 13824000000, none, false⟩]

/-- Ley 50/1980, de 8 de octubre, de Contrato de Seguro.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22501».remisiones : bienFormada «BOE-A-1980-22501» = true ∧ fallos «BOE-A-1980-22501» = [] := by
  decide +kernel

/-- Real Decreto 2205/1980, de 13 de junio, por el que se regula el trabajo del personal civil no funcionario en los establecimientos militares. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-22618» : Norma where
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
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩]
  citas := [
    ⟨0, 6016000000, none, false⟩,
    ⟨1, 6144000000, none, false⟩,
    ⟨2, 9216000000, none, false⟩,
    ⟨4, 9216000000, none, false⟩,
    ⟨3, 9344000000, none, false⟩,
    ⟨5, 9344000000, none, false⟩,
    ⟨8, 10112000000, none, false⟩,
    ⟨6, 10240000000, none, false⟩,
    ⟨9, 10240000000, none, false⟩,
    ⟨7, 10368000000, none, false⟩]

/-- Real Decreto 2205/1980, de 13 de junio, por el que se regula el trabajo del personal civil no funcionario en los establecimientos militares.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22618».remisiones : bienFormada «BOE-A-1980-22618» = true ∧ fallos «BOE-A-1980-22618» = [] := by
  decide +kernel

/-- Ley 52/1980, de 16 de octubre, de Regulación del Régimen Económico de la explotación del acueducto Tajo-Segura. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-23062» : Norma where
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
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Ley 52/1980, de 16 de octubre, de Regulación del Régimen Económico de la explotación del acueducto Tajo-Segura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-23062».remisiones : bienFormada «BOE-A-1980-23062» = true ∧ fallos «BOE-A-1980-23062» = [] := by
  decide +kernel

/-- Real Decreto 2335/1980, de 10 de octubre, por el que se regula el uso de la Bandera de España y otras banderas y enseñas a bordo de los buques nacionales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-23701» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2335/1980, de 10 de octubre, por el que se regula el uso de la Bandera de España y otras banderas y enseñas a bordo de los buques nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-23701».remisiones : bienFormada «BOE-A-1980-23701» = true ∧ fallos «BOE-A-1980-23701» = [] := by
  decide +kernel

/-- Real Decreto 2339/1980, de 26 de septiembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-1980-23778» : Norma where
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

/-- Real Decreto 2339/1980, de 26 de septiembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-23778».remisiones : bienFormada «BOE-A-1980-23778» = true ∧ fallos «BOE-A-1980-23778» = [] := by
  decide +kernel

/-- Real Decreto 2486/1980, de 26 de septiembre, por el que se aprueba el Reglamento de la Ley de Puertos Deportivos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25004» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨13, 2432000000, none, true⟩,
    ⟨14, 2432000000, some 5, true⟩,
    ⟨16, 2560000000, none, true⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨18, 2816000000, none, true⟩,
    ⟨19, 2944000000, none, true⟩,
    ⟨20, 3072000000, none, true⟩]

/-- Real Decreto 2486/1980, de 26 de septiembre, por el que se aprueba el Reglamento de la Ley de Puertos Deportivos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25004».remisiones : bienFormada «BOE-A-1980-25004» = true ∧ fallos «BOE-A-1980-25004» = [] := by
  decide +kernel

/-- Orden de 12 de noviembre de 1980 por la que se aprueba la norma de calidad para el arroz envasado con destino al consumo en el mercado interior. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25297» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 12 de noviembre de 1980 por la que se aprueba la norma de calidad para el arroz envasado con destino al consumo en el mercado interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25297».remisiones : bienFormada «BOE-A-1980-25297» = true ∧ fallos «BOE-A-1980-25297» = [] := by
  decide +kernel

/-- Ley 54/1980, de 5 de noviembre, de modificación de la Ley de Minas, con especial atención a los recursos minerales energéticos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25462» : Norma where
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

/-- Ley 54/1980, de 5 de noviembre, de modificación de la Ley de Minas, con especial atención a los recursos minerales energéticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25462».remisiones : bienFormada «BOE-A-1980-25462» = true ∧ fallos «BOE-A-1980-25462» = [] := by
  decide +kernel

/-- Ley 55/1980, de 11 de noviembre, de montes vecinales en mano común. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25463» : Norma where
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
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Ley 55/1980, de 11 de noviembre, de montes vecinales en mano común.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25463».remisiones : bienFormada «BOE-A-1980-25463» = true ∧ fallos «BOE-A-1980-25463» = [] := by
  decide +kernel

/-- Instrumento de 7 de mayo de 1980 de Ratificación del Convenio de Nacionalidad entre España y Colombia, hecho en Madrid el 27 de junio de 1979. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25868» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Instrumento de 7 de mayo de 1980 de Ratificación del Convenio de Nacionalidad entre España y Colombia, hecho en Madrid el 27 de junio de 1979.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25868».remisiones : bienFormada «BOE-A-1980-25868» = true ∧ fallos «BOE-A-1980-25868» = [] := by
  decide +kernel

/-- Ley 68/1980, de 1 de diciembre, sobre expedición de certificaciones e informes sobre conducta ciudadana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-26006» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 68/1980, de 1 de diciembre, sobre expedición de certificaciones e informes sobre conducta ciudadana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-26006».remisiones : bienFormada «BOE-A-1980-26006» = true ∧ fallos «BOE-A-1980-26006» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 10 de abril de 1978 del Convenio entre España e Italia para evitar la doble imposición en materia de impuestos sobre la renta y para prevenir la evasión fiscal, hecho en Roma el 8 de septiembre de 1977. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-27501» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨15, 128000000, none, false⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨16, 3072000000, none, false⟩]

/-- Instrumento de Ratificación de 10 de abril de 1978 del Convenio entre España e Italia para evitar la doble imposición en materia de impuestos sobre la renta y para prevenir la evasión fiscal, hecho en Roma el 8 de septiembre de 1977.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-27501».remisiones : bienFormada «BOE-A-1980-27501» = true ∧ fallos «BOE-A-1980-27501» = [] := by
  decide +kernel

/-- Ley 70/1980, de 16 de diciembre, por la que se modifican las fechas de referencia para la formación de los Censos Generales de la Nación y de renovación del Padrón Municipal de Habitantes. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-27705» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩]
  citas := []

/-- Ley 70/1980, de 16 de diciembre, por la que se modifican las fechas de referencia para la formación de los Censos Generales de la Nación y de renovación del Padrón Municipal de Habitantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-27705».remisiones : bienFormada «BOE-A-1980-27705» = true ∧ fallos «BOE-A-1980-27705» = [] := by
  decide +kernel

/-- Real Decreto 255/1980, de 1 de febrero, por el que se atribuye a la Tesorería General de la Seguridad Social la titularidad y administración del patrimonio único de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-3213» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := []

/-- Real Decreto 255/1980, de 1 de febrero, por el que se atribuye a la Tesorería General de la Seguridad Social la titularidad y administración del patrimonio único de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-3213».remisiones : bienFormada «BOE-A-1980-3213» = true ∧ fallos «BOE-A-1980-3213» = [] := by
  decide +kernel

/-- Ley 43/1979, de 31 de diciembre, sobre creación del Colegio Oficial de Psicólogos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-405» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 43/1979, de 31 de diciembre, sobre creación del Colegio Oficial de Psicólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-405».remisiones : bienFormada «BOE-A-1980-405» = true ∧ fallos «BOE-A-1980-405» = [] := by
  decide +kernel

/-- Real Decreto 355/1980, de 25 de enero, sobre reserva y situación de las viviendas de protección oficial destinadas a minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-4552» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 355/1980, de 25 de enero, sobre reserva y situación de las viviendas de protección oficial destinadas a minusválidos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-4552».remisiones : bienFormada «BOE-A-1980-4552» = true ∧ fallos «BOE-A-1980-4552» = [] := by
  decide +kernel

/-- Real Decreto 380/1980, de 22 de febrero, sobre industria farmacéutica. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-4805» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := []

/-- Real Decreto 380/1980, de 22 de febrero, sobre industria farmacéutica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-4805».remisiones : bienFormada «BOE-A-1980-4805» = true ∧ fallos «BOE-A-1980-4805» = [] := by
  decide +kernel

/-- Real Decreto 2949/1979, de 29 de diciembre, sobre competencias del Instituto Geográfico Nacional en lo concerniente al Mapa Nacional Topográfico Parcelario. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-530» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2949/1979, de 29 de diciembre, sobre competencias del Instituto Geográfico Nacional en lo concerniente al Mapa Nacional Topográfico Parcelario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-530».remisiones : bienFormada «BOE-A-1980-530» = true ∧ fallos «BOE-A-1980-530» = [] := by
  decide +kernel

/-- Real Decreto 485/1980, de 22 de febrero, por el que se regula el procedimiento a seguir en los expedientes para la declaración de responsabilidad administrativa y resarcimiento por daños a los bienes de los miembros del Instituto de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-5856» : Norma where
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
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := []

/-- Real Decreto 485/1980, de 22 de febrero, por el que se regula el procedimiento a seguir en los expedientes para la declaración de responsabilidad administrativa y resarcimiento por daños a los bienes de los miembros del Instituto de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-5856».remisiones : bienFormada «BOE-A-1980-5856» = true ∧ fallos «BOE-A-1980-5856» = [] := by
  decide +kernel

/-- Ley 9/1980, de 14 de marzo, sobre excedencia especial de miembros electivos de Corporaciones Locales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-6530» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 9/1980, de 14 de marzo, sobre excedencia especial de miembros electivos de Corporaciones Locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-6530».remisiones : bienFormada «BOE-A-1980-6530» = true ∧ fallos «BOE-A-1980-6530» = [] := by
  decide +kernel

/-- Ley 3/1980, de 10 de enero, de regulación de cuotas de pantalla y distribución cinematográfica. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-723» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := []

/-- Ley 3/1980, de 10 de enero, de regulación de cuotas de pantalla y distribución cinematográfica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-723».remisiones : bienFormada «BOE-A-1980-723» = true ∧ fallos «BOE-A-1980-723» = [] := by
  decide +kernel

/-- Orden de 25 de marzo de 1980 por la que se establece los criterios objetivos para la determinación de las fincas manifiestamente mejorables. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-7574» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 25 de marzo de 1980 por la que se establece los criterios objetivos para la determinación de las fincas manifiestamente mejorables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-7574».remisiones : bienFormada «BOE-A-1980-7574» = true ∧ fallos «BOE-A-1980-7574» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1980, de 22 de abril, del Consejo de Estado. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-8648» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨1920000064, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1980, de 22 de abril, del Consejo de Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-8648».remisiones : bienFormada «BOE-A-1980-8648» = true ∧ fallos «BOE-A-1980-8648» = [] := by
  decide +kernel

/-- Ley 15/1980, de 22 de abril, de creación del Consejo de Seguridad Nuclear. (Ley; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-1980-8650» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 15/1980, de 22 de abril, de creación del Consejo de Seguridad Nuclear.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-8650».remisiones : bienFormada «BOE-A-1980-8650» = true ∧ fallos «BOE-A-1980-8650» = [] := by
  decide +kernel

/-- Ley 25/1980, de 3 de mayo, sobre reclasificación del Parque Nacional de las Tablas de Daimiel. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-9323» : Norma where
  articulos := [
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
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 25/1980, de 3 de mayo, sobre reclasificación del Parque Nacional de las Tablas de Daimiel.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-9323».remisiones : bienFormada «BOE-A-1980-9323» = true ∧ fallos «BOE-A-1980-9323» = [] := by
  decide +kernel

/-- Real Decreto 858/1980, de 28 de marzo, por el que se crea la Oficina Presupuestaria del Ministerio de Justicia. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-9427» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩]
  citas := []

/-- Real Decreto 858/1980, de 28 de marzo, por el que se crea la Oficina Presupuestaria del Ministerio de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-9427».remisiones : bienFormada «BOE-A-1980-9427» = true ∧ fallos «BOE-A-1980-9427» = [] := by
  decide +kernel

/-- Orden de 16 de abril de 1980 por la que se regulan las relaciones de la Dirección General de Tráfico con la Agrupación de Tráfico de la Guardia Civil. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-9632» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩]

/-- Orden de 16 de abril de 1980 por la que se regulan las relaciones de la Dirección General de Tráfico con la Agrupación de Tráfico de la Guardia Civil.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-9632».remisiones : bienFormada «BOE-A-1980-9632» = true ∧ fallos «BOE-A-1980-9632» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1981, de 6 de abril, del Defensor del Pueblo. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-10325» : Norma where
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
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley Orgánica 3/1981, de 6 de abril, del Defensor del Pueblo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-10325».remisiones : bienFormada «BOE-A-1981-10325» = true ∧ fallos «BOE-A-1981-10325» = [] := by
  decide +kernel

/-- Real Decreto 799/1981, de 27 de febrero, sobre normas aplicables a la realización de actividades de investigación científica-marina en zonas sometidas a la jurisdicción española. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-10394» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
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

/-- Real Decreto 799/1981, de 27 de febrero, sobre normas aplicables a la realización de actividades de investigación científica-marina en zonas sometidas a la jurisdicción española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-10394».remisiones : bienFormada «BOE-A-1981-10394» = true ∧ fallos «BOE-A-1981-10394» = [] := by
  decide +kernel

/-- Ley 11/1981, de 13 de mayo, de modificación del Código Civil en materia de filiación, patria potestad y régimen económico del matrimonio. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-11198» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 11/1981, de 13 de mayo, de modificación del Código Civil en materia de filiación, patria potestad y régimen económico del matrimonio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1981-11198».remisiones : bienFormada «BOE-A-1981-11198» = true ∧ fallos «BOE-A-1981-11198» = [] := by
  decide +kernel

/-- Real Decreto 1011/1981, de 10 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de grasas comestibles (animales, vegetales y anhidras), margarinas, minarinas y preparados grasos. (Real Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-1981-12421» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [9, 10], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩]

/-- Real Decreto 1011/1981, de 10 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de grasas comestibles (animales, vegetales y anhidras), margarinas, minarinas y preparados grasos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12421».remisiones : bienFormada «BOE-A-1981-12421» = true ∧ fallos «BOE-A-1981-12421» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1981, de 1 de junio, de los estados de alarma, excepción y sitio. (Ley Orgánica; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-1981-12774» : Norma where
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
    ⟨4608000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/1981, de 1 de junio, de los estados de alarma, excepción y sitio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12774».remisiones : bienFormada «BOE-A-1981-12774» = true ∧ fallos «BOE-A-1981-12774» = [] := by
  decide +kernel

/-- Ley 13/1981, de 28 de mayo, del Cuerpo Especial de Controladores de la Circulación Aérea. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-12775» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 13/1981, de 28 de mayo, del Cuerpo Especial de Controladores de la Circulación Aérea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12775».remisiones : bienFormada «BOE-A-1981-12775» = true ∧ fallos «BOE-A-1981-12775» = [] := by
  decide +kernel

/-- Real Decreto 1067/1981, de 24 de abril, por el que se aprueba el Reglamento de Juego Mediante Boletos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-12966» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨6, 1280000000, some 3, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩]

/-- Real Decreto 1067/1981, de 24 de abril, por el que se aprueba el Reglamento de Juego Mediante Boletos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12966».remisiones : bienFormada «BOE-A-1981-12966» = true ∧ fallos «BOE-A-1981-12966» = [] := by
  decide +kernel

/-- Real Decreto 1201/1981, de 8 de mayo, por el que se aprueba el Reglamento Penitenciario. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-14095» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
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
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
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
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], true, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18816000064, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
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
    ⟨23168000000, [1, 2, 3, 4], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2, 3], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2, 3], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [1, 2, 3, 4], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4], false, true⟩,
    ⟨31232000000, [1, 2, 3], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2, 3], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [1, 2], false, true⟩,
    ⟨32000000000, [1, 2, 3, 4], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [], true, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [], true, true⟩,
    ⟨33152000000, [], true, true⟩,
    ⟨33280000000, [], true, true⟩,
    ⟨33408000000, [], true, true⟩,
    ⟨33536000000, [1, 2, 3, 4], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [1, 2], false, true⟩,
    ⟨33920000000, [1, 2], false, true⟩,
    ⟨34048000000, [1, 2, 3, 4], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [1, 2], false, true⟩,
    ⟨35200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35328000000, [1, 2, 10, 11, 12, 13], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35712000000, [10, 11], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [1, 2, 3], false, true⟩,
    ⟨36608000000, [1, 2, 3], false, true⟩,
    ⟨36736000000, [1, 2, 10, 12], false, true⟩,
    ⟨36864000000, [10, 11, 12], false, true⟩,
    ⟨36992000000, [1, 2], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [], true, true⟩,
    ⟨37760000000, [], true, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [1, 2], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [1, 2, 3], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [1, 2], false, true⟩,
    ⟨39424000000, [1, 2], false, true⟩,
    ⟨39552000000, [1, 2, 3], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [1, 2], false, true⟩,
    ⟨40448000000, [1, 2], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [1, 2], false, true⟩,
    ⟨40960000000, [1, 2], false, true⟩,
    ⟨41088000000, [1, 2], false, true⟩,
    ⟨41216000000, [], false, true⟩,
    ⟨41344000000, [], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [1, 2, 3], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [], false, true⟩,
    ⟨42240000000, [1, 2], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [1, 2, 3], false, true⟩,
    ⟨42624000000, [], false, true⟩,
    ⟨42624000064, [1, 2], false, true⟩,
    ⟨42752000000, [], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [], false, true⟩,
    ⟨43392000000, [1, 2], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43648000000, [10, 11, 12], false, true⟩,
    ⟨43776000000, [], false, true⟩,
    ⟨43904000000, [], false, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [], false, true⟩,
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
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [], false, true⟩,
    ⟨45952000000, [], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [], false, true⟩,
    ⟨46336000000, [], false, true⟩,
    ⟨46464000000, [], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [], false, true⟩,
    ⟨46848000000, [], false, true⟩,
    ⟨46976000000, [], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [], false, true⟩,
    ⟨47360000000, [], false, true⟩,
    ⟨47488000000, [], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [], false, true⟩,
    ⟨47872000000, [], false, true⟩,
    ⟨48000000000, [], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [], false, true⟩,
    ⟨48512000000, [], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [1, 2, 3, 4], false, true⟩,
    ⟨49152000000, [], false, true⟩,
    ⟨49280000000, [], false, true⟩,
    ⟨49408000000, [], false, true⟩,
    ⟨49536000000, [], false, true⟩,
    ⟨49664000000, [], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50176000000, [], false, true⟩,
    ⟨50304000000, [], false, true⟩,
    ⟨50432000000, [], false, true⟩,
    ⟨50560000000, [], false, true⟩,
    ⟨50688000000, [], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [], false, true⟩,
    ⟨51072000000, [1, 2, 3, 4], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51328000000, [], false, true⟩,
    ⟨51456000000, [1, 2, 3, 4], false, true⟩,
    ⟨51584000000, [], false, true⟩,
    ⟨51712000000, [], false, true⟩,
    ⟨51840000000, [], false, true⟩,
    ⟨51968000000, [], false, true⟩,
    ⟨52096000000, [], false, true⟩,
    ⟨52224000000, [], false, true⟩,
    ⟨52352000000, [], false, true⟩,
    ⟨52480000000, [], false, true⟩,
    ⟨52608000000, [], false, true⟩,
    ⟨52736000000, [], false, true⟩,
    ⟨52864000000, [], false, true⟩,
    ⟨52992000000, [], false, true⟩,
    ⟨53120000000, [], false, true⟩,
    ⟨53248000000, [], false, true⟩,
    ⟨53376000000, [], false, true⟩]
  citas := [
    ⟨31, 2176000000, none, true⟩,
    ⟨49, 2944000000, none, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨4, 4224000000, none, false⟩,
    ⟨9, 4224000000, none, true⟩,
    ⟨48, 4224000000, none, false⟩,
    ⟨51, 4224000000, none, false⟩,
    ⟨6, 5504000000, none, true⟩,
    ⟨44, 5504000000, none, true⟩,
    ⟨1, 5632000000, none, true⟩,
    ⟨16, 5632000000, none, false⟩,
    ⟨2, 5760000000, none, true⟩,
    ⟨10, 5760000000, none, true⟩,
    ⟨11, 5760000000, none, false⟩,
    ⟨12, 5760000000, none, false⟩,
    ⟨13, 5760000000, none, false⟩,
    ⟨46, 5760000000, none, false⟩,
    ⟨5, 5888000000, none, true⟩,
    ⟨24, 5888000000, none, false⟩,
    ⟨17, 6016000000, none, false⟩,
    ⟨25, 6016000000, none, false⟩,
    ⟨66, 7808000000, none, true⟩,
    ⟨20, 9088000000, none, false⟩,
    ⟨18, 11392000000, none, false⟩,
    ⟨21, 11392000000, none, false⟩,
    ⟨22, 11392000000, none, false⟩,
    ⟨23, 11904000000, none, false⟩,
    ⟨37, 13056000000, none, false⟩,
    ⟨26, 13824000000, none, false⟩,
    ⟨27, 13824000000, none, false⟩,
    ⟨30, 13824000000, none, true⟩,
    ⟨28, 13952000000, none, false⟩,
    ⟨29, 14208000000, none, false⟩,
    ⟨40, 16000000000, none, true⟩,
    ⟨41, 16384000000, none, true⟩,
    ⟨59, 16640000000, some 1, false⟩,
    ⟨63, 17024000000, none, false⟩,
    ⟨55, 17152000000, none, false⟩,
    ⟨14, 17280000000, none, false⟩,
    ⟨39, 17280000000, none, false⟩,
    ⟨42, 17280000000, none, false⟩,
    ⟨15, 17536000000, none, false⟩,
    ⟨43, 17536000000, none, false⟩,
    ⟨34, 19840000000, none, false⟩,
    ⟨35, 20352000000, none, true⟩,
    ⟨36, 21504000000, none, false⟩,
    ⟨65, 23808000000, none, true⟩,
    ⟨38, 24448000000, none, false⟩,
    ⟨32, 25856000000, none, false⟩,
    ⟨33, 25984000000, none, false⟩,
    ⟨0, 29440000000, none, false⟩,
    ⟨47, 29824000000, none, false⟩,
    ⟨19, 32768000000, none, false⟩,
    ⟨68, 32768000000, none, true⟩,
    ⟨60, 33536000000, none, false⟩,
    ⟨45, 33664000000, none, true⟩,
    ⟨52, 34176000000, none, false⟩,
    ⟨53, 34176000000, none, false⟩,
    ⟨56, 34176000000, none, false⟩,
    ⟨50, 34560000000, none, false⟩,
    ⟨54, 34560000000, none, false⟩,
    ⟨57, 34560000000, none, false⟩,
    ⟨58, 35456000000, none, false⟩,
    ⟨64, 35840000000, none, false⟩,
    ⟨61, 39552000000, none, false⟩,
    ⟨62, 39680000000, none, false⟩,
    ⟨67, 52608000000, none, true⟩]

/-- Real Decreto 1201/1981, de 8 de mayo, por el que se aprueba el Reglamento Penitenciario.

69 remisiones internas, 4 no resuelven:
* cita 17: Artículo 50 → «artículos 44 al 47» (implícita): `sinContenido`
* cita 25: Artículo 103 → «artículos 46 y 47» (implícita): `sinContenido`
* cita 19: Artículo 59 → «artículo 256» (implícita): `sinContenido`
* cita 68: Disposición transitoria segunda → «artículo 256» (explícita): `sinContenido` -/
theorem «BOE-A-1981-14095».remisiones : bienFormada «BOE-A-1981-14095» = true ∧ fallos «BOE-A-1981-14095» = [
      ⟨17, .sinContenido⟩,
      ⟨25, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨68, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 8 de junio de 1981 por la que se ordena la actividad pesquera de la flota bacaladera. (Orden; texto consolidado actualizado el 02/02/2026) -/
def «BOE-A-1981-14614» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 8 de junio de 1981 por la que se ordena la actividad pesquera de la flota bacaladera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-14614».remisiones : bienFormada «BOE-A-1981-14614» = true ∧ fallos «BOE-A-1981-14614» = [] := by
  decide +kernel

/-- Orden de 29 de junio de 1981 por la que se dictan normas de aplicación de lo dispuesto en el Real Decreto 177/1981, de 16 de enero, en relación con la constitución de las Asambleas generales de Clubs y Federaciones deportivas. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-14916» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 29 de junio de 1981 por la que se dictan normas de aplicación de lo dispuesto en el Real Decreto 177/1981, de 16 de enero, en relación con la constitución de las Asambleas generales de Clubs y Federaciones deportivas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1981-14916».remisiones : bienFormada «BOE-A-1981-14916» = true ∧ fallos «BOE-A-1981-14916» = [] := by
  decide +kernel

/-- Ley 18/1981, de 1 de julio, sobre actuaciones en materia de aguas en Tarragona. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-15417» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩]

/-- Ley 18/1981, de 1 de julio, sobre actuaciones en materia de aguas en Tarragona.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-15417».remisiones : bienFormada «BOE-A-1981-15417» = true ∧ fallos «BOE-A-1981-15417» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 12 de marzo de 1981 del Convenio entre España y la República Socialista de Checoslovaquia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 8 de mayo de 1980. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-15642» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨23, 1280000000, none, true⟩,
    ⟨25, 1280000000, none, true⟩,
    ⟨27, 1280000000, none, true⟩,
    ⟨31, 1280000000, none, true⟩,
    ⟨35, 1408000000, none, false⟩,
    ⟨24, 1536000000, none, true⟩,
    ⟨26, 1536000000, none, true⟩,
    ⟨28, 1536000000, none, true⟩,
    ⟨32, 1536000000, none, true⟩,
    ⟨36, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨29, 2048000000, none, true⟩,
    ⟨33, 2048000000, none, true⟩,
    ⟨30, 2176000000, none, true⟩,
    ⟨34, 2176000000, none, true⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩]

/-- Instrumento de Ratificación de 12 de marzo de 1981 del Convenio entre España y la República Socialista de Checoslovaquia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 8 de mayo de 1980.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-15642».remisiones : bienFormada «BOE-A-1981-15642» = true ∧ fallos «BOE-A-1981-15642» = [] := by
  decide +kernel

/-- Orden de 7 de julio de 1981 sobre reconocimiento e inscripción de Clubs y Federaciones en el Registro de Asociaciones y Federaciones Deportivas y sobre adaptación de Estatutos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-16145» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Orden de 7 de julio de 1981 sobre reconocimiento e inscripción de Clubs y Federaciones en el Registro de Asociaciones y Federaciones Deportivas y sobre adaptación de Estatutos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-16145».remisiones : bienFormada «BOE-A-1981-16145» = true ∧ fallos «BOE-A-1981-16145» = [] := by
  decide +kernel

/-- Ley 30/1981, de 7 de julio, por la que se modifica la regulación del matrimonio en el Código Civil y se determina el procedimiento a seguir en las causas de nulidad, separación y divorcio. (Ley; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1981-16216» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 30/1981, de 7 de julio, por la que se modifica la regulación del matrimonio en el Código Civil y se determina el procedimiento a seguir en las causas de nulidad, separación y divorcio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1981-16216».remisiones : bienFormada «BOE-A-1981-16216» = true ∧ fallos «BOE-A-1981-16216» = [] := by
  decide +kernel

/-- Real Decreto 1645/1981, de 8 de mayo, por el que se aprueban los Estatutos del Consejo General y Colegios Oficiales de Agentes y Comisionistas de Aduanas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-17671» : Norma where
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
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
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
    ⟨5504000000, [1, 2, 3], false, true⟩,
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
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩]
  caducados := [12160000000, 12288000000, 12416000000]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 3968000000, none, false⟩,
    ⟨6, 11264000000, none, false⟩]

/-- Real Decreto 1645/1981, de 8 de mayo, por el que se aprueban los Estatutos del Consejo General y Colegios Oficiales de Agentes y Comisionistas de Aduanas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-17671».remisiones : bienFormada «BOE-A-1981-17671» = true ∧ fallos «BOE-A-1981-17671» = [] := by
  decide +kernel

/-- Real Decreto 1703/1981, de 8 de mayo, por el que se aprueban los Estatutos del Colegio Oficial de Doctores y Licenciados en Ciencias Físicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-17808» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩]

/-- Real Decreto 1703/1981, de 8 de mayo, por el que se aprueban los Estatutos del Colegio Oficial de Doctores y Licenciados en Ciencias Físicas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-17808».remisiones : bienFormada «BOE-A-1981-17808» = true ∧ fallos «BOE-A-1981-17808» = [] := by
  decide +kernel

/-- Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-18431» : Norma where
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
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-18431».remisiones : bienFormada «BOE-A-1981-18431» = true ∧ fallos «BOE-A-1981-18431» = [] := by
  decide +kernel

/-- Real Decreto 2234/1981, de 20 de agosto, por el que se regula la Seguridad Social del personal al servicio de la Administración Pública en el extranjero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-22578» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2234/1981, de 20 de agosto, por el que se regula la Seguridad Social del personal al servicio de la Administración Pública en el extranjero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-22578».remisiones : bienFormada «BOE-A-1981-22578» = true ∧ fallos «BOE-A-1981-22578» = [] := by
  decide +kernel

/-- Ley 33/1981, de 5 de octubre, del Escudo de España. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-24155» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 33/1981, de 5 de octubre, del Escudo de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-24155».remisiones : bienFormada «BOE-A-1981-24155» = true ∧ fallos «BOE-A-1981-24155» = [] := by
  decide +kernel

/-- Real Decreto 2353/1981, de 13 de julio, sobre constitución por segregación de los Colegios Oficiales de Profesores de Educación Física de Cataluña y el País Vasco y constitución y regulación provisional del Consejo General de Colegios de Profesores de Educación Física de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-24487» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Real Decreto 2353/1981, de 13 de julio, sobre constitución por segregación de los Colegios Oficiales de Profesores de Educación Física de Cataluña y el País Vasco y constitución y regulación provisional del Consejo General de Colegios de Profesores de Educación Física de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-24487».remisiones : bienFormada «BOE-A-1981-24487» = true ∧ fallos «BOE-A-1981-24487» = [] := by
  decide +kernel

/-- Ley 38/1981, de 19 de octubre, relativa a transformación del Organismo autónomo Consejo de Administración de Minas de Almadén y Arrayanes en Sociedad estatal. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-25101» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 38/1981, de 19 de octubre, relativa a transformación del Organismo autónomo Consejo de Administración de Minas de Almadén y Arrayanes en Sociedad estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-25101».remisiones : bienFormada «BOE-A-1981-25101» = true ∧ fallos «BOE-A-1981-25101» = [] := by
  decide +kernel

/-- Orden de 15 de octubre de 1981 por la que se establecen los criterios generales de contingentación de caladeros o zonas de pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-25918» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 15 de octubre de 1981 por la que se establecen los criterios generales de contingentación de caladeros o zonas de pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-25918».remisiones : bienFormada «BOE-A-1981-25918» = true ∧ fallos «BOE-A-1981-25918» = [] := by
  decide +kernel

/-- Ley 39/1981, de 28 de octubre, por la que se regula el uso de la bandera de España y el de otras banderas y enseñas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-26082» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 39/1981, de 28 de octubre, por la que se regula el uso de la bandera de España y el de otras banderas y enseñas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-26082».remisiones : bienFormada «BOE-A-1981-26082» = true ∧ fallos «BOE-A-1981-26082» = [] := by
  decide +kernel

/-- Real Decreto 3069/1980, de 26 de septiembre, sobre traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco en materia de Fundaciones y Asociaciones Culturales, Libro y Bibliotecas, Cimematrografia, Música y Teatro, Juventud y Promoción Sociocultural, Patrimonio Histórico-Artístico y Deportes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-2634» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3069/1980, de 26 de septiembre, sobre traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco en materia de Fundaciones y Asociaciones Culturales, Libro y Bibliotecas, Cimematrografia, Música y Teatro, Juventud y Promoción Sociocultural, Patrimonio Histórico-Artístico y Deportes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-2634».remisiones : bienFormada «BOE-A-1981-2634» = true ∧ fallos «BOE-A-1981-2634» = [] := by
  decide +kernel

/-- Ley 43/1981, de 9 de noviembre, sobre creación de Cuerpos de Personal Docente para los Institutos Politécnicos Nacionales Marítimo-Pesqueros. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-26452» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 43/1981, de 9 de noviembre, sobre creación de Cuerpos de Personal Docente para los Institutos Politécnicos Nacionales Marítimo-Pesqueros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-26452».remisiones : bienFormada «BOE-A-1981-26452» = true ∧ fallos «BOE-A-1981-26452» = [] := by
  decide +kernel

/-- Orden de 16 de noviembre de 1981 por la que se aprueba el Reglamento de Régimen y Funcionamiento de las Comisiones Ejecutivas Provinciales de los Consejos Generales de los Institutos Nacionales de la Seguridad Social, de la Salud y de Servicios Sociales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-27181» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden de 16 de noviembre de 1981 por la que se aprueba el Reglamento de Régimen y Funcionamiento de las Comisiones Ejecutivas Provinciales de los Consejos Generales de los Institutos Nacionales de la Seguridad Social, de la Salud y de Servicios Sociales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-27181».remisiones : bienFormada «BOE-A-1981-27181» = true ∧ fallos «BOE-A-1981-27181» = [] := by
  decide +kernel

/-- Real Decreto 2858/1981, de 27 de noviembre, sobre calificación de aeropuertos civiles. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-28140» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2858/1981, de 27 de noviembre, sobre calificación de aeropuertos civiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-28140».remisiones : bienFormada «BOE-A-1981-28140» = true ∧ fallos «BOE-A-1981-28140» = [] := by
  decide +kernel

/-- Real Decreto 2917/1981, de 27 de noviembre, sobre Registro Civil de la Familia Real. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-28756» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2917/1981, de 27 de noviembre, sobre Registro Civil de la Familia Real.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-28756».remisiones : bienFormada «BOE-A-1981-28756» = true ∧ fallos «BOE-A-1981-28756» = [] := by
  decide +kernel

/-- Real Decreto 2964/1981, de 18 de diciembre, por el que se hace público el modelo oficial del Escudo de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-29376» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2964/1981, de 18 de diciembre, por el que se hace público el modelo oficial del Escudo de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-29376».remisiones : bienFormada «BOE-A-1981-29376» = true ∧ fallos «BOE-A-1981-29376» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 24 de noviembre de 1980, del Convenio número 148 de la OIT, sobre la protección de los trabajadores contra los riesgos profesionales debidos a la contaminación del aire, el ruido y las vibraciones en el lugar de trabajo. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-30105» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩]

/-- Instrumento de Ratificación de 24 de noviembre de 1980, del Convenio número 148 de la OIT, sobre la protección de los trabajadores contra los riesgos profesionales debidos a la contaminación del aire, el ruido y las vibraciones en el lugar de trabajo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-30105».remisiones : bienFormada «BOE-A-1981-30105» = true ∧ fallos «BOE-A-1981-30105» = [] := by
  decide +kernel

/-- Ley 75/1980, de 26 de diciembre, de creación del Colegio Oficial de Biólogos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-458» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 75/1980, de 26 de diciembre, de creación del Colegio Oficial de Biólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-458».remisiones : bienFormada «BOE-A-1981-458» = true ∧ fallos «BOE-A-1981-458» = [] := by
  decide +kernel

/-- Real Decreto 248/1981, de 5 de febrero, sobre medidas de distribución de la reserva de viviendas destinadas a minusválidos, establecidas en el Real Decreto 355/1980, de 25 de enero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-4585» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Real Decreto 248/1981, de 5 de febrero, sobre medidas de distribución de la reserva de viviendas destinadas a minusválidos, establecidas en el Real Decreto 355/1980, de 25 de enero.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-4585».remisiones : bienFormada «BOE-A-1981-4585» = true ∧ fallos «BOE-A-1981-4585» = [] := by
  decide +kernel

/-- Real Decreto 2826/1980, de 22 de diciembre, por el que se aprueban los Estatutos del Colegio Nacional de Doctores y Licenciados en Ciencias Políticas y Sociología. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-49» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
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
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨1, 1920000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨3, 5504000000, none, false⟩,
    ⟨2, 6144000000, none, false⟩]

/-- Real Decreto 2826/1980, de 22 de diciembre, por el que se aprueban los Estatutos del Colegio Nacional de Doctores y Licenciados en Ciencias Políticas y Sociología.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-49».remisiones : bienFormada «BOE-A-1981-49» = true ∧ fallos «BOE-A-1981-49» = [] := by
  decide +kernel

/-- Real Decreto 425/1981, de 27 de febrero, por el que se aprueba el Reglamento del Cuerpo Especial de Inspectores Financieros y Tributarios del Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-6209» : Norma where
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
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Real Decreto 425/1981, de 27 de febrero, por el que se aprueba el Reglamento del Cuerpo Especial de Inspectores Financieros y Tributarios del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6209».remisiones : bienFormada «BOE-A-1981-6209» = true ∧ fallos «BOE-A-1981-6209» = [] := by
  decide +kernel

/-- Real Decreto 441/1981, de 27 de febrero, por el que se especifican técnicamente los colores de la Bandera de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-6317» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 441/1981, de 27 de febrero, por el que se especifican técnicamente los colores de la Bandera de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6317».remisiones : bienFormada «BOE-A-1981-6317» = true ∧ fallos «BOE-A-1981-6317» = [] := by
  decide +kernel

/-- Orden de 19 de enero de 1981 por la que se aprueba el Reglamento de Régimen Interior de la Real Academia de Ciencias Económicas y Financieras de Barcelona. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-6568» : Norma where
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
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨0, 2816000000, none, false⟩,
    ⟨1, 4992000000, none, false⟩]

/-- Orden de 19 de enero de 1981 por la que se aprueba el Reglamento de Régimen Interior de la Real Academia de Ciencias Económicas y Financieras de Barcelona.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6568».remisiones : bienFormada «BOE-A-1981-6568» = true ∧ fallos «BOE-A-1981-6568» = [] := by
  decide +kernel

/-- Real Decreto 485/1981, de 27 de febrero, por el que se establece el procedimiento para la obtención del grado de Doctor por los Catedráticos numerarios y Profesores auxiliares de Bellas Artes. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1981-6683» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 485/1981, de 27 de febrero, por el que se establece el procedimiento para la obtención del grado de Doctor por los Catedráticos numerarios y Profesores auxiliares de Bellas Artes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6683».remisiones : bienFormada «BOE-A-1981-6683» = true ∧ fallos «BOE-A-1981-6683» = [] := by
  decide +kernel

/-- Real Decreto 642/1981, de 27 de marzo, por el que se establece un régimen especial para la realización de concursos de traslados entre funcionarios de los Cuerpos Nacionales de la Administración Local. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8256» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 642/1981, de 27 de marzo, por el que se establece un régimen especial para la realización de concursos de traslados entre funcionarios de los Cuerpos Nacionales de la Administración Local.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8256».remisiones : bienFormada «BOE-A-1981-8256» = true ∧ fallos «BOE-A-1981-8256» = [] := by
  decide +kernel

/-- Ley 3/1981, de 25 de marzo, de creación del Parque Nacional de Garajonay (isla de La Gomera). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8599» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley 3/1981, de 25 de marzo, de creación del Parque Nacional de Garajonay (isla de La Gomera).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8599».remisiones : bienFormada «BOE-A-1981-8599» = true ∧ fallos «BOE-A-1981-8599» = [] := by
  decide +kernel

/-- Ley 4/1981, de 25 de marzo, de reclasificación del Parque Nacional de La Caldera de Taburiente (isla de La Palma). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8600» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley 4/1981, de 25 de marzo, de reclasificación del Parque Nacional de La Caldera de Taburiente (isla de La Palma).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8600».remisiones : bienFormada «BOE-A-1981-8600» = true ∧ fallos «BOE-A-1981-8600» = [] := by
  decide +kernel

/-- Ley 5/1981, de 25 de marzo, de reclasificación del Parque Nacional del Teide (isla de Tenerife). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8601» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley 5/1981, de 25 de marzo, de reclasificación del Parque Nacional del Teide (isla de Tenerife).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8601».remisiones : bienFormada «BOE-A-1981-8601» = true ∧ fallos «BOE-A-1981-8601» = [] := by
  decide +kernel

/-- Ley 6/1981, de 25 de marzo, de reclasificación del Parque Nacional de Timanfaya (isla de Lanzarote). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8602» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley 6/1981, de 25 de marzo, de reclasificación del Parque Nacional de Timanfaya (isla de Lanzarote).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8602».remisiones : bienFormada «BOE-A-1981-8602» = true ∧ fallos «BOE-A-1981-8602» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1981, de 6 de abril, de Estatuto de Autonomía para Galicia. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1981-9564» : Norma where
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
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨0, 3584000000, none, true⟩,
    ⟨1, 3712000000, none, true⟩]

/-- Ley Orgánica 1/1981, de 6 de abril, de Estatuto de Autonomía para Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-9564».remisiones : bienFormada «BOE-A-1981-9564» = true ∧ fallos «BOE-A-1981-9564» = [] := by
  decide +kernel

/-- Real Decreto 768/1981, de 10 de abril, por el que se regula la concesión de licencias y la adopción de medidas de seguridad de las armas que hayan de utilizar los miembros de los Cuerpos de Policía de las Comunidades Autónomas y de las Corporaciones Locales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-9716» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000]
  citas := []

/-- Real Decreto 768/1981, de 10 de abril, por el que se regula la concesión de licencias y la adopción de medidas de seguridad de las armas que hayan de utilizar los miembros de los Cuerpos de Policía de las Comunidades Autónomas y de las Corporaciones Locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-9716».remisiones : bienFormada «BOE-A-1981-9716» = true ∧ fallos «BOE-A-1981-9716» = [] := by
  decide +kernel

/-- Real Decreto 3217/1981, de 27 de noviembre, por el que se establecen normas para la celebración del 12 de octubre, Fiesta Nacional de España y Día de la Hispanidad. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-1» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3217/1981, de 27 de noviembre, por el que se establecen normas para la celebración del 12 de octubre, Fiesta Nacional de España y Día de la Hispanidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1982-1».remisiones : bienFormada «BOE-A-1982-1» = true ∧ fallos «BOE-A-1982-1» = [] := by
  decide +kernel

/-- Orden de 28 de abril de 1982 sobre control de la fabricación y comercialización de armas, municiones y artefactos incluidos en el artículo 6.º, 2, del Reglamento de Armas. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-10861» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Orden de 28 de abril de 1982 sobre control de la fabricación y comercialización de armas, municiones y artefactos incluidos en el artículo 6.º, 2, del Reglamento de Armas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-10861».remisiones : bienFormada «BOE-A-1982-10861» = true ∧ fallos «BOE-A-1982-10861» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1982, de 5 de mayo, de protección civil del derecho al honor, a la intimidad personal y familiar y a la propia imagen. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-11196» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩]

/-- Ley Orgánica 1/1982, de 5 de mayo, de protección civil del derecho al honor, a la intimidad personal y familiar y a la propia imagen.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-11196».remisiones : bienFormada «BOE-A-1982-11196» = true ∧ fallos «BOE-A-1982-11196» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1982, de 12 de mayo, del Tribunal de Cuentas. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-11584» : Norma where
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
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/1982, de 12 de mayo, del Tribunal de Cuentas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-11584».remisiones : bienFormada «BOE-A-1982-11584» = true ∧ fallos «BOE-A-1982-11584» = [] := by
  decide +kernel

/-- Orden de 13 de mayo de 1982 por la que se aprueban los métodos de toma de muestras de aceites y grasas, productos fitosanitarios y fertilizantes sólidos orgánicos y afines. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-12311» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de mayo de 1982 por la que se aprueban los métodos de toma de muestras de aceites y grasas, productos fitosanitarios y fertilizantes sólidos orgánicos y afines.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-12311».remisiones : bienFormada «BOE-A-1982-12311» = true ∧ fallos «BOE-A-1982-12311» = [] := by
  decide +kernel

/-- Real Decreto 1124/1982, de 30 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Galletas. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1982-13243» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1124/1982, de 30 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Galletas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1982-13243».remisiones : bienFormada «BOE-A-1982-13243» = true ∧ fallos «BOE-A-1982-13243» = [] := by
  decide +kernel

/-- Orden de 31 de mayo de 1982 por la que se aprueba un nuevo Reglamento para la Construcción de Aeronaves por Aficionados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-13477» : Norma where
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
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩]

/-- Orden de 31 de mayo de 1982 por la que se aprueba un nuevo Reglamento para la Construcción de Aeronaves por Aficionados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-13477».remisiones : bienFormada «BOE-A-1982-13477» = true ∧ fallos «BOE-A-1982-13477» = [] := by
  decide +kernel

/-- Real Decreto 1152/1982, de 28 de mayo, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Cantabria y de funcionamiento de la Comisión Mixta prevista en la disposición transitoria séptima de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-13481» : Norma where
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
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1152/1982, de 28 de mayo, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Cantabria y de funcionamiento de la Comisión Mixta prevista en la disposición transitoria séptima de su Estatuto de Autonomía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-13481».remisiones : bienFormada «BOE-A-1982-13481» = true ∧ fallos «BOE-A-1982-13481» = [] := by
  decide +kernel

/-- Ley 18/1982, de 26 de mayo, sobre régimen fiscal de agrupaciones y uniones temporales de Empresas y de las Sociedades de desarrollo industrial regional. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1982-13818» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := []

/-- Ley 18/1982, de 26 de mayo, sobre régimen fiscal de agrupaciones y uniones temporales de Empresas y de las Sociedades de desarrollo industrial regional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-13818».remisiones : bienFormada «BOE-A-1982-13818» = true ∧ fallos «BOE-A-1982-13818» = [] := by
  decide +kernel

/-- Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta propia o Autónomos a los religiosos y religiosas de la Iglesia Católica. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-1407» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta propia o Autónomos a los religiosos y religiosas de la Iglesia Católica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-1407».remisiones : bienFormada «BOE-A-1982-1407» = true ∧ fallos «BOE-A-1982-1407» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 20 de junio de 1980 del Convenio entre el Gobierno de España y el Gobierno de la República Popular de Polonia para evitar la doble imposición con respecto a los impuestos sobre la renta y el capital, hecho en Madrid el 15 de noviembre de 1979 y su Protocolo anejo. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-14239» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨27, 768000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨25, 1024000000, some 2, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨28, 1280000000, none, true⟩,
    ⟨30, 1280000000, none, true⟩,
    ⟨38, 1280000000, none, false⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨39, 1408000000, none, false⟩,
    ⟨29, 1536000000, none, true⟩,
    ⟨31, 1536000000, none, true⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨35, 1536000000, some 7, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨18, 2304000000, some 2, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨8, 2816000000, some 3, false⟩,
    ⟨36, 2944000000, none, false⟩,
    ⟨37, 2944000000, some 1, false⟩]

/-- Instrumento de Ratificación de 20 de junio de 1980 del Convenio entre el Gobierno de España y el Gobierno de la República Popular de Polonia para evitar la doble imposición con respecto a los impuestos sobre la renta y el capital, hecho en Madrid el 15 de noviembre de 1979 y su Protocolo anejo.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-14239».remisiones : bienFormada «BOE-A-1982-14239» = true ∧ fallos «BOE-A-1982-14239» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1982, de 9 de junio, de Estatuto de Autonomía de La Rioja. (Ley Orgánica; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1982-15030» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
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
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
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
    ⟨7424000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1982, de 9 de junio, de Estatuto de Autonomía de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15030».remisiones : bienFormada «BOE-A-1982-15030» = true ∧ fallos «BOE-A-1982-15030» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1982, de 9 de junio, de Estatuto de Autonomía para la Región de Murcia. (Ley Orgánica; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-1982-15031» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨1, 3968000000, some 1, true⟩]

/-- Ley Orgánica 4/1982, de 9 de junio, de Estatuto de Autonomía para la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15031».remisiones : bienFormada «BOE-A-1982-15031» = true ∧ fallos «BOE-A-1982-15031» = [] := by
  decide +kernel

/-- Ley 20/1982, de 9 de junio, de incompatibilidades en el sector público. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-15032» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 20/1982, de 9 de junio, de incompatibilidades en el sector público.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15032».remisiones : bienFormada «BOE-A-1982-15032» = true ∧ fallos «BOE-A-1982-15032» = [] := by
  decide +kernel

/-- Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-15230» : Norma where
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
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15230».remisiones : bienFormada «BOE-A-1982-15230» = true ∧ fallos «BOE-A-1982-15230» = [] := by
  decide +kernel

/-- Real Decreto 1405/1982, de 25 de junio, por el que se crea en la Presidencia del Gobierno el Plan Nacional para el Síndrome Tóxico. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-16122» : Norma where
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

/-- Real Decreto 1405/1982, de 25 de junio, por el que se crea en la Presidencia del Gobierno el Plan Nacional para el Síndrome Tóxico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-16122».remisiones : bienFormada «BOE-A-1982-16122» = true ∧ fallos «BOE-A-1982-16122» = [] := by
  decide +kernel

/-- Real Decreto 1461/1982, de 25 de junio, por el que se dictan normas de aplicación de la Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración pública. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-16853» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1461/1982, de 25 de junio, por el que se dictan normas de aplicación de la Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-16853».remisiones : bienFormada «BOE-A-1982-16853» = true ∧ fallos «BOE-A-1982-16853» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1982, de 1 de julio, de Estatuto de Autonomía de la Comunidad Valenciana. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1982-17235» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [1024000000]
  citas := [
    ⟨2, 2560000000, some 3, true⟩,
    ⟨3, 6272000000, none, true⟩,
    ⟨0, 6400000000, none, true⟩,
    ⟨1, 6528000000, none, true⟩,
    ⟨4, 9216000000, none, true⟩,
    ⟨5, 9216000000, none, false⟩,
    ⟨6, 10368000000, none, false⟩]

/-- Ley Orgánica 5/1982, de 1 de julio, de Estatuto de Autonomía de la Comunidad Valenciana.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17235».remisiones : bienFormada «BOE-A-1982-17235» = true ∧ fallos «BOE-A-1982-17235» = [] := by
  decide +kernel

/-- Ley 25/1982, de 30 de junio, de agricultura de montaña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17236» : Norma where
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
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Ley 25/1982, de 30 de junio, de agricultura de montaña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17236».remisiones : bienFormada «BOE-A-1982-17236» = true ∧ fallos «BOE-A-1982-17236» = [] := by
  decide +kernel

/-- Real Decreto 1523/1982, de 18 de junio, por el que se crea la Real Orden del Mérito Deportivo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17501» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1523/1982, de 18 de junio, por el que se crea la Real Orden del Mérito Deportivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17501».remisiones : bienFormada «BOE-A-1982-17501» = true ∧ fallos «BOE-A-1982-17501» = [] := by
  decide +kernel

/-- Real Decreto 1545/1982, de 9 de julio, por el que se establece el procedimiento unificado para la concesión de créditos y avales del artículo cuarto de la Ley 21/1982, de 9 de junio, sobre medidas de reconversión industrial. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17675» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1545/1982, de 9 de julio, por el que se establece el procedimiento unificado para la concesión de créditos y avales del artículo cuarto de la Ley 21/1982, de 9 de junio, sobre medidas de reconversión industrial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17675».remisiones : bienFormada «BOE-A-1982-17675» = true ∧ fallos «BOE-A-1982-17675» = [] := by
  decide +kernel

/-- Real Decreto 1564/1982, de 18 de junio, por el que se regulan las condiciones para la obtención, expedición y homologación de los títulos académicos y profesionales no universitarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17775» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1564/1982, de 18 de junio, por el que se regulan las condiciones para la obtención, expedición y homologación de los títulos académicos y profesionales no universitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17775».remisiones : bienFormada «BOE-A-1982-17775» = true ∧ fallos «BOE-A-1982-17775» = [] := by
  decide +kernel

/-- Real Decreto 1520/1982, de 18 de junio (rectificado), sobre ordenación y regulación de la artesanía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-18283» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩]
  citas := []

/-- Real Decreto 1520/1982, de 18 de junio (rectificado), sobre ordenación y regulación de la artesanía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-18283».remisiones : bienFormada «BOE-A-1982-18283» = true ∧ fallos «BOE-A-1982-18283» = [] := by
  decide +kernel

/-- Real Decreto 1707/1982, de 24 de julio, por el que se aprueban las normas de traspaso de servicios del Estado al Principado de Asturias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 06/03/2026) -/
def «BOE-A-1982-19295» : Norma where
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
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1707/1982, de 24 de julio, por el que se aprueban las normas de traspaso de servicios del Estado al Principado de Asturias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-19295».remisiones : bienFormada «BOE-A-1982-19295» = true ∧ fallos «BOE-A-1982-19295» = [] := by
  decide +kernel

/-- Ley 52/1982, de 13 de julio, de reclasificación y ampliación del Parque Nacional de Ordesa y Monte Perdido. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-19494» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley 52/1982, de 13 de julio, de reclasificación y ampliación del Parque Nacional de Ordesa y Monte Perdido.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-19494».remisiones : bienFormada «BOE-A-1982-19494» = true ∧ fallos «BOE-A-1982-19494» = [] := by
  decide +kernel

/-- Real Decreto 1787/1982, de 14 de mayo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de turrones y mazapanes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-19736» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 6], false, true⟩,
    ⟨896000000, [2, 3, 6], false, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [], true, true⟩]
  citas := []

/-- Real Decreto 1787/1982, de 14 de mayo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de turrones y mazapanes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1982-19736».remisiones : bienFormada «BOE-A-1982-19736» = true ∧ fallos «BOE-A-1982-19736» = [] := by
  decide +kernel

/-- Real Decreto 1794/1982, de 9 de julio, por el que se establece el Código Postal para la clasificación de correspondencia. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-19813» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1794/1982, de 9 de julio, por el que se establece el Código Postal para la clasificación de correspondencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-19813».remisiones : bienFormada «BOE-A-1982-19813» = true ∧ fallos «BOE-A-1982-19813» = [] := by
  decide +kernel

/-- Real Decreto 1954/1982, de 30 de julio, por el que se aprueba el anexo cuarto del Reglamento Notarial, relativo al ejercicio de la fe pública en materia electoral. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-20739» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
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
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨5, 2304000000, none, false⟩]

/-- Real Decreto 1954/1982, de 30 de julio, por el que se aprueba el anexo cuarto del Reglamento Notarial, relativo al ejercicio de la fe pública en materia electoral.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20739».remisiones : bienFormada «BOE-A-1982-20739» = true ∧ fallos «BOE-A-1982-20739» = [] := by
  decide +kernel

/-- Ley Orgánica 9/1982, de 10 de agosto, de Estatuto de Autonomía de Castilla-La Mancha. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1982-20820» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, true⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨2, 3968000000, some 1, true⟩]

/-- Ley Orgánica 9/1982, de 10 de agosto, de Estatuto de Autonomía de Castilla-La Mancha.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20820».remisiones : bienFormada «BOE-A-1982-20820» = true ∧ fallos «BOE-A-1982-20820» = [] := by
  decide +kernel

/-- Ley Orgánica 11/1982, de 10 de agosto, de transferencias complementarias a Canarias. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-20822» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/1982, de 10 de agosto, de transferencias complementarias a Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20822».remisiones : bienFormada «BOE-A-1982-20822» = true ∧ fallos «BOE-A-1982-20822» = [] := by
  decide +kernel

/-- Ley Orgánica 13/1982, de 10 de agosto, de reintegración y amejoramiento del Régimen Foral de Navarra. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1982-20824» : Norma where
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
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4], false, true⟩,
    ⟨2304000128, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3584000064, [1, 2, 3], false, true⟩,
    ⟨3584000128, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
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
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩]
  citas := [
    ⟨0, 6272000000, some 3, false⟩,
    ⟨1, 7680000000, some 2, true⟩,
    ⟨2, 7936000000, some 1, true⟩]

/-- Ley Orgánica 13/1982, de 10 de agosto, de reintegración y amejoramiento del Régimen Foral de Navarra.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20824».remisiones : bienFormada «BOE-A-1982-20824» = true ∧ fallos «BOE-A-1982-20824» = [] := by
  decide +kernel

/-- Real Decreto 1976/1982, de 24 de julio, por el que se desarrolla lo dispuesto en el Real Decreto-ley por el que se modifica la redacción de los artículos 25 y 31 del texto refundido regulador del Régimen Especial Agrario de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-21182» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1976/1982, de 24 de julio, por el que se desarrolla lo dispuesto en el Real Decreto-ley por el que se modifica la redacción de los artículos 25 y 31 del texto refundido regulador del Régimen Especial Agrario de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-21182».remisiones : bienFormada «BOE-A-1982-21182» = true ∧ fallos «BOE-A-1982-21182» = [] := by
  decide +kernel

/-- Real Decreto 2075/1982, de 9 de julio, sobre actividades y representaciones deportivas internacionales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-21926» : Norma where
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
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2075/1982, de 9 de julio, sobre actividades y representaciones deportivas internacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-21926».remisiones : bienFormada «BOE-A-1982-21926» = true ∧ fallos «BOE-A-1982-21926» = [] := by
  decide +kernel

/-- Real Decreto 2230/1982, de 18 de junio, sobre autopsias clínicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-22965» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2230/1982, de 18 de junio, sobre autopsias clínicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-22965».remisiones : bienFormada «BOE-A-1982-22965» = true ∧ fallos «BOE-A-1982-22965» = [] := by
  decide +kernel

/-- Real Decreto 2267/1982, de 3 de septiembre, por el que se especifican técnicamente los colores del Escudo de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-23298» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2267/1982, de 3 de septiembre, por el que se especifican técnicamente los colores del Escudo de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-23298».remisiones : bienFormada «BOE-A-1982-23298» = true ∧ fallos «BOE-A-1982-23298» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 14 de julio de 1982 del Convenio Europeo de Asistencia Judicial en Materia Penal, hecho en Estrasburgo el 20 de abril de 1959. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1982-23564» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨21, 3712000000, none, false⟩]

/-- Instrumento de Ratificación de 14 de julio de 1982 del Convenio Europeo de Asistencia Judicial en Materia Penal, hecho en Estrasburgo el 20 de abril de 1959.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-23564».remisiones : bienFormada «BOE-A-1982-23564» = true ∧ fallos «BOE-A-1982-23564» = [] := by
  decide +kernel

/-- Orden de 24 de septiembre de 1982 por la que se aprueba el Reglamento que establece las Ordenanzas de la Real Orden del Mérito Deportivo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-24930» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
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
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Orden de 24 de septiembre de 1982 por la que se aprueba el Reglamento que establece las Ordenanzas de la Real Orden del Mérito Deportivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-24930».remisiones : bienFormada «BOE-A-1982-24930» = true ∧ fallos «BOE-A-1982-24930» = [] := by
  decide +kernel

/-- Orden de 14 de septiembre de 1982, que desarrolla el Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26295» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden de 14 de septiembre de 1982, que desarrolla el Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26295».remisiones : bienFormada «BOE-A-1982-26295» = true ∧ fallos «BOE-A-1982-26295» = [] := by
  decide +kernel

/-- Real Decreto 2545/1982, de 27 de agosto, sobre creación de campamentos de turismo (campings). (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26301» : Norma where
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
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2545/1982, de 27 de agosto, sobre creación de campamentos de turismo (campings).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26301».remisiones : bienFormada «BOE-A-1982-26301» = true ∧ fallos «BOE-A-1982-26301» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 5 de julio de 1982 del Convenio sobre Seguridad Social entre España y el Reino de Marruecos, firmado en Madrid el 8 de noviembre de 1979. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26519» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, false⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨17, 4352000000, none, false⟩]

/-- Instrumento de Ratificación de 5 de julio de 1982 del Convenio sobre Seguridad Social entre España y el Reino de Marruecos, firmado en Madrid el 8 de noviembre de 1979.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26519».remisiones : bienFormada «BOE-A-1982-26519» = true ∧ fallos «BOE-A-1982-26519» = [] := by
  decide +kernel

/-- Real Decreto 2609/1982, de 24 de septiembre, sobre evaluación y declaración de las situaciones de invalidez en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26953» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2609/1982, de 24 de septiembre, sobre evaluación y declaración de las situaciones de invalidez en la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26953».remisiones : bienFormada «BOE-A-1982-26953» = true ∧ fallos «BOE-A-1982-26953» = [] := by
  decide +kernel

/-- Real Decreto 2655/1982, de 15 de octubre, por el que se aprueba el Estatuto General de los Colegios de Doctores y Licenciados en Filosofía y Letras y en Ciencias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-27482» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨5, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1152000000, some 3, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨11, 1920000000, some 3, false⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨13, 1920000000, some 3, true⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 1920000000, some 3, false⟩,
    ⟨0, 2176000000, none, true⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨16, 4608000000, none, true⟩,
    ⟨9, 5632000000, none, true⟩,
    ⟨1, 5760000000, none, true⟩]

/-- Real Decreto 2655/1982, de 15 de octubre, por el que se aprueba el Estatuto General de los Colegios de Doctores y Licenciados en Filosofía y Letras y en Ciencias.

17 remisiones internas, 2 no resuelven:
* cita 5: Artículo 12 → «artículo 6» (explícita): `sinContenido`
* cita 6: Artículo 12 → «artículo 6» (implícita): `sinContenido` -/
theorem «BOE-A-1982-27482».remisiones : bienFormada «BOE-A-1982-27482» = true ∧ fallos «BOE-A-1982-27482» = [
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2734/1982, de 15 de octubre, para desarrollo y cumplimiento de la Ley Orgánica 2/1982, del Tribunal de Cuentas, sobre régimen de derechos pasivos del Presidente y Ministros del mismo que cesan en sus cargos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-28502» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2734/1982, de 15 de octubre, para desarrollo y cumplimiento de la Ley Orgánica 2/1982, del Tribunal de Cuentas, sobre régimen de derechos pasivos del Presidente y Ministros del mismo que cesan en sus cargos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28502».remisiones : bienFormada «BOE-A-1982-28502» = true ∧ fallos «BOE-A-1982-28502» = [] := by
  decide +kernel

/-- Real Decreto 2799/1982, de 15 de octubre, por el que se integran las Secciones del Patrimonio del Estado de las Delegaciones de Hacienda en las Abogacías del Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-28766» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2799/1982, de 15 de octubre, por el que se integran las Secciones del Patrimonio del Estado de las Delegaciones de Hacienda en las Abogacías del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28766».remisiones : bienFormada «BOE-A-1982-28766» = true ∧ fallos «BOE-A-1982-28766» = [] := by
  decide +kernel

/-- Resolución de 22 de octubre de 1982, de la Dirección del Instituto Nacional para la Conservación de la Naturaleza, por la que se aprueba el Reglamento de Régimen Interno de la Junta Nacional de Homologación de Trofeos de Caza. (Resolución; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-28767» : Norma where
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
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Resolución de 22 de octubre de 1982, de la Dirección del Instituto Nacional para la Conservación de la Naturaleza, por la que se aprueba el Reglamento de Régimen Interno de la Junta Nacional de Homologación de Trofeos de Caza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28767».remisiones : bienFormada «BOE-A-1982-28767» = true ∧ fallos «BOE-A-1982-28767» = [] := by
  decide +kernel

/-- Real Decreto 2816/1982, de 27 de agosto, por el que se aprueba el Reglamento General de Policía de Espectáculos Públicos y Actividades Recreativas. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1982-28915» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [2], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [3], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4608000000, none, true⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨2, 5504000000, none, false⟩,
    ⟨3, 5504000000, some 2, false⟩,
    ⟨4, 6656000000, none, false⟩,
    ⟨6, 9600000000, none, true⟩,
    ⟨5, 10368000000, none, false⟩]

/-- Real Decreto 2816/1982, de 27 de agosto, por el que se aprueba el Reglamento General de Policía de Espectáculos Públicos y Actividades Recreativas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28915».remisiones : bienFormada «BOE-A-1982-28915» = true ∧ fallos «BOE-A-1982-28915» = [] := by
  decide +kernel

/-- Real Decreto 3775/1982, de 22 de diciembre, por el que se determina la estructura y régimen de personal de los Gabinetes de los Ministros y Secretarios de Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-34268» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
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
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 3775/1982, de 22 de diciembre, por el que se determina la estructura y régimen de personal de los Gabinetes de los Ministros y Secretarios de Estado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-34268».remisiones : bienFormada «BOE-A-1982-34268» = true ∧ fallos «BOE-A-1982-34268» = [] := by
  decide +kernel

/-- Real Decreto 3825/1982, de 15 de diciembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Andalucía y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-34511» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 3825/1982, de 15 de diciembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Andalucía y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-34511».remisiones : bienFormada «BOE-A-1982-34511» = true ∧ fallos «BOE-A-1982-34511» = [] := by
  decide +kernel

/-- Real Decreto 319/1982, de 12 de febrero, por el que se reestructura y adscribe directamente el Servicio de Vigilancia Aduanera. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-4571» : Norma where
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

/-- Real Decreto 319/1982, de 12 de febrero, por el que se reestructura y adscribe directamente el Servicio de Vigilancia Aduanera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-4571».remisiones : bienFormada «BOE-A-1982-4571» = true ∧ fallos «BOE-A-1982-4571» = [] := by
  decide +kernel

/-- Resolución de 24 de febrero de 1982 por la que se ordena la publicación en el «Boletín Oficial del Estado» del nuevo Reglamento del Congreso de los Diputados. (Resolución; texto consolidado actualizado el 28/07/2026) -/
def «BOE-A-1982-5196» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [2, 3], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩]
  citas := [
    ⟨8, 768000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨10, 3584000000, none, true⟩,
    ⟨3, 5120000000, none, false⟩,
    ⟨4, 5120000000, some 1, false⟩,
    ⟨14, 5504000000, none, true⟩,
    ⟨15, 5504000000, some 3, true⟩,
    ⟨5, 11648000000, none, true⟩,
    ⟨6, 11776000000, none, false⟩,
    ⟨7, 11776000000, some 1, false⟩,
    ⟨11, 12672000000, none, false⟩,
    ⟨12, 12928000000, none, false⟩,
    ⟨13, 12928000000, none, false⟩,
    ⟨16, 16000000000, none, false⟩,
    ⟨17, 17920000000, none, false⟩,
    ⟨18, 20736000000, none, false⟩,
    ⟨19, 25088000000, none, true⟩,
    ⟨20, 25216000000, none, true⟩]

/-- Resolución de 24 de febrero de 1982 por la que se ordena la publicación en el «Boletín Oficial del Estado» del nuevo Reglamento del Congreso de los Diputados.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-5196».remisiones : bienFormada «BOE-A-1982-5196» = true ∧ fallos «BOE-A-1982-5196» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía para Asturias. (Ley Orgánica; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1982-634» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3072000064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4480000064, [1, 2], false, true⟩,
    ⟨4480000128, [1, 2], false, true⟩,
    ⟨4480000192, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6528000064, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7168000064, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1280000000, some 1, true⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨4, 4480000128, none, false⟩,
    ⟨0, 7168000000, none, true⟩]

/-- Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía para Asturias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-634».remisiones : bienFormada «BOE-A-1982-634» = true ∧ fallos «BOE-A-1982-634» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1981, de 30 de diciembre, de Estatuto de Autonomía para Cantabria. (Ley Orgánica; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-1982-635» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 896000000, none, true⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨4, 3072000000, none, true⟩,
    ⟨6, 3328000000, none, true⟩,
    ⟨7, 3328000000, some 1, true⟩,
    ⟨0, 3968000000, none, true⟩,
    ⟨5, 6016000000, none, false⟩]

/-- Ley Orgánica 8/1981, de 30 de diciembre, de Estatuto de Autonomía para Cantabria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-635».remisiones : bienFormada «BOE-A-1982-635» = true ∧ fallos «BOE-A-1982-635» = [] := by
  decide +kernel

/-- Real Decreto 577/1982, de 17 de marzo, por el que se regulan la estructura y competencias del Instituto Nacional de Seguridad e Higiene en el Trabajo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-6639» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 577/1982, de 17 de marzo, por el que se regulan la estructura y competencias del Instituto Nacional de Seguridad e Higiene en el Trabajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-6639».remisiones : bienFormada «BOE-A-1982-6639» = true ∧ fallos «BOE-A-1982-6639» = [] := by
  decide +kernel

/-- Real Decreto 581/1982, de 26 de febrero, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Galicia y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1982-6884» : Norma where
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
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Real Decreto 581/1982, de 26 de febrero, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Galicia y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-6884».remisiones : bienFormada «BOE-A-1982-6884» = true ∧ fallos «BOE-A-1982-6884» = [] := by
  decide +kernel

/-- Ley 50/1981, de 30 de diciembre, por la que se regula el Estatuto Orgánico del Ministerio Fiscal. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1982-837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [], true, true⟩,
    ⟨2304000128, [], true, true⟩,
    ⟨2304000192, [], true, true⟩,
    ⟨2304000320, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [], false, true⟩,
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
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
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
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨1, 3456000000, none, true⟩,
    ⟨3, 7936000000, some 5, true⟩]

/-- Ley 50/1981, de 30 de diciembre, por la que se regula el Estatuto Orgánico del Ministerio Fiscal.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-837».remisiones : bienFormada «BOE-A-1982-837» = true ∧ fallos «BOE-A-1982-837» = [] := by
  decide +kernel

/-- Ley 6/1982, de 29 de marzo, de pensiones a los mutilados civiles de guerra. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-8394» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 6/1982, de 29 de marzo, de pensiones a los mutilados civiles de guerra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-8394».remisiones : bienFormada «BOE-A-1982-8394» = true ∧ fallos «BOE-A-1982-8394» = [] := by
  decide +kernel

/-- Real Decreto 726/1982, de 17 de marzo, por el que se regula la caducidad y devoluciones de las especialidades farmacéuticas a los laboratorios farmacéuticos. (Real Decreto; texto consolidado actualizado el 18/06/2026) -/
def «BOE-A-1982-9070» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Real Decreto 726/1982, de 17 de marzo, por el que se regula la caducidad y devoluciones de las especialidades farmacéuticas a los laboratorios farmacéuticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9070».remisiones : bienFormada «BOE-A-1982-9070» = true ∧ fallos «BOE-A-1982-9070» = [] := by
  decide +kernel

/-- Real Decreto 731/1982, de 17 de marzo, sobre control de los establecimientos dedicados al desguace de vehículos a motor. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-9141» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 731/1982, de 17 de marzo, sobre control de los establecimientos dedicados al desguace de vehículos a motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9141».remisiones : bienFormada «BOE-A-1982-9141» = true ∧ fallos «BOE-A-1982-9141» = [] := by
  decide +kernel

/-- Orden de 13 de abril de 1982 por la que se crea la Medalla al Mérito de la Protección Civil. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-9142» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Orden de 13 de abril de 1982 por la que se crea la Medalla al Mérito de la Protección Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9142».remisiones : bienFormada «BOE-A-1982-9142» = true ∧ fallos «BOE-A-1982-9142» = [] := by
  decide +kernel

/-- Real Decreto 783/1982, de 19 de abril, por el que se reordenan los órganos administrativos con competencia relacionadas con el síndrome tóxico. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-9446» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 783/1982, de 19 de abril, por el que se reordenan los órganos administrativos con competencia relacionadas con el síndrome tóxico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9446».remisiones : bienFormada «BOE-A-1982-9446» = true ∧ fallos «BOE-A-1982-9446» = [] := by
  decide +kernel

/-- Real Decreto 740/1983, de 30 de marzo, por el que se regula la licencia de armas correspondiente a los miembros de la Policía de las Comunidades Autónomas y de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-10145» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 896000000, none, false⟩]

/-- Real Decreto 740/1983, de 30 de marzo, por el que se regula la licencia de armas correspondiente a los miembros de la Policía de las Comunidades Autónomas y de las Entidades Locales.

10 remisiones internas, 1 no resuelven:
* cita 9: Disposición final → «artículo 7.º» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-10145».remisiones : bienFormada «BOE-A-1983-10145» = true ∧ fallos «BOE-A-1983-10145» = [
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Reglamento de Organización y Funcionamiento del Defensor del Pueblo, aprobado por las Mesas del Congreso y del Senado, a propuesta del Defensor del Pueblo, en su reunión conjunta de 6 de abril de 1983. (Reglamento; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-10613» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨4, 3840000000, none, true⟩,
    ⟨0, 3968000000, none, true⟩,
    ⟨1, 5376000000, none, true⟩]

/-- Reglamento de Organización y Funcionamiento del Defensor del Pueblo, aprobado por las Mesas del Congreso y del Senado, a propuesta del Defensor del Pueblo, en su reunión conjunta de 6 de abril de 1983.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-10613».remisiones : bienFormada «BOE-A-1983-10613» = true ∧ fallos «BOE-A-1983-10613» = [] := by
  decide +kernel

/-- Orden de 19 de abril de 1983 por la que se dictan normas para la aplicación del Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos y religiosas de la Iglesia Católica. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-11942» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 19 de abril de 1983 por la que se dictan normas para la aplicación del Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos y religiosas de la Iglesia Católica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-11942».remisiones : bienFormada «BOE-A-1983-11942» = true ∧ fallos «BOE-A-1983-11942» = [] := by
  decide +kernel

/-- Real Decreto 1064/1983, de 13 de abril, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Castilla-La Mancha y funcionamiento de la Comisión Mixta prevista en la disposición transitoria quinta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 03/03/2026) -/
def «BOE-A-1983-12484» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1064/1983, de 13 de abril, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Castilla-La Mancha y funcionamiento de la Comisión Mixta prevista en la disposición transitoria quinta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-12484».remisiones : bienFormada «BOE-A-1983-12484» = true ∧ fallos «BOE-A-1983-12484» = [] := by
  decide +kernel

/-- Real Decreto 1270/1983, de 30 de marzo, por el que se regula la Orden Civil de Sanidad. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-14462» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 4, false⟩]

/-- Real Decreto 1270/1983, de 30 de marzo, por el que se regula la Orden Civil de Sanidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-14462».remisiones : bienFormada «BOE-A-1983-14462» = true ∧ fallos «BOE-A-1983-14462» = [] := by
  decide +kernel

/-- Real Decreto 1351/1983, de 27 de abril, por el que se prohíbe la utilización del amianto en el proceso de elaboración y tratamiento de los alimentos y productos alimentarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15100» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1351/1983, de 27 de abril, por el que se prohíbe la utilización del amianto en el proceso de elaboración y tratamiento de los alimentos y productos alimentarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1983-15100».remisiones : bienFormada «BOE-A-1983-15100» = true ∧ fallos «BOE-A-1983-15100» = [] := by
  decide +kernel

/-- Real Decreto 1354/1983, de 27 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de té y derivados. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15103» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [10], false, true⟩,
    ⟨1408000000, [11], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩]
  caducados := [2816000000, 2944000000]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 1354/1983, de 27 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de té y derivados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15103».remisiones : bienFormada «BOE-A-1983-15103» = true ∧ fallos «BOE-A-1983-15103» = [] := by
  decide +kernel

/-- Real Decreto 1358/1983, de 20 de abril, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Canarias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1983-15108» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1358/1983, de 20 de abril, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Canarias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15108».remisiones : bienFormada «BOE-A-1983-15108» = true ∧ fallos «BOE-A-1983-15108» = [] := by
  decide +kernel

/-- Real Decreto 1424/1983, de 27 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la obtención, circulación y venta de la sal y salmueras comestibles. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15544» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [12], false, true⟩,
    ⟨1664000000, [13], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [15], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto 1424/1983, de 27 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la obtención, circulación y venta de la sal y salmueras comestibles.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15544».remisiones : bienFormada «BOE-A-1983-15544» = true ∧ fallos «BOE-A-1983-15544» = [] := by
  decide +kernel

/-- Real Decreto 1451/1983, de 11 de mayo, por el que en cumplimiento de lo previsto en la Ley 13/1982, de 7 de abril, se regula el empleo selectivo y las medidas de fomento del empleo de los trabajadores minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15813» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨2, 5632000000, none, false⟩]

/-- Real Decreto 1451/1983, de 11 de mayo, por el que en cumplimiento de lo previsto en la Ley 13/1982, de 7 de abril, se regula el empleo selectivo y las medidas de fomento del empleo de los trabajadores minusválidos.

5 remisiones internas, 1 no resuelven:
* cita 2: Disposición adicional seguda → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-15813».remisiones : bienFormada «BOE-A-1983-15813» = true ∧ fallos «BOE-A-1983-15813» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 11 de mayo de 1983 por la que se regula el régimen y funcionamiento de los órganos de participación colegiados del Instituto Social de la Marina. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15866» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩]

/-- Orden de 11 de mayo de 1983 por la que se regula el régimen y funcionamiento de los órganos de participación colegiados del Instituto Social de la Marina.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15866».remisiones : bienFormada «BOE-A-1983-15866» = true ∧ fallos «BOE-A-1983-15866» = [] := by
  decide +kernel

/-- Real Decreto 1642/1983, de 1 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los establecimientos penitenciarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-17040» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1642/1983, de 1 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los establecimientos penitenciarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-17040».remisiones : bienFormada «BOE-A-1983-17040» = true ∧ fallos «BOE-A-1983-17040» = [] := by
  decide +kernel

/-- Real Decreto 1835/1983, de 25 de mayo, por el el que se adopta para el balizamiento de las costas el sistema de balizamiento marítimo de la Asociación Internacional de Señalización Marítima (AISM). (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-18385» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1835/1983, de 25 de mayo, por el el que se adopta para el balizamiento de las costas el sistema de balizamiento marítimo de la Asociación Internacional de Señalización Marítima (AISM).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-18385».remisiones : bienFormada «BOE-A-1983-18385» = true ∧ fallos «BOE-A-1983-18385» = [] := by
  decide +kernel

/-- Ley 9/1983, de 13 de julio, de Presupuestos Generales del Estado para 1983. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-19653» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 3, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨16, 4096000000, none, true⟩,
    ⟨8, 9600000000, none, false⟩]

/-- Ley 9/1983, de 13 de julio, de Presupuestos Generales del Estado para 1983.

17 remisiones internas, 1 no resuelven:
* cita 8: Artículo 21 → «artículo 75» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-19653».remisiones : bienFormada «BOE-A-1983-19653» = true ∧ fallos «BOE-A-1983-19653» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1935/1983, de 25 de mayo, sobre libro de entrada y horas de visita en los Registros de la Propiedad, Mercantiles, de Hipoteca Mobiliaria y Prenda sin Desplazamiento y Provinciales de Venta a Plazos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-19655» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1935/1983, de 25 de mayo, sobre libro de entrada y horas de visita en los Registros de la Propiedad, Mercantiles, de Hipoteca Mobiliaria y Prenda sin Desplazamiento y Provinciales de Venta a Plazos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-19655».remisiones : bienFormada «BOE-A-1983-19655» = true ∧ fallos «BOE-A-1983-19655» = [] := by
  decide +kernel

/-- Real Decreto 1945/1983, de 22 de junio, por el que se regulan las infracciones y sanciones en materia de defensa del consumidor y de la producción agro-alimentaria. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1983-19755» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [15], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩]
  citas := [
    ⟨11, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 2, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩]

/-- Real Decreto 1945/1983, de 22 de junio, por el que se regulan las infracciones y sanciones en materia de defensa del consumidor y de la producción agro-alimentaria.

13 remisiones internas, 2 no resuelven:
* cita 11: Artículo 10 → «artículo 4º, 2» (implícita): `sinContenido`
* cita 6: Artículo 10 → «artículo 4.2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1983-19755».remisiones : bienFormada «BOE-A-1983-19755» = true ∧ fallos «BOE-A-1983-19755» = [
      ⟨11, .sinContenido⟩,
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 9/1983, de 15 de julio, reguladora del derecho de reunión. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-19946» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 9/1983, de 15 de julio, reguladora del derecho de reunión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-19946».remisiones : bienFormada «BOE-A-1983-19946» = true ∧ fallos «BOE-A-1983-19946» = [] := by
  decide +kernel

/-- Real Decreto 1958/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de las Islas Baleares y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20000» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1958/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de las Islas Baleares y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20000».remisiones : bienFormada «BOE-A-1983-20000» = true ∧ fallos «BOE-A-1983-20000» = [] := by
  decide +kernel

/-- Real Decreto 1959/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad de Madrid y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20001» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1959/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad de Madrid y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20001».remisiones : bienFormada «BOE-A-1983-20001» = true ∧ fallos «BOE-A-1983-20001» = [] := by
  decide +kernel

/-- Orden de 12 de julio de 1983 por la que se aprueban las normas generales de calidad para la nata y nata en polvo con destino al mercado interior. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20067» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], true, false⟩,
    ⟨1024000000, [], true, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], true, false⟩,
    ⟨1408000000, [], true, false⟩,
    ⟨1536000000, [], false, false⟩,
    ⟨1664000000, [], true, false⟩,
    ⟨1792000000, [], true, false⟩]
  citas := []

/-- Orden de 12 de julio de 1983 por la que se aprueban las normas generales de calidad para la nata y nata en polvo con destino al mercado interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20067».remisiones : bienFormada «BOE-A-1983-20067» = true ∧ fallos «BOE-A-1983-20067» = [] := by
  decide +kernel

/-- Real Decreto 1970/1983, de 22 de junio, sobre consideración de Suboficiales a las Clases de Tropa de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20354» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1970/1983, de 22 de junio, sobre consideración de Suboficiales a las Clases de Tropa de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20354».remisiones : bienFormada «BOE-A-1983-20354» = true ∧ fallos «BOE-A-1983-20354» = [] := by
  decide +kernel

/-- Orden de 14 de julio de 1983 sobre depósitos judiciales para la conservación de piezas de convicción. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20358» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden de 14 de julio de 1983 sobre depósitos judiciales para la conservación de piezas de convicción.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20358».remisiones : bienFormada «BOE-A-1983-20358» = true ∧ fallos «BOE-A-1983-20358» = [] := by
  decide +kernel

/-- Real Decreto 2001/1983, de 28 de julio, sobre regulación de la jornada de trabajo, jornadas especiales y descansos. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1983-20906» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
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
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨8, 2944000000, none, true⟩,
    ⟨2, 5120000000, some 3, false⟩,
    ⟨7, 5632000000, none, true⟩]

/-- Real Decreto 2001/1983, de 28 de julio, sobre regulación de la jornada de trabajo, jornadas especiales y descansos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20906».remisiones : bienFormada «BOE-A-1983-20906» = true ∧ fallos «BOE-A-1983-20906» = [] := by
  decide +kernel

/-- Orden de 26 de julio de 1983 por la que se establecen actuaciones de promoción de las Agrupaciones para Tratamientos Integrados de Agricultura (ATRIAS), contra las plagas de los diferentes cultivos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-21329» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Orden de 26 de julio de 1983 por la que se establecen actuaciones de promoción de las Agrupaciones para Tratamientos Integrados de Agricultura (ATRIAS), contra las plagas de los diferentes cultivos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-21329».remisiones : bienFormada «BOE-A-1983-21329» = true ∧ fallos «BOE-A-1983-21329» = [] := by
  decide +kernel

/-- Real Decreto 2099/1983, de 4 de agosto, por el que se aprueba el Ordenamiento General de Precedencias en el Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-21534» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩]

/-- Real Decreto 2099/1983, de 4 de agosto, por el que se aprueba el Ordenamiento General de Precedencias en el Estado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-21534».remisiones : bienFormada «BOE-A-1983-21534» = true ∧ fallos «BOE-A-1983-21534» = [] := by
  decide +kernel

/-- Real Decreto 2492/1983, de 29 de junio, por el que se regula la intervención administrativa del Estado sobre el nitrato amónico de «grado explosivo». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-25049» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 2492/1983, de 29 de junio, por el que se regula la intervención administrativa del Estado sobre el nitrato amónico de «grado explosivo».

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-25049».remisiones : bienFormada «BOE-A-1983-25049» = true ∧ fallos «BOE-A-1983-25049» = [] := by
  decide +kernel

/-- Real Decreto 2507/1983, de 4 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de masas fritas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-25248» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 2507/1983, de 4 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de masas fritas.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 3» (implícita): `sinContenido` -/
theorem «BOE-A-1983-25248».remisiones : bienFormada «BOE-A-1983-25248» = true ∧ fallos «BOE-A-1983-25248» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/1983, de 14 de octubre, del Proceso Autonómico. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-27280» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3200000000, [1, 2, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨2, 3584000000, none, true⟩,
    ⟨3, 3712000000, none, true⟩]

/-- Ley 12/1983, de 14 de octubre, del Proceso Autonómico.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-27280».remisiones : bienFormada «BOE-A-1983-27280» = true ∧ fallos «BOE-A-1983-27280» = [] := by
  decide +kernel

/-- Ley 16/1983, de 24 de octubre, de creación del Organismo Autónomo Instituto de la Mujer. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-1983-28126» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := []

/-- Ley 16/1983, de 24 de octubre, de creación del Organismo Autónomo Instituto de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-28126».remisiones : bienFormada «BOE-A-1983-28126» = true ∧ fallos «BOE-A-1983-28126» = [] := by
  decide +kernel

/-- Real Decreto 2717/1983, de 5 de octubre, por el que se constituye la Comisión de Agricultura de Montaña. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-28131» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2717/1983, de 5 de octubre, por el que se constituye la Comisión de Agricultura de Montaña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-28131».remisiones : bienFormada «BOE-A-1983-28131» = true ∧ fallos «BOE-A-1983-28131» = [] := by
  decide +kernel

/-- Orden de 17 de octubre de 1983 por la que se crea la Joven Orquesta Nacional de España. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-28352» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 17 de octubre de 1983 por la que se crea la Joven Orquesta Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-28352».remisiones : bienFormada «BOE-A-1983-28352» = true ∧ fallos «BOE-A-1983-28352» = [] := by
  decide +kernel

/-- Real Decreto 3991/1982, de 29 de diciembre, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Aragón y funcionamiento de la Comisión Mixta prevista en la disposición transitoria sexta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-3045» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 3991/1982, de 29 de diciembre, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Aragón y funcionamiento de la Comisión Mixta prevista en la disposición transitoria sexta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-3045».remisiones : bienFormada «BOE-A-1983-3045» = true ∧ fallos «BOE-A-1983-3045» = [] := by
  decide +kernel

/-- Ley 19/1983, de 16 de noviembre, sobre regulación del derecho a instalar en el exterior de los inmuebles las antenas de las estaciones radioeléctricas de aficionados. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31093» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley 19/1983, de 16 de noviembre, sobre regulación del derecho a instalar en el exterior de los inmuebles las antenas de las estaciones radioeléctricas de aficionados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-31093».remisiones : bienFormada «BOE-A-1983-31093» = true ∧ fallos «BOE-A-1983-31093» = [] := by
  decide +kernel

/-- Real Decreto 2945/1983, de 9 de noviembre, por el que se aprueban las Reales Ordenanzas del Ejército de Tierra. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31306» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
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
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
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
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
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
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], true, true⟩,
    ⟨17792000000, [], true, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [], true, true⟩,
    ⟨19328000000, [], true, true⟩,
    ⟨19456000000, [], true, true⟩,
    ⟨19584000000, [], true, true⟩,
    ⟨19712000000, [], true, true⟩,
    ⟨19840000000, [], true, true⟩,
    ⟨19968000000, [], true, true⟩,
    ⟨20096000000, [], true, true⟩,
    ⟨20224000000, [], true, true⟩,
    ⟨20352000000, [], true, true⟩,
    ⟨20480000000, [], true, true⟩,
    ⟨20608000000, [], true, true⟩,
    ⟨20736000000, [], true, true⟩,
    ⟨20864000000, [], true, true⟩,
    ⟨20992000000, [], true, true⟩,
    ⟨21120000000, [], true, true⟩,
    ⟨21248000000, [], true, true⟩,
    ⟨21376000000, [], true, true⟩,
    ⟨21504000000, [], true, true⟩,
    ⟨21632000000, [], true, true⟩,
    ⟨21760000000, [], true, true⟩,
    ⟨21888000000, [], true, true⟩,
    ⟨22016000000, [], true, true⟩,
    ⟨22144000000, [], true, true⟩,
    ⟨22272000000, [], true, true⟩,
    ⟨22400000000, [], true, true⟩,
    ⟨22528000000, [], true, true⟩,
    ⟨22656000000, [], true, true⟩,
    ⟨22784000000, [], true, true⟩,
    ⟨22912000000, [], true, true⟩,
    ⟨23040000000, [], true, true⟩,
    ⟨23168000000, [], true, true⟩,
    ⟨23296000000, [], true, true⟩,
    ⟨23424000000, [], true, true⟩,
    ⟨23552000000, [], true, true⟩,
    ⟨23680000000, [], true, true⟩,
    ⟨23808000000, [], true, true⟩,
    ⟨23936000000, [], true, true⟩,
    ⟨24064000000, [], true, true⟩,
    ⟨24192000000, [], true, true⟩,
    ⟨24320000000, [], true, true⟩,
    ⟨24448000000, [], true, true⟩,
    ⟨24576000000, [], true, true⟩,
    ⟨24704000000, [], true, true⟩,
    ⟨24832000000, [], true, true⟩,
    ⟨24960000000, [], true, true⟩,
    ⟨25088000000, [], true, true⟩,
    ⟨25216000000, [], true, true⟩,
    ⟨25344000000, [], true, true⟩,
    ⟨25472000000, [], true, true⟩,
    ⟨25600000000, [], true, true⟩,
    ⟨25728000000, [], true, true⟩,
    ⟨25856000000, [], true, true⟩,
    ⟨25984000000, [], true, true⟩,
    ⟨26112000000, [], true, true⟩,
    ⟨26240000000, [], true, true⟩,
    ⟨26368000000, [], true, true⟩,
    ⟨26496000000, [], true, true⟩,
    ⟨26624000000, [], true, true⟩,
    ⟨26752000000, [], true, true⟩,
    ⟨26880000000, [], true, true⟩,
    ⟨27008000000, [], true, true⟩,
    ⟨27136000000, [], true, true⟩,
    ⟨27264000000, [], true, true⟩,
    ⟨27392000000, [], true, true⟩,
    ⟨27520000000, [], true, true⟩,
    ⟨27648000000, [], true, true⟩,
    ⟨27776000000, [], true, true⟩,
    ⟨27904000000, [], true, true⟩,
    ⟨28032000000, [], true, true⟩,
    ⟨28160000000, [], true, true⟩,
    ⟨28288000000, [], true, true⟩,
    ⟨28416000000, [], true, true⟩,
    ⟨28544000000, [], true, true⟩,
    ⟨28672000000, [], true, true⟩,
    ⟨28800000000, [], true, true⟩,
    ⟨28928000000, [], true, true⟩,
    ⟨29056000000, [], true, true⟩,
    ⟨29184000000, [], true, true⟩,
    ⟨29312000000, [], true, true⟩,
    ⟨29440000000, [], true, true⟩,
    ⟨29568000000, [], true, true⟩,
    ⟨29696000000, [], true, true⟩,
    ⟨29824000000, [], true, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [], true, true⟩,
    ⟨34432000000, [], true, true⟩,
    ⟨34560000000, [], true, true⟩,
    ⟨34688000000, [], true, true⟩,
    ⟨34816000000, [], true, true⟩,
    ⟨34944000000, [], true, true⟩,
    ⟨35072000000, [], true, true⟩,
    ⟨35200000000, [], true, true⟩,
    ⟨35328000000, [], true, true⟩,
    ⟨35456000000, [], true, true⟩,
    ⟨35584000000, [], true, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [], false, true⟩,
    ⟨39424000000, [], false, true⟩,
    ⟨39552000000, [], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], true, true⟩,
    ⟨41088000000, [], true, true⟩,
    ⟨41216000000, [], true, true⟩,
    ⟨41344000000, [], true, true⟩,
    ⟨41472000000, [], true, true⟩,
    ⟨41600000000, [], true, true⟩,
    ⟨41728000000, [], true, true⟩,
    ⟨41856000000, [], true, true⟩,
    ⟨41984000000, [], true, true⟩,
    ⟨42112000000, [], true, true⟩,
    ⟨42240000000, [], true, true⟩,
    ⟨42368000000, [], true, true⟩,
    ⟨42496000000, [], true, true⟩,
    ⟨42624000000, [], true, true⟩,
    ⟨42752000000, [], true, true⟩,
    ⟨42880000000, [], true, true⟩,
    ⟨43008000000, [], true, true⟩,
    ⟨43136000000, [], true, true⟩,
    ⟨43264000000, [], true, true⟩,
    ⟨43392000000, [], true, true⟩,
    ⟨43520000000, [], true, true⟩,
    ⟨43648000000, [], true, true⟩,
    ⟨43776000000, [], true, true⟩,
    ⟨43904000000, [], true, true⟩,
    ⟨44032000000, [], true, true⟩,
    ⟨44160000000, [], true, true⟩,
    ⟨44288000000, [], true, true⟩,
    ⟨44416000000, [], true, true⟩,
    ⟨44544000000, [], true, true⟩,
    ⟨44672000000, [], true, true⟩,
    ⟨44800000000, [], true, true⟩,
    ⟨44928000000, [], true, true⟩,
    ⟨45056000000, [], true, true⟩,
    ⟨45184000000, [], true, true⟩,
    ⟨45312000000, [], true, true⟩,
    ⟨45440000000, [], true, true⟩,
    ⟨45568000000, [], true, true⟩,
    ⟨45696000000, [], true, true⟩,
    ⟨45824000000, [], true, true⟩,
    ⟨45952000000, [], true, true⟩,
    ⟨46080000000, [], true, true⟩,
    ⟨46208000000, [], true, true⟩,
    ⟨46336000000, [], true, true⟩,
    ⟨46464000000, [], true, true⟩,
    ⟨46592000000, [], true, true⟩,
    ⟨46720000000, [], true, true⟩,
    ⟨46848000000, [], true, true⟩,
    ⟨46976000000, [], true, true⟩,
    ⟨47104000000, [], true, true⟩,
    ⟨47232000000, [], true, true⟩,
    ⟨47360000000, [], true, true⟩,
    ⟨47488000000, [], true, true⟩,
    ⟨47616000000, [], true, true⟩,
    ⟨47744000000, [], true, true⟩,
    ⟨47872000000, [], true, true⟩,
    ⟨48000000000, [], true, true⟩,
    ⟨48128000000, [], true, true⟩,
    ⟨48256000000, [], true, true⟩,
    ⟨48384000000, [], true, true⟩,
    ⟨48512000000, [], true, true⟩,
    ⟨48640000000, [], true, true⟩,
    ⟨48768000000, [], true, true⟩,
    ⟨48896000000, [], true, true⟩,
    ⟨49024000000, [], true, true⟩,
    ⟨49152000000, [], true, true⟩,
    ⟨49280000000, [], true, true⟩,
    ⟨49408000000, [], true, true⟩,
    ⟨49536000000, [], true, true⟩,
    ⟨49664000000, [], true, true⟩,
    ⟨49792000000, [], true, true⟩,
    ⟨49920000000, [], true, true⟩,
    ⟨50048000000, [], true, true⟩,
    ⟨50176000000, [], true, true⟩,
    ⟨50304000000, [], true, true⟩,
    ⟨50432000000, [], true, true⟩,
    ⟨50560000000, [], true, true⟩,
    ⟨50688000000, [], true, true⟩,
    ⟨50816000000, [], true, true⟩,
    ⟨50944000000, [], true, true⟩,
    ⟨51072000000, [], true, true⟩,
    ⟨51200000000, [], true, true⟩,
    ⟨51328000000, [], true, true⟩,
    ⟨51456000000, [], true, true⟩,
    ⟨51584000000, [], true, true⟩,
    ⟨51712000000, [], true, true⟩,
    ⟨51840000000, [], true, true⟩,
    ⟨51968000000, [], true, true⟩,
    ⟨52096000000, [], true, true⟩,
    ⟨52224000000, [], true, true⟩,
    ⟨52352000000, [], true, true⟩,
    ⟨52480000000, [], true, true⟩,
    ⟨52608000000, [], true, true⟩,
    ⟨52736000000, [], true, true⟩,
    ⟨52864000000, [], true, true⟩,
    ⟨52992000000, [], true, true⟩,
    ⟨53120000000, [], false, true⟩,
    ⟨53248000000, [], false, true⟩,
    ⟨53376000000, [], false, true⟩,
    ⟨53504000000, [], false, true⟩,
    ⟨53632000000, [], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [], false, true⟩,
    ⟨54016000000, [], false, true⟩,
    ⟨54144000000, [], false, true⟩,
    ⟨54272000000, [], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [], false, true⟩,
    ⟨55424000000, [], false, true⟩,
    ⟨55552000000, [], false, true⟩,
    ⟨55680000000, [], true, true⟩,
    ⟨55808000000, [], true, true⟩,
    ⟨55936000000, [], true, true⟩,
    ⟨56064000000, [], true, true⟩,
    ⟨56192000000, [], true, true⟩,
    ⟨56320000000, [], true, true⟩,
    ⟨56448000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000, 15616000000, 15744000000, 15872000000, 16000000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000, 19584000000, 19712000000, 19840000000, 19968000000, 20096000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000, 21760000000, 21888000000, 22016000000, 22144000000, 22272000000, 22400000000, 22528000000, 22656000000, 22784000000, 22912000000, 23040000000, 23168000000, 23296000000, 23424000000, 23552000000, 23680000000, 23808000000, 23936000000, 24064000000, 24192000000, 24320000000, 24448000000, 24576000000, 24704000000, 24832000000, 24960000000, 25088000000, 25216000000, 25344000000, 25472000000, 25600000000, 25728000000, 25856000000, 25984000000, 26112000000, 26240000000, 26368000000, 26496000000, 26624000000, 26752000000, 26880000000, 27008000000, 27136000000, 27264000000, 27392000000, 27520000000, 27648000000, 27776000000, 27904000000, 28032000000, 28160000000, 28288000000, 28416000000, 28544000000, 28672000000, 28800000000, 28928000000, 29056000000, 29184000000, 29312000000, 29440000000, 29568000000, 29696000000, 29824000000, 34304000000, 34432000000, 34560000000, 34688000000, 34816000000, 34944000000, 35072000000, 35200000000, 35328000000, 35456000000, 35584000000, 40960000000, 41088000000, 41216000000, 41344000000, 41472000000, 41600000000, 41728000000, 41856000000, 41984000000, 42112000000, 42240000000, 42368000000, 42496000000, 42624000000, 42752000000, 42880000000, 43008000000, 43136000000, 43264000000, 43392000000, 43520000000, 43648000000, 43776000000, 43904000000, 44032000000, 44160000000, 44288000000, 44416000000, 44544000000, 44672000000, 44800000000, 44928000000, 45056000000, 45184000000, 45312000000, 45440000000, 45568000000, 45696000000, 45824000000, 45952000000, 46080000000, 46208000000, 46336000000, 46464000000, 46592000000, 46720000000, 46848000000, 46976000000, 47104000000, 47232000000, 47360000000, 47488000000, 47616000000, 47744000000, 47872000000, 48000000000, 48128000000, 48256000000, 48384000000, 48512000000, 48640000000, 48768000000, 48896000000, 49024000000, 49152000000, 49280000000, 49408000000, 49536000000, 49664000000, 49792000000, 49920000000, 50048000000, 50176000000, 50304000000, 50432000000, 50560000000, 50688000000, 50816000000, 50944000000, 51072000000, 51200000000, 51328000000, 51456000000, 51584000000, 51712000000, 51840000000, 51968000000, 52096000000, 52224000000, 52352000000, 52480000000, 52608000000, 52736000000, 52864000000, 52992000000, 55680000000, 55808000000, 55936000000, 56064000000, 56192000000, 56320000000, 56448000000]
  citas := []

/-- Real Decreto 2945/1983, de 9 de noviembre, por el que se aprueban las Reales Ordenanzas del Ejército de Tierra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-31306».remisiones : bienFormada «BOE-A-1983-31306» = true ∧ fallos «BOE-A-1983-31306» = [] := by
  decide +kernel

/-- Ley 20/1983, de 26 de noviembre, por la que se autoriza el ingreso de España en el Banco Africano de Desarrollo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31432» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨20, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨28, 256000000, none, true⟩,
    ⟨49, 384000000, none, false⟩,
    ⟨32, 640000000, none, true⟩,
    ⟨35, 640000000, none, true⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨37, 768000000, none, true⟩,
    ⟨50, 768000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨24, 896000000, none, true⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨41, 896000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨39, 1664000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨25, 1792000000, none, true⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨30, 2176000000, none, false⟩,
    ⟨22, 2560000000, none, true⟩,
    ⟨23, 2560000000, none, true⟩,
    ⟨26, 2560000000, none, true⟩,
    ⟨16, 2944000000, none, true⟩,
    ⟨33, 2944000000, none, false⟩,
    ⟨19, 3072000000, none, true⟩,
    ⟨36, 3712000000, none, true⟩,
    ⟨52, 4224000000, none, true⟩,
    ⟨38, 4480000000, none, true⟩,
    ⟨34, 5376000000, none, true⟩,
    ⟨51, 5504000000, none, true⟩,
    ⟨42, 6016000000, none, true⟩,
    ⟨43, 6016000000, none, false⟩,
    ⟨44, 6272000000, none, false⟩,
    ⟨45, 6656000000, none, true⟩,
    ⟨46, 6912000000, none, true⟩,
    ⟨47, 7168000000, none, true⟩,
    ⟨48, 7296000000, none, true⟩,
    ⟨2, 8192000000, none, true⟩,
    ⟨4, 8192000000, none, true⟩,
    ⟨5, 8192000000, none, true⟩,
    ⟨6, 8192000000, none, false⟩,
    ⟨7, 8192000000, none, false⟩,
    ⟨9, 8448000000, none, false⟩,
    ⟨10, 8448000000, none, false⟩]

/-- Ley 20/1983, de 26 de noviembre, por la que se autoriza el ingreso de España en el Banco Africano de Desarrollo.

53 remisiones internas, 3 no resuelven:
* cita 22: Art 14 → «artículo 20» (explícita): `sinContenido`
* cita 23: Art 15 → «artículo 20» (explícita): `sinContenido`
* cita 26: Art 15 → «artículo 20» (explícita): `sinContenido` -/
theorem «BOE-A-1983-31432».remisiones : bienFormada «BOE-A-1983-31432» = true ∧ fallos «BOE-A-1983-31432» = [
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨26, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2964/1983, de 30 de noviembre, por el que se establece el «Día de la Constitución». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31438» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2964/1983, de 30 de noviembre, por el que se establece el «Día de la Constitución».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-31438».remisiones : bienFormada «BOE-A-1983-31438» = true ∧ fallos «BOE-A-1983-31438» = [] := by
  decide +kernel

/-- Orden de 30 noviembre de 1983 por la que se regulan los derechos honoríficos de los funcionarios de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-32415» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 30 noviembre de 1983 por la que se regulan los derechos honoríficos de los funcionarios de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-32415».remisiones : bienFormada «BOE-A-1983-32415» = true ∧ fallos «BOE-A-1983-32415» = [] := by
  decide +kernel

/-- Instrumento de ratificación de 22 de octubre de 1982 del Convenio entre España e Italia en materia de Seguridad Social y el Acuerdo Administrativo para su aplicación, hechos en Madrid el 30 de octubre de 1979. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-32829» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [], false, false⟩,
    ⟨1536000000, [], false, false⟩,
    ⟨1664000000, [], false, false⟩,
    ⟨1792000000, [], false, false⟩,
    ⟨1920000000, [], false, false⟩,
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, false⟩,
    ⟨2304000000, [], false, false⟩,
    ⟨2432000000, [], false, false⟩,
    ⟨2560000000, [], false, false⟩,
    ⟨2688000000, [], false, false⟩,
    ⟨2816000000, [], false, false⟩,
    ⟨2944000000, [], false, false⟩,
    ⟨3072000000, [], false, false⟩,
    ⟨3200000000, [], false, false⟩,
    ⟨3328000000, [], false, false⟩,
    ⟨3456000000, [], false, false⟩,
    ⟨3584000000, [], false, false⟩,
    ⟨3712000000, [], false, false⟩,
    ⟨3840000000, [], false, false⟩,
    ⟨3968000000, [], false, false⟩,
    ⟨4096000000, [], false, false⟩,
    ⟨4224000000, [], false, false⟩,
    ⟨4352000000, [], false, false⟩,
    ⟨4480000000, [], false, false⟩,
    ⟨4608000000, [], false, false⟩,
    ⟨4736000000, [], false, false⟩,
    ⟨4864000000, [], false, false⟩,
    ⟨4992000000, [], false, false⟩,
    ⟨5120000000, [], false, false⟩,
    ⟨5248000000, [], false, false⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6144000064, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨37, 384000000, none, true⟩,
    ⟨38, 384000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨43, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨40, 1280000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨45, 1536000000, none, false⟩,
    ⟨46, 1664000000, none, false⟩,
    ⟨39, 1792000000, none, true⟩,
    ⟨42, 1792000000, none, true⟩,
    ⟨44, 1792000000, none, true⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨47, 2304000000, none, false⟩,
    ⟨48, 2304000000, none, false⟩,
    ⟨22, 2560000000, none, true⟩,
    ⟨16, 2944000000, none, true⟩,
    ⟨24, 3200000000, none, false⟩,
    ⟨49, 3200000000, none, true⟩,
    ⟨25, 3328000000, none, false⟩,
    ⟨26, 3456000000, none, false⟩,
    ⟨50, 3456000000, none, true⟩,
    ⟨51, 3456000000, none, true⟩,
    ⟨28, 3712000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨52, 3968000000, none, true⟩,
    ⟨53, 4224000000, none, false⟩,
    ⟨31, 4352000000, none, false⟩,
    ⟨32, 4352000000, none, false⟩,
    ⟨33, 4352000000, none, false⟩,
    ⟨34, 4352000000, none, false⟩,
    ⟨54, 4352000000, none, false⟩,
    ⟨55, 4352000000, none, false⟩,
    ⟨56, 4352000000, none, false⟩,
    ⟨8, 5888000000, none, true⟩,
    ⟨18, 5888000000, none, true⟩,
    ⟨19, 5888000000, none, false⟩,
    ⟨23, 5888000000, none, false⟩,
    ⟨27, 5888000000, none, true⟩,
    ⟨30, 5888000000, none, false⟩,
    ⟨36, 5888000000, none, true⟩]

/-- Instrumento de ratificación de 22 de octubre de 1982 del Convenio entre España e Italia en materia de Seguridad Social y el Acuerdo Administrativo para su aplicación, hechos en Madrid el 30 de octubre de 1979.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-32829».remisiones : bienFormada «BOE-A-1983-32829» = true ∧ fallos «BOE-A-1983-32829» = [] := by
  decide +kernel

/-- Ley 24/1983, de 21 de diciembre, de medidas urgentes de saneamiento y regulación de las Haciendas Locales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-33665» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩]

/-- Ley 24/1983, de 21 de diciembre, de medidas urgentes de saneamiento y regulación de las Haciendas Locales.

10 remisiones internas, 2 no resuelven:
* cita 9: Disposición transitoria segunda → «artículo 13» (implícita): `sinContenido`
* cita 7: Disposición adicional primera → «Artículo 15» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-33665».remisiones : bienFormada «BOE-A-1983-33665» = true ∧ fallos «BOE-A-1983-33665» = [
      ⟨9, .sinContenido⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 29/1983, de 12 de diciembre, sobre jubilación de Notarios, Agentes de Cambio y Bolsa y Corredores Colegiados de Comercio. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1983-33957» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley 29/1983, de 12 de diciembre, sobre jubilación de Notarios, Agentes de Cambio y Bolsa y Corredores Colegiados de Comercio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-33957».remisiones : bienFormada «BOE-A-1983-33957» = true ∧ fallos «BOE-A-1983-33957» = [] := by
  decide +kernel

/-- Real Decreto 3176/1983, de 16 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Especies Vegetales para Infusiones de uso en Alimentación. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-33964» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [11], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩]
  caducados := [2432000000, 2560000000, 2688000000]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 3176/1983, de 16 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Especies Vegetales para Infusiones de uso en Alimentación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-33964».remisiones : bienFormada «BOE-A-1983-33964» = true ∧ fallos «BOE-A-1983-33964» = [] := by
  decide +kernel

/-- Ley 30/1983, de 28 de diciembre, reguladora de la cesión de tributos del Estado a las Comunidades Autónomas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-34079» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨3, 1920000000, some 1, false⟩,
    ⟨2, 2048000000, some 3, false⟩,
    ⟨1, 2432000000, none, true⟩,
    ⟨4, 2432000000, some 3, true⟩]

/-- Ley 30/1983, de 28 de diciembre, reguladora de la cesión de tributos del Estado a las Comunidades Autónomas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-34079».remisiones : bienFormada «BOE-A-1983-34079» = true ∧ fallos «BOE-A-1983-34079» = [] := by
  decide +kernel

/-- Ley 44/1983, de 28 de diciembre, de Presupuestos Generales del Estado para 1984. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-34167» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], true, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨25, 384000000, none, true⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨28, 1152000000, none, true⟩,
    ⟨29, 1152000000, none, true⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨33, 1152000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨30, 1536000000, none, true⟩,
    ⟨34, 1536000000, none, true⟩,
    ⟨35, 1536000000, none, true⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨22, 5504000000, none, true⟩,
    ⟨24, 5504000000, none, true⟩,
    ⟨20, 5632000000, none, false⟩,
    ⟨23, 5632000000, none, true⟩,
    ⟨17, 9600000000, none, false⟩]

/-- Ley 44/1983, de 28 de diciembre, de Presupuestos Generales del Estado para 1984.

36 remisiones internas, 1 no resuelven:
* cita 17: Artículo 22 → «artículo 75» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-34167».remisiones : bienFormada «BOE-A-1983-34167» = true ∧ fallos «BOE-A-1983-34167» = [
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 45/1983, de 29 de diciembre, por la que se determinan los índices multiplicadores de los Cuerpos Unicos de la Carrera Judicial, de la Carrera Fiscal y del Secretariado de la Administración de Justicia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-34168» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 45/1983, de 29 de diciembre, por la que se determinan los índices multiplicadores de los Cuerpos Unicos de la Carrera Judicial, de la Carrera Fiscal y del Secretariado de la Administración de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-34168».remisiones : bienFormada «BOE-A-1983-34168» = true ∧ fallos «BOE-A-1983-34168» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la República Argentina para evitar la doble imposición internacional en relación con el ejercicio de la navegación marítima y aérea, firmado en Buenos Aires el 30 de noviembre de 1978. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-5313» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la República Argentina para evitar la doble imposición internacional en relación con el ejercicio de la navegación marítima y aérea, firmado en Buenos Aires el 30 de noviembre de 1978.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-5313».remisiones : bienFormada «BOE-A-1983-5313» = true ∧ fallos «BOE-A-1983-5313» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1983, de 25 de febrero, de Estatuto de Autonomía de Extremadura. (Ley Orgánica; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1983-6190» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 4352000000, none, false⟩]

/-- Ley Orgánica 1/1983, de 25 de febrero, de Estatuto de Autonomía de Extremadura.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-6190».remisiones : bienFormada «BOE-A-1983-6190» = true ∧ fallos «BOE-A-1983-6190» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1983, de 25 de febrero, de Estatuto de Autonomía de la Comunidad de Madrid. (Ley Orgánica; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1983-6317» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨1, 3456000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨5, 3968000000, none, true⟩,
    ⟨6, 6912000000, none, true⟩]

/-- Ley Orgánica 3/1983, de 25 de febrero, de Estatuto de Autonomía de la Comunidad de Madrid.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-6317».remisiones : bienFormada «BOE-A-1983-6317» = true ∧ fallos «BOE-A-1983-6317» = [] := by
  decide +kernel

/-- Real Decreto 437/1983, de 9 de febrero, sobre constitución y funcionamiento del Consejo Fiscal. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-6884» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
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
  citas := [
    ⟨0, 3328000000, none, false⟩,
    ⟨1, 3328000000, none, false⟩]

/-- Real Decreto 437/1983, de 9 de febrero, sobre constitución y funcionamiento del Consejo Fiscal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-6884».remisiones : bienFormada «BOE-A-1983-6884» = true ∧ fallos «BOE-A-1983-6884» = [] := by
  decide +kernel

/-- Real Decreto 545/1983, de 9 de febrero, por el que se desarrollan determinadas normas del Estatuto Orgánico del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-7971» : Norma where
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
    ⟨1280000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩]

/-- Real Decreto 545/1983, de 9 de febrero, por el que se desarrollan determinadas normas del Estatuto Orgánico del Ministerio Fiscal.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria tercera → «artículo 10» (explícita): `sinContenido` -/
theorem «BOE-A-1983-7971».remisiones : bienFormada «BOE-A-1983-7971» = true ∧ fallos «BOE-A-1983-7971» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 667/1983, de 2 de marzo, por el que se aprueba la Reglamentación Técnico-sanitaria para la elaboración y venta de zumos de frutas y de otros vegetales y de sus derivados. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-9198» : Norma where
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
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨3, 1280000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨4, 2688000000, some 9, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨1, 2944000000, some 4, false⟩,
    ⟨2, 3072000000, some 8, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨0, 3968000000, some 9, false⟩]

/-- Real Decreto 667/1983, de 2 de marzo, por el que se aprueba la Reglamentación Técnico-sanitaria para la elaboración y venta de zumos de frutas y de otros vegetales y de sus derivados.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-9198».remisiones : bienFormada «BOE-A-1983-9198» = true ∧ fallos «BOE-A-1983-9198» = [] := by
  decide +kernel

/-- Real Decreto 858/1984, de 28 de marzo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de salsas de mesa. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-10112» : Norma where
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
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩]
  caducados := [2176000000, 2304000000, 2432000000, 2560000000, 3712000000, 3840000000, 3968000000, 4096000000]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨1, 3456000000, none, true⟩,
    ⟨2, 3584000000, none, true⟩]

/-- Real Decreto 858/1984, de 28 de marzo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de salsas de mesa.

11 remisiones internas, 2 no resuelven:
* cita 0: Disposición transitoria segunda → «artículos 26, 27 y 28» (explícita): `sinContenido`
* cita 1: Disposición transitoria segunda → «artículos 26, 27 y 28» (explícita): `sinContenido` -/
theorem «BOE-A-1984-10112».remisiones : bienFormada «BOE-A-1984-10112» = true ∧ fallos «BOE-A-1984-10112» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 5/1984, de 24 de mayo, de Comparecencia ante las Comisiones de Investigación del Congreso y del Senado o de ambas Cámaras. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-11619» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/1984, de 24 de mayo, de Comparecencia ante las Comisiones de Investigación del Congreso y del Senado o de ambas Cámaras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-11619».remisiones : bienFormada «BOE-A-1984-11619» = true ∧ fallos «BOE-A-1984-11619» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1984, de 24 de mayo, reguladora del procedimiento de «Habeas Corpus». (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-11620» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/1984, de 24 de mayo, reguladora del procedimiento de «Habeas Corpus».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-11620».remisiones : bienFormada «BOE-A-1984-11620» = true ∧ fallos «BOE-A-1984-11620» = [] := by
  decide +kernel

/-- Ley 16/1984, de 29 de mayo, por la que se regula la producción y el comercio del trigo y sus derivados. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12099» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 16/1984, de 29 de mayo, por la que se regula la producción y el comercio del trigo y sus derivados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-12099».remisiones : bienFormada «BOE-A-1984-12099» = true ∧ fallos «BOE-A-1984-12099» = [] := by
  decide +kernel

/-- Real Decreto 1024/1984, de 23 de mayo, por el que se aprueban las Reales Ordenanzas de la Armada. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12106» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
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
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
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
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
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
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], true, true⟩,
    ⟨17792000000, [], true, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [], true, true⟩,
    ⟨19328000000, [], true, true⟩,
    ⟨19456000000, [], true, true⟩,
    ⟨19584000000, [], true, true⟩,
    ⟨19712000000, [], true, true⟩,
    ⟨19840000000, [], true, true⟩,
    ⟨19968000000, [], true, true⟩,
    ⟨20096000000, [], true, true⟩,
    ⟨20224000000, [], true, true⟩,
    ⟨20352000000, [], true, true⟩,
    ⟨20480000000, [], true, true⟩,
    ⟨20608000000, [], true, true⟩,
    ⟨20736000000, [], true, true⟩,
    ⟨20864000000, [], true, true⟩,
    ⟨20992000000, [], true, true⟩,
    ⟨21120000000, [], true, true⟩,
    ⟨21248000000, [], true, true⟩,
    ⟨21376000000, [], true, true⟩,
    ⟨21504000000, [], true, true⟩,
    ⟨21632000000, [], true, true⟩,
    ⟨21760000000, [], true, true⟩,
    ⟨21888000000, [], true, true⟩,
    ⟨22016000000, [], true, true⟩,
    ⟨22144000000, [], true, true⟩,
    ⟨22272000000, [], true, true⟩,
    ⟨22400000000, [], true, true⟩,
    ⟨22528000000, [], true, true⟩,
    ⟨22656000000, [], true, true⟩,
    ⟨22784000000, [], true, true⟩,
    ⟨22912000000, [], true, true⟩,
    ⟨23040000000, [], true, true⟩,
    ⟨23168000000, [], true, true⟩,
    ⟨23296000000, [], true, true⟩,
    ⟨23424000000, [], true, true⟩,
    ⟨23552000000, [], true, true⟩,
    ⟨23680000000, [], true, true⟩,
    ⟨23808000000, [], true, true⟩,
    ⟨23936000000, [], true, true⟩,
    ⟨24064000000, [], true, true⟩,
    ⟨24192000000, [], true, true⟩,
    ⟨24320000000, [], true, true⟩,
    ⟨24448000000, [], true, true⟩,
    ⟨24576000000, [], true, true⟩,
    ⟨24704000000, [], true, true⟩,
    ⟨24832000000, [], true, true⟩,
    ⟨24960000000, [], true, true⟩,
    ⟨25088000000, [], true, true⟩,
    ⟨25216000000, [], true, true⟩,
    ⟨25344000000, [], true, true⟩,
    ⟨25472000000, [], true, true⟩,
    ⟨25600000000, [], true, true⟩,
    ⟨25728000000, [], true, true⟩,
    ⟨25856000000, [], true, true⟩,
    ⟨25984000000, [], true, true⟩,
    ⟨26112000000, [], true, true⟩,
    ⟨26240000000, [], true, true⟩,
    ⟨26368000000, [], true, true⟩,
    ⟨26496000000, [], true, true⟩,
    ⟨26624000000, [], true, true⟩,
    ⟨26752000000, [], true, true⟩,
    ⟨26880000000, [], true, true⟩,
    ⟨27008000000, [], true, true⟩,
    ⟨27136000000, [], true, true⟩,
    ⟨27264000000, [], true, true⟩,
    ⟨27392000000, [], true, true⟩,
    ⟨27520000000, [], true, true⟩,
    ⟨27648000000, [], true, true⟩,
    ⟨27776000000, [], true, true⟩,
    ⟨27904000000, [], true, true⟩,
    ⟨28032000000, [], true, true⟩,
    ⟨28160000000, [], true, true⟩,
    ⟨28288000000, [], true, true⟩,
    ⟨28416000000, [], true, true⟩,
    ⟨28544000000, [], true, true⟩,
    ⟨28672000000, [], true, true⟩,
    ⟨28800000000, [], true, true⟩,
    ⟨28928000000, [], true, true⟩,
    ⟨29056000000, [], true, true⟩,
    ⟨29184000000, [], true, true⟩,
    ⟨29312000000, [], true, true⟩,
    ⟨29440000000, [], true, true⟩,
    ⟨29568000000, [], true, true⟩,
    ⟨29696000000, [], true, true⟩,
    ⟨29824000000, [], true, true⟩,
    ⟨29952000000, [], true, true⟩,
    ⟨30080000000, [], true, true⟩,
    ⟨30208000000, [], true, true⟩,
    ⟨30336000000, [], true, true⟩,
    ⟨30464000000, [], true, true⟩,
    ⟨30592000000, [], true, true⟩,
    ⟨30720000000, [], true, true⟩,
    ⟨30848000000, [], true, true⟩,
    ⟨30976000000, [], true, true⟩,
    ⟨31104000000, [], true, true⟩,
    ⟨31232000000, [], true, true⟩,
    ⟨31360000000, [], true, true⟩,
    ⟨31488000000, [], true, true⟩,
    ⟨31616000000, [], true, true⟩,
    ⟨31744000000, [], true, true⟩,
    ⟨31872000000, [], true, true⟩,
    ⟨32000000000, [], true, true⟩,
    ⟨32128000000, [], true, true⟩,
    ⟨32256000000, [], true, true⟩,
    ⟨32384000000, [], true, true⟩,
    ⟨32512000000, [], true, true⟩,
    ⟨32640000000, [], true, true⟩,
    ⟨32768000000, [], true, true⟩,
    ⟨32896000000, [], true, true⟩,
    ⟨33024000000, [], true, true⟩,
    ⟨33152000000, [], true, true⟩,
    ⟨33280000000, [], true, true⟩,
    ⟨33408000000, [], true, true⟩,
    ⟨33536000000, [], true, true⟩,
    ⟨33664000000, [], true, true⟩,
    ⟨33792000000, [], true, true⟩,
    ⟨33920000000, [], true, true⟩,
    ⟨34048000000, [], true, true⟩,
    ⟨34176000000, [], true, true⟩,
    ⟨34304000000, [], true, true⟩,
    ⟨34432000000, [], true, true⟩,
    ⟨34560000000, [], true, true⟩,
    ⟨34688000000, [], true, true⟩,
    ⟨34816000000, [], true, true⟩,
    ⟨34944000000, [], true, true⟩,
    ⟨35072000000, [], true, true⟩,
    ⟨35200000000, [], true, true⟩,
    ⟨35328000000, [], true, true⟩,
    ⟨35456000000, [], true, true⟩,
    ⟨35584000000, [], true, true⟩,
    ⟨35712000000, [], true, true⟩,
    ⟨35840000000, [], true, true⟩,
    ⟨35968000000, [], true, true⟩,
    ⟨36096000000, [], true, true⟩,
    ⟨36224000000, [], true, true⟩,
    ⟨36352000000, [], true, true⟩,
    ⟨36480000000, [], true, true⟩,
    ⟨36608000000, [], true, true⟩,
    ⟨36736000000, [], true, true⟩,
    ⟨36864000000, [], true, true⟩,
    ⟨36992000000, [], true, true⟩,
    ⟨37120000000, [], true, true⟩,
    ⟨37248000000, [], true, true⟩,
    ⟨37376000000, [], true, true⟩,
    ⟨37504000000, [], true, true⟩,
    ⟨37632000000, [], true, true⟩,
    ⟨37760000000, [], true, true⟩,
    ⟨37888000000, [], true, true⟩,
    ⟨38016000000, [], true, true⟩,
    ⟨38144000000, [], true, true⟩,
    ⟨38272000000, [], true, true⟩,
    ⟨38400000000, [], true, true⟩,
    ⟨38528000000, [], true, true⟩,
    ⟨38656000000, [], true, true⟩,
    ⟨38784000000, [], true, true⟩,
    ⟨38912000000, [], true, true⟩,
    ⟨39040000000, [], true, true⟩,
    ⟨39168000000, [], true, true⟩,
    ⟨39296000000, [], true, true⟩,
    ⟨39424000000, [], true, true⟩,
    ⟨39552000000, [], true, true⟩,
    ⟨39680000000, [], true, true⟩,
    ⟨39808000000, [], true, true⟩,
    ⟨39936000000, [], true, true⟩,
    ⟨40064000000, [], true, true⟩,
    ⟨40192000000, [], true, true⟩,
    ⟨40320000000, [], true, true⟩,
    ⟨40448000000, [], true, true⟩,
    ⟨40576000000, [], true, true⟩,
    ⟨40704000000, [], true, true⟩,
    ⟨40832000000, [], true, true⟩,
    ⟨40960000000, [], true, true⟩,
    ⟨41088000000, [], true, true⟩,
    ⟨41216000000, [], true, true⟩,
    ⟨41344000000, [], true, true⟩,
    ⟨41472000000, [], true, true⟩,
    ⟨41600000000, [], true, true⟩,
    ⟨41728000000, [], true, true⟩,
    ⟨41856000000, [], true, true⟩,
    ⟨41984000000, [], true, true⟩,
    ⟨42112000000, [], true, true⟩,
    ⟨42240000000, [], true, true⟩,
    ⟨42368000000, [], true, true⟩,
    ⟨42496000000, [], true, true⟩,
    ⟨42624000000, [], true, true⟩,
    ⟨42752000000, [], true, true⟩,
    ⟨42880000000, [], true, true⟩,
    ⟨43008000000, [], true, true⟩,
    ⟨43136000000, [], true, true⟩,
    ⟨43264000000, [], true, true⟩,
    ⟨43392000000, [], true, true⟩,
    ⟨43520000000, [], true, true⟩,
    ⟨43648000000, [], true, true⟩,
    ⟨43776000000, [], true, true⟩,
    ⟨43904000000, [], true, true⟩,
    ⟨44032000000, [], true, true⟩,
    ⟨44160000000, [], true, true⟩,
    ⟨44288000000, [], true, true⟩,
    ⟨44416000000, [], true, true⟩,
    ⟨44544000000, [], true, true⟩,
    ⟨44672000000, [], true, true⟩,
    ⟨44800000000, [], true, true⟩,
    ⟨44928000000, [], true, true⟩,
    ⟨45056000000, [], true, true⟩,
    ⟨45184000000, [], true, true⟩,
    ⟨45312000000, [], true, true⟩,
    ⟨45440000000, [], true, true⟩,
    ⟨45568000000, [], true, true⟩,
    ⟨45696000000, [], true, true⟩,
    ⟨45824000000, [], true, true⟩,
    ⟨45952000000, [], true, true⟩,
    ⟨46080000000, [], true, true⟩,
    ⟨46208000000, [], true, true⟩,
    ⟨46336000000, [], true, true⟩,
    ⟨46464000000, [], true, true⟩,
    ⟨46592000000, [], true, true⟩,
    ⟨46720000000, [], true, true⟩,
    ⟨46848000000, [], true, true⟩,
    ⟨46976000000, [], true, true⟩,
    ⟨47104000000, [], true, true⟩,
    ⟨47232000000, [], true, true⟩,
    ⟨47360000000, [], true, true⟩,
    ⟨47488000000, [], true, true⟩,
    ⟨47616000000, [], true, true⟩,
    ⟨47744000000, [], true, true⟩,
    ⟨47872000000, [], true, true⟩,
    ⟨48000000000, [], true, true⟩,
    ⟨48128000000, [], true, true⟩,
    ⟨48256000000, [], true, true⟩,
    ⟨48384000000, [], true, true⟩,
    ⟨48512000000, [], true, true⟩,
    ⟨48640000000, [], true, true⟩,
    ⟨48768000000, [], true, true⟩,
    ⟨48896000000, [], true, true⟩,
    ⟨49024000000, [], true, true⟩,
    ⟨49152000000, [], true, true⟩,
    ⟨49280000000, [], true, true⟩,
    ⟨49408000000, [], true, true⟩,
    ⟨49536000000, [], true, true⟩,
    ⟨49664000000, [], true, true⟩,
    ⟨49792000000, [], true, true⟩,
    ⟨49920000000, [], true, true⟩,
    ⟨50048000000, [], true, true⟩,
    ⟨50176000000, [], true, true⟩,
    ⟨50304000000, [], true, true⟩,
    ⟨50432000000, [], true, true⟩,
    ⟨50560000000, [], true, true⟩,
    ⟨50688000000, [], true, true⟩,
    ⟨50816000000, [], true, true⟩,
    ⟨50944000000, [], true, true⟩,
    ⟨51072000000, [], true, true⟩,
    ⟨51200000000, [], true, true⟩,
    ⟨51328000000, [], true, true⟩,
    ⟨51456000000, [], true, true⟩,
    ⟨51584000000, [], true, true⟩,
    ⟨51712000000, [], true, true⟩,
    ⟨51840000000, [], true, true⟩,
    ⟨51968000000, [], true, true⟩,
    ⟨52096000000, [], true, true⟩,
    ⟨52224000000, [], true, true⟩,
    ⟨52352000000, [], true, true⟩,
    ⟨52480000000, [], true, true⟩,
    ⟨52608000000, [], true, true⟩,
    ⟨52736000000, [], true, true⟩,
    ⟨52864000000, [], true, true⟩,
    ⟨52992000000, [], true, true⟩,
    ⟨53120000000, [], true, true⟩,
    ⟨53248000000, [], true, true⟩,
    ⟨53376000000, [], true, true⟩,
    ⟨53504000000, [], false, true⟩,
    ⟨53632000000, [], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [], false, true⟩,
    ⟨54016000000, [], false, true⟩,
    ⟨54144000000, [], false, true⟩,
    ⟨54272000000, [], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [], false, true⟩,
    ⟨55424000000, [], false, true⟩,
    ⟨55552000000, [], false, true⟩,
    ⟨55680000000, [], false, true⟩,
    ⟨55808000000, [], false, true⟩,
    ⟨55936000000, [], false, true⟩,
    ⟨56064000000, [], false, true⟩,
    ⟨56192000000, [], false, true⟩,
    ⟨56320000000, [], false, true⟩,
    ⟨56448000000, [], false, true⟩,
    ⟨56576000000, [], false, true⟩,
    ⟨56704000000, [], true, true⟩,
    ⟨56832000000, [], true, true⟩,
    ⟨56960000000, [], true, true⟩,
    ⟨57088000000, [], true, true⟩,
    ⟨57216000000, [], true, true⟩,
    ⟨57344000000, [], true, true⟩,
    ⟨57472000000, [], true, true⟩,
    ⟨57600000000, [], true, true⟩,
    ⟨57728000000, [], true, true⟩,
    ⟨57856000000, [], true, true⟩,
    ⟨57984000000, [], true, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [], false, true⟩,
    ⟨58752000000, [], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [], false, true⟩,
    ⟨59392000000, [], false, true⟩,
    ⟨59520000000, [], false, true⟩,
    ⟨59648000000, [], false, true⟩,
    ⟨59776000000, [], false, true⟩,
    ⟨59904000000, [], false, true⟩,
    ⟨60032000000, [], false, true⟩,
    ⟨60160000000, [], false, true⟩,
    ⟨60288000000, [], false, true⟩,
    ⟨60416000000, [], false, true⟩,
    ⟨60544000000, [], false, true⟩,
    ⟨60672000000, [], false, true⟩,
    ⟨60800000000, [], false, true⟩,
    ⟨60928000000, [], false, true⟩,
    ⟨61056000000, [], false, true⟩,
    ⟨61184000000, [], false, true⟩,
    ⟨61312000000, [], false, true⟩,
    ⟨61440000000, [], false, true⟩,
    ⟨61568000000, [], false, true⟩,
    ⟨61696000000, [], false, true⟩,
    ⟨61824000000, [], false, true⟩,
    ⟨61952000000, [], false, true⟩,
    ⟨62080000000, [], false, true⟩,
    ⟨62208000000, [], false, true⟩,
    ⟨62336000000, [], false, true⟩,
    ⟨62464000000, [], false, true⟩,
    ⟨62592000000, [], false, true⟩,
    ⟨62720000000, [], false, true⟩,
    ⟨62848000000, [], false, true⟩,
    ⟨62976000000, [], false, true⟩,
    ⟨63104000000, [], false, true⟩,
    ⟨63232000000, [], false, true⟩,
    ⟨63360000000, [], false, true⟩,
    ⟨63488000000, [], false, true⟩,
    ⟨63616000000, [], false, true⟩,
    ⟨63744000000, [], false, true⟩,
    ⟨63872000000, [], false, true⟩,
    ⟨64000000000, [], false, true⟩,
    ⟨64128000000, [], true, true⟩,
    ⟨64256000000, [], true, true⟩,
    ⟨64384000000, [], true, true⟩,
    ⟨64512000000, [], true, true⟩,
    ⟨64640000000, [], true, true⟩,
    ⟨64768000000, [], true, true⟩,
    ⟨64896000000, [], true, true⟩,
    ⟨65024000000, [], true, true⟩,
    ⟨65152000000, [], true, true⟩,
    ⟨65280000000, [], true, true⟩,
    ⟨65408000000, [], true, true⟩,
    ⟨65536000000, [], true, true⟩,
    ⟨65664000000, [], true, true⟩,
    ⟨65792000000, [], true, true⟩,
    ⟨65920000000, [], true, true⟩,
    ⟨66048000000, [], true, true⟩,
    ⟨66176000000, [], true, true⟩,
    ⟨66304000000, [], true, true⟩,
    ⟨66432000000, [], true, true⟩,
    ⟨66560000000, [], true, true⟩,
    ⟨66688000000, [], true, true⟩,
    ⟨66816000000, [], true, true⟩,
    ⟨66944000000, [], true, true⟩,
    ⟨67072000000, [], true, true⟩,
    ⟨67200000000, [], true, true⟩,
    ⟨67328000000, [], true, true⟩,
    ⟨67456000000, [], true, true⟩,
    ⟨67584000000, [], true, true⟩,
    ⟨67712000000, [], true, true⟩,
    ⟨67840000000, [], true, true⟩,
    ⟨67968000000, [], true, true⟩,
    ⟨68096000000, [], true, true⟩,
    ⟨68224000000, [], true, true⟩,
    ⟨68352000000, [], true, true⟩,
    ⟨68480000000, [], true, true⟩,
    ⟨68608000000, [], true, true⟩,
    ⟨68736000000, [], true, true⟩,
    ⟨68864000000, [], true, true⟩,
    ⟨68992000000, [], true, true⟩,
    ⟨69120000000, [], true, true⟩,
    ⟨69248000000, [], true, true⟩,
    ⟨69376000000, [], true, true⟩,
    ⟨69504000000, [], true, true⟩,
    ⟨69632000000, [], true, true⟩,
    ⟨69760000000, [], true, true⟩,
    ⟨69888000000, [], true, true⟩,
    ⟨70016000000, [], true, true⟩,
    ⟨70144000000, [], true, true⟩,
    ⟨70272000000, [], true, true⟩,
    ⟨70400000000, [], true, true⟩,
    ⟨70528000000, [], true, true⟩,
    ⟨70656000000, [], true, true⟩,
    ⟨70784000000, [], true, true⟩,
    ⟨70912000000, [], true, true⟩,
    ⟨71040000000, [], true, true⟩,
    ⟨71168000000, [], true, true⟩,
    ⟨71296000000, [], true, true⟩,
    ⟨71424000000, [], true, true⟩,
    ⟨71552000000, [], true, true⟩,
    ⟨71680000000, [], true, true⟩,
    ⟨71808000000, [], true, true⟩,
    ⟨71936000000, [], true, true⟩,
    ⟨72064000000, [], true, true⟩,
    ⟨72192000000, [], true, true⟩,
    ⟨72320000000, [], true, true⟩,
    ⟨72448000000, [], true, true⟩,
    ⟨72576000000, [], true, true⟩,
    ⟨72704000000, [], true, true⟩,
    ⟨72832000000, [], true, true⟩,
    ⟨72960000000, [], true, true⟩,
    ⟨73088000000, [], true, true⟩,
    ⟨73216000000, [], true, true⟩,
    ⟨73344000000, [], true, true⟩,
    ⟨73472000000, [], true, true⟩,
    ⟨73600000000, [], true, true⟩,
    ⟨73728000000, [], true, true⟩,
    ⟨73856000000, [], true, true⟩,
    ⟨73984000000, [], true, true⟩,
    ⟨74112000000, [], true, true⟩,
    ⟨74240000000, [], true, true⟩,
    ⟨74368000000, [], true, true⟩,
    ⟨74496000000, [], true, true⟩,
    ⟨74624000000, [], true, true⟩,
    ⟨74752000000, [], true, true⟩,
    ⟨74880000000, [], true, true⟩,
    ⟨75008000000, [], true, true⟩,
    ⟨75136000000, [], false, true⟩,
    ⟨75264000000, [], false, true⟩,
    ⟨75392000000, [], false, true⟩,
    ⟨75520000000, [], false, true⟩,
    ⟨75648000000, [], false, true⟩,
    ⟨75776000000, [], false, true⟩,
    ⟨75904000000, [], false, true⟩,
    ⟨76032000000, [], false, true⟩,
    ⟨76160000000, [], false, true⟩,
    ⟨76288000000, [], false, true⟩,
    ⟨76416000000, [], false, true⟩,
    ⟨76544000000, [], false, true⟩,
    ⟨76672000000, [], false, true⟩,
    ⟨76800000000, [], false, true⟩,
    ⟨76928000000, [], false, true⟩,
    ⟨77056000000, [], false, true⟩,
    ⟨77184000000, [], false, true⟩,
    ⟨77312000000, [], false, true⟩,
    ⟨77440000000, [], false, true⟩,
    ⟨77568000000, [], false, true⟩,
    ⟨77696000000, [], false, true⟩,
    ⟨77824000000, [], false, true⟩,
    ⟨77952000000, [], false, true⟩,
    ⟨78080000000, [], false, true⟩,
    ⟨78208000000, [], false, true⟩,
    ⟨78336000000, [], false, true⟩,
    ⟨78464000000, [], false, true⟩,
    ⟨78592000000, [], true, true⟩,
    ⟨78720000000, [], true, true⟩,
    ⟨78848000000, [], true, true⟩,
    ⟨78976000000, [], true, true⟩,
    ⟨79104000000, [], true, true⟩,
    ⟨79232000000, [], true, true⟩,
    ⟨79360000000, [], true, true⟩,
    ⟨79488000000, [], false, true⟩,
    ⟨79616000000, [], false, true⟩,
    ⟨79744000000, [], false, true⟩,
    ⟨79872000000, [], false, true⟩,
    ⟨80000000000, [], false, true⟩,
    ⟨80128000000, [], false, true⟩,
    ⟨80256000000, [], false, true⟩,
    ⟨80384000000, [], false, true⟩,
    ⟨80512000000, [], false, true⟩,
    ⟨80640000000, [], false, true⟩,
    ⟨80768000000, [], false, true⟩,
    ⟨80896000000, [], false, true⟩,
    ⟨81024000000, [], false, true⟩,
    ⟨81152000000, [], false, true⟩,
    ⟨81280000000, [], false, true⟩,
    ⟨81408000000, [], false, true⟩,
    ⟨81536000000, [], false, true⟩,
    ⟨81664000000, [], false, true⟩,
    ⟨81792000000, [], false, true⟩,
    ⟨81920000000, [], false, true⟩,
    ⟨82048000000, [], false, true⟩,
    ⟨82176000000, [], false, true⟩,
    ⟨82304000000, [], false, true⟩,
    ⟨82432000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000, 15616000000, 15744000000, 15872000000, 16000000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000, 19584000000, 19712000000, 19840000000, 19968000000, 20096000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000, 21760000000, 21888000000, 22016000000, 22144000000, 22272000000, 22400000000, 22528000000, 22656000000, 22784000000, 22912000000, 23040000000, 23168000000, 23296000000, 23424000000, 23552000000, 23680000000, 23808000000, 23936000000, 24064000000, 24192000000, 24320000000, 24448000000, 24576000000, 24704000000, 24832000000, 24960000000, 25088000000, 25216000000, 25344000000, 25472000000, 25600000000, 25728000000, 25856000000, 25984000000, 26112000000, 26240000000, 26368000000, 26496000000, 26624000000, 26752000000, 26880000000, 27008000000, 27136000000, 27264000000, 27392000000, 27520000000, 27648000000, 27776000000, 27904000000, 28032000000, 28160000000, 28288000000, 28416000000, 28544000000, 28672000000, 28800000000, 28928000000, 29056000000, 29184000000, 29312000000, 29440000000, 29568000000, 29696000000, 29824000000, 29952000000, 30080000000, 30208000000, 30336000000, 30464000000, 30592000000, 30720000000, 30848000000, 30976000000, 31104000000, 31232000000, 31360000000, 31488000000, 31616000000, 31744000000, 31872000000, 32000000000, 32128000000, 32256000000, 32384000000, 32512000000, 32640000000, 32768000000, 32896000000, 33024000000, 33152000000, 33280000000, 33408000000, 33536000000, 33664000000, 33792000000, 33920000000, 34048000000, 34176000000, 34304000000, 34432000000, 34688000000, 34816000000, 34944000000, 35072000000, 35200000000, 35328000000, 35456000000, 35584000000, 35712000000, 35840000000, 35968000000, 36096000000, 36224000000, 36352000000, 36480000000, 36608000000, 36736000000, 36864000000, 36992000000, 37120000000, 37248000000, 37376000000, 37504000000, 37632000000, 37760000000, 37888000000, 38016000000, 38144000000, 38272000000, 38400000000, 38528000000, 38656000000, 38784000000, 38912000000, 39040000000, 39168000000, 39296000000, 39424000000, 39552000000, 39680000000, 39808000000, 39936000000, 40064000000, 40192000000, 40320000000, 40448000000, 40576000000, 40704000000, 40832000000, 40960000000, 41088000000, 41216000000, 41344000000, 41472000000, 41600000000, 41728000000, 41856000000, 41984000000, 42112000000, 42240000000, 42368000000, 42496000000, 42624000000, 42752000000, 42880000000, 43008000000, 43136000000, 43264000000, 43392000000, 43520000000, 43648000000, 43776000000, 43904000000, 44032000000, 44160000000, 44288000000, 44416000000, 44544000000, 44672000000, 44800000000, 44928000000, 45056000000, 45184000000, 45312000000, 45440000000, 45568000000, 45696000000, 45824000000, 45952000000, 46080000000, 46208000000, 46336000000, 46464000000, 46592000000, 46720000000, 46848000000, 46976000000, 47104000000, 47232000000, 47360000000, 47488000000, 47616000000, 47744000000, 47872000000, 48000000000, 48128000000, 48256000000, 48384000000, 48512000000, 48640000000, 48768000000, 48896000000, 49024000000, 49152000000, 49280000000, 49408000000, 49536000000, 49664000000, 49792000000, 49920000000, 50048000000, 50176000000, 50304000000, 50432000000, 50560000000, 50688000000, 50816000000, 50944000000, 51072000000, 51200000000, 51328000000, 51456000000, 51584000000, 51712000000, 51840000000, 51968000000, 52096000000, 52224000000, 52352000000, 52480000000, 52608000000, 52736000000, 52864000000, 52992000000, 53120000000, 53248000000, 53376000000, 56704000000, 56832000000, 56960000000, 57088000000, 57216000000, 57344000000, 57472000000, 57600000000, 57728000000, 57856000000, 57984000000, 64128000000, 64256000000, 64384000000, 64512000000, 64640000000, 64768000000, 64896000000, 65024000000, 65152000000, 65280000000, 65408000000, 65536000000, 65664000000, 65792000000, 65920000000, 66048000000, 66176000000, 66304000000, 66432000000, 66560000000, 66688000000, 66816000000, 66944000000, 67072000000, 67200000000, 67328000000, 67456000000, 67584000000, 67712000000, 67840000000, 67968000000, 68096000000, 68224000000, 68352000000, 68480000000, 68608000000, 68736000000, 68864000000, 68992000000, 69120000000, 69248000000, 69376000000, 69504000000, 69632000000, 69760000000, 69888000000, 70016000000, 70144000000, 70272000000, 70400000000, 70528000000, 70656000000, 70784000000, 70912000000, 71040000000, 71168000000, 71296000000, 71424000000, 71552000000, 71680000000, 71808000000, 71936000000, 72064000000, 72192000000, 72320000000, 72448000000, 72576000000, 72704000000, 72832000000, 72960000000, 73088000000, 73216000000, 73344000000, 73472000000, 73600000000, 73728000000, 73856000000, 73984000000, 74112000000, 74240000000, 74368000000, 74496000000, 74624000000, 74752000000, 74880000000, 75008000000, 78592000000, 78720000000, 78848000000, 78976000000, 79104000000, 79232000000, 79360000000]
  citas := []

/-- Real Decreto 1024/1984, de 23 de mayo, por el que se aprueban las Reales Ordenanzas de la Armada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12106».remisiones : bienFormada «BOE-A-1984-12106» = true ∧ fallos «BOE-A-1984-12106» = [] := by
  decide +kernel

/-- Real Decreto 1071/1984, de 23 de mayo, por el que se modifican diversos aspectos en la normativa vigente en materia de invalidez permanente en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12729» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩]

/-- Real Decreto 1071/1984, de 23 de mayo, por el que se modifican diversos aspectos en la normativa vigente en materia de invalidez permanente en la Seguridad Social.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 8.º» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-12729».remisiones : bienFormada «BOE-A-1984-12729» = true ∧ fallos «BOE-A-1984-12729» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/1984, de 25 de junio, de cultivos marinos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-14431» : Norma where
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
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩]

/-- Ley 23/1984, de 25 de junio, de cultivos marinos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-14431».remisiones : bienFormada «BOE-A-1984-14431» = true ∧ fallos «BOE-A-1984-14431» = [] := by
  decide +kernel

/-- Ley 24/1984, de 29 de junio, sobre modificación del tipo de interés legal del dinero. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-14938» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 24/1984, de 29 de junio, sobre modificación del tipo de interés legal del dinero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-14938».remisiones : bienFormada «BOE-A-1984-14938» = true ∧ fallos «BOE-A-1984-14938» = [] := by
  decide +kernel

/-- Real Decreto 1314/1984, de 20 de junio, por el que se regula la estructura y competencias de la Tesorería General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-15723» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1314/1984, de 20 de junio, por el que se regula la estructura y competencias de la Tesorería General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-15723».remisiones : bienFormada «BOE-A-1984-15723» = true ∧ fallos «BOE-A-1984-15723» = [] := by
  decide +kernel

/-- Real Decreto 3255/1983, de 21 de diciembre por el que se aprueba el Estatuto del Minero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-165» : Norma where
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
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨1, 4224000000, none, false⟩]

/-- Real Decreto 3255/1983, de 21 de diciembre por el que se aprueba el Estatuto del Minero.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-165».remisiones : bienFormada «BOE-A-1984-165» = true ∧ fallos «BOE-A-1984-165» = [] := by
  decide +kernel

/-- Ley 27/1984, de 26 de julio, sobre reconversión y reindustrialización. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨9, 4608000000, none, false⟩,
    ⟨10, 4608000000, none, true⟩]

/-- Ley 27/1984, de 26 de julio, sobre reconversión y reindustrialización.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-17004».remisiones : bienFormada «BOE-A-1984-17004» = true ∧ fallos «BOE-A-1984-17004» = [] := by
  decide +kernel

/-- Real Decreto 1436/1984, de 20 de junio, sobre normas provisionales de coordinación de las Administraciones Penitenciarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17054» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto 1436/1984, de 20 de junio, sobre normas provisionales de coordinación de las Administraciones Penitenciarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-17054».remisiones : bienFormada «BOE-A-1984-17054» = true ∧ fallos «BOE-A-1984-17054» = [] := by
  decide +kernel

/-- Ley 30/1984, de 2 de agosto, de medidas para la reforma de la Función Pública. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-1984-17387» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000064, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1], false, true⟩,
    ⟨4096000000, [6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 128000000, none, true⟩,
    ⟨14, 128000000, some 2, true⟩,
    ⟨25, 128000000, none, true⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨29, 1920000000, none, true⟩,
    ⟨19, 2304000000, none, true⟩,
    ⟨20, 2304000000, some 2, true⟩,
    ⟨21, 2304000000, some 3, true⟩,
    ⟨31, 2304000000, none, true⟩,
    ⟨5, 2560000000, some 1, true⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨1, 2688000000, some 2, false⟩,
    ⟨6, 2688000000, some 2, true⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨18, 2688000000, some 2, false⟩,
    ⟨3, 2944000000, none, true⟩,
    ⟨4, 2944000000, some 2, true⟩,
    ⟨0, 3200000000, none, true⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, true⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨22, 3200000000, none, true⟩,
    ⟨10, 3456000000, none, true⟩,
    ⟨2, 3712000000, some 5, true⟩,
    ⟨17, 3712000000, some 3, false⟩,
    ⟨24, 3712000000, some 3, false⟩,
    ⟨7, 4224000000, none, true⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨23, 4224000000, none, true⟩,
    ⟨27, 4224000000, none, false⟩,
    ⟨28, 4224000000, none, false⟩,
    ⟨30, 6144000000, none, false⟩]

/-- Ley 30/1984, de 2 de agosto, de medidas para la reforma de la Función Pública.

32 remisiones internas, 1 no resuelven:
* cita 30: Disposición transitoria decimoquinta → «artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-17387».remisiones : bienFormada «BOE-A-1984-17387» = true ∧ fallos «BOE-A-1984-17387» = [
      ⟨30, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 10 de julio de 1984 por la que se desarrolla la estructura orgánica de los Servicios Centrales del Instituto Social de la Marina. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17587» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 10 de julio de 1984 por la que se desarrolla la estructura orgánica de los Servicios Centrales del Instituto Social de la Marina.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-17587».remisiones : bienFormada «BOE-A-1984-17587» = true ∧ fallos «BOE-A-1984-17587» = [] := by
  decide +kernel

/-- Real Decreto 3349/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la fabricación, comercialización y utilización de plaguicidas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1984-1791» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 3, false⟩]

/-- Real Decreto 3349/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la fabricación, comercialización y utilización de plaguicidas.

7 remisiones internas, 6 no resuelven (norma modificadora):
* cita 2: Art 4 → «artículo 3.º» (implícita): `sinContenido`
* cita 0: Segunda → «artículos 8.º y 9.º» (implícita): `sinContenido`
* cita 1: Segunda → «artículos 8.º y 9.º» (implícita): `sinContenido`
* cita 3: Art 4 → «artículo 9.º» (implícita): `sinContenido`
* cita 4: Art 4 → «artículo 9.º» (implícita): `sinContenido`
* cita 5: Art 4 → «apartado 3 del artículo 9.º» (implícita): `sinContenido` -/
theorem «BOE-A-1984-1791».remisiones : bienFormada «BOE-A-1984-1791» = true ∧ fallos «BOE-A-1984-1791» = [
      ⟨2, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1521/1984, de 1 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria de los Establecimientos y Productos de la Pesca y Acuicultura con Destino al Consumo Humano. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1984-18430» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩]
  caducados := [768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 3584000000, 3712000000, 3840000000, 3968000000, 4480000000, 4608000000, 4736000000, 4864000000]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩]

/-- Real Decreto 1521/1984, de 1 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria de los Establecimientos y Productos de la Pesca y Acuicultura con Destino al Consumo Humano.

3 remisiones internas, 3 no resuelven:
* cita 0: Disposición transitoria primera → «artículo 6.º, 6» (implícita): `caducado`
* cita 1: Disposición transitoria primera → «artículo 6.º, 6» (implícita): `caducado`
* cita 2: Disposición transitoria tercera → «artículo 20» (implícita): `caducado` -/
theorem «BOE-A-1984-18430».remisiones : bienFormada «BOE-A-1984-18430» = true ∧ fallos «BOE-A-1984-18430» = [
      ⟨0, .caducado⟩,
      ⟨1, .caducado⟩,
      ⟨2, .caducado⟩] := by
  decide +kernel

/-- Real Decreto 1677/1984, de 18 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Andalucía en materia de espectáculos públicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-21517» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1677/1984, de 18 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Andalucía en materia de espectáculos públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-21517».remisiones : bienFormada «BOE-A-1984-21517» = true ∧ fallos «BOE-A-1984-21517» = [] := by
  decide +kernel

/-- Real Decreto 1706/1984, de 30 de agosto, sobre determinación de mínimos exigibles a los productores hortofrutícolas para acogerse al régimen establecido por la Ley 29/1972, de 22 de junio, de Agrupaciones de Productores Agrarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-21683» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1706/1984, de 30 de agosto, sobre determinación de mínimos exigibles a los productores hortofrutícolas para acogerse al régimen establecido por la Ley 29/1972, de 22 de junio, de Agrupaciones de Productores Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-21683».remisiones : bienFormada «BOE-A-1984-21683» = true ∧ fallos «BOE-A-1984-21683» = [] := by
  decide +kernel

/-- Real Decreto 3360/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria de Lejías. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1984-2215» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 1152000000, none, true⟩]

/-- Real Decreto 3360/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria de Lejías.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2215».remisiones : bienFormada «BOE-A-1984-2215» = true ∧ fallos «BOE-A-1984-2215» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1984 por la que se reestructura la composición y funcionamiento del Patronato del Festival Internacional de Música y Danza de Granada. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-22625» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1984 por la que se reestructura la composición y funcionamiento del Patronato del Festival Internacional de Música y Danza de Granada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-22625».remisiones : bienFormada «BOE-A-1984-22625» = true ∧ fallos «BOE-A-1984-22625» = [] := by
  decide +kernel

/-- Ley 37/1984, de 22 de octubre, de reconocimiento de derechos y servicios prestados a quienes durante la guerra civil formaron parte de las Fuerzas Armadas, Fuerzas de Orden Público y Cuerpo de Carabineros de la República. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-24433» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, false⟩]

/-- Ley 37/1984, de 22 de octubre, de reconocimiento de derechos y servicios prestados a quienes durante la guerra civil formaron parte de las Fuerzas Armadas, Fuerzas de Orden Público y Cuerpo de Carabineros de la República.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-24433».remisiones : bienFormada «BOE-A-1984-24433» = true ∧ fallos «BOE-A-1984-24433» = [] := by
  decide +kernel

/-- Real Decreto 1930/1984, de 10 de octubre, por el que se desarrolla el artículo 45, 1, de la Ley Orgánica 11/1983, de 25 de agosto, de Reforma Universitaria. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-24555» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1930/1984, de 10 de octubre, por el que se desarrolla el artículo 45, 1, de la Ley Orgánica 11/1983, de 25 de agosto, de Reforma Universitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-24555».remisiones : bienFormada «BOE-A-1984-24555» = true ∧ fallos «BOE-A-1984-24555» = [] := by
  decide +kernel

/-- Real Decreto 137/1984, de 11 de enero, sobre estructuras básicas de salud. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-2574» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Real Decreto 137/1984, de 11 de enero, sobre estructuras básicas de salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2574».remisiones : bienFormada «BOE-A-1984-2574» = true ∧ fallos «BOE-A-1984-2574» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 144 de la Organización Internacional del Trabajo sobre consultas tripartitas para promover la aplicación de las normas internacionales del trabajo, adoptado en Ginebra el 21 de junio de 1976. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26005» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 144 de la Organización Internacional del Trabajo sobre consultas tripartitas para promover la aplicación de las normas internacionales del trabajo, adoptado en Ginebra el 21 de junio de 1976.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-26005».remisiones : bienFormada «BOE-A-1984-26005» = true ∧ fallos «BOE-A-1984-26005» = [] := by
  decide +kernel

/-- Orden de 21 de noviembre de 1984 por la que se aprueban las normas de calidad para las conservas vegetales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26465» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden de 21 de noviembre de 1984 por la que se aprueban las normas de calidad para las conservas vegetales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-26465».remisiones : bienFormada «BOE-A-1984-26465» = true ∧ fallos «BOE-A-1984-26465» = [] := by
  decide +kernel

/-- Real Decreto 2169/1984, de 28 de noviembre, de atribución de competencias en materia de personal, en desarrollo de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26864» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 3, 4, 5, 6, 9], false, true⟩,
    ⟨896000000, [1, 4], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨1, 2688000000, none, false⟩]

/-- Real Decreto 2169/1984, de 28 de noviembre, de atribución de competencias en materia de personal, en desarrollo de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública.

8 remisiones internas, 1 no resuelven:
* cita 1: Artículo 11 → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-26864».remisiones : bienFormada «BOE-A-1984-26864» = true ∧ fallos «BOE-A-1984-26864» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio número 151, de la Organización Internacional del Trabajo, sobre la protección del derecho de sindicación y los procedimientos para determinar las condiciones de empleo en la Administración Pública, adoptado en Ginebra el 27 de junio de 1978. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27030» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 1536000000, none, false⟩]

/-- Instrumento de ratificación del Convenio número 151, de la Organización Internacional del Trabajo, sobre la protección del derecho de sindicación y los procedimientos para determinar las condiciones de empleo en la Administración Pública, adoptado en Ginebra el 27 de junio de 1978.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-27030».remisiones : bienFormada «BOE-A-1984-27030» = true ∧ fallos «BOE-A-1984-27030» = [] := by
  decide +kernel

/-- Real Decreto 2221/1984, de 12 de diciembre, por el que se regula la tasa fiscal que grava la autorización o la organización o celebración de juegos de suerte, envite o azar. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27691» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨5, 10624000000, none, false⟩]

/-- Real Decreto 2221/1984, de 12 de diciembre, por el que se regula la tasa fiscal que grava la autorización o la organización o celebración de juegos de suerte, envite o azar.

6 remisiones internas, 1 no resuelven:
* cita 5: Artículo 10 → «artículo 83» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-27691».remisiones : bienFormada «BOE-A-1984-27691» = true ∧ fallos «BOE-A-1984-27691» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 1 de diciembre de 1984 sobre ordenación de las Tarjetas de Identidad de Protección Civil. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27820» : Norma where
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

/-- Orden de 1 de diciembre de 1984 sobre ordenación de las Tarjetas de Identidad de Protección Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-27820».remisiones : bienFormada «BOE-A-1984-27820» = true ∧ fallos «BOE-A-1984-27820» = [] := by
  decide +kernel

/-- Real Decreto 2242/1984, de 26 de septiembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de condimentos y especias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27961» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 5, 6, 7, 8, 9, 11, 12, 13, 14], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [13], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩]
  caducados := [3200000000, 3328000000, 3456000000]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩]

/-- Real Decreto 2242/1984, de 26 de septiembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de condimentos y especias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-27961».remisiones : bienFormada «BOE-A-1984-27961» = true ∧ fallos «BOE-A-1984-27961» = [] := by
  decide +kernel

/-- Ley 50/1984, de 30 de diciembre, de Presupuestos Generales del Estado para 1985. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-28337» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 3, 4, 5], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩]
  caducados := [3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000]
  citas := [
    ⟨43, 384000000, none, true⟩,
    ⟨42, 640000000, none, false⟩,
    ⟨11, 1280000000, some 3, true⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨49, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨4, 1408000000, some 4, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨45, 1408000000, none, true⟩,
    ⟨47, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨46, 1536000000, none, true⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨13, 1664000000, some 2, true⟩,
    ⟨48, 1664000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨44, 2688000000, none, false⟩,
    ⟨6, 3072000000, some 7, true⟩,
    ⟨40, 4096000000, none, true⟩,
    ⟨36, 5504000000, none, true⟩,
    ⟨15, 5632000000, none, true⟩,
    ⟨37, 5632000000, none, true⟩,
    ⟨38, 5760000000, none, true⟩,
    ⟨16, 5888000000, none, true⟩,
    ⟨17, 5888000000, none, false⟩,
    ⟨39, 5888000000, none, true⟩,
    ⟨41, 6144000000, none, false⟩,
    ⟨0, 6272000000, none, true⟩,
    ⟨19, 8960000000, none, false⟩,
    ⟨21, 8960000000, none, false⟩,
    ⟨22, 8960000000, none, false⟩,
    ⟨23, 8960000000, none, false⟩,
    ⟨20, 9088000000, none, false⟩,
    ⟨18, 9344000000, none, true⟩,
    ⟨24, 10880000000, none, false⟩,
    ⟨25, 10880000000, none, true⟩,
    ⟨26, 10880000000, none, true⟩,
    ⟨27, 10880000000, none, false⟩,
    ⟨28, 10880000000, none, true⟩,
    ⟨29, 10880000000, none, true⟩,
    ⟨31, 10880000000, none, true⟩,
    ⟨32, 10880000000, none, true⟩,
    ⟨35, 10880000000, none, true⟩,
    ⟨30, 11264000000, none, true⟩,
    ⟨33, 11392000000, none, true⟩,
    ⟨34, 11904000000, none, true⟩]

/-- Ley 50/1984, de 30 de diciembre, de Presupuestos Generales del Estado para 1985.

50 remisiones internas, 1 no resuelven:
* cita 40: Disposición adicional quinta → «artículo 32» (explícita): `sinContenido` -/
theorem «BOE-A-1984-28337».remisiones : bienFormada «BOE-A-1984-28337» = true ∧ fallos «BOE-A-1984-28337» = [
      ⟨40, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 380/1984, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Jarabes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-4845» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩]
  caducados := [2688000000, 2816000000, 2944000000]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 380/1984, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Jarabes.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-4845».remisiones : bienFormada «BOE-A-1984-4845» = true ∧ fallos «BOE-A-1984-4845» = [] := by
  decide +kernel

/-- Real Decreto 383/1984, de 1 de febrero, por el que se establece y regula el sistema especial de prestaciones sociales y económicas previsto en la Ley 13/1982, de 7 de abril, de integración social de los minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-4850» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, some 3, false⟩,
    ⟨27, 256000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩,
    ⟨12, 3712000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨19, 3840000000, none, false⟩,
    ⟨0, 4096000000, none, false⟩,
    ⟨20, 4096000000, none, false⟩,
    ⟨21, 4096000000, none, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨22, 4224000000, none, false⟩,
    ⟨24, 4224000000, none, false⟩,
    ⟨26, 5504000000, none, false⟩]

/-- Real Decreto 383/1984, de 1 de febrero, por el que se establece y regula el sistema especial de prestaciones sociales y económicas previsto en la Ley 13/1982, de 7 de abril, de integración social de los minusválidos.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-4850».remisiones : bienFormada «BOE-A-1984-4850» = true ∧ fallos «BOE-A-1984-4850» = [] := by
  decide +kernel

/-- Real Decreto 494/1984, de 22 de febrero, por el que se aprueban las Reales Ordenanzas del Ejército del Aire. (Real Decreto; texto consolidado actualizado el 20/01/2026) -/
def «BOE-A-1984-6194» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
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
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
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
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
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
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], true, true⟩,
    ⟨17792000000, [], true, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [], true, true⟩,
    ⟨19328000000, [], true, true⟩,
    ⟨19456000000, [], true, true⟩,
    ⟨19584000000, [], true, true⟩,
    ⟨19712000000, [], true, true⟩,
    ⟨19840000000, [], true, true⟩,
    ⟨19968000000, [], true, true⟩,
    ⟨20096000000, [], true, true⟩,
    ⟨20224000000, [], true, true⟩,
    ⟨20352000000, [], true, true⟩,
    ⟨20480000000, [], true, true⟩,
    ⟨20608000000, [], true, true⟩,
    ⟨20736000000, [], true, true⟩,
    ⟨20864000000, [], true, true⟩,
    ⟨20992000000, [], true, true⟩,
    ⟨21120000000, [], true, true⟩,
    ⟨21248000000, [], true, true⟩,
    ⟨21376000000, [], true, true⟩,
    ⟨21504000000, [], true, true⟩,
    ⟨21632000000, [], true, true⟩,
    ⟨21760000000, [], true, true⟩,
    ⟨21888000000, [], true, true⟩,
    ⟨22016000000, [], true, true⟩,
    ⟨22144000000, [], true, true⟩,
    ⟨22272000000, [], true, true⟩,
    ⟨22400000000, [], true, true⟩,
    ⟨22528000000, [], true, true⟩,
    ⟨22656000000, [], true, true⟩,
    ⟨22784000000, [], true, true⟩,
    ⟨22912000000, [], true, true⟩,
    ⟨23040000000, [], true, true⟩,
    ⟨23168000000, [], true, true⟩,
    ⟨23296000000, [], true, true⟩,
    ⟨23424000000, [], true, true⟩,
    ⟨23552000000, [], true, true⟩,
    ⟨23680000000, [], true, true⟩,
    ⟨23808000000, [], true, true⟩,
    ⟨23936000000, [], true, true⟩,
    ⟨24064000000, [], true, true⟩,
    ⟨24192000000, [], true, true⟩,
    ⟨24320000000, [], true, true⟩,
    ⟨24448000000, [], true, true⟩,
    ⟨24576000000, [], true, true⟩,
    ⟨24704000000, [], true, true⟩,
    ⟨24832000000, [], true, true⟩,
    ⟨24960000000, [], true, true⟩,
    ⟨25088000000, [], true, true⟩,
    ⟨25216000000, [], true, true⟩,
    ⟨25344000000, [], true, true⟩,
    ⟨25472000000, [], true, true⟩,
    ⟨25600000000, [], true, true⟩,
    ⟨25728000000, [], true, true⟩,
    ⟨25856000000, [], true, true⟩,
    ⟨25984000000, [], true, true⟩,
    ⟨26112000000, [], true, true⟩,
    ⟨26240000000, [], true, true⟩,
    ⟨26368000000, [], true, true⟩,
    ⟨26496000000, [], true, true⟩,
    ⟨26624000000, [], true, true⟩,
    ⟨26752000000, [], true, true⟩,
    ⟨26880000000, [], true, true⟩,
    ⟨27008000000, [], true, true⟩,
    ⟨27136000000, [], true, true⟩,
    ⟨27264000000, [], true, true⟩,
    ⟨27392000000, [], true, true⟩,
    ⟨27520000000, [], true, true⟩,
    ⟨27648000000, [], true, true⟩,
    ⟨27776000000, [], true, true⟩,
    ⟨27904000000, [], true, true⟩,
    ⟨28032000000, [], true, true⟩,
    ⟨28160000000, [], true, true⟩,
    ⟨28288000000, [], true, true⟩,
    ⟨28416000000, [], true, true⟩,
    ⟨28544000000, [], true, true⟩,
    ⟨28672000000, [], true, true⟩,
    ⟨28800000000, [], true, true⟩,
    ⟨28928000000, [], true, true⟩,
    ⟨29056000000, [], true, true⟩,
    ⟨29184000000, [], true, true⟩,
    ⟨29312000000, [], true, true⟩,
    ⟨29440000000, [], true, true⟩,
    ⟨29568000000, [], true, true⟩,
    ⟨29696000000, [], true, true⟩,
    ⟨29824000000, [], true, true⟩,
    ⟨29952000000, [], true, true⟩,
    ⟨30080000000, [], true, true⟩,
    ⟨30208000000, [], true, true⟩,
    ⟨30336000000, [], true, true⟩,
    ⟨30464000000, [], true, true⟩,
    ⟨30592000000, [], true, true⟩,
    ⟨30720000000, [], true, true⟩,
    ⟨30848000000, [], true, true⟩,
    ⟨30976000000, [], true, true⟩,
    ⟨31104000000, [], true, true⟩,
    ⟨31232000000, [], true, true⟩,
    ⟨31360000000, [], true, true⟩,
    ⟨31488000000, [], true, true⟩,
    ⟨31616000000, [], true, true⟩,
    ⟨31744000000, [], true, true⟩,
    ⟨31872000000, [], true, true⟩,
    ⟨32000000000, [], true, true⟩,
    ⟨32128000000, [], true, true⟩,
    ⟨32256000000, [], true, true⟩,
    ⟨32384000000, [], true, true⟩,
    ⟨32512000000, [], true, true⟩,
    ⟨32640000000, [], true, true⟩,
    ⟨32768000000, [], true, true⟩,
    ⟨32896000000, [], true, true⟩,
    ⟨33024000000, [], true, true⟩,
    ⟨33152000000, [], true, true⟩,
    ⟨33280000000, [], true, true⟩,
    ⟨33408000000, [], true, true⟩,
    ⟨33536000000, [], true, true⟩,
    ⟨33664000000, [], true, true⟩,
    ⟨33792000000, [], true, true⟩,
    ⟨33920000000, [], true, true⟩,
    ⟨34048000000, [], true, true⟩,
    ⟨34176000000, [], true, true⟩,
    ⟨34304000000, [], true, true⟩,
    ⟨34432000000, [], true, true⟩,
    ⟨34560000000, [], true, true⟩,
    ⟨34688000000, [], true, true⟩,
    ⟨34816000000, [], true, true⟩,
    ⟨34944000000, [], true, true⟩,
    ⟨35072000000, [], true, true⟩,
    ⟨35200000000, [], true, true⟩,
    ⟨35328000000, [], true, true⟩,
    ⟨35456000000, [], true, true⟩,
    ⟨35584000000, [], true, true⟩,
    ⟨35712000000, [], true, true⟩,
    ⟨35840000000, [], true, true⟩,
    ⟨35968000000, [], true, true⟩,
    ⟨36096000000, [], true, true⟩,
    ⟨36224000000, [], true, true⟩,
    ⟨36352000000, [], true, true⟩,
    ⟨36480000000, [], true, true⟩,
    ⟨36608000000, [], true, true⟩,
    ⟨36736000000, [], true, true⟩,
    ⟨36864000000, [], true, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [], true, true⟩,
    ⟨39424000000, [], true, true⟩,
    ⟨39552000000, [], true, true⟩,
    ⟨39680000000, [], true, true⟩,
    ⟨39808000000, [], true, true⟩,
    ⟨39936000000, [], true, true⟩,
    ⟨40064000000, [], true, true⟩,
    ⟨40192000000, [], true, true⟩,
    ⟨40320000000, [], true, true⟩,
    ⟨40448000000, [], true, true⟩,
    ⟨40576000000, [], true, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [], false, true⟩,
    ⟨41344000000, [], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [], false, true⟩,
    ⟨42624000000, [], false, true⟩,
    ⟨42752000000, [], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [], false, true⟩,
    ⟨43392000000, [], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43648000000, [], false, true⟩,
    ⟨43776000000, [], false, true⟩,
    ⟨43904000000, [], false, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [], false, true⟩,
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
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [], false, true⟩,
    ⟨45952000000, [], true, true⟩,
    ⟨46080000000, [], true, true⟩,
    ⟨46208000000, [], true, true⟩,
    ⟨46336000000, [], true, true⟩,
    ⟨46464000000, [], true, true⟩,
    ⟨46592000000, [], true, true⟩,
    ⟨46720000000, [], true, true⟩,
    ⟨46848000000, [], true, true⟩,
    ⟨46976000000, [], true, true⟩,
    ⟨47104000000, [], true, true⟩,
    ⟨47232000000, [], true, true⟩,
    ⟨47360000000, [], true, true⟩,
    ⟨47488000000, [], true, true⟩,
    ⟨47616000000, [], true, true⟩,
    ⟨47744000000, [], true, true⟩,
    ⟨47872000000, [], true, true⟩,
    ⟨48000000000, [], true, true⟩,
    ⟨48128000000, [], true, true⟩,
    ⟨48256000000, [], true, true⟩,
    ⟨48384000000, [], true, true⟩,
    ⟨48512000000, [], true, true⟩,
    ⟨48640000000, [], true, true⟩,
    ⟨48768000000, [], true, true⟩,
    ⟨48896000000, [], true, true⟩,
    ⟨49024000000, [], true, true⟩,
    ⟨49152000000, [], true, true⟩,
    ⟨49280000000, [], true, true⟩,
    ⟨49408000000, [], true, true⟩,
    ⟨49536000000, [], true, true⟩,
    ⟨49664000000, [], true, true⟩,
    ⟨49792000000, [], true, true⟩,
    ⟨49920000000, [], true, true⟩,
    ⟨50048000000, [], true, true⟩,
    ⟨50176000000, [], true, true⟩,
    ⟨50304000000, [], true, true⟩,
    ⟨50432000000, [], true, true⟩,
    ⟨50560000000, [], true, true⟩,
    ⟨50688000000, [], true, true⟩,
    ⟨50816000000, [], true, true⟩,
    ⟨50944000000, [], true, true⟩,
    ⟨51072000000, [], true, true⟩,
    ⟨51200000000, [], true, true⟩,
    ⟨51328000000, [], true, true⟩,
    ⟨51456000000, [], true, true⟩,
    ⟨51584000000, [], true, true⟩,
    ⟨51712000000, [], true, true⟩,
    ⟨51840000000, [], true, true⟩,
    ⟨51968000000, [], true, true⟩,
    ⟨52096000000, [], true, true⟩,
    ⟨52224000000, [], true, true⟩,
    ⟨52352000000, [], true, true⟩,
    ⟨52480000000, [], true, true⟩,
    ⟨52608000000, [], true, true⟩,
    ⟨52736000000, [], true, true⟩,
    ⟨52864000000, [], true, true⟩,
    ⟨52992000000, [], true, true⟩,
    ⟨53120000000, [], true, true⟩,
    ⟨53248000000, [], true, true⟩,
    ⟨53376000000, [], true, true⟩,
    ⟨53504000000, [], true, true⟩,
    ⟨53632000000, [], true, true⟩,
    ⟨53760000000, [], true, true⟩,
    ⟨53888000000, [], true, true⟩,
    ⟨54016000000, [], true, true⟩,
    ⟨54144000000, [], true, true⟩,
    ⟨54272000000, [], true, true⟩,
    ⟨54400000000, [], true, true⟩,
    ⟨54528000000, [], true, true⟩,
    ⟨54656000000, [], true, true⟩,
    ⟨54784000000, [], true, true⟩,
    ⟨54912000000, [], true, true⟩,
    ⟨55040000000, [], true, true⟩,
    ⟨55168000000, [], true, true⟩,
    ⟨55296000000, [], true, true⟩,
    ⟨55424000000, [], true, true⟩,
    ⟨55552000000, [], true, true⟩,
    ⟨55680000000, [], true, true⟩,
    ⟨55808000000, [], true, true⟩,
    ⟨55936000000, [], true, true⟩,
    ⟨56064000000, [], true, true⟩,
    ⟨56192000000, [], true, true⟩,
    ⟨56320000000, [], true, true⟩,
    ⟨56448000000, [], true, true⟩,
    ⟨56576000000, [], true, true⟩,
    ⟨56704000000, [], true, true⟩,
    ⟨56832000000, [], true, true⟩,
    ⟨56960000000, [], true, true⟩,
    ⟨57088000000, [], true, true⟩,
    ⟨57216000000, [], true, true⟩,
    ⟨57344000000, [], true, true⟩,
    ⟨57472000000, [], true, true⟩,
    ⟨57600000000, [], true, true⟩,
    ⟨57728000000, [], true, true⟩,
    ⟨57856000000, [], true, true⟩,
    ⟨57984000000, [], false, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [], false, true⟩,
    ⟨58752000000, [], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [], false, true⟩,
    ⟨59392000000, [], false, true⟩,
    ⟨59520000000, [], false, true⟩,
    ⟨59648000000, [], false, true⟩,
    ⟨59776000000, [], false, true⟩,
    ⟨59904000000, [], false, true⟩,
    ⟨60032000000, [], false, true⟩,
    ⟨60160000000, [], false, true⟩,
    ⟨60288000000, [], false, true⟩,
    ⟨60416000000, [], false, true⟩,
    ⟨60544000000, [], true, true⟩,
    ⟨60672000000, [], true, true⟩,
    ⟨60800000000, [], true, true⟩,
    ⟨60928000000, [], true, true⟩,
    ⟨61056000000, [], true, true⟩,
    ⟨61184000000, [], true, true⟩,
    ⟨61312000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000, 15616000000, 15744000000, 15872000000, 16000000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000, 19584000000, 19712000000, 19840000000, 19968000000, 20096000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000, 21760000000, 21888000000, 22016000000, 22144000000, 22272000000, 22400000000, 22528000000, 22656000000, 22784000000, 22912000000, 23040000000, 23168000000, 23296000000, 23424000000, 23552000000, 23680000000, 23808000000, 23936000000, 24064000000, 24192000000, 24320000000, 24448000000, 24576000000, 24704000000, 24832000000, 24960000000, 25088000000, 25216000000, 25344000000, 25472000000, 25600000000, 25728000000, 25856000000, 25984000000, 26112000000, 26240000000, 26368000000, 26496000000, 26624000000, 26752000000, 26880000000, 27008000000, 27136000000, 27264000000, 27392000000, 27520000000, 27648000000, 27776000000, 27904000000, 28032000000, 28160000000, 28288000000, 28416000000, 28544000000, 28672000000, 28800000000, 28928000000, 29056000000, 29184000000, 29312000000, 29440000000, 29568000000, 29696000000, 29824000000, 29952000000, 30080000000, 30208000000, 30336000000, 30464000000, 30592000000, 30720000000, 30848000000, 30976000000, 31104000000, 31232000000, 31360000000, 31488000000, 31616000000, 31744000000, 31872000000, 32000000000, 32128000000, 32256000000, 32384000000, 32512000000, 32640000000, 32768000000, 32896000000, 33024000000, 33152000000, 33280000000, 33408000000, 33536000000, 33664000000, 33792000000, 33920000000, 34048000000, 34176000000, 34304000000, 34432000000, 34560000000, 34688000000, 34816000000, 34944000000, 35072000000, 35200000000, 35328000000, 35456000000, 35584000000, 35712000000, 35840000000, 35968000000, 36096000000, 36224000000, 36352000000, 36480000000, 36608000000, 36736000000, 36864000000, 39296000000, 39424000000, 39552000000, 39680000000, 39808000000, 39936000000, 40064000000, 40192000000, 40320000000, 40448000000, 40576000000, 45952000000, 46080000000, 46208000000, 46336000000, 46464000000, 46592000000, 46720000000, 46848000000, 46976000000, 47104000000, 47232000000, 47360000000, 47488000000, 47616000000, 47744000000, 47872000000, 48000000000, 48128000000, 48256000000, 48384000000, 48512000000, 48640000000, 48768000000, 48896000000, 49024000000, 49152000000, 49280000000, 49408000000, 49536000000, 49664000000, 49792000000, 49920000000, 50048000000, 50176000000, 50304000000, 50432000000, 50560000000, 50688000000, 50816000000, 50944000000, 51072000000, 51200000000, 51328000000, 51456000000, 51584000000, 51712000000, 51840000000, 51968000000, 52096000000, 52224000000, 52352000000, 52480000000, 52608000000, 52736000000, 52864000000, 52992000000, 53120000000, 53248000000, 53376000000, 53504000000, 53632000000, 53760000000, 53888000000, 54016000000, 54144000000, 54272000000, 54400000000, 54528000000, 54656000000, 54784000000, 54912000000, 55040000000, 55168000000, 55296000000, 55424000000, 55552000000, 55680000000, 55808000000, 55936000000, 56064000000, 56192000000, 56320000000, 56448000000, 56576000000, 56704000000, 56832000000, 56960000000, 57088000000, 57216000000, 57344000000, 57472000000, 57600000000, 57728000000, 57856000000, 60544000000, 60672000000, 60800000000, 60928000000, 61056000000, 61184000000, 61312000000]
  citas := [
    ⟨0, 59904000000, none, false⟩]

/-- Real Decreto 494/1984, de 22 de febrero, por el que se aprueban las Reales Ordenanzas del Ejército del Aire.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-6194».remisiones : bienFormada «BOE-A-1984-6194» = true ∧ fallos «BOE-A-1984-6194» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 16 de diciembre de 1983 de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecha en Nueva York el 18 de diciembre de 1979. (Acuerdo Internacional; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1984-6749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, true⟩]

/-- Instrumento de Ratificación de 16 de diciembre de 1983 de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecha en Nueva York el 18 de diciembre de 1979.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-6749».remisiones : bienFormada «BOE-A-1984-6749» = true ∧ fallos «BOE-A-1984-6749» = [] := by
  decide +kernel

/-- Ley 1/1984, de 9 de enero, de adición de un nuevo artículo a la Ley 46/1977, de 15 de octubre. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-681» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/1984, de 9 de enero, de adición de un nuevo artículo a la Ley 46/1977, de 15 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-681».remisiones : bienFormada «BOE-A-1984-681» = true ∧ fallos «BOE-A-1984-681» = [] := by
  decide +kernel

/-- Orden de 13 de marzo de 1984 por la que se establecen las normas de aplicación de las prestaciones sociales y económicas reguladas por el Real Decreto 383/1984, de 1 de febrero. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-6855» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨3, 1664000000, none, true⟩]

/-- Orden de 13 de marzo de 1984 por la que se establecen las normas de aplicación de las prestaciones sociales y económicas reguladas por el Real Decreto 383/1984, de 1 de febrero.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-6855».remisiones : bienFormada «BOE-A-1984-6855» = true ∧ fallos «BOE-A-1984-6855» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1984, de 26 de marzo, reguladora del derecho de rectificación. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-7248» : Norma where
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
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Ley Orgánica 2/1984, de 26 de marzo, reguladora del derecho de rectificación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-7248».remisiones : bienFormada «BOE-A-1984-7248» = true ∧ fallos «BOE-A-1984-7248» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1984, de 26 de marzo, reguladora de la iniciativa legislativa popular. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-7249» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩]

/-- Ley Orgánica 3/1984, de 26 de marzo, reguladora de la iniciativa legislativa popular.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-7249».remisiones : bienFormada «BOE-A-1984-7249» = true ∧ fallos «BOE-A-1984-7249» = [] := by
  decide +kernel

/-- Real Decreto 589/1984, de 8 de febrero, sobre fundaciones religiosas de la Iglesia Católica. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-7388» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 589/1984, de 8 de febrero, sobre fundaciones religiosas de la Iglesia Católica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-7388».remisiones : bienFormada «BOE-A-1984-7388» = true ∧ fallos «BOE-A-1984-7388» = [] := by
  decide +kernel

/-- Orden de 2 de abril de 1984 sobre colaboración de las Mutuas Patronales de Accidentes de Trabajo en la gestión de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-8735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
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
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨5, 2688000000, none, true⟩]

/-- Orden de 2 de abril de 1984 sobre colaboración de las Mutuas Patronales de Accidentes de Trabajo en la gestión de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-8735».remisiones : bienFormada «BOE-A-1984-8735» = true ∧ fallos «BOE-A-1984-8735» = [] := by
  decide +kernel

/-- Orden de 6 de abril de 1984 por la que se aprueba el papel oficial para expedición de certificaciones literales de asientos del Registro Civil utilizando el sistema de fotocopiadora u otro medio análogo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9043» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden de 6 de abril de 1984 por la que se aprueba el papel oficial para expedición de certificaciones literales de asientos del Registro Civil utilizando el sistema de fotocopiadora u otro medio análogo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9043».remisiones : bienFormada «BOE-A-1984-9043» = true ∧ fallos «BOE-A-1984-9043» = [] := by
  decide +kernel

/-- Real Decreto 769/1984, de 8 de febrero, por el que se establece la normativa de las denominaciones de piel, cuero, curtido y piel curtida para peletería en la elaboración, circulación y comercio de sus manufacturas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9093» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 768000000, none, false⟩]

/-- Real Decreto 769/1984, de 8 de febrero, por el que se establece la normativa de las denominaciones de piel, cuero, curtido y piel curtida para peletería en la elaboración, circulación y comercio de sus manufacturas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9093».remisiones : bienFormada «BOE-A-1984-9093» = true ∧ fallos «BOE-A-1984-9093» = [] := by
  decide +kernel

/-- Real Decreto 782/1984, de 28 de marzo, por el que se regula la producción, intervención y precio de determinados alcoholes etílicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9190» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 782/1984, de 28 de marzo, por el que se regula la producción, intervención y precio de determinados alcoholes etílicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9190».remisiones : bienFormada «BOE-A-1984-9190» = true ∧ fallos «BOE-A-1984-9190» = [] := by
  decide +kernel

/-- Real Decreto 783/1984, de 22 de febrero, por el que se modifica la Comisión del Grisú y de Seguridad Minera. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9207» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 783/1984, de 22 de febrero, por el que se modifica la Comisión del Grisú y de Seguridad Minera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9207».remisiones : bienFormada «BOE-A-1984-9207» = true ∧ fallos «BOE-A-1984-9207» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1985, de 7 de junio, por la que se deroga el capítulo II del título VI de la Ley orgánica 2/1979, de 3 de octubre, reguladora del Tribunal Constitucional. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10478» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 4/1985, de 7 de junio, por la que se deroga el capítulo II del título VI de la Ley orgánica 2/1979, de 3 de octubre, reguladora del Tribunal Constitucional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-10478».remisiones : bienFormada «BOE-A-1985-10478» = true ∧ fallos «BOE-A-1985-10478» = [] := by
  decide +kernel

/-- Real Decreto 863/1985, de 2 de abril, por el que se aprueba el Reglamento General de Normas Básicas de Seguridad Minera. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10836» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩]

/-- Real Decreto 863/1985, de 2 de abril, por el que se aprueba el Reglamento General de Normas Básicas de Seguridad Minera.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-10836».remisiones : bienFormada «BOE-A-1985-10836» = true ∧ fallos «BOE-A-1985-10836» = [] := by
  decide +kernel

/-- Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1985-11578» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩]

/-- Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-11578».remisiones : bienFormada «BOE-A-1985-11578» = true ∧ fallos «BOE-A-1985-11578» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General. (Ley Orgánica; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1985-11672» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7424000064, [2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000064, [1, 2, 3], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [], true, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25216000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [1, 2, 3, 4], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨26880000064, [1, 2], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [1, 2, 3, 4], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28160000064, [1, 2, 3], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2, 3], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨45, 768000000, none, true⟩,
    ⟨46, 768000000, some 2, true⟩,
    ⟨55, 768000000, none, true⟩,
    ⟨56, 768000000, some 2, true⟩,
    ⟨65, 768000000, none, true⟩,
    ⟨66, 768000000, some 4, true⟩,
    ⟨83, 768000000, none, true⟩,
    ⟨84, 768000000, some 4, true⟩,
    ⟨119, 768000000, none, true⟩,
    ⟨120, 768000000, some 4, true⟩,
    ⟨127, 768000000, some 4, true⟩,
    ⟨134, 768000000, some 4, true⟩,
    ⟨186, 1152000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨3, 1920000000, some 2, true⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨15, 3072000000, none, true⟩,
    ⟨31, 3584000000, none, true⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨161, 4096000000, none, true⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨189, 4480000000, none, true⟩,
    ⟨100, 5376000000, none, false⟩,
    ⟨107, 5376000000, none, false⟩,
    ⟨139, 5376000000, some 1, true⟩,
    ⟨76, 5504000000, none, false⟩,
    ⟨88, 5504000000, none, false⟩,
    ⟨140, 5504000000, none, true⟩,
    ⟨16, 5632000000, some 4, true⟩,
    ⟨18, 5632000000, none, true⟩,
    ⟨19, 5632000000, some 4, true⟩,
    ⟨20, 5632000000, some 4, true⟩,
    ⟨89, 5632000064, none, true⟩,
    ⟨90, 5632000064, none, true⟩,
    ⟨108, 5632000064, none, true⟩,
    ⟨196, 5632000064, none, false⟩,
    ⟨78, 5888000000, some 7, false⟩,
    ⟨145, 5888000000, some 7, false⟩,
    ⟨166, 5888000000, none, true⟩,
    ⟨168, 5888000000, none, true⟩,
    ⟨0, 6272000000, none, true⟩,
    ⟨30, 6272000000, none, true⟩,
    ⟨174, 6272000000, none, true⟩,
    ⟨175, 6272000000, some 5, true⟩,
    ⟨25, 6912000000, none, false⟩,
    ⟨182, 7040000000, none, false⟩,
    ⟨184, 7040000000, some 3, false⟩,
    ⟨190, 7296000000, some 3, false⟩,
    ⟨183, 7424000000, none, false⟩,
    ⟨185, 7424000000, some 1, false⟩,
    ⟨191, 7808000000, none, false⟩,
    ⟨29, 7936000000, none, false⟩,
    ⟨195, 8064000000, some 5, true⟩,
    ⟨92, 8192000000, none, false⟩,
    ⟨160, 8192000000, some 1, false⟩,
    ⟨178, 8192000000, none, true⟩,
    ⟨192, 8192000000, none, false⟩,
    ⟨193, 8576000000, none, false⟩,
    ⟨77, 8960000000, some 1, false⟩,
    ⟨93, 8960000000, some 1, false⟩,
    ⟨144, 8960000000, some 1, false⟩,
    ⟨157, 8960000000, some 2, false⟩,
    ⟨21, 9088000000, some 2, false⟩,
    ⟨158, 9088000000, some 4, false⟩,
    ⟨176, 9088000000, none, true⟩,
    ⟨177, 9088000000, some 2, true⟩,
    ⟨32, 9216000000, none, true⟩,
    ⟨33, 9344000000, none, true⟩,
    ⟨35, 9344000000, none, false⟩,
    ⟨169, 9344000000, none, true⟩,
    ⟨170, 9344000000, some 2, true⟩,
    ⟨171, 9600000000, none, true⟩,
    ⟨172, 9600000000, none, true⟩,
    ⟨173, 9600000000, some 2, true⟩,
    ⟨34, 10112000000, none, false⟩,
    ⟨8, 10368000000, none, true⟩,
    ⟨13, 10880000000, none, false⟩,
    ⟨36, 11008000000, none, false⟩,
    ⟨37, 11008000000, some 4, true⟩,
    ⟨39, 12032000000, none, false⟩,
    ⟨38, 12416000000, some 2, false⟩,
    ⟨159, 12544000000, some 2, false⟩,
    ⟨40, 12800000000, none, false⟩,
    ⟨9, 12928000000, some 2, true⟩,
    ⟨42, 12928000000, none, false⟩,
    ⟨43, 12928000000, some 4, false⟩,
    ⟨41, 13056000000, none, false⟩,
    ⟨146, 13184000000, none, false⟩,
    ⟨147, 13312000000, none, false⟩,
    ⟨148, 13440000000, none, false⟩,
    ⟨149, 13568000000, none, false⟩,
    ⟨150, 13696000000, none, false⟩,
    ⟨1, 14592000000, some 2, true⟩,
    ⟨2, 14592000000, some 2, true⟩,
    ⟨44, 16256000000, some 2, false⟩,
    ⟨50, 16256000000, none, true⟩,
    ⟨57, 16256000000, none, true⟩,
    ⟨58, 16256000000, some 2, true⟩,
    ⟨59, 16256000000, some 3, true⟩,
    ⟨60, 16256000000, some 4, true⟩,
    ⟨61, 16256000000, none, true⟩,
    ⟨62, 16256000000, some 2, true⟩,
    ⟨63, 16256000000, some 3, true⟩,
    ⟨64, 16256000000, some 4, true⟩,
    ⟨79, 16256000000, none, true⟩,
    ⟨80, 16256000000, some 2, true⟩,
    ⟨81, 16256000000, some 3, true⟩,
    ⟨82, 16256000000, some 4, true⟩,
    ⟨96, 16256000000, none, true⟩,
    ⟨97, 16256000000, some 2, true⟩,
    ⟨98, 16256000000, some 3, true⟩,
    ⟨99, 16256000000, some 4, true⟩,
    ⟨115, 16256000000, none, true⟩,
    ⟨116, 16256000000, some 2, true⟩,
    ⟨117, 16256000000, some 3, true⟩,
    ⟨118, 16256000000, some 4, true⟩,
    ⟨153, 16256000000, none, true⟩,
    ⟨154, 16256000000, some 2, true⟩,
    ⟨155, 16256000000, some 3, true⟩,
    ⟨156, 16256000000, some 4, true⟩,
    ⟨194, 16256000000, none, false⟩,
    ⟨53, 16256000064, none, true⟩,
    ⟨54, 16256000064, some 1, true⟩,
    ⟨51, 17024000000, some 4, true⟩,
    ⟨52, 19584000000, none, true⟩,
    ⟨129, 19712000000, some 1, true⟩,
    ⟨130, 19712000000, some 2, true⟩,
    ⟨131, 19712000000, some 1, false⟩,
    ⟨132, 19840000000, none, true⟩,
    ⟨133, 19840000000, some 2, true⟩,
    ⟨67, 20096000000, none, false⟩,
    ⟨68, 20096000000, some 2, false⟩,
    ⟨69, 20096000000, some 2, false⟩,
    ⟨135, 20096000000, none, true⟩,
    ⟨136, 20224000000, none, true⟩,
    ⟨71, 20352000000, none, false⟩,
    ⟨72, 20352000000, some 3, false⟩,
    ⟨73, 20352000000, none, false⟩,
    ⟨137, 20352000000, some 3, true⟩,
    ⟨70, 20480000000, none, true⟩,
    ⟨167, 20736000000, none, true⟩,
    ⟨86, 20864000000, some 1, true⟩,
    ⟨105, 20864000000, none, false⟩,
    ⟨122, 20864000000, none, false⟩,
    ⟨138, 20864000000, none, true⟩,
    ⟨141, 21504000000, some 1, true⟩,
    ⟨162, 21504000000, none, true⟩,
    ⟨163, 21504000000, none, true⟩,
    ⟨164, 21632000000, none, true⟩,
    ⟨165, 21632000000, some 3, true⟩,
    ⟨74, 21760000000, none, true⟩,
    ⟨17, 21888000000, none, false⟩,
    ⟨75, 21888000000, none, true⟩,
    ⟨94, 22016000000, some 2, false⟩,
    ⟨95, 22272000000, none, false⟩,
    ⟨151, 22272000000, some 1, true⟩,
    ⟨152, 22272000000, some 2, false⟩,
    ⟨179, 22272000000, none, true⟩,
    ⟨180, 22272000000, none, true⟩,
    ⟨22, 22400000000, some 2, false⟩,
    ⟨26, 22400000000, some 2, false⟩,
    ⟨47, 22400000000, some 3, true⟩,
    ⟨181, 22400000000, none, true⟩,
    ⟨11, 22528000000, none, true⟩,
    ⟨85, 22656000000, none, false⟩,
    ⟨91, 22656000000, some 1, false⟩,
    ⟨106, 22912000000, some 2, true⟩,
    ⟨87, 23296000000, none, false⟩,
    ⟨121, 23552000000, none, true⟩,
    ⟨197, 23936000000, none, true⟩,
    ⟨198, 23936000000, some 2, true⟩,
    ⟨23, 24704000000, some 2, false⟩,
    ⟨27, 24704000000, some 2, false⟩,
    ⟨48, 24704000000, some 3, true⟩,
    ⟨109, 24960000000, none, false⟩,
    ⟨101, 25088000000, none, false⟩,
    ⟨104, 25088000000, none, false⟩,
    ⟨102, 25216000000, none, false⟩,
    ⟨110, 25216000000, none, false⟩,
    ⟨123, 25216000000, none, false⟩,
    ⟨187, 25216000000, none, false⟩,
    ⟨103, 25216000064, none, false⟩,
    ⟨111, 25216000064, none, true⟩,
    ⟨112, 25216000064, none, false⟩,
    ⟨124, 25216000064, none, true⟩,
    ⟨125, 25216000064, none, false⟩,
    ⟨113, 25856000000, none, true⟩,
    ⟨114, 25984000000, none, true⟩,
    ⟨128, 25984000000, some 1, true⟩,
    ⟨126, 26368000000, none, true⟩,
    ⟨188, 26496000000, some 3, false⟩,
    ⟨12, 26880000000, none, true⟩,
    ⟨143, 26880000064, none, false⟩,
    ⟨142, 28288000000, some 4, false⟩,
    ⟨24, 29056000000, some 2, false⟩,
    ⟨28, 29056000000, some 2, false⟩,
    ⟨49, 29056000000, some 3, true⟩]

/-- Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General.

199 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-11672».remisiones : bienFormada «BOE-A-1985-11672» = true ∧ fallos «BOE-A-1985-11672» = [] := by
  decide +kernel

/-- Real Decreto 916/1985, de 25 de mayo, por el que se establece un procedimiento abreviado de tramitación de concesiones y autorizaciones administrativas para la instalación, ampliación o adaptación de aprovechamientos hidroeléctricos con potencia nominal no superior a 5.000 KVA. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-11860» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 2, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩]

/-- Real Decreto 916/1985, de 25 de mayo, por el que se establece un procedimiento abreviado de tramitación de concesiones y autorizaciones administrativas para la instalación, ampliación o adaptación de aprovechamientos hidroeléctricos con potencia nominal no superior a 5.000 KVA.

14 remisiones internas, 1 no resuelven:
* cita 1: Art 3 → «artículo 8» (implícita): `sinContenido` -/
theorem «BOE-A-1985-11860».remisiones : bienFormada «BOE-A-1985-11860» = true ∧ fallos «BOE-A-1985-11860» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 18 de junio de 1985 sobre uso de perros-guía para deficientes visuales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12305» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Orden de 18 de junio de 1985 sobre uso de perros-guía para deficientes visuales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12305».remisiones : bienFormada «BOE-A-1985-12305» = true ∧ fallos «BOE-A-1985-12305» = [] := by
  decide +kernel

/-- Real Decreto 1006/1985, de 26 de junio, por el que se regula la relación laboral especial de los deportistas profesionales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12313» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1536000064, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Real Decreto 1006/1985, de 26 de junio, por el que se regula la relación laboral especial de los deportistas profesionales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12313».remisiones : bienFormada «BOE-A-1985-12313» = true ∧ fallos «BOE-A-1985-12313» = [] := by
  decide +kernel

/-- Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1985-12534» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 128000000, none, true⟩,
    ⟨19, 128000000, none, true⟩,
    ⟨23, 128000000, none, true⟩,
    ⟨71, 128000000, none, false⟩,
    ⟨79, 128000000, some 2, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨16, 640000000, none, true⟩,
    ⟨30, 640000000, none, false⟩,
    ⟨40, 640000000, none, true⟩,
    ⟨66, 640000000, none, true⟩,
    ⟨67, 640000000, some 56, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨5, 1792000000, some 2, false⟩,
    ⟨83, 1792000000, some 2, true⟩,
    ⟨9, 2048000000, some 1, false⟩,
    ⟨58, 2048000000, none, false⟩,
    ⟨59, 2432000000, none, false⟩,
    ⟨85, 2432000000, some 3, false⟩,
    ⟨60, 2560000000, none, false⟩,
    ⟨84, 2560000000, some 3, false⟩,
    ⟨61, 2688000000, none, false⟩,
    ⟨57, 2816000000, none, false⟩,
    ⟨56, 2944000000, none, false⟩,
    ⟨62, 3200000000, none, false⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨22, 3328000000, none, true⟩,
    ⟨27, 3328000000, none, true⟩,
    ⟨36, 3328000000, none, false⟩,
    ⟨38, 3328000000, some 3, false⟩,
    ⟨42, 3328000000, some 2, false⟩,
    ⟨43, 3328000000, some 4, false⟩,
    ⟨44, 3328000000, some 6, false⟩,
    ⟨70, 3328000000, none, true⟩,
    ⟨81, 3328000000, none, true⟩,
    ⟨45, 3584000000, none, false⟩,
    ⟨12, 3712000000, none, true⟩,
    ⟨72, 3712000000, none, false⟩,
    ⟨87, 3840000000, none, false⟩,
    ⟨1, 3968000000, none, true⟩,
    ⟨31, 3968000000, none, true⟩,
    ⟨15, 4096000000, none, true⟩,
    ⟨18, 4096000000, none, false⟩,
    ⟨39, 4096000000, some 3, false⟩,
    ⟨76, 4224000000, none, true⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨13, 4352000000, none, true⟩,
    ⟨32, 4352000000, none, true⟩,
    ⟨46, 4480000000, some 3, false⟩,
    ⟨7, 4608000000, none, false⟩,
    ⟨26, 4608000000, some 3, true⟩,
    ⟨47, 4608000000, some 1, false⟩,
    ⟨48, 4608000000, some 2, false⟩,
    ⟨10, 4736000000, some 2, false⟩,
    ⟨63, 4736000000, none, false⟩,
    ⟨49, 4864000000, some 1, false⟩,
    ⟨77, 4864000000, none, true⟩,
    ⟨50, 4992000000, none, false⟩,
    ⟨64, 4992000000, none, false⟩,
    ⟨25, 5376000000, none, false⟩,
    ⟨65, 5376000000, some 3, false⟩,
    ⟨24, 5632000000, some 3, true⟩,
    ⟨51, 5632000000, none, false⟩,
    ⟨28, 6272000000, some 2, true⟩,
    ⟨29, 6272000000, some 2, false⟩,
    ⟨33, 6272000000, some 2, false⟩,
    ⟨52, 6528000000, some 2, false⟩,
    ⟨53, 6656000000, some 1, false⟩,
    ⟨54, 6656000000, some 3, false⟩,
    ⟨37, 6784000000, none, false⟩,
    ⟨82, 6784000000, none, true⟩,
    ⟨55, 6912000000, some 1, false⟩,
    ⟨68, 7040000000, none, false⟩,
    ⟨34, 9216000000, some 1, false⟩,
    ⟨69, 9728000000, some 1, false⟩,
    ⟨86, 9728000000, none, true⟩,
    ⟨75, 21504000000, none, false⟩,
    ⟨78, 21504000000, none, false⟩,
    ⟨80, 21504000000, none, false⟩,
    ⟨73, 25344000000, some 4, false⟩,
    ⟨74, 26880000000, some 4, false⟩]

/-- Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español.

88 remisiones internas, 6 no resuelven:
* cita 67: Artículo setenta y seis → «artículos 5.º y 56.1» (explícita): `apartadoNoExiste`
* cita 75: Disposición adicional décima → «artículo 168.a)» (implícita): `articuloNoExiste`
* cita 78: Disposición adicional undécima → «artículo 168.a)» (implícita): `articuloNoExiste`
* cita 80: Disposición adicional undécima → «artículo 168.a)» (implícita): `articuloNoExiste`
* cita 73: Disposición adicional décima → «artículos 198.4 y 210.4» (implícita): `articuloNoExiste`
* cita 74: Disposición adicional décima → «artículos 198.4 y 210.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-12534».remisiones : bienFormada «BOE-A-1985-12534» = true ∧ fallos «BOE-A-1985-12534» = [
      ⟨67, .apartadoNoExiste⟩,
      ⟨75, .articuloNoExiste⟩,
      ⟨78, .articuloNoExiste⟩,
      ⟨80, .articuloNoExiste⟩,
      ⟨73, .articuloNoExiste⟩,
      ⟨74, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1985-12666» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2816000064, [1, 2, 3], false, true⟩,
    ⟨2816000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000192, [], false, true⟩,
    ⟨2816000320, [], false, true⟩,
    ⟨2816000384, [], false, true⟩,
    ⟨2816000448, [], false, true⟩,
    ⟨2816000512, [1, 2, 3], false, true⟩,
    ⟨2816000576, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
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
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7040000064, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7808000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000128, [], false, true⟩,
    ⟨7808000192, [1, 2, 3, 4], false, true⟩,
    ⟨7808000320, [1, 2, 3], false, true⟩,
    ⟨7808000384, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8192000064, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000064, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000064, [], true, true⟩,
    ⟨11008000128, [], true, true⟩,
    ⟨11008000192, [], true, true⟩,
    ⟨11008000320, [], true, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨11136000064, [], true, true⟩,
    ⟨11136000128, [], true, true⟩,
    ⟨11136000192, [], true, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11392000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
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
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], true, true⟩,
    ⟨17792000000, [], true, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], true, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21760000000, [1, 2, 3], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25600000000, [1, 2, 3], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27648000064, [], false, false⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], true, true⟩,
    ⟨28288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2, 3], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2, 3, 4], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [1, 2, 3], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30080000064, [1, 2, 3], false, true⟩,
    ⟨30080000128, [1, 2, 3], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30208000064, [1, 2], false, true⟩,
    ⟨30208000128, [1, 2, 3], false, true⟩,
    ⟨30208000192, [], false, true⟩,
    ⟨30208000320, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨30208000384, [1, 2, 3, 4], false, true⟩,
    ⟨30208000448, [1, 2, 3], false, true⟩,
    ⟨30208000512, [1, 2, 3, 4], false, true⟩,
    ⟨30208000576, [], false, true⟩,
    ⟨30208000640, [1, 2, 3], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [1, 2], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4], false, true⟩,
    ⟨31488000000, [], true, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [1, 2, 3], false, true⟩,
    ⟨32640000000, [1, 2], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [1, 2, 3, 4], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [1, 2, 3, 4], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [1, 2], false, true⟩,
    ⟨34176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [1, 2, 3], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [1, 2], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [1], false, true⟩,
    ⟨35712000000, [], true, true⟩,
    ⟨35840000000, [], true, true⟩,
    ⟨35968000000, [], true, true⟩,
    ⟨36096000000, [], true, true⟩,
    ⟨36224000000, [], true, true⟩,
    ⟨36352000000, [], true, true⟩,
    ⟨36480000000, [], true, true⟩,
    ⟨36608000000, [], true, true⟩,
    ⟨36736000000, [], true, true⟩,
    ⟨36864000000, [], true, true⟩,
    ⟨36992000000, [], true, true⟩,
    ⟨37120000000, [], true, true⟩,
    ⟨37248000000, [], true, true⟩,
    ⟨37376000000, [1, 2, 3], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2, 3], false, true⟩,
    ⟨37760000000, [], false, true⟩,
    ⟨37888000000, [1, 2], false, true⟩,
    ⟨38016000000, [], true, true⟩,
    ⟨38144000000, [1, 2], false, true⟩,
    ⟨38272000000, [1, 2, 3], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [1, 2], false, true⟩,
    ⟨39040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39168000000, [1, 2, 3], false, true⟩,
    ⟨39296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39424000000, [1, 2], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39936000000, [1, 2, 3, 4], false, true⟩,
    ⟨40064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2, 3], false, true⟩,
    ⟨40576000000, [1, 2, 3, 4], false, true⟩,
    ⟨40704000000, [1, 2], false, true⟩,
    ⟨40832000000, [1, 2], false, true⟩,
    ⟨40960000000, [1, 2], false, true⟩,
    ⟨41088000000, [1, 2], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩,
    ⟨41344000000, [1, 2, 3], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [1, 2, 3, 4], false, true⟩,
    ⟨41856000000, [1, 2, 3], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨42240000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [], false, true⟩,
    ⟨42624000000, [1, 2], false, true⟩,
    ⟨42752000000, [], false, true⟩,
    ⟨42880000000, [1, 2, 3], false, true⟩,
    ⟨43008000000, [1, 2], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [], false, true⟩,
    ⟨43392000000, [], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43648000000, [1, 2], false, true⟩,
    ⟨43776000000, [], false, true⟩,
    ⟨43776000064, [], false, true⟩,
    ⟨43904000000, [], false, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44032000064, [1, 2], false, true⟩,
    ⟨44160000000, [], false, true⟩,
    ⟨44288000000, [], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44416000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44544000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44672000000, [1, 2], false, true⟩,
    ⟨44800000000, [1, 2, 3], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [], false, true⟩,
    ⟨45184000000, [], false, true⟩,
    ⟨45312000000, [1, 2, 3], false, true⟩,
    ⟨45440000000, [], false, true⟩,
    ⟨45440000064, [1, 2, 3], false, true⟩,
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [1, 2, 3], false, true⟩,
    ⟨45952000000, [1, 2], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46080000064, [1, 2, 3, 4], false, true⟩,
    ⟨46208000000, [1, 2], false, true⟩,
    ⟨46336000000, [1, 2], false, true⟩,
    ⟨46464000000, [], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [1, 2, 3, 4], false, true⟩,
    ⟨46848000000, [1, 2], false, true⟩,
    ⟨46976000000, [2], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [], false, true⟩,
    ⟨47360000000, [], true, true⟩,
    ⟨47488000000, [1, 2], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨47872000000, [], false, true⟩,
    ⟨48000000000, [1, 2, 3], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [1, 2, 3], false, true⟩,
    ⟨48512000000, [1, 2], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [1, 2], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [], false, true⟩,
    ⟨49152000000, [1, 2, 3], false, true⟩,
    ⟨49280000000, [], false, true⟩,
    ⟨49408000000, [1, 2, 3], false, true⟩,
    ⟨49536000000, [1, 2, 3], false, true⟩,
    ⟨49664000000, [], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [1, 2], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50176000000, [1, 2], false, true⟩,
    ⟨50304000000, [1, 2, 3], false, true⟩,
    ⟨50432000000, [1, 2], false, true⟩,
    ⟨50560000000, [], false, true⟩,
    ⟨50688000000, [], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [1, 2], false, true⟩,
    ⟨51072000000, [1, 2], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51328000000, [], false, true⟩,
    ⟨51456000000, [1, 2], false, true⟩,
    ⟨51584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨51712000000, [], false, true⟩,
    ⟨51712000064, [], false, true⟩,
    ⟨51840000000, [], false, true⟩,
    ⟨51968000000, [], false, true⟩,
    ⟨52096000000, [], false, true⟩,
    ⟨52224000000, [], false, true⟩,
    ⟨52352000000, [], false, true⟩,
    ⟨52480000000, [], false, true⟩,
    ⟨52608000000, [], true, true⟩,
    ⟨52736000000, [], true, true⟩,
    ⟨52864000000, [], true, true⟩,
    ⟨52992000000, [], false, true⟩,
    ⟨53120000000, [1, 2, 3], false, true⟩,
    ⟨53248000000, [1, 2, 3], false, true⟩,
    ⟨53376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨53504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨53632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨53760000000, [1, 2, 3], false, true⟩,
    ⟨53888000000, [1, 2, 3], false, true⟩,
    ⟨54016000000, [1, 2, 3], false, true⟩,
    ⟨54144000000, [1, 2, 3, 4], false, true⟩,
    ⟨54272000000, [1, 2], false, true⟩,
    ⟨54400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54400000064, [1, 2, 3, 4], false, true⟩,
    ⟨54528000000, [1, 2], false, true⟩,
    ⟨54656000000, [1, 2, 3], false, true⟩,
    ⟨54784000000, [1, 2], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [], false, true⟩,
    ⟨55168000000, [1, 2, 3], false, true⟩,
    ⟨55296000000, [1, 2], false, true⟩,
    ⟨55424000000, [1, 2], false, true⟩,
    ⟨55424000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨55552000000, [1, 2, 3], false, true⟩,
    ⟨55552000064, [], false, true⟩,
    ⟨55552000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨55680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨55808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨55936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56064000000, [], false, true⟩,
    ⟨56192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56192000064, [1, 2], false, true⟩,
    ⟨56192000128, [1, 2, 3, 4], false, true⟩,
    ⟨56192000192, [1, 2], false, true⟩,
    ⟨56192000320, [1, 2, 3], false, true⟩,
    ⟨56192000384, [1, 2, 3, 4], false, true⟩,
    ⟨56320000000, [], false, true⟩,
    ⟨56448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56576000000, [1, 2, 3], false, true⟩,
    ⟨56704000000, [1, 2], false, true⟩,
    ⟨56704000064, [], false, true⟩,
    ⟨56832000000, [1, 2, 3], false, true⟩,
    ⟨56960000000, [1, 2], false, true⟩,
    ⟨57088000000, [1, 2, 3], false, true⟩,
    ⟨57216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨57344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨57472000000, [1, 2, 3], false, true⟩,
    ⟨57600000000, [1, 2, 3, 4], false, true⟩,
    ⟨57728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨57856000000, [1, 2, 3], false, true⟩,
    ⟨57984000000, [1, 2, 3, 4], false, true⟩,
    ⟨58112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [1, 2, 3, 4], false, true⟩,
    ⟨58752000000, [1, 2], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [1, 2, 3, 4], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [1, 2, 3, 4], false, true⟩,
    ⟨59392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨59520000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨59648000000, [1, 2, 3, 4], false, true⟩,
    ⟨59776000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨59904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨59904000064, [1, 2, 3], false, true⟩,
    ⟨59904000128, [], false, true⟩,
    ⟨59904000192, [1, 2], false, true⟩,
    ⟨60032000000, [1, 2], false, true⟩,
    ⟨60032000064, [1, 2, 3, 4], false, true⟩,
    ⟨60160000000, [1, 2], false, true⟩,
    ⟨60288000000, [1, 2], false, true⟩,
    ⟨60416000000, [1, 2], false, true⟩,
    ⟨60544000000, [1, 2], false, true⟩,
    ⟨60672000000, [1, 2, 3, 4], false, true⟩,
    ⟨60800000000, [], false, true⟩,
    ⟨60928000000, [1, 2], false, true⟩,
    ⟨61056000000, [], false, true⟩,
    ⟨61184000000, [], false, true⟩,
    ⟨61312000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨61440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨61568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨61696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨61824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨61952000000, [], false, true⟩,
    ⟨62080000000, [1, 2, 3], false, true⟩,
    ⟨62208000000, [1, 2, 3, 4], false, true⟩,
    ⟨62336000000, [1, 2], false, true⟩,
    ⟨62464000000, [1, 2, 3, 4], false, true⟩,
    ⟨62592000000, [1, 2, 3, 4], false, true⟩,
    ⟨62592000064, [1, 2, 3, 4], false, true⟩,
    ⟨62720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62848000000, [1, 2], false, true⟩,
    ⟨62976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨63104000000, [], false, true⟩,
    ⟨63232000000, [1, 2], false, true⟩,
    ⟨63360000000, [1, 2], false, true⟩,
    ⟨63488000000, [], false, true⟩,
    ⟨63616000000, [], false, true⟩,
    ⟨63744000000, [1, 2, 3], false, true⟩,
    ⟨63872000000, [1, 2, 3], false, true⟩,
    ⟨64000000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨64128000000, [1, 2], false, true⟩,
    ⟨64256000000, [1, 2], false, true⟩,
    ⟨64384000000, [1, 2], false, true⟩,
    ⟨64512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨64640000000, [1, 2], false, true⟩,
    ⟨64768000000, [], false, true⟩,
    ⟨64896000000, [1, 2, 3, 4], false, true⟩,
    ⟨65024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65152000000, [1, 2, 3], false, true⟩,
    ⟨65280000000, [1, 2], false, true⟩,
    ⟨65408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65536000000, [], false, true⟩,
    ⟨65664000000, [1, 2], false, true⟩,
    ⟨65792000000, [1, 2, 3], false, true⟩,
    ⟨65920000000, [], false, true⟩,
    ⟨66048000000, [], false, true⟩,
    ⟨66176000000, [1, 2], false, true⟩,
    ⟨66304000000, [1, 2], false, true⟩,
    ⟨66432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨66560000000, [1, 2, 3], false, true⟩,
    ⟨66688000000, [1, 2, 3, 4], false, true⟩,
    ⟨66816000000, [1, 2], false, true⟩,
    ⟨66944000000, [1, 2], false, true⟩,
    ⟨67072000000, [1, 2, 3], false, true⟩,
    ⟨67200000000, [], false, true⟩,
    ⟨67328000000, [1, 2, 3], false, true⟩,
    ⟨67456000000, [1, 2], false, true⟩,
    ⟨67584000000, [1, 2, 3], false, true⟩,
    ⟨67712000000, [1, 2, 3, 4], false, true⟩,
    ⟨67840000000, [], false, true⟩,
    ⟨67968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨68096000000, [1, 2, 3], false, true⟩,
    ⟨68224000000, [1, 2], false, true⟩,
    ⟨68352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨68480000000, [], false, true⟩,
    ⟨68608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨68736000000, [], false, true⟩,
    ⟨68864000000, [], false, true⟩,
    ⟨68992000000, [], false, true⟩,
    ⟨69120000000, [1, 2, 3, 4], false, true⟩,
    ⟨69248000000, [1, 2], false, true⟩,
    ⟨69248000064, [], false, true⟩,
    ⟨69376000000, [1, 2, 3], false, true⟩,
    ⟨69504000000, [1, 2, 3, 4], false, true⟩,
    ⟨69632000000, [1, 2], false, true⟩,
    ⟨69760000000, [1, 2, 3], false, true⟩,
    ⟨69888000000, [1, 2, 3], false, true⟩,
    ⟨70016000000, [], false, true⟩,
    ⟨70144000000, [1, 2], false, true⟩,
    ⟨70272000000, [1, 2], false, true⟩,
    ⟨70400000000, [1, 2], false, true⟩,
    ⟨70528000000, [1, 2, 3], false, true⟩,
    ⟨70656000000, [], false, true⟩,
    ⟨70784000000, [], false, true⟩,
    ⟨70912000000, [1, 2], false, true⟩,
    ⟨71040000000, [1, 2], false, true⟩,
    ⟨71168000000, [], false, true⟩,
    ⟨71296000000, [], false, true⟩,
    ⟨71424000000, [1, 2], false, true⟩,
    ⟨71552000000, [], false, true⟩,
    ⟨71680000000, [1, 2, 4], false, true⟩,
    ⟨71808000000, [1, 2, 3, 4], false, true⟩,
    ⟨71936000000, [], false, true⟩,
    ⟨72064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨72192000000, [], false, true⟩,
    ⟨72320000000, [1, 2, 3, 4], false, true⟩,
    ⟨72448000000, [], false, true⟩,
    ⟨72576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨72704000000, [1, 2], false, true⟩,
    ⟨72832000000, [1, 2], false, true⟩,
    ⟨72960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨72960000064, [1, 2], false, true⟩,
    ⟨73088000000, [1, 2], false, true⟩,
    ⟨73216000000, [], false, true⟩,
    ⟨73344000000, [1, 2], false, true⟩,
    ⟨73472000000, [1, 2], false, true⟩,
    ⟨73600000000, [1, 2], false, true⟩,
    ⟨73728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73856000000, [1, 2], false, true⟩,
    ⟨73984000000, [1, 2, 3], false, true⟩,
    ⟨74112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨74240000000, [2, 3, 4], false, true⟩,
    ⟨74368000000, [], false, true⟩,
    ⟨74496000000, [1, 2], false, true⟩,
    ⟨74624000000, [], false, true⟩,
    ⟨74752000000, [], false, true⟩,
    ⟨74752000064, [], false, true⟩,
    ⟨74880000000, [], false, true⟩,
    ⟨75008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75136000000, [1, 2], false, true⟩,
    ⟨75264000000, [1, 2], false, true⟩,
    ⟨75392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75520000000, [], false, true⟩,
    ⟨75648000000, [1, 2], false, true⟩,
    ⟨75776000000, [], false, true⟩,
    ⟨75904000000, [1, 2, 3], false, true⟩,
    ⟨76032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨76160000000, [1, 2], false, true⟩,
    ⟨76288000000, [], false, true⟩,
    ⟨76416000000, [], false, true⟩,
    ⟨76544000000, [], false, true⟩,
    ⟨76544000064, [], false, true⟩,
    ⟨76672000000, [1, 2, 3], false, true⟩,
    ⟨76800000000, [1, 2, 3, 4], false, true⟩,
    ⟨76928000000, [1, 2, 3], false, true⟩,
    ⟨77056000000, [1, 2], false, true⟩,
    ⟨77184000000, [1, 2, 3, 4], false, true⟩,
    ⟨77312000000, [1, 2, 3], false, true⟩,
    ⟨77440000000, [], false, true⟩,
    ⟨77568000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77696000000, [1, 2, 3, 4], false, true⟩,
    ⟨77824000000, [1, 2, 3], false, true⟩,
    ⟨77952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨78080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨78080000064, [1, 2, 3, 4], false, true⟩,
    ⟨78080000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨78208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨78336000000, [1, 2, 3, 4], false, true⟩,
    ⟨78464000000, [1, 2], false, true⟩,
    ⟨78592000000, [], false, true⟩,
    ⟨78720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨78848000000, [1, 2, 3], false, true⟩,
    ⟨78976000000, [1, 2], false, true⟩,
    ⟨79104000000, [1, 2, 3, 4], false, true⟩,
    ⟨79232000000, [1, 2, 3], false, true⟩,
    ⟨79360000000, [1, 2, 3], false, true⟩,
    ⟨79360000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79616000000, [1, 2, 3], false, true⟩,
    ⟨79744000000, [], false, true⟩,
    ⟨79872000000, [], false, true⟩,
    ⟨80000000000, [1, 2, 3, 4], false, true⟩,
    ⟨80128000000, [1, 2], false, true⟩,
    ⟨80256000000, [1, 2, 3], false, true⟩,
    ⟨80384000000, [], true, true⟩,
    ⟨80512000000, [], false, true⟩,
    ⟨80640000000, [1, 2, 3, 4], false, true⟩,
    ⟨80768000000, [1, 2], false, true⟩,
    ⟨80896000000, [1, 2, 3], false, true⟩,
    ⟨81024000000, [], false, true⟩,
    ⟨81152000000, [1, 2, 3], false, true⟩,
    ⟨81280000000, [1, 2], false, true⟩,
    ⟨81408000000, [1, 2], false, true⟩,
    ⟨81536000000, [], false, true⟩,
    ⟨81664000000, [1, 2, 3, 4], false, true⟩,
    ⟨81792000000, [1, 2], false, true⟩,
    ⟨81920000000, [1, 2], false, true⟩,
    ⟨82048000000, [], false, true⟩,
    ⟨82176000000, [1, 2, 3], false, true⟩]
  caducados := [13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000, 15616000000, 15744000000, 15872000000, 16000000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17408000064, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 35712000000, 35840000000, 35968000000, 36096000000, 36224000000, 36352000000, 36480000000, 36608000000, 36736000000, 36864000000, 36992000000, 37120000000, 37248000000, 52736000000, 52864000000]
  citas := [
    ⟨114, 640000000, some 1, true⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 6, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨7, 2816000064, none, false⟩,
    ⟨0, 2816000192, none, false⟩,
    ⟨8, 2816000192, none, false⟩,
    ⟨1, 2816000320, none, false⟩,
    ⟨4, 2816000320, none, false⟩,
    ⟨2, 2816000384, none, false⟩,
    ⟨6, 2816000384, none, false⟩,
    ⟨9, 6144000000, none, false⟩,
    ⟨10, 6144000000, some 2, false⟩,
    ⟨13, 7168000000, none, false⟩,
    ⟨14, 7296000000, none, false⟩,
    ⟨52, 7808000000, none, true⟩,
    ⟨58, 7808000000, none, false⟩,
    ⟨107, 7808000000, none, true⟩,
    ⟨21, 8320000000, none, false⟩,
    ⟨54, 8704000000, none, true⟩,
    ⟨53, 8832000000, none, false⟩,
    ⟨83, 9344000000, some 6, false⟩,
    ⟨55, 9856000000, none, true⟩,
    ⟨27, 9984000000, none, true⟩,
    ⟨173, 9984000000, none, false⟩,
    ⟨18, 10240000000, some 3, true⟩,
    ⟨84, 10240000000, some 3, false⟩,
    ⟨85, 10240000000, some 3, false⟩,
    ⟨88, 10240000000, some 3, false⟩,
    ⟨91, 10240000000, some 3, false⟩,
    ⟨15, 10496000000, some 2, false⟩,
    ⟨16, 10496000000, none, false⟩,
    ⟨17, 10496000000, some 4, false⟩,
    ⟨86, 10496000000, some 1, false⟩,
    ⟨87, 10496000000, some 999999999, false⟩,
    ⟨89, 10496000000, some 2, false⟩,
    ⟨90, 10496000000, some 999999999, false⟩,
    ⟨92, 10496000000, some 1, false⟩,
    ⟨93, 10496000000, some 999999999, false⟩,
    ⟨19, 10496000064, none, false⟩,
    ⟨28, 10752000000, some 3, false⟩,
    ⟨29, 10752000000, none, false⟩,
    ⟨30, 10752000000, some 6, false⟩,
    ⟨176, 11008000000, some 2, false⟩,
    ⟨179, 11136000000, some 2, false⟩,
    ⟨177, 11392000000, some 3, false⟩,
    ⟨178, 11392000064, some 3, false⟩,
    ⟨180, 11648000000, some 1, false⟩,
    ⟨22, 11776000000, none, true⟩,
    ⟨23, 11776000000, some 1, true⟩,
    ⟨181, 11904000000, some 2, false⟩,
    ⟨182, 12032000000, some 2, false⟩,
    ⟨20, 12288000000, none, true⟩,
    ⟨82, 12288000000, some 2, false⟩,
    ⟨172, 14080000000, none, false⟩,
    ⟨101, 15104000000, some 2, false⟩,
    ⟨102, 15104000000, some 3, false⟩,
    ⟨129, 18176000000, none, true⟩,
    ⟨130, 18304000000, none, true⟩,
    ⟨36, 19456000000, none, true⟩,
    ⟨183, 19456000000, some 2, false⟩,
    ⟨110, 19840000000, none, true⟩,
    ⟨24, 21248000000, some 2, false⟩,
    ⟨191, 21248000000, none, true⟩,
    ⟨44, 21376000000, some 2, false⟩,
    ⟨31, 21760000000, none, false⟩,
    ⟨108, 23040000000, none, true⟩,
    ⟨154, 23936000000, none, false⟩,
    ⟨26, 25344000000, none, true⟩,
    ⟨111, 25344000000, some 1, true⟩,
    ⟨25, 25600000000, none, true⟩,
    ⟨174, 25600000000, none, true⟩,
    ⟨207, 25728000000, none, false⟩,
    ⟨66, 26880000000, none, false⟩,
    ⟨69, 26880000000, some 1, false⟩,
    ⟨32, 27008000000, none, false⟩,
    ⟨43, 27264000000, none, true⟩,
    ⟨70, 27648000000, none, false⟩,
    ⟨67, 27648000064, none, false⟩,
    ⟨71, 27648000064, none, false⟩,
    ⟨72, 27648000064, none, false⟩,
    ⟨100, 27648000064, none, false⟩,
    ⟨126, 28288000000, some 3, true⟩,
    ⟨48, 28544000000, none, false⟩,
    ⟨49, 28544000000, some 3, false⟩,
    ⟨50, 28544000000, none, false⟩,
    ⟨51, 28544000000, some 2, false⟩,
    ⟨136, 28544000000, none, false⟩,
    ⟨139, 29952000000, none, false⟩,
    ⟨140, 30080000000, none, false⟩,
    ⟨158, 30208000512, none, false⟩,
    ⟨169, 30208000512, none, false⟩,
    ⟨33, 33792000000, none, false⟩,
    ⟨34, 33792000000, some 4, false⟩,
    ⟨115, 37888000000, none, false⟩,
    ⟨116, 37888000000, some 2, false⟩,
    ⟨59, 38528000000, some 2, false⟩,
    ⟨61, 38528000000, none, false⟩,
    ⟨63, 38528000000, some 4, false⟩,
    ⟨64, 38528000000, none, false⟩,
    ⟨68, 38528000000, some 4, false⟩,
    ⟨73, 38528000000, none, false⟩,
    ⟨74, 38528000000, some 5, false⟩,
    ⟨60, 39040000000, none, false⟩,
    ⟨62, 39040000000, some 1, false⟩,
    ⟨42, 39296000000, some 2, false⟩,
    ⟨46, 39296000000, some 2, false⟩,
    ⟨205, 39296000000, none, true⟩,
    ⟨41, 39424000000, some 2, false⟩,
    ⟨45, 39424000000, some 2, false⟩,
    ⟨78, 39680000000, none, false⟩,
    ⟨79, 39808000000, none, false⟩,
    ⟨96, 39808000000, none, false⟩,
    ⟨97, 39808000000, some 1, false⟩,
    ⟨80, 39936000000, none, true⟩,
    ⟨124, 40576000000, none, true⟩,
    ⟨81, 40704000000, none, false⟩,
    ⟨203, 40704000000, none, true⟩,
    ⟨75, 42112000000, none, false⟩,
    ⟨76, 42112000000, some 4, false⟩,
    ⟨194, 42112000000, none, false⟩,
    ⟨196, 42112000000, none, true⟩,
    ⟨198, 42112000000, none, true⟩,
    ⟨95, 42240000000, none, false⟩,
    ⟨195, 42240000000, none, false⟩,
    ⟨197, 42240000000, none, true⟩,
    ⟨98, 42624000000, none, false⟩,
    ⟨94, 43904000000, none, false⟩,
    ⟨99, 44032000000, none, false⟩,
    ⟨175, 44032000000, none, false⟩,
    ⟨189, 44032000000, none, true⟩,
    ⟨190, 44032000000, none, true⟩,
    ⟨192, 44032000000, none, false⟩,
    ⟨193, 44032000000, none, true⟩,
    ⟨35, 44416000064, none, false⟩,
    ⟨40, 44416000064, none, false⟩,
    ⟨47, 44416000064, none, false⟩,
    ⟨187, 44928000000, none, false⟩,
    ⟨208, 45312000000, none, true⟩,
    ⟨209, 45312000000, some 1, true⟩,
    ⟨210, 45312000000, some 2, true⟩,
    ⟨211, 45312000000, none, false⟩,
    ⟨77, 45568000000, none, false⟩,
    ⟨104, 45568000000, none, false⟩,
    ⟨105, 45568000000, none, false⟩,
    ⟨106, 45568000000, none, false⟩,
    ⟨186, 45568000000, none, false⟩,
    ⟨188, 45568000000, none, false⟩,
    ⟨212, 45568000000, none, false⟩,
    ⟨184, 45696000000, none, false⟩,
    ⟨185, 45696000000, some 3, false⟩,
    ⟨103, 46080000064, none, false⟩,
    ⟨206, 49408000000, some 1, false⟩,
    ⟨37, 49792000000, none, true⟩,
    ⟨117, 49792000000, none, true⟩,
    ⟨125, 49792000000, some 5, true⟩,
    ⟨164, 49792000000, none, false⟩,
    ⟨118, 50048000000, none, true⟩,
    ⟨119, 50304000000, none, true⟩,
    ⟨39, 50432000000, none, false⟩,
    ⟨120, 50432000000, none, false⟩,
    ⟨135, 50560000000, none, false⟩,
    ⟨38, 50816000000, none, true⟩,
    ⟨112, 51968000000, none, false⟩,
    ⟨113, 53376000000, some 5, false⟩,
    ⟨122, 53376000000, none, true⟩,
    ⟨123, 53376000000, some 12, true⟩,
    ⟨109, 53760000000, some 1, false⟩,
    ⟨128, 53888000000, some 1, false⟩,
    ⟨121, 54656000000, none, true⟩,
    ⟨127, 54656000000, none, false⟩,
    ⟨65, 55424000064, none, false⟩,
    ⟨146, 56192000000, none, false⟩,
    ⟨131, 56192000192, none, false⟩,
    ⟨142, 56832000000, some 2, true⟩,
    ⟨138, 57728000000, some 3, false⟩,
    ⟨204, 58880000000, none, true⟩,
    ⟨149, 60416000000, some 2, false⟩,
    ⟨201, 61184000000, none, false⟩,
    ⟨144, 61568000000, none, false⟩,
    ⟨200, 61568000000, none, true⟩,
    ⟨141, 61696000000, none, false⟩,
    ⟨137, 62080000000, none, false⟩,
    ⟨145, 62080000000, none, false⟩,
    ⟨152, 62464000000, some 3, false⟩,
    ⟨199, 62592000000, none, false⟩,
    ⟨202, 62592000000, none, false⟩,
    ⟨147, 66560000000, some 1, false⟩,
    ⟨148, 66560000000, some 1, false⟩,
    ⟨132, 66688000000, some 3, false⟩,
    ⟨133, 66688000000, some 3, false⟩,
    ⟨134, 66688000000, some 3, false⟩,
    ⟨143, 66688000000, none, true⟩,
    ⟨153, 67328000000, none, false⟩,
    ⟨150, 67712000000, some 3, false⟩,
    ⟨151, 67712000000, none, false⟩,
    ⟨155, 69376000000, some 3, false⟩,
    ⟨156, 69888000000, none, false⟩,
    ⟨157, 70016000000, none, true⟩,
    ⟨171, 71680000000, none, true⟩,
    ⟨161, 71808000000, none, false⟩,
    ⟨162, 72576000000, some 4, true⟩,
    ⟨163, 72576000000, none, true⟩,
    ⟨159, 72960000000, some 2, true⟩,
    ⟨167, 72960000000, some 2, false⟩,
    ⟨165, 74112000000, some 2, true⟩,
    ⟨166, 75392000000, some 5, true⟩,
    ⟨168, 76160000000, some 2, false⟩,
    ⟨160, 76672000000, some 1, false⟩,
    ⟨56, 78080000128, none, false⟩,
    ⟨57, 79360000064, none, false⟩,
    ⟨170, 81664000000, some 2, false⟩]

/-- Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

213 remisiones internas, 8 no resuelven:
* cita 87: Artículo trescientos treinta → «artículos 80.3, 82.1.3.º y 82 bis.2» (implícita): `apartadoNoExiste`
* cita 90: Artículo trescientos treinta → «artículos 80.3, 82.2.2.º y 82 bis.2» (implícita): `apartadoNoExiste`
* cita 93: Artículo trescientos treinta → «artículos 80.3, 82.1.3.º y 82 bis.2» (implícita): `apartadoNoExiste`
* cita 172: Disposición adicional primera → «artículo 110» (implícita): `sinContenido`
* cita 101: Artículo trescientos cuarenta y nueve → «artículo 118.2 y 3» (implícita): `sinContenido`
* cita 102: Artículo trescientos cuarenta y nueve → «artículo 118.2 y 3» (implícita): `sinContenido`
* cita 129: Artículo cuatrocientos veinticuatro → «artículos 142 y 143» (explícita): `sinContenido`
* cita 130: Artículo cuatrocientos veinticuatro → «artículos 142 y 143» (explícita): `sinContenido` -/
theorem «BOE-A-1985-12666».remisiones : bienFormada «BOE-A-1985-12666» = true ∧ fallos «BOE-A-1985-12666» = [
      ⟨87, .apartadoNoExiste⟩,
      ⟨90, .apartadoNoExiste⟩,
      ⟨93, .apartadoNoExiste⟩,
      ⟨172, .sinContenido⟩,
      ⟨101, .sinContenido⟩,
      ⟨102, .sinContenido⟩,
      ⟨129, .sinContenido⟩,
      ⟨130, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
