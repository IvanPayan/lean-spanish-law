import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Instrumento de ratificación del Convenio sobre doble nacionalidad entre España y Nicaragua. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1962-8684» : Norma where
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
    ⟨0, 256000000, none, false⟩]

/-- Instrumento de ratificación del Convenio sobre doble nacionalidad entre España y Nicaragua.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1962-8684».remisiones : bienFormada «BOE-A-1962-8684» = true ∧ fallos «BOE-A-1962-8684» = [] := by
  decide +kernel

/-- Decreto 424/1963, de 1 de marzo, por el que se aprueba el Estatuto Orgánico de la profesión de Gestor Administrativo. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1963-5030» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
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
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], true, true⟩,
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
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [], false, true⟩,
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
    ⟨13184000000, [], true, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 3072000000, none, true⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨3, 5760000000, none, false⟩,
    ⟨6, 9344000000, none, false⟩,
    ⟨7, 10240000000, none, false⟩]

/-- Decreto 424/1963, de 1 de marzo, por el que se aprueba el Estatuto Orgánico de la profesión de Gestor Administrativo.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1963-5030».remisiones : bienFormada «BOE-A-1963-5030» = true ∧ fallos «BOE-A-1963-5030» = [] := by
  decide +kernel

/-- Orden de 14 de julio de 1964 por la que se fija el cuadro indicador de tripulaciones mínimas para buques mercantes y de pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-12700» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [9], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩]

/-- Orden de 14 de julio de 1964 por la que se fija el cuadro indicador de tripulaciones mínimas para buques mercantes y de pesca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-12700».remisiones : bienFormada «BOE-A-1964-12700» = true ∧ fallos «BOE-A-1964-12700» = [] := by
  decide +kernel

/-- Decreto 315/1964, de 7 de febrero, por el que se aprueba la Ley articulada de Funcionarios Civiles del Estado. (Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1964-2140» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 3], false, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], true, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩]
  caducados := [12288000000, 12416000000, 12544000000, 12672000000, 12800000000]
  citas := [
    ⟨3, 2944000000, none, false⟩,
    ⟨2, 3456000000, none, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨1, 10496000000, none, false⟩]

/-- Decreto 315/1964, de 7 de febrero, por el que se aprueba la Ley articulada de Funcionarios Civiles del Estado.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-2140».remisiones : bienFormada «BOE-A-1964-2140» = true ∧ fallos «BOE-A-1964-2140» = [] := by
  decide +kernel

/-- Ley 209/1964, de 24 de diciembre, Penal y Procesal de la Navegación Aérea. (Ley; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-1964-21509» : Norma where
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
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩,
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
    ⟨6272000000, [], true, true⟩,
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
    ⟨12416000000, [], true, true⟩]
  caducados := [9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩]

/-- Ley 209/1964, de 24 de diciembre, Penal y Procesal de la Navegación Aérea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-21509».remisiones : bienFormada «BOE-A-1964-21509» = true ∧ fallos «BOE-A-1964-21509» = [] := by
  decide +kernel

/-- Orden de 23 de enero de 1964 por la que se aprueban los Estatutos Generales por los que ha de regirse el Colegio Nacional de Ingenieros procedentes del Instituto Católico de Artes e Industrias. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-3432» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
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
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨0, 3200000000, none, false⟩,
    ⟨1, 4736000000, none, false⟩]

/-- Orden de 23 de enero de 1964 por la que se aprueban los Estatutos Generales por los que ha de regirse el Colegio Nacional de Ingenieros procedentes del Instituto Católico de Artes e Industrias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-3432».remisiones : bienFormada «BOE-A-1964-3432» = true ∧ fallos «BOE-A-1964-3432» = [] := by
  decide +kernel

/-- Orden de 29 de enero de 1964 sobre títulos profesionales menores de las Marinas Mercante y de Pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-3685» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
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
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩]
  citas := []

/-- Orden de 29 de enero de 1964 sobre títulos profesionales menores de las Marinas Mercante y de Pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-3685».remisiones : bienFormada «BOE-A-1964-3685» = true ∧ fallos «BOE-A-1964-3685» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República de Bolivia. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-5448» : Norma where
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

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República de Bolivia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-5448».remisiones : bienFormada «BOE-A-1964-5448» = true ∧ fallos «BOE-A-1964-5448» = [] := by
  decide +kernel

/-- Decreto 874/1964, de 18 de marzo, por el que se crea el «Museo Sefardí» en Toledo. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-6622» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto 874/1964, de 18 de marzo, por el que se crea el «Museo Sefardí» en Toledo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-6622».remisiones : bienFormada «BOE-A-1964-6622» = true ∧ fallos «BOE-A-1964-6622» = [] := by
  decide +kernel

/-- Ley 4/1964, de 29 de abril, sobre concesión de teleféricos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-7523» : Norma where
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
    ⟨3584000000, [], false, true⟩]
  citas := []

/-- Ley 4/1964, de 29 de abril, sobre concesión de teleféricos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-7523».remisiones : bienFormada «BOE-A-1964-7523» = true ∧ fallos «BOE-A-1964-7523» = [] := by
  decide +kernel

/-- Ley 5/1964, de 29 de abril, sobre condecoraciones policiales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-7524» : Norma where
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

/-- Ley 5/1964, de 29 de abril, sobre condecoraciones policiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-7524».remisiones : bienFormada «BOE-A-1964-7524» = true ∧ fallos «BOE-A-1964-7524» = [] := by
  decide +kernel

/-- Ley 25/1964, de 29 de abril, sobre energía nuclear. (Ley; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1964-7544» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [9, 14, 16], false, true⟩,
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
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨4864000064, [1, 2, 3, 4], false, true⟩,
    ⟨4864000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5632000064, [], false, true⟩,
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
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨0, 3584000000, none, false⟩,
    ⟨1, 5888000000, none, true⟩,
    ⟨2, 7040000000, none, true⟩,
    ⟨6, 7296000000, none, true⟩,
    ⟨7, 7296000000, none, true⟩,
    ⟨3, 11008000000, none, false⟩,
    ⟨4, 11008000000, some 15, false⟩]

/-- Ley 25/1964, de 29 de abril, sobre energía nuclear.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-7544».remisiones : bienFormada «BOE-A-1964-7544» = true ∧ fallos «BOE-A-1964-7544» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre España y Costa Rica. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1965-10709» : Norma where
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

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre España y Costa Rica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1965-10709».remisiones : bienFormada «BOE-A-1965-10709» = true ∧ fallos «BOE-A-1965-10709» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República del Ecuador, firmado en Quito el 4 de marzo de 1964. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1965-4» : Norma where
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

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República del Ecuador, firmado en Quito el 4 de marzo de 1964.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1965-4».remisiones : bienFormada «BOE-A-1965-4» = true ∧ fallos «BOE-A-1965-4» = [] := by
  decide +kernel

/-- Decreto 1290/1965, de 13 de mayo, por el que se autoriza la constitución del Colegio Oficial de Peritos Topógrafos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1965-8952» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto 1290/1965, de 13 de mayo, por el que se autoriza la constitución del Colegio Oficial de Peritos Topógrafos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1965-8952».remisiones : bienFormada «BOE-A-1965-8952» = true ∧ fallos «BOE-A-1965-8952» = [] := by
  decide +kernel

/-- Decreto 1437/1966, de 16 de junio, por el que se crea el «Museo de Aeronáutica y Astronáutica». (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-10136» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto 1437/1966, de 16 de junio, por el que se crea el «Museo de Aeronáutica y Astronáutica».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-10136».remisiones : bienFormada «BOE-A-1966-10136» = true ∧ fallos «BOE-A-1966-10136» = [] := by
  decide +kernel

/-- Decreto 2427/1966, de 13 de agosto, por el que se aprueba el Reglamento para la aplicación del Decreto número 1120/1966, de 21 de abril, texto refundido de la Ley de Derechos Pasivos de los Funcionarios de la Administración Civil del Estado. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-14917» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [2], false, true⟩,
    ⟨2560000000, [2], false, true⟩,
    ⟨2688000000, [2], false, true⟩,
    ⟨2816000000, [2], false, true⟩,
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
    ⟨4864000000, [2], false, true⟩,
    ⟨4992000000, [2], false, true⟩,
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
    ⟨8192000000, [], true, true⟩,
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
    ⟨10496000000, [], false, true⟩]
  citas := [
    ⟨37, 512000000, none, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨31, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨35, 1408000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨28, 2176000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨26, 2688000000, none, true⟩,
    ⟨33, 2688000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨22, 3456000000, none, true⟩,
    ⟨27, 3456000000, none, true⟩,
    ⟨34, 3456000000, none, false⟩,
    ⟨20, 5376000000, none, false⟩]

/-- Decreto 2427/1966, de 13 de agosto, por el que se aprueba el Reglamento para la aplicación del Decreto número 1120/1966, de 21 de abril, texto refundido de la Ley de Derechos Pasivos de los Funcionarios de la Administración Civil del Estado.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-14917».remisiones : bienFormada «BOE-A-1966-14917» = true ∧ fallos «BOE-A-1966-14917» = [] := by
  decide +kernel

/-- Decreto 3059/1966, de 1 de diciembre, por el que se aprueba el texto refundido de Tasas Fiscales. (Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1966-20178» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  caducados := [1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000]
  citas := [
    ⟨2, 1280000000, none, true⟩,
    ⟨0, 3584000000, none, false⟩,
    ⟨1, 4608000000, none, false⟩]

/-- Decreto 3059/1966, de 1 de diciembre, por el que se aprueba el texto refundido de Tasas Fiscales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-20178».remisiones : bienFormada «BOE-A-1966-20178» = true ∧ fallos «BOE-A-1966-20178» = [] := by
  decide +kernel

/-- Orden de 25 de noviembre de 1966 por la que se regula la colaboración de las Empresas en la gestión del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-21078» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨1920000064, [1, 2, 3, 4], false, true⟩,
    ⟨1920000128, [1, 2], false, true⟩,
    ⟨1920000192, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨10, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, true⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩]

/-- Orden de 25 de noviembre de 1966 por la que se regula la colaboración de las Empresas en la gestión del Régimen General de la Seguridad Social.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-21078».remisiones : bienFormada «BOE-A-1966-21078» = true ∧ fallos «BOE-A-1966-21078» = [] := by
  decide +kernel

/-- Decreto 3158/1966, de 23 de diciembre, por el que se aprueba el Reglamento General que determina la cuantía de las prestaciones económicas del Régimen General de la Seguridad Social y condiciones para el derecho a las mismas. (Decreto; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-1966-21116» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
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
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨0, 5120000000, none, true⟩]

/-- Decreto 3158/1966, de 23 de diciembre, por el que se aprueba el Reglamento General que determina la cuantía de las prestaciones económicas del Régimen General de la Seguridad Social y condiciones para el derecho a las mismas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-21116».remisiones : bienFormada «BOE-A-1966-21116» = true ∧ fallos «BOE-A-1966-21116» = [] := by
  decide +kernel

/-- Ley 14/1966, de 18 de marzo, de Prensa e Imprenta. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-3501» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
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
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩]
  caducados := [2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000]
  citas := [
    ⟨2, 1280000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 4224000000, none, false⟩]

/-- Ley 14/1966, de 18 de marzo, de Prensa e Imprenta.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-3501».remisiones : bienFormada «BOE-A-1966-3501» = true ∧ fallos «BOE-A-1966-3501» = [] := by
  decide +kernel

/-- Decreto 673/1966, de 10 de marzo, por el que se aprueba el Reglamento para aplicación de la Ley 4/1964, de 29 de abril, sobre concesión de teleféricos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-4330» : Norma where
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
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨14, 384000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨18, 1664000000, none, true⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨17, 2560000000, none, true⟩,
    ⟨16, 2688000000, none, true⟩,
    ⟨5, 3072000000, none, true⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨10, 3968000000, none, true⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨7, 4352000000, none, true⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨9, 4352000000, none, true⟩,
    ⟨11, 4352000000, none, true⟩,
    ⟨13, 4352000000, none, false⟩,
    ⟨12, 4480000000, none, false⟩]

/-- Decreto 673/1966, de 10 de marzo, por el que se aprueba el Reglamento para aplicación de la Ley 4/1964, de 29 de abril, sobre concesión de teleféricos.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-4330».remisiones : bienFormada «BOE-A-1966-4330» = true ∧ fallos «BOE-A-1966-4330» = [] := by
  decide +kernel

/-- Decreto 975/1966, de 7 de abril, por el que se autoriza la creación de «Mercados Centrales de Abastecimiento, S. A.» (M. E. R. C. A. S. A.). (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-6898» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto 975/1966, de 7 de abril, por el que se autoriza la creación de «Mercados Centrales de Abastecimiento, S. A.» (M. E. R. C. A. S. A.).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-6898».remisiones : bienFormada «BOE-A-1966-6898» = true ∧ fallos «BOE-A-1966-6898» = [] := by
  decide +kernel

/-- Ley 37/1966, de 31 de mayo, sobre creación de Reservas Nacionales de Caza. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-9020» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 37/1966, de 31 de mayo, sobre creación de Reservas Nacionales de Caza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-9020».remisiones : bienFormada «BOE-A-1966-9020» = true ∧ fallos «BOE-A-1966-9020» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación de Vejez en el Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-1189» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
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
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Orden de 18 de enero de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación de Vejez en el Régimen General de la Seguridad Social.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 16 → «artículo 9» (implícita): `sinContenido`
* cita 1: Artículo 16 → «artículo 9» (implícita): `sinContenido`
* cita 2: Artículo 16 → «artículo 14» (implícita): `sinContenido` -/
theorem «BOE-A-1967-1189».remisiones : bienFormada «BOE-A-1967-1189» = true ∧ fallos «BOE-A-1967-1189» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 2177/1967, de 22 de julio, por el que se aprueba el Reglamento sobre Cobertura de Riesgos Nucleares. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-15321» : Norma where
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
    ⟨4864000000, [], true, true⟩,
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
    ⟨9856000000, [], false, true⟩]
  citas := [
    ⟨1, 1536000000, none, false⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨8, 4992000000, none, true⟩,
    ⟨7, 6400000000, none, false⟩,
    ⟨10, 6400000000, none, true⟩,
    ⟨9, 6912000000, none, true⟩,
    ⟨3, 8448000000, none, true⟩]

/-- Decreto 2177/1967, de 22 de julio, por el que se aprueba el Reglamento sobre Cobertura de Riesgos Nucleares.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-15321».remisiones : bienFormada «BOE-A-1967-15321» = true ∧ fallos «BOE-A-1967-15321» = [] := by
  decide +kernel

/-- Decreto 2484/1967, de 21 de septiembre, por el que se aprueba el texto del Código Alimentario Español. (Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1967-16485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩]
  citas := []

/-- Decreto 2484/1967, de 21 de septiembre, por el que se aprueba el texto del Código Alimentario Español.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-16485».remisiones : bienFormada «BOE-A-1967-16485» = true ∧ fallos «BOE-A-1967-16485» = [] := by
  decide +kernel

/-- Orden de 13 de octubre de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación por incapacidad laboral transitoria en el Régimen general de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-19566» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  caducados := [1536000000, 1664000000, 1792000000]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩]

/-- Orden de 13 de octubre de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación por incapacidad laboral transitoria en el Régimen general de la Seguridad Social.

4 remisiones internas, 2 no resuelven:
* cita 2: Artículo 19 → «artículos 17 y 18» (implícita): `sinContenido`
* cita 3: Artículo 19 → «artículos 17 y 18» (implícita): `sinContenido` -/
theorem «BOE-A-1967-19566».remisiones : bienFormada «BOE-A-1967-19566» = true ∧ fallos «BOE-A-1967-19566» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 2661/1967, de 19 de octubre, por el que se aprueban las Ordenanzas a las que han de someterse las plantaciones forestales en cuanto a la distancia que han de respetar con las fincas colindantes. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-19938» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto 2661/1967, de 19 de octubre, por el que se aprueban las Ordenanzas a las que han de someterse las plantaciones forestales en cuanto a la distancia que han de respetar con las fincas colindantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-19938».remisiones : bienFormada «BOE-A-1967-19938» = true ∧ fallos «BOE-A-1967-19938» = [] := by
  decide +kernel

/-- Orden de 13 de febrero de 1967 por la que se establecen normas para la aplicación y desarrollo de las prestaciones de muerte y supervivencia del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-2876» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨10, 2944000000, none, true⟩]

/-- Orden de 13 de febrero de 1967 por la que se establecen normas para la aplicación y desarrollo de las prestaciones de muerte y supervivencia del Régimen General de la Seguridad Social.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-2876».remisiones : bienFormada «BOE-A-1967-2876» = true ∧ fallos «BOE-A-1967-2876» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio entre el Estado Español y la Confederación Suiza. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-3470» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨21, 128000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1664000000, some 3, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨18, 3072000000, some 1, false⟩,
    ⟨19, 3200000064, none, false⟩,
    ⟨20, 3200000064, some 2, false⟩]

/-- Instrumento de ratificación del Convenio para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio entre el Estado Español y la Confederación Suiza.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-3470».remisiones : bienFormada «BOE-A-1967-3470» = true ∧ fallos «BOE-A-1967-3470» = [] := by
  decide +kernel

/-- Ley 17/1967, de 8 de abril, por la que se actualizan las normas vigentes sobre estupefacientes y adaptándolas a lo establecido en el convenio de 1961 de las Naciones Unidas. (Ley; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-1967-5592» : Norma where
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

/-- Ley 17/1967, de 8 de abril, por la que se actualizan las normas vigentes sobre estupefacientes y adaptándolas a lo establecido en el convenio de 1961 de las Naciones Unidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-5592».remisiones : bienFormada «BOE-A-1967-5592» = true ∧ fallos «BOE-A-1967-5592» = [] := by
  decide +kernel

/-- Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a doce millas, a efectos de pesca. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-5595» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a doce millas, a efectos de pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-5595».remisiones : bienFormada «BOE-A-1967-5595» = true ∧ fallos «BOE-A-1967-5595» = [] := by
  decide +kernel

/-- Decreto 713/1967, de 1 de abril, por el que se autoriza la constitución del Colegio de Ingenieros Navales. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-6804» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto 713/1967, de 1 de abril, por el que se autoriza la constitución del Colegio de Ingenieros Navales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-6804».remisiones : bienFormada «BOE-A-1967-6804» = true ∧ fallos «BOE-A-1967-6804» = [] := by
  decide +kernel

/-- Decreto 744/1967, de 13 de abril, por el que se aprueba el texto refundido del Estatuto de la Profesión Periodística. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-7131» : Norma where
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
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨1, 2048000000, none, false⟩,
    ⟨0, 2432000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨3, 3712000000, none, true⟩,
    ⟨4, 4480000000, none, false⟩]

/-- Decreto 744/1967, de 13 de abril, por el que se aprueba el texto refundido del Estatuto de la Profesión Periodística.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-7131».remisiones : bienFormada «BOE-A-1967-7131» = true ∧ fallos «BOE-A-1967-7131» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Doble Nacionalidad entre el Estado Español y la República de Honduras. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-7305» : Norma where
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

/-- Instrumento de ratificación del Tratado de Doble Nacionalidad entre el Estado Español y la República de Honduras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-7305».remisiones : bienFormada «BOE-A-1967-7305» = true ∧ fallos «BOE-A-1967-7305» = [] := by
  decide +kernel

/-- Decreto 984/1967, de 20 de abril, por el que se aprueba el Reglamento para aplicación de la Ley 60/1962, de 24 de diciembre que regula los auxilios, salvamentos, remolques, hallazgos y extracciones marítimos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-7578» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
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
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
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
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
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
    ⟨10368000000, [], true, true⟩]
  citas := [
    ⟨0, 2560000000, none, true⟩,
    ⟨5, 3840000000, none, false⟩,
    ⟨4, 3968000000, none, true⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨3, 4608000000, none, false⟩,
    ⟨2, 5888000000, none, true⟩,
    ⟨6, 8192000000, none, false⟩,
    ⟨7, 8192000000, none, false⟩]

/-- Decreto 984/1967, de 20 de abril, por el que se aprueba el Reglamento para aplicación de la Ley 60/1962, de 24 de diciembre que regula los auxilios, salvamentos, remolques, hallazgos y extracciones marítimos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-7578».remisiones : bienFormada «BOE-A-1967-7578» = true ∧ fallos «BOE-A-1967-7578» = [] := by
  decide +kernel

/-- Decreto 2114/1968, de 24 de julio, por el que se aprueba el Reglamento para la aplicación de la Ley sobre Viviendas de Protección Oficial, texto refundido aprobado por Decretos 2131/1963, de 24 de julio, y 3964/1964, de 3 de diciembre. (Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1968-1060» : Norma where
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
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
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
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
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
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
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
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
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
    ⟨19584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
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
    ⟨22528000000, [], false, true⟩]
  citas := [
    ⟨63, 128000000, some 484, false⟩,
    ⟨97, 256000000, none, false⟩,
    ⟨32, 512000000, none, true⟩,
    ⟨33, 512000000, none, true⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨36, 640000000, none, false⟩,
    ⟨50, 640000000, none, true⟩,
    ⟨70, 640000000, none, true⟩,
    ⟨71, 640000000, none, true⟩,
    ⟨72, 640000000, none, true⟩,
    ⟨156, 640000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨23, 768000000, none, true⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨43, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨58, 896000000, none, false⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨13, 2688000000, none, true⟩,
    ⟨59, 2688000000, none, false⟩,
    ⟨5, 2816000000, none, true⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, true⟩,
    ⟨30, 2816000000, none, true⟩,
    ⟨31, 2816000000, none, true⟩,
    ⟨37, 2816000000, none, true⟩,
    ⟨47, 2816000000, none, true⟩,
    ⟨48, 2816000000, none, false⟩,
    ⟨49, 2816000000, none, false⟩,
    ⟨64, 2816000000, none, true⟩,
    ⟨68, 2816000000, none, false⟩,
    ⟨92, 2816000000, none, true⟩,
    ⟨100, 2816000000, none, true⟩,
    ⟨102, 2816000000, none, false⟩,
    ⟨152, 2816000000, none, true⟩,
    ⟨153, 2816000000, none, false⟩,
    ⟨3, 2944000000, none, true⟩,
    ⟨113, 3200000000, none, true⟩,
    ⟨114, 3328000000, none, true⟩,
    ⟨9, 3584000000, none, true⟩,
    ⟨116, 3584000000, none, false⟩,
    ⟨146, 3712000000, none, false⟩,
    ⟨2, 4096000000, none, true⟩,
    ⟨12, 4224000000, none, true⟩,
    ⟨99, 4352000000, none, true⟩,
    ⟨15, 4864000000, none, false⟩,
    ⟨40, 4864000000, none, true⟩,
    ⟨24, 4992000000, none, false⟩,
    ⟨18, 5504000000, none, true⟩,
    ⟨21, 6400000000, none, false⟩,
    ⟨133, 6400000000, none, false⟩,
    ⟨20, 6656000000, none, false⟩,
    ⟨25, 7168000000, none, true⟩,
    ⟨26, 7168000000, none, true⟩,
    ⟨19, 7552000000, none, false⟩,
    ⟨22, 7680000000, none, true⟩,
    ⟨38, 9856000000, none, true⟩,
    ⟨39, 10112000000, none, true⟩,
    ⟨46, 10112000000, none, true⟩,
    ⟨93, 10112000000, none, false⟩,
    ⟨60, 10624000000, none, true⟩,
    ⟨94, 10752000000, none, true⟩,
    ⟨53, 10880000000, none, true⟩,
    ⟨51, 11520000000, none, true⟩,
    ⟨52, 11520000000, none, true⟩,
    ⟨41, 11904000000, none, true⟩,
    ⟨42, 12032000000, none, true⟩,
    ⟨111, 12032000000, none, true⟩,
    ⟨54, 12160000000, none, true⟩,
    ⟨122, 12160000000, none, true⟩,
    ⟨28, 12416000000, none, false⟩,
    ⟨55, 12416000000, none, true⟩,
    ⟨73, 12544000000, none, true⟩,
    ⟨76, 12544000000, none, true⟩,
    ⟨108, 12672000000, none, true⟩,
    ⟨107, 12800000000, none, true⟩,
    ⟨147, 12800000000, none, false⟩,
    ⟨69, 13056000000, none, true⟩,
    ⟨80, 13056000000, none, true⟩,
    ⟨83, 13056000000, none, true⟩,
    ⟨115, 13184000000, none, true⟩,
    ⟨112, 13312000000, none, false⟩,
    ⟨123, 13312000000, none, true⟩,
    ⟨120, 13440000000, none, true⟩,
    ⟨119, 13568000000, none, false⟩,
    ⟨66, 13696000000, none, true⟩,
    ⟨117, 13824000000, none, true⟩,
    ⟨17, 14208000000, none, false⟩,
    ⟨124, 14336000000, none, true⟩,
    ⟨128, 14464000000, none, true⟩,
    ⟨16, 14592000000, none, true⟩,
    ⟨96, 14592000000, none, true⟩,
    ⟨125, 14592000000, none, true⟩,
    ⟨82, 14848000000, none, true⟩,
    ⟨127, 14848000000, none, true⟩,
    ⟨77, 15104000000, none, true⟩,
    ⟨74, 15360000000, none, true⟩,
    ⟨75, 15360000000, none, true⟩,
    ⟨79, 15360000000, none, false⟩,
    ⟨84, 15360000000, none, true⟩,
    ⟨86, 15360000000, none, false⟩,
    ⟨90, 15360000000, none, true⟩,
    ⟨11, 15616000000, none, true⟩,
    ⟨85, 15616000000, none, false⟩,
    ⟨87, 15616000000, none, true⟩,
    ⟨91, 15616000000, none, false⟩,
    ⟨148, 15616000000, none, true⟩,
    ⟨150, 15616000000, none, true⟩,
    ⟨149, 15744000000, none, true⟩,
    ⟨151, 15744000000, none, true⟩,
    ⟨118, 15872000000, none, false⟩,
    ⟨44, 16128000000, none, true⟩,
    ⟨81, 16256000000, none, false⟩,
    ⟨65, 16512000000, none, true⟩,
    ⟨56, 16768000000, none, false⟩,
    ⟨57, 16768000000, none, false⟩,
    ⟨121, 16768000000, none, true⟩,
    ⟨88, 16896000000, none, false⟩,
    ⟨89, 16896000000, none, false⟩,
    ⟨95, 16896000000, none, false⟩,
    ⟨45, 17152000000, none, true⟩,
    ⟨98, 17664000000, none, false⟩,
    ⟨101, 17664000000, none, false⟩,
    ⟨104, 17664000000, none, true⟩,
    ⟨106, 17664000000, none, true⟩,
    ⟨136, 17664000000, none, true⟩,
    ⟨78, 17920000000, none, true⟩,
    ⟨103, 18048000000, none, true⟩,
    ⟨105, 18048000000, none, true⟩,
    ⟨154, 18048000000, none, true⟩,
    ⟨155, 18176000000, none, true⟩,
    ⟨110, 18944000000, none, true⟩,
    ⟨139, 19328000000, none, true⟩,
    ⟨144, 19328000000, none, true⟩,
    ⟨134, 19456000000, none, false⟩,
    ⟨67, 19584000000, none, true⟩,
    ⟨135, 19584000000, none, true⟩,
    ⟨109, 19840000000, none, true⟩,
    ⟨126, 19840000000, none, true⟩,
    ⟨138, 19840000000, none, false⟩,
    ⟨141, 19840000000, none, false⟩,
    ⟨143, 19840000000, none, false⟩,
    ⟨145, 19840000000, none, true⟩,
    ⟨137, 20352000000, none, false⟩,
    ⟨140, 20736000000, none, false⟩,
    ⟨142, 20736000000, none, false⟩,
    ⟨129, 20864000000, none, false⟩,
    ⟨130, 20992000000, none, false⟩,
    ⟨131, 21248000000, none, false⟩,
    ⟨61, 21376000000, none, true⟩,
    ⟨132, 21376000000, none, false⟩,
    ⟨62, 21504000000, none, true⟩]

/-- Decreto 2114/1968, de 24 de julio, por el que se aprueba el Reglamento para la aplicación de la Ley sobre Viviendas de Protección Oficial, texto refundido aprobado por Decretos 2131/1963, de 24 de julio, y 3964/1964, de 3 de diciembre.

157 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1060».remisiones : bienFormada «BOE-A-1968-1060» = true ∧ fallos «BOE-A-1968-1060» = [] := by
  decide +kernel

/-- Decreto 2248/1968, de 20 de septiembre, sobre Asociaciones de Estudiantes. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-1100» : Norma where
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

/-- Decreto 2248/1968, de 20 de septiembre, sobre Asociaciones de Estudiantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1100».remisiones : bienFormada «BOE-A-1968-1100» = true ∧ fallos «BOE-A-1968-1100» = [] := by
  decide +kernel

/-- Convenio número 100 de la O.I.T. relativo a la igualdad de remuneración entre la mano de obra masculina y la mano de obra femenina por un trabajo de igual valor. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-1409» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Convenio número 100 de la O.I.T. relativo a la igualdad de remuneración entre la mano de obra masculina y la mano de obra femenina por un trabajo de igual valor.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1409».remisiones : bienFormada «BOE-A-1968-1409» = true ∧ fallos «BOE-A-1968-1409» = [] := by
  decide +kernel

/-- Convenio número 111 de la O.I.T. relativo a la discriminación en materia de empleo y ocupación. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-1411» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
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

/-- Convenio número 111 de la O.I.T. relativo a la discriminación en materia de empleo y ocupación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1411».remisiones : bienFormada «BOE-A-1968-1411» = true ∧ fallos «BOE-A-1968-1411» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República de Austria para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, de 20 de diciembre de 1966. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-21» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨10, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre España y la República de Austria para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, de 20 de diciembre de 1966.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-21».remisiones : bienFormada «BOE-A-1968-21» = true ∧ fallos «BOE-A-1968-21» = [] := by
  decide +kernel

/-- Ley 9/1968, de 5 de abril, sobre secretos oficiales. (Ley; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-1968-444» : Norma where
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

/-- Ley 9/1968, de 5 de abril, sobre secretos oficiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-444».remisiones : bienFormada «BOE-A-1968-444» = true ∧ fallos «BOE-A-1968-444» = [] := by
  decide +kernel

/-- Orden de 2 de mayo de 1968 por la que se aprueba el modelo de documento administrativo de formalización de contratos de obras. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-542» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 2 de mayo de 1968 por la que se aprueba el modelo de documento administrativo de formalización de contratos de obras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1968-542».remisiones : bienFormada «BOE-A-1968-542» = true ∧ fallos «BOE-A-1968-542» = [] := by
  decide +kernel

/-- Orden de 19 de julio de 1968 por la que se dictan normas sobre clasificación de los establecimientos hoteleros. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-963» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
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
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨11, 1536000000, none, true⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨6, 2304000000, none, true⟩,
    ⟨7, 2432000000, none, true⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨9, 5632000000, none, false⟩,
    ⟨0, 7168000000, none, true⟩]

/-- Orden de 19 de julio de 1968 por la que se dictan normas sobre clasificación de los establecimientos hoteleros.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-963».remisiones : bienFormada «BOE-A-1968-963» = true ∧ fallos «BOE-A-1968-963» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio del Consejo Internacional para la Exploración del Mar, firmado el día 12 de septiembre de 1964. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-1112» : Norma where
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
  citas := [
    ⟨0, 2048000000, none, false⟩]

/-- Instrumento de ratificación del Convenio del Consejo Internacional para la Exploración del Mar, firmado el día 12 de septiembre de 1964.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-1112».remisiones : bienFormada «BOE-A-1969-1112» = true ∧ fallos «BOE-A-1969-1112» = [] := by
  decide +kernel

/-- Decreto 2346/1969, de 25 de septiembre, por el que se regula el Régimen Especial de la Seguridad Social del Servicio Doméstico. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-1187» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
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
    ⟨4480000000, [], true, true⟩,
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
    ⟨6144000000, [], false, true⟩]
  citas := []

/-- Decreto 2346/1969, de 25 de septiembre, por el que se regula el Régimen Especial de la Seguridad Social del Servicio Doméstico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-1187».remisiones : bienFormada «BOE-A-1969-1187» = true ∧ fallos «BOE-A-1969-1187» = [] := by
  decide +kernel

/-- Decreto 2412/1969, de 16 de octubre, de creación del Parque Nacional de Doñana. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-1252» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto 2412/1969, de 16 de octubre, de creación del Parque Nacional de Doñana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-1252».remisiones : bienFormada «BOE-A-1969-1252» = true ∧ fallos «BOE-A-1969-1252» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de doble nacionalidad entre España y la República Dominicana. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-168» : Norma where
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
    ⟨2, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio de doble nacionalidad entre España y la República Dominicana.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-168».remisiones : bienFormada «BOE-A-1969-168» = true ∧ fallos «BOE-A-1969-168» = [] := by
  decide +kernel

/-- Decreto 148/1969, de 13 de febrero, por el que se regulan las denominaciones de los graduados en Escuelas Técnicas y las especialidades a cursar en las Escuelas de Arquitectura e Ingeniería Técnica. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-221» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto 148/1969, de 13 de febrero, por el que se regulan las denominaciones de los graduados en Escuelas Técnicas y las especialidades a cursar en las Escuelas de Arquitectura e Ingeniería Técnica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-221».remisiones : bienFormada «BOE-A-1969-221» = true ∧ fallos «BOE-A-1969-221» = [] := by
  decide +kernel

/-- Decreto 242/1969, de 20 de febrero, por el que se desarrollan las disposiciones de la Ley 9/1968, de 5 de abril sobre Secretos Oficiales. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-263» : Norma where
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
    ⟨4480000000, [], false, true⟩]
  citas := []

/-- Decreto 242/1969, de 20 de febrero, por el que se desarrollan las disposiciones de la Ley 9/1968, de 5 de abril sobre Secretos Oficiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-263».remisiones : bienFormada «BOE-A-1969-263» = true ∧ fallos «BOE-A-1969-263» = [] := by
  decide +kernel

/-- Decreto 3186/1968, de 26 de diciembre, por el que se organiza el Servicio Central de Suministros de Material Mobiliario y de Oficina y se regulan las Juntas de Compras de los Ministerios civiles. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-38» : Norma where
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

/-- Decreto 3186/1968, de 26 de diciembre, por el que se organiza el Servicio Central de Suministros de Material Mobiliario y de Oficina y se regulan las Juntas de Compras de los Ministerios civiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-38».remisiones : bienFormada «BOE-A-1969-38» = true ∧ fallos «BOE-A-1969-38» = [] := by
  decide +kernel

/-- Decreto 702/1969, de 26 de abril, por el que se desarrolla lo establecido en la Ley 31/1968, de 27 de julio, sobre régimen de incompatibilidades de Altos Cargos de la Banca y determinación de límites en concesión de créditos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-532» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Decreto 702/1969, de 26 de abril, por el que se desarrolla lo establecido en la Ley 31/1968, de 27 de julio, sobre régimen de incompatibilidades de Altos Cargos de la Banca y determinación de límites en concesión de créditos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-532».remisiones : bienFormada «BOE-A-1969-532» = true ∧ fallos «BOE-A-1969-532» = [] := by
  decide +kernel

/-- Orden de 15 de abril de 1969 por la que se establecen normas para la aplicación y desarrollo de las prestaciones por invalidez en el Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-575» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨7, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨24, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨21, 3584000000, none, false⟩]

/-- Orden de 15 de abril de 1969 por la que se establecen normas para la aplicación y desarrollo de las prestaciones por invalidez en el Régimen General de la Seguridad Social.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-575».remisiones : bienFormada «BOE-A-1969-575» = true ∧ fallos «BOE-A-1969-575» = [] := by
  decide +kernel

/-- Decreto 914/1969, de 8 de mayo, de creación del Archivo General de la Administración Civil. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-643» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto 914/1969, de 8 de mayo, de creación del Archivo General de la Administración Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-643».remisiones : bienFormada «BOE-A-1969-643» = true ∧ fallos «BOE-A-1969-643» = [] := by
  decide +kernel

/-- Resolución por la que se aprueban los Estatutos del Colegio Nacional Sindical de Administradores de Fincas. (Resolución; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-689» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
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
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨10, 2560000000, some 10, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩]

/-- Resolución por la que se aprueban los Estatutos del Colegio Nacional Sindical de Administradores de Fincas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-689».remisiones : bienFormada «BOE-A-1969-689» = true ∧ fallos «BOE-A-1969-689» = [] := by
  decide +kernel

/-- Decreto 1256/1969, de 6 de junio, por el que se aprueba el Reglamento de Pastos, Hierbas y Rastrojeras. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-774» : Norma where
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
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨14336000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨21, 4352000000, none, false⟩,
    ⟨5, 6016000000, none, false⟩,
    ⟨3, 6784000000, none, false⟩,
    ⟨6, 7424000000, none, false⟩,
    ⟨8, 7424000000, none, false⟩,
    ⟨15, 7424000000, none, true⟩,
    ⟨4, 7552000000, none, false⟩,
    ⟨11, 7552000000, none, false⟩,
    ⟨13, 7680000000, none, false⟩,
    ⟨10, 7936000000, none, false⟩,
    ⟨18, 7936000000, none, false⟩,
    ⟨14, 8320000000, none, false⟩,
    ⟨16, 8320000000, none, true⟩,
    ⟨9, 8448000000, none, false⟩,
    ⟨7, 8832000000, none, true⟩,
    ⟨23, 8832000000, none, true⟩,
    ⟨19, 9216000000, none, true⟩,
    ⟨12, 10880000000, none, true⟩,
    ⟨22, 11520000000, none, false⟩,
    ⟨17, 13312000000, none, true⟩]

/-- Decreto 1256/1969, de 6 de junio, por el que se aprueba el Reglamento de Pastos, Hierbas y Rastrojeras.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-774».remisiones : bienFormada «BOE-A-1969-774» = true ∧ fallos «BOE-A-1969-774» = [] := by
  decide +kernel

/-- Ley 59/1969, de 30 de junio, de ordenación marisquera. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-797» : Norma where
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

/-- Ley 59/1969, de 30 de junio, de ordenación marisquera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-797».remisiones : bienFormada «BOE-A-1969-797» = true ∧ fallos «BOE-A-1969-797» = [] := by
  decide +kernel

/-- Decreto 1347/1969, de 26 de junio, por el que se reglamenta la opción de nacionalidad prevista en el Tratado sobre retrocesión del territorio de Ifni. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Decreto 1347/1969, de 26 de junio, por el que se reglamenta la opción de nacionalidad prevista en el Tratado sobre retrocesión del territorio de Ifni.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-817».remisiones : bienFormada «BOE-A-1969-817» = true ∧ fallos «BOE-A-1969-817» = [] := by
  decide +kernel

/-- Ley 62/1969, de 22 de julio, por la que se provee lo concerniente a la sucesión en la Jefatura del Estado. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-915» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 62/1969, de 22 de julio, por la que se provee lo concerniente a la sucesión en la Jefatura del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-915».remisiones : bienFormada «BOE-A-1969-915» = true ∧ fallos «BOE-A-1969-915» = [] := by
  decide +kernel

/-- Decreto 2530/1970, de 20 de agosto, por el que se regula el régimen especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-1000» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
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
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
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
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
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
    ⟨9728000000, [], false, true⟩]
  citas := []

/-- Decreto 2530/1970, de 20 de agosto, por el que se regula el régimen especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-1000».remisiones : bienFormada «BOE-A-1970-1000» = true ∧ fallos «BOE-A-1970-1000» = [] := by
  decide +kernel

/-- Orden de 24 de septiembre de 1970 por la que se dictan normas para aplicación y desarrollo del Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos. (Orden; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-1970-1066» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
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
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], true, true⟩,
    ⟨13568000000, [], true, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [], true, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨34, 2560000000, none, true⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨8, 7296000000, none, false⟩,
    ⟨17, 7296000000, none, false⟩,
    ⟨26, 7296000000, none, false⟩,
    ⟨32, 7296000000, none, false⟩,
    ⟨1, 7424000000, none, false⟩,
    ⟨9, 7424000000, none, false⟩,
    ⟨18, 7424000000, none, false⟩,
    ⟨27, 7424000000, none, false⟩,
    ⟨33, 7424000000, none, false⟩,
    ⟨13, 7552000000, none, false⟩,
    ⟨19, 7552000000, none, false⟩,
    ⟨23, 7552000000, none, false⟩,
    ⟨29, 7552000000, none, false⟩,
    ⟨30, 7552000000, none, false⟩,
    ⟨20, 7808000000, none, false⟩,
    ⟨24, 7808000000, none, false⟩,
    ⟨6, 8576000000, none, false⟩,
    ⟨22, 8576000000, none, false⟩,
    ⟨11, 8832000000, none, false⟩,
    ⟨7, 9088000000, none, false⟩,
    ⟨35, 9088000000, none, true⟩,
    ⟨10, 9600000000, none, false⟩,
    ⟨12, 9600000000, none, false⟩,
    ⟨14, 9600000000, none, false⟩,
    ⟨15, 9600000000, none, false⟩,
    ⟨16, 9856000000, none, false⟩,
    ⟨4, 10752000000, none, false⟩,
    ⟨3, 11136000000, none, false⟩,
    ⟨2, 11776000000, none, false⟩,
    ⟨28, 13184000000, none, false⟩,
    ⟨31, 14592000000, none, false⟩]

/-- Orden de 24 de septiembre de 1970 por la que se dictan normas para aplicación y desarrollo del Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos.

36 remisiones internas, 6 no resuelven:
* cita 25: Art 94 → «artículo 6.º» (implícita): `sinContenido`
* cita 34: Disposición transitoria primera → «artículo 20» (explícita): `sinContenido`
* cita 0: Art 57 → «artículo 21» (implícita): `sinContenido`
* cita 21: Art 94 → «artículo 25» (implícita): `sinContenido`
* cita 7: Art 73 → «artículo 71» (implícita): `sinContenido`
* cita 35: Disposición transitoria segunda → «artículo 71» (explícita): `sinContenido` -/
theorem «BOE-A-1970-1066».remisiones : bienFormada «BOE-A-1970-1066» = true ∧ fallos «BOE-A-1970-1066» = [
      ⟨25, .sinContenido⟩,
      ⟨34, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨35, .sinContenido⟩] := by
  decide +kernel

/-- Ley 39/1970, de 22 de diciembre, sobre reestructuración de los Cuerpos Penitenciarios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-1455» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 39/1970, de 22 de diciembre, sobre reestructuración de los Cuerpos Penitenciarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-1455».remisiones : bienFormada «BOE-A-1970-1455» = true ∧ fallos «BOE-A-1970-1455» = [] := by
  decide +kernel

/-- Orden de 18 de febrero de 1970 por la que se aprueban los Estatutos generales del Colegio Oficial de Ingenieros Técnicos Aeronáuticos (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-263» : Norma where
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
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨1, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨2, 4736000000, none, false⟩]

/-- Orden de 18 de febrero de 1970 por la que se aprueban los Estatutos generales del Colegio Oficial de Ingenieros Técnicos Aeronáuticos

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-263».remisiones : bienFormada «BOE-A-1970-263» = true ∧ fallos «BOE-A-1970-263» = [] := by
  decide +kernel

/-- Decreto 569/1970, de 26 de febrero, por el que se aprueba el Reglamento de Montes Vecinales en Mano Común. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-266» : Norma where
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
    ⟨12544000000, [], false, true⟩]
  citas := [
    ⟨0, 10496000000, none, false⟩,
    ⟨1, 10496000000, none, false⟩,
    ⟨2, 10752000000, none, false⟩]

/-- Decreto 569/1970, de 26 de febrero, por el que se aprueba el Reglamento de Montes Vecinales en Mano Común.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-266».remisiones : bienFormada «BOE-A-1970-266» = true ∧ fallos «BOE-A-1970-266» = [] := by
  decide +kernel

/-- Ley 1/1970, de 4 de abril, de caza. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-369» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, true⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, true⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, true⟩,
    ⟨17, 2432000000, none, true⟩,
    ⟨18, 2560000000, none, true⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨12, 3968000000, none, true⟩,
    ⟨19, 4224000000, none, true⟩,
    ⟨6, 5120000000, none, true⟩,
    ⟨20, 6656000000, none, true⟩]

/-- Ley 1/1970, de 4 de abril, de caza.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-369».remisiones : bienFormada «BOE-A-1970-369» = true ∧ fallos «BOE-A-1970-369» = [] := by
  decide +kernel

/-- Orden de 4 de mayo de 1970 por la que se modifican las Ordenanzas Provisionales de Viviendas de Protección Oficial, aprobadas por la Orden de 20 de mayo de 1969. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-527» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 4 de mayo de 1970 por la que se modifican las Ordenanzas Provisionales de Viviendas de Protección Oficial, aprobadas por la Orden de 20 de mayo de 1969.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-527».remisiones : bienFormada «BOE-A-1970-527» = true ∧ fallos «BOE-A-1970-527» = [] := by
  decide +kernel

/-- Ley 10/1970, de 4 de julio, por la que se modifica el régimen del Seguro de Crédito a la Exportación. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-738» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩]
  citas := []

/-- Ley 10/1970, de 4 de julio, por la que se modifica el régimen del Seguro de Crédito a la Exportación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-738».remisiones : bienFormada «BOE-A-1970-738» = true ∧ fallos «BOE-A-1970-738» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio General entre el Gobierno Español y el Gobierno de Portugal sobre Seguridad Social, firmado en Madrid el día 11 de junio de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-798» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, false⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, true⟩]

/-- Instrumento de Ratificación del Convenio General entre el Gobierno Español y el Gobierno de Portugal sobre Seguridad Social, firmado en Madrid el día 11 de junio de 1969.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-798».remisiones : bienFormada «BOE-A-1970-798» = true ∧ fallos «BOE-A-1970-798» = [] := by
  decide +kernel

/-- Orden de 17 de agosto de 1970 sobre el «Reglamento para el reconocimiento de los alojamientos a bordo de buques pesqueros en la parte que afecta a la construcción naval». (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-955» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [9], false, true⟩,
    ⟨1280000000, [10], false, true⟩,
    ⟨1408000000, [11], false, true⟩,
    ⟨1536000000, [12], false, true⟩,
    ⟨1664000000, [13], false, true⟩,
    ⟨1792000000, [14], false, true⟩,
    ⟨1920000000, [15], false, true⟩,
    ⟨2048000000, [16], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩]

/-- Orden de 17 de agosto de 1970 sobre el «Reglamento para el reconocimiento de los alojamientos a bordo de buques pesqueros en la parte que afecta a la construcción naval».

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-955».remisiones : bienFormada «BOE-A-1970-955» = true ∧ fallos «BOE-A-1970-955» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio y Protocolo Final entre el Gobierno español y el Gobierno del Consejo Federal Suizo sobre Seguridad Social, firmado en Berna el día 13 de octubre de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-957» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, false⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨10, 3840000000, none, false⟩]

/-- Instrumento de ratificación del Convenio y Protocolo Final entre el Gobierno español y el Gobierno del Consejo Federal Suizo sobre Seguridad Social, firmado en Berna el día 13 de octubre de 1969.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-957».remisiones : bienFormada «BOE-A-1970-957» = true ∧ fallos «BOE-A-1970-957» = [] := by
  decide +kernel

/-- Orden de 7 de junio de 1971 sobre creación del Certificado de Competencia de Marinero Electricista para Buques Mercantes y de Pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-10230» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 7 de junio de 1971 sobre creación del Certificado de Competencia de Marinero Electricista para Buques Mercantes y de Pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-10230».remisiones : bienFormada «BOE-A-1971-10230» = true ∧ fallos «BOE-A-1971-10230» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Extradición entre España y los Estados Unidos de América, firmado en Madrid el día 29 de mayo de 1970. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1178» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Instrumento de ratificación del Tratado de Extradición entre España y los Estados Unidos de América, firmado en Madrid el día 29 de mayo de 1970.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1178».remisiones : bienFormada «BOE-A-1971-1178» = true ∧ fallos «BOE-A-1971-1178» = [] := by
  decide +kernel

/-- Decreto 2076/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos en Topografía. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1196» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto 2076/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos en Topografía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1196».remisiones : bienFormada «BOE-A-1971-1196» = true ∧ fallos «BOE-A-1971-1196» = [] := by
  decide +kernel

/-- Decreto 2095/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos de especialidades forestales. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1214» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Decreto 2095/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos de especialidades forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1214».remisiones : bienFormada «BOE-A-1971-1214» = true ∧ fallos «BOE-A-1971-1214» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno Español y el Gobierno de la República Argentina sobre nacionalidad, firmado en Madrid el 14 de abril de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1247» : Norma where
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
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Gobierno Español y el Gobierno de la República Argentina sobre nacionalidad, firmado en Madrid el 14 de abril de 1969.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1247».remisiones : bienFormada «BOE-A-1971-1247» = true ∧ fallos «BOE-A-1971-1247» = [] := by
  decide +kernel

/-- Decreto 3837/1970, de 31 de diciembre, por el que se regula la hipoteca mobiliaria de películas cinematográficas. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-142» : Norma where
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
    ⟨2688000000, [], false, true⟩]
  citas := []

/-- Decreto 3837/1970, de 31 de diciembre, por el que se regula la hipoteca mobiliaria de películas cinematográficas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-142».remisiones : bienFormada «BOE-A-1971-142» = true ∧ fallos «BOE-A-1971-142» = [] := by
  decide +kernel

/-- Decreto 3050/1971, de 25 de noviembre, por el que se establece el servicio de préstamo de libros en todas las Bibliotecas Públicas. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1616» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Decreto 3050/1971, de 25 de noviembre, por el que se establece el servicio de préstamo de libros en todas las Bibliotecas Públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1616».remisiones : bienFormada «BOE-A-1971-1616» = true ∧ fallos «BOE-A-1971-1616» = [] := by
  decide +kernel

/-- Decreto 3854/1970, de 31 de diciembre, por el que se aprueba el Pliego de Cláusulas Administrativas Generales para la Contratación de Obras del Estado. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-218» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto 3854/1970, de 31 de diciembre, por el que se aprueba el Pliego de Cláusulas Administrativas Generales para la Contratación de Obras del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-218».remisiones : bienFormada «BOE-A-1971-218» = true ∧ fallos «BOE-A-1971-218» = [] := by
  decide +kernel

/-- Decreto 506/1971, de 25 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley de Caza de 4 de abril de 1970. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-444» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨35, 128000000, none, true⟩,
    ⟨41, 128000000, none, true⟩,
    ⟨88, 128000000, none, false⟩,
    ⟨43, 256000000, none, true⟩,
    ⟨45, 256000000, none, true⟩,
    ⟨51, 256000000, none, true⟩,
    ⟨53, 256000000, none, true⟩,
    ⟨55, 256000000, none, true⟩,
    ⟨66, 256000000, none, false⟩,
    ⟨72, 256000000, none, true⟩,
    ⟨85, 256000000, none, false⟩,
    ⟨92, 256000000, none, false⟩,
    ⟨61, 384000000, none, true⟩,
    ⟨74, 384000000, none, true⟩,
    ⟨37, 512000000, none, true⟩,
    ⟨48, 512000000, none, true⟩,
    ⟨60, 512000000, none, true⟩,
    ⟨65, 512000000, none, false⟩,
    ⟨73, 512000000, none, true⟩,
    ⟨77, 512000000, none, true⟩,
    ⟨68, 640000000, none, true⟩,
    ⟨70, 640000000, none, false⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨39, 896000000, none, true⟩,
    ⟨79, 896000000, none, true⟩,
    ⟨1, 1152000000, some 1, true⟩,
    ⟨16, 1152000000, some 1, true⟩,
    ⟨17, 1152000000, some 1, true⟩,
    ⟨4, 1280000000, some 5, true⟩,
    ⟨8, 1280000000, some 4, true⟩,
    ⟨9, 1280000000, some 4, true⟩,
    ⟨13, 1280000000, some 4, true⟩,
    ⟨36, 1280000000, none, true⟩,
    ⟨47, 1280000000, none, true⟩,
    ⟨67, 1280000000, none, true⟩,
    ⟨57, 1408000000, none, true⟩,
    ⟨29, 1536000000, some 7, true⟩,
    ⟨64, 1536000000, none, true⟩,
    ⟨69, 1536000000, none, false⟩,
    ⟨2, 1792000000, some 2, false⟩,
    ⟨3, 1792000000, some 2, false⟩,
    ⟨5, 1792000000, some 2, false⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨23, 1920000000, none, true⟩,
    ⟨75, 1920000000, none, true⟩,
    ⟨49, 2048000000, none, true⟩,
    ⟨91, 2048000000, none, false⟩,
    ⟨10, 2176000000, some 6, true⟩,
    ⟨14, 2176000000, some 6, true⟩,
    ⟨18, 2176000000, none, true⟩,
    ⟨38, 2176000000, none, true⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨6, 2432000000, some 14, true⟩,
    ⟨15, 2432000000, some 4, true⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨12, 2560000000, some 5, true⟩,
    ⟨90, 2560000000, none, true⟩,
    ⟨42, 3072000000, none, true⟩,
    ⟨50, 3072000000, none, true⟩,
    ⟨52, 3072000000, none, true⟩,
    ⟨22, 3200000000, some 10, true⟩,
    ⟨25, 3200000000, some 2, true⟩,
    ⟨27, 3200000000, some 2, true⟩,
    ⟨28, 3200000000, some 2, false⟩,
    ⟨44, 3200000000, none, true⟩,
    ⟨54, 3200000000, none, true⟩,
    ⟨56, 3200000000, none, true⟩,
    ⟨71, 3200000000, none, true⟩,
    ⟨84, 3200000000, none, false⟩,
    ⟨58, 3456000000, none, true⟩,
    ⟨59, 3456000000, some 6, true⟩,
    ⟨24, 3584000000, none, true⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨30, 3840000000, none, true⟩,
    ⟨76, 3840000000, none, true⟩,
    ⟨78, 3840000000, none, true⟩,
    ⟨80, 4096000000, none, true⟩,
    ⟨81, 4096000000, some 8, true⟩,
    ⟨82, 4096000000, none, true⟩,
    ⟨83, 4096000000, some 9, true⟩,
    ⟨33, 4224000000, some 18, true⟩,
    ⟨0, 4608000000, none, true⟩,
    ⟨26, 4736000000, none, true⟩,
    ⟨21, 5632000000, some 1, true⟩,
    ⟨40, 5632000000, none, true⟩,
    ⟨34, 5888000000, none, true⟩,
    ⟨87, 6144000000, none, false⟩,
    ⟨63, 6272000000, none, true⟩,
    ⟨89, 6272000000, none, true⟩,
    ⟨32, 6656000000, none, true⟩,
    ⟨86, 6656000000, none, true⟩,
    ⟨46, 6784000000, none, true⟩,
    ⟨62, 6784000000, none, true⟩]

/-- Decreto 506/1971, de 25 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley de Caza de 4 de abril de 1970.

93 remisiones internas, 8 no resuelven:
* cita 37: Art 48 → «artículo 10, 4» (explícita): `sinContenido`
* cita 48: Art 48 → «artículo 10, 4» (explícita): `sinContenido`
* cita 60: Art 48 → «artículo 4, 3» (explícita): `sinContenido`
* cita 65: Art 48 → «artículo 4, 2» (implícita): `sinContenido`
* cita 73: Art 48 → «artículo 4, 3» (explícita): `sinContenido`
* cita 77: Art 48 → «artículo 30, 4» (explícita): `sinContenido`
* cita 32: Art 36 → «artículo 52» (explícita): `sinContenido`
* cita 86: Art 48 → «artículo 52» (explícita): `sinContenido` -/
theorem «BOE-A-1971-444».remisiones : bienFormada «BOE-A-1971-444» = true ∧ fallos «BOE-A-1971-444» = [
      ⟨37, .sinContenido⟩,
      ⟨48, .sinContenido⟩,
      ⟨60, .sinContenido⟩,
      ⟨65, .sinContenido⟩,
      ⟨73, .sinContenido⟩,
      ⟨77, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨86, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/1971, de 30 de marzo, sobre límites de los aeropuertos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-453» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 5/1971, de 30 de marzo, sobre límites de los aeropuertos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-453».remisiones : bienFormada «BOE-A-1971-453» = true ∧ fallos «BOE-A-1971-453» = [] := by
  decide +kernel

/-- Orden de 23 de abril de 1971 por la que se revisa la escala del Timbre de la Mutualidad Notarial y la materia relativa a sellos de legitimaciones y legalizaciones notariales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩]

/-- Orden de 23 de abril de 1971 por la que se revisa la escala del Timbre de la Mutualidad Notarial y la materia relativa a sellos de legitimaciones y legalizaciones notariales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-581».remisiones : bienFormada «BOE-A-1971-581» = true ∧ fallos «BOE-A-1971-581» = [] := by
  decide +kernel

/-- Ley 21/1971, de 19 de junio, sobre el aprovechamiento conjunto Tajo-Segura. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-778» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 21/1971, de 19 de junio, sobre el aprovechamiento conjunto Tajo-Segura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-778».remisiones : bienFormada «BOE-A-1971-778» = true ∧ fallos «BOE-A-1971-778» = [] := by
  decide +kernel

/-- Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1093» : Norma where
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

/-- Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1093».remisiones : bienFormada «BOE-A-1972-1093» = true ∧ fallos «BOE-A-1972-1093» = [] := by
  decide +kernel

/-- Ley 30/1972, de 22 de julio, sobre Régimen Económico-fiscal de Canarias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1094» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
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
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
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
    ⟨4352000000, [], false, true⟩]
  citas := []

/-- Ley 30/1972, de 22 de julio, sobre Régimen Económico-fiscal de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1094».remisiones : bienFormada «BOE-A-1972-1094» = true ∧ fallos «BOE-A-1972-1094» = [] := by
  decide +kernel

/-- Orden de 27 de julio de 1972 por la que se reglamentan los vinos espumosos naturales y los vinos gasificados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1193» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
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
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 11], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨53, 1024000000, none, true⟩,
    ⟨54, 1024000000, none, false⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨48, 1920000000, none, false⟩,
    ⟨50, 1920000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨49, 2048000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨35, 2176000000, none, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨43, 2688000000, none, false⟩,
    ⟨38, 2816000000, none, false⟩,
    ⟨44, 2816000000, none, false⟩,
    ⟨39, 2944000000, none, false⟩,
    ⟨45, 2944000000, none, false⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨21, 3456000000, none, false⟩,
    ⟨20, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨9, 3712000000, none, false⟩,
    ⟨10, 3712000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨15, 3712000000, none, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨47, 3712000000, none, true⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨51, 3840000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨29, 4096000000, none, false⟩,
    ⟨55, 4096000000, none, false⟩,
    ⟨0, 4224000000, none, false⟩,
    ⟨30, 4224000000, none, false⟩,
    ⟨31, 4352000000, none, false⟩,
    ⟨56, 4480000000, none, false⟩,
    ⟨32, 4608000000, none, false⟩,
    ⟨41, 4608000000, none, false⟩,
    ⟨46, 4608000000, none, false⟩,
    ⟨40, 4736000000, none, false⟩,
    ⟨52, 4864000000, none, false⟩,
    ⟨33, 5248000000, none, false⟩,
    ⟨57, 5376000000, none, false⟩,
    ⟨23, 5632000000, none, false⟩]

/-- Orden de 27 de julio de 1972 por la que se reglamentan los vinos espumosos naturales y los vinos gasificados.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1193».remisiones : bienFormada «BOE-A-1972-1193» = true ∧ fallos «BOE-A-1972-1193» = [] := by
  decide +kernel

/-- Orden de 31 de julio de 1972 por la que se dictan normas de aplicación y desarrollo del Decreto 1646/1972, de 23 de junio, en materia de prestaciones del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1210» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨0, 5248000000, none, false⟩]

/-- Orden de 31 de julio de 1972 por la que se dictan normas de aplicación y desarrollo del Decreto 1646/1972, de 23 de junio, en materia de prestaciones del Régimen General de la Seguridad Social.

3 remisiones internas, 2 no resuelven:
* cita 2: Disposición transitoria primera → «artículo 13» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 41» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1972-1210».remisiones : bienFormada «BOE-A-1972-1210» = true ∧ fallos «BOE-A-1972-1210» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno del Estado español y el Gobierno del Reino de los Países Bajos para evitar la doble imposición en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Madrid el día 16 de junio de 1971. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1469» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨6, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Gobierno del Estado español y el Gobierno del Reino de los Países Bajos para evitar la doble imposición en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Madrid el día 16 de junio de 1971.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1469».remisiones : bienFormada «BOE-A-1972-1469» = true ∧ fallos «BOE-A-1972-1469» = [] := by
  decide +kernel

/-- Decreto 2984/1972, de 2 de noviembre, por el que se establece la obligación de consignar en toda clase de libros y folletos el número ISBN. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1582» : Norma where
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

/-- Decreto 2984/1972, de 2 de noviembre, por el que se establece la obligación de consignar en toda clase de libros y folletos el número ISBN.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1582».remisiones : bienFormada «BOE-A-1972-1582» = true ∧ fallos «BOE-A-1972-1582» = [] := by
  decide +kernel

/-- Decreto 466/1972, de 17 de febrero, por el que se aprueba el Estatuto Profesional de los Agentes de Publicidad. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-348» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Decreto 466/1972, de 17 de febrero, por el que se aprueba el Estatuto Profesional de los Agentes de Publicidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-348».remisiones : bienFormada «BOE-A-1972-348» = true ∧ fallos «BOE-A-1972-348» = [] := by
  decide +kernel

/-- Decreto 469/1972, de 24 de febrero, sobre simplificación de trámites para expedición de la Cédula de Habitabilidad. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-351» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Decreto 469/1972, de 24 de febrero, sobre simplificación de trámites para expedición de la Cédula de Habitabilidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-351».remisiones : bienFormada «BOE-A-1972-351» = true ∧ fallos «BOE-A-1972-351» = [] := by
  decide +kernel

/-- Ley 8/1972, de 10 de mayo, de construcción, conservación y explotación de autopistas en régimen de concesión. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-693» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3200000064, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 3200000000, some 2, false⟩]

/-- Ley 8/1972, de 10 de mayo, de construcción, conservación y explotación de autopistas en régimen de concesión.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-693».remisiones : bienFormada «BOE-A-1972-693» = true ∧ fallos «BOE-A-1972-693» = [] := by
  decide +kernel

/-- Decreto 1211/1972, de 13 de abril, por el que se aprueba el Texto Refundido de Ley de Derechos Pasivos del Personal Militar y Asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-728» : Norma where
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
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨11, 256000000, none, true⟩,
    ⟨12, 256000000, some 4, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨9, 4352000000, none, false⟩,
    ⟨0, 4992000000, none, true⟩,
    ⟨5, 4992000000, none, false⟩,
    ⟨10, 5120000000, none, false⟩]

/-- Decreto 1211/1972, de 13 de abril, por el que se aprueba el Texto Refundido de Ley de Derechos Pasivos del Personal Militar y Asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-728».remisiones : bienFormada «BOE-A-1972-728» = true ∧ fallos «BOE-A-1972-728» = [] := by
  decide +kernel

/-- Decreto 1439/1972, de 25 de mayo, sobre homologación de vehículos automóviles en lo que se refiere al ruido por ellos producido. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-845» : Norma where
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
    ⟨0, 768000000, none, false⟩]

/-- Decreto 1439/1972, de 25 de mayo, sobre homologación de vehículos automóviles en lo que se refiere al ruido por ellos producido.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-845».remisiones : bienFormada «BOE-A-1972-845» = true ∧ fallos «BOE-A-1972-845» = [] := by
  decide +kernel

/-- Orden de 13 de junio de 1972 por la que se aprueba el Reglamento sobre Préstamo de Libros en las Bibliotecas Públicas de carácter general. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-919» : Norma where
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
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Orden de 13 de junio de 1972 por la que se aprueba el Reglamento sobre Préstamo de Libros en las Bibliotecas Públicas de carácter general.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-919».remisiones : bienFormada «BOE-A-1972-919» = true ∧ fallos «BOE-A-1972-919» = [] := by
  decide +kernel

/-- Orden de 16 de junio de 1972 por la que se aprueban los Estatutos del Colegio Oficial de Ingenieros Técnicos en Topografía. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-925» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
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
    ⟨3712000000, [10, 11, 12, 13], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [10, 11, 12, 13, 14, 15, 16], false, true⟩,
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
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 3968000000, none, false⟩,
    ⟨2, 4096000000, none, false⟩,
    ⟨3, 4352000000, none, false⟩,
    ⟨6, 6912000000, none, false⟩,
    ⟨5, 7040000000, none, false⟩,
    ⟨7, 7040000000, none, false⟩,
    ⟨8, 7040000000, none, false⟩]

/-- Orden de 16 de junio de 1972 por la que se aprueban los Estatutos del Colegio Oficial de Ingenieros Técnicos en Topografía.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-925».remisiones : bienFormada «BOE-A-1972-925» = true ∧ fallos «BOE-A-1972-925» = [] := by
  decide +kernel

/-- Decreto 1599/1972, de 15 de junio, por el que se aprueba el texto refundido de Reglamento para la aplicación de la Ley de Derechos Pasivos del personal militar y asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada. (Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-1972-927» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [2, 3, 4], false, true⟩,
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
    ⟨5376000000, [2], false, true⟩,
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
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨11, 2944000000, none, true⟩,
    ⟨13, 2944000000, none, true⟩,
    ⟨10, 3200000000, none, true⟩,
    ⟨12, 3584000000, none, true⟩,
    ⟨14, 3584000000, none, true⟩,
    ⟨15, 4864000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩]

/-- Decreto 1599/1972, de 15 de junio, por el que se aprueba el texto refundido de Reglamento para la aplicación de la Ley de Derechos Pasivos del personal militar y asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-927».remisiones : bienFormada «BOE-A-1972-927» = true ∧ fallos «BOE-A-1972-927» = [] := by
  decide +kernel

/-- Decreto 1646/1972, de 23 de junio, para la aplicación de la Ley 24/1972, de 21 de junio, en materia de prestaciones del Régimen General de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-944» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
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
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := []

/-- Decreto 1646/1972, de 23 de junio, para la aplicación de la Ley 24/1972, de 21 de junio, en materia de prestaciones del Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-944».remisiones : bienFormada «BOE-A-1972-944» = true ∧ fallos «BOE-A-1972-944» = [] := by
  decide +kernel

/-- Ley 22/1973, de 21 de julio, de Minas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1018» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨11392000000, [], true, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], true, true⟩,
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
    ⟨15488000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15616000000, [], false, true⟩]
  citas := [
    ⟨0, 14976000000, none, false⟩]

/-- Ley 22/1973, de 21 de julio, de Minas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1018».remisiones : bienFormada «BOE-A-1973-1018» = true ∧ fallos «BOE-A-1973-1018» = [] := by
  decide +kernel

/-- Decreto 1874/1973, de 28 de junio, por el que se declara Parque Nacional a las Tablas de Daimiel y se crea una zona de reserva integral de aves acuáticas dentro del mismo. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1066» : Norma where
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

/-- Decreto 1874/1973, de 28 de junio, por el que se declara Parque Nacional a las Tablas de Daimiel y se crea una zona de reserva integral de aves acuáticas dentro del mismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1066».remisiones : bienFormada «BOE-A-1973-1066» = true ∧ fallos «BOE-A-1973-1066» = [] := by
  decide +kernel

/-- Decreto 1951/1973, de 26 de julio, por el que se desarrolla el Reglamento General de la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1159» : Norma where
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
    ⟨3584000000, [], false, true⟩]
  citas := []

/-- Decreto 1951/1973, de 26 de julio, por el que se desarrolla el Reglamento General de la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1159».remisiones : bienFormada «BOE-A-1973-1159» = true ∧ fallos «BOE-A-1973-1159» = [] := by
  decide +kernel

/-- Orden de 19 de enero de 1973 sobre el examen médico de aptitud de los menores de veintiún años para el empleo en trabajos subterráneos en las minas. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-126» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden de 19 de enero de 1973 sobre el examen médico de aptitud de los menores de veintiún años para el empleo en trabajos subterráneos en las minas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-126».remisiones : bienFormada «BOE-A-1973-126» = true ∧ fallos «BOE-A-1973-126» = [] := by
  decide +kernel

/-- Decreto 2572/1973, de 5 de octubre, por el que se aprueba el pliego de cláusulas administrativas generales para la contratación de equipos y sistemas para el tratamiento de la información y de mantenimiento, arrendamiento y programas. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1432» : Norma where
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

/-- Decreto 2572/1973, de 5 de octubre, por el que se aprueba el pliego de cláusulas administrativas generales para la contratación de equipos y sistemas para el tratamiento de la información y de mantenimiento, arrendamiento y programas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1432».remisiones : bienFormada «BOE-A-1973-1432» = true ∧ fallos «BOE-A-1973-1432» = [] := by
  decide +kernel

/-- Decreto 2718/1973, de 19 de octubre, por el que se aprueba el Estatuto de la Mutualidad Notarial. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1530» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨14, 3968000000, none, false⟩]

/-- Decreto 2718/1973, de 19 de octubre, por el que se aprueba el Estatuto de la Mutualidad Notarial.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1530».remisiones : bienFormada «BOE-A-1973-1530» = true ∧ fallos «BOE-A-1973-1530» = [] := by
  decide +kernel

/-- Decreto 2780/1973, de 19 de octubre, por el que se regulan los Colegios Mayores Universitarios. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1544» : Norma where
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
    ⟨4352000000, [], false, true⟩]
  citas := []

/-- Decreto 2780/1973, de 19 de octubre, por el que se regulan los Colegios Mayores Universitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1544».remisiones : bienFormada «BOE-A-1973-1544» = true ∧ fallos «BOE-A-1973-1544» = [] := by
  decide +kernel

/-- Decreto 118/1973, de 12 de enero, por el que se aprueba el texto de la Ley de Reforma y Desarrollo Agrario. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-167» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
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
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [], true, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1, 2, 3], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29952000000, [1, 2, 3, 4], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2, 3], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [], true, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [], true, true⟩,
    ⟨32896000000, [], true, true⟩,
    ⟨33024000000, [], true, true⟩,
    ⟨33152000000, [], true, true⟩,
    ⟨33280000000, [], true, true⟩,
    ⟨33408000000, [1, 2, 3], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [1, 2], false, true⟩,
    ⟨33920000000, [1, 2], false, true⟩,
    ⟨34048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨34176000000, [1, 2, 3, 4], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [], false, true⟩,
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
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [1, 2], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [1, 2, 3], false, true⟩,
    ⟨36736000000, [1, 2, 3], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [1, 2, 3], false, true⟩,
    ⟨37120000000, [1, 2, 3], false, true⟩,
    ⟨37248000000, [1, 2], false, true⟩,
    ⟨37376000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨80, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨76, 640000000, none, false⟩,
    ⟨77, 768000000, none, false⟩,
    ⟨84, 896000000, none, false⟩,
    ⟨85, 896000000, some 3, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨45, 2688000000, none, false⟩,
    ⟨106, 2688000000, none, false⟩,
    ⟨58, 3200000000, none, false⟩,
    ⟨55, 3584000000, none, false⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨9, 3968000000, some 1, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨13, 3968000000, some 2, false⟩,
    ⟨14, 3968000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨11, 4224000000, some 3, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨25, 4352000000, none, false⟩,
    ⟨26, 4352000000, some 2, false⟩,
    ⟨27, 4352000000, some 4, false⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨107, 6656000000, none, false⟩,
    ⟨69, 7552000000, none, false⟩,
    ⟨33, 7808000000, none, false⟩,
    ⟨39, 7808000000, none, false⟩,
    ⟨48, 7808000000, none, false⟩,
    ⟨20, 7936000000, none, false⟩,
    ⟨21, 7936000000, some 1, false⟩,
    ⟨22, 7936000000, none, false⟩,
    ⟨23, 7936000000, some 2, false⟩,
    ⟨34, 9728000000, none, false⟩,
    ⟨44, 9856000000, none, false⟩,
    ⟨99, 10496000000, none, false⟩,
    ⟨32, 10880000000, none, false⟩,
    ⟨30, 11008000000, none, false⟩,
    ⟨31, 11008000000, some 1, false⟩,
    ⟨73, 11776000000, none, false⟩,
    ⟨75, 11776000000, none, false⟩,
    ⟨46, 12416000000, none, false⟩,
    ⟨60, 12416000000, none, false⟩,
    ⟨74, 12416000000, none, false⟩,
    ⟨47, 12672000000, none, false⟩,
    ⟨56, 13312000000, none, false⟩,
    ⟨57, 13312000000, none, false⟩,
    ⟨59, 13312000000, none, false⟩,
    ⟨61, 13312000000, none, false⟩,
    ⟨71, 13312000000, none, false⟩,
    ⟨49, 13440000000, none, false⟩,
    ⟨51, 13440000000, none, false⟩,
    ⟨53, 13440000000, none, false⟩,
    ⟨50, 13568000000, none, false⟩,
    ⟨54, 13568000000, none, false⟩,
    ⟨41, 14208000000, none, false⟩,
    ⟨19, 14464000000, none, false⟩,
    ⟨70, 15104000000, none, false⟩,
    ⟨38, 15232000000, none, false⟩,
    ⟨40, 15232000000, none, false⟩,
    ⟨62, 15232000000, none, false⟩,
    ⟨28, 15360000000, none, false⟩,
    ⟨72, 15360000000, none, false⟩,
    ⟨24, 15488000000, none, false⟩,
    ⟨29, 15488000000, none, false⟩,
    ⟨52, 15616000000, none, false⟩,
    ⟨81, 16640000000, none, false⟩,
    ⟨82, 16768000000, none, false⟩,
    ⟨83, 17024000000, none, false⟩,
    ⟨79, 18176000000, none, false⟩,
    ⟨86, 18560000000, none, false⟩,
    ⟨88, 18944000000, none, false⟩,
    ⟨91, 18944000000, none, false⟩,
    ⟨96, 18944000000, none, false⟩,
    ⟨87, 19200000000, none, false⟩,
    ⟨92, 19584000000, none, false⟩,
    ⟨93, 19712000000, none, false⟩,
    ⟨94, 19712000000, some 2, false⟩,
    ⟨89, 20224000000, none, false⟩,
    ⟨90, 20224000000, some 1, false⟩,
    ⟨95, 20480000000, none, false⟩,
    ⟨68, 22144000000, none, false⟩,
    ⟨100, 22784000000, none, false⟩,
    ⟨105, 23424000000, none, false⟩,
    ⟨101, 23552000000, none, false⟩,
    ⟨97, 23936000000, none, false⟩,
    ⟨98, 24704000000, none, false⟩,
    ⟨102, 25600000000, none, false⟩,
    ⟨4, 26368000000, none, false⟩,
    ⟨37, 26496000000, none, false⟩,
    ⟨78, 26496000000, none, false⟩,
    ⟨103, 30720000000, none, false⟩,
    ⟨104, 30720000000, none, false⟩,
    ⟨42, 31360000000, none, false⟩,
    ⟨43, 31360000000, some 2, false⟩,
    ⟨65, 31360000000, none, false⟩,
    ⟨108, 31360000000, none, false⟩,
    ⟨66, 31616000000, none, false⟩,
    ⟨63, 31744000000, none, false⟩,
    ⟨64, 31744000000, some 1, false⟩,
    ⟨67, 31744000000, none, false⟩,
    ⟨123, 32000000000, none, false⟩,
    ⟨3, 32384000000, none, false⟩,
    ⟨36, 32512000000, none, false⟩,
    ⟨110, 33408000000, none, false⟩,
    ⟨111, 33408000000, none, false⟩,
    ⟨114, 33408000000, none, false⟩,
    ⟨115, 33408000000, none, false⟩,
    ⟨118, 33408000000, none, false⟩,
    ⟨116, 33536000000, none, false⟩,
    ⟨119, 33536000000, none, false⟩,
    ⟨117, 33664000000, none, false⟩,
    ⟨112, 33920000000, none, false⟩,
    ⟨113, 33920000000, some 1, false⟩,
    ⟨121, 34048000000, none, false⟩,
    ⟨109, 35584000000, none, false⟩,
    ⟨120, 36352000000, none, false⟩,
    ⟨122, 36352000000, none, false⟩]

/-- Decreto 118/1973, de 12 de enero, por el que se aprueba el texto de la Ley de Reforma y Desarrollo Agrario.

124 remisiones internas, 3 no resuelven:
* cita 13: Artículo 32 → «apartado 2 del artículo 31» (implícita): `apartadoNoExiste`
* cita 7: Artículo 25 → «artículos 35 y 42» (implícita): `sinContenido`
* cita 109: Artículo 252 → «artículo 278» (implícita): `sinContenido` -/
theorem «BOE-A-1973-167».remisiones : bienFormada «BOE-A-1973-167» = true ∧ fallos «BOE-A-1973-167» = [
      ⟨13, .apartadoNoExiste⟩,
      ⟨7, .sinContenido⟩,
      ⟨109, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 3101/1973, de 9 de noviembre, por el que se modifica el Decreto 2412/1969, de 16 de octubre, mediante el que se creó el Parque Nacional de Doñana. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto 3101/1973, de 9 de noviembre, por el que se modifica el Decreto 2412/1969, de 16 de octubre, mediante el que se creó el Parque Nacional de Doñana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1722».remisiones : bienFormada «BOE-A-1973-1722» = true ∧ fallos «BOE-A-1973-1722» = [] := by
  decide +kernel

/-- Decreto 3767/1972, de 23 de diciembre, por el que se aprueba el Reglamento General sobre Producción de Semillas y Plantas de Vivero. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-204» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 2688000000, none, false⟩,
    ⟨1, 2688000000, none, false⟩]

/-- Decreto 3767/1972, de 23 de diciembre, por el que se aprueba el Reglamento General sobre Producción de Semillas y Plantas de Vivero.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-204».remisiones : bienFormada «BOE-A-1973-204» = true ∧ fallos «BOE-A-1973-204» = [] := by
  decide +kernel

/-- Decreto 3769/1972, de 23 de diciembre, por el que se aprueba el Reglamento de la Ley 81/1968, de 5 de diciembre, sobre Incendios Forestales. (Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1973-208» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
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
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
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
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [], false, true⟩]
  citas := [
    ⟨11, 1536000000, none, false⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨0, 3072000000, none, false⟩,
    ⟨6, 3072000000, none, true⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨7, 3200000000, none, true⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨12, 5504000000, none, false⟩,
    ⟨13, 5504000000, none, false⟩,
    ⟨14, 5632000000, none, false⟩,
    ⟨15, 6784000000, none, false⟩,
    ⟨16, 10624000000, none, false⟩,
    ⟨19, 11904000000, none, true⟩,
    ⟨28, 12032000000, none, false⟩,
    ⟨35, 12032000000, none, true⟩,
    ⟨39, 12032000000, none, false⟩,
    ⟨22, 12160000000, none, true⟩,
    ⟨24, 12160000000, none, true⟩,
    ⟨29, 12160000000, none, false⟩,
    ⟨36, 12160000000, none, true⟩,
    ⟨30, 12288000000, none, false⟩,
    ⟨25, 12416000000, none, true⟩,
    ⟨37, 12416000000, none, true⟩,
    ⟨23, 12544000000, none, false⟩,
    ⟨31, 12544000000, none, false⟩,
    ⟨32, 12544000000, none, false⟩,
    ⟨26, 12800000000, none, true⟩,
    ⟨38, 12800000000, none, true⟩,
    ⟨20, 13952000000, none, true⟩,
    ⟨33, 13952000000, none, false⟩,
    ⟨21, 14208000000, none, true⟩,
    ⟨34, 14336000000, none, false⟩,
    ⟨27, 15104000000, none, true⟩,
    ⟨17, 15232000000, none, false⟩,
    ⟨18, 16384000000, none, false⟩]

/-- Decreto 3769/1972, de 23 de diciembre, por el que se aprueba el Reglamento de la Ley 81/1968, de 5 de diciembre, sobre Incendios Forestales.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-208».remisiones : bienFormada «BOE-A-1973-208» = true ∧ fallos «BOE-A-1973-208» = [] := by
  decide +kernel

/-- Decreto 215/1973, de 25 de enero, por el que se aprueba el pliego de cláusulas generales para la construcción, conservación y explotación de autopistas en régimen de concesión. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-220» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨2, 4608000000, none, false⟩]

/-- Decreto 215/1973, de 25 de enero, por el que se aprueba el pliego de cláusulas generales para la construcción, conservación y explotación de autopistas en régimen de concesión.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 1: Cláusula 4 → «artículo 27, 3» (implícita): `articuloNoExiste`
* cita 4: Cláusula 56 → «artículo 6» (implícita): `articuloNoExiste`
* cita 0: Cláusula 4 → «artículo 27, 3» (implícita): `articuloNoExiste`
* cita 3: Cláusula 56 → «artículo 32» (implícita): `articuloNoExiste`
* cita 2: Cláusula 4 → «artículo 36» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1973-220».remisiones : bienFormada «BOE-A-1973-220» = true ∧ fallos «BOE-A-1973-220» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto 3772/1972, de 23 de diciembre, por el que se aprueba el Reglamento General del Régimen Especial Agrario de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-234» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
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
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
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
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩]
  caducados := [1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨4, 5760000000, none, false⟩,
    ⟨3, 6784000000, none, true⟩,
    ⟨6, 7424000000, none, false⟩,
    ⟨7, 7424000000, some 2, false⟩]

/-- Decreto 3772/1972, de 23 de diciembre, por el que se aprueba el Reglamento General del Régimen Especial Agrario de la Seguridad Social.

8 remisiones internas, 3 no resuelven:
* cita 0: Art 43 → «artículos 13 y 17» (implícita): `sinContenido`
* cita 1: Art 43 → «artículos 13 y 17» (implícita): `sinContenido`
* cita 2: Art 52 → «artículo 20» (implícita): `sinContenido` -/
theorem «BOE-A-1973-234».remisiones : bienFormada «BOE-A-1973-234» = true ∧ fallos «BOE-A-1973-234» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón, de acuerdo con la Ley 24/1972, de 21 de junio, de financiación y perfeccionamiento del Régimen General de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-282» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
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
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón, de acuerdo con la Ley 24/1972, de 21 de junio, de financiación y perfeccionamiento del Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-282».remisiones : bienFormada «BOE-A-1973-282» = true ∧ fallos «BOE-A-1973-282» = [] := by
  decide +kernel

/-- Ley 1/1973 de 1 de marzo, por la que se aprueba la Compilación del Derecho Civil Foral de Navarra. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-330» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/1973 de 1 de marzo, por la que se aprueba la Compilación del Derecho Civil Foral de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1973-330».remisiones : bienFormada «BOE-A-1973-330» = true ∧ fallos «BOE-A-1973-330» = [] := by
  decide +kernel

/-- Ley 2/1973, de 17 de marzo, de creación de trece reservas nacionales de caza. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-393» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 2/1973, de 17 de marzo, de creación de trece reservas nacionales de caza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-393».remisiones : bienFormada «BOE-A-1973-393» = true ∧ fallos «BOE-A-1973-393» = [] := by
  decide +kernel

/-- Decreto 757/1973, de 29 de marzo, por el que se aprueba el adjunto Arancel de los Registradores Mercantiles. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Decreto 757/1973, de 29 de marzo, por el que se aprueba el adjunto Arancel de los Registradores Mercantiles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1973-561».remisiones : bienFormada «BOE-A-1973-561» = true ∧ fallos «BOE-A-1973-561» = [] := by
  decide +kernel

/-- Orden de 3 de abril de 1973 para la aplicación y desarrollo del Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-578» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 768000000, none, false⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨14, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨12, 1792000000, none, true⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨21, 2304000000, none, true⟩,
    ⟨20, 2432000000, none, true⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨25, 2560000000, none, true⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨30, 2560000000, none, false⟩,
    ⟨32, 2560000000, none, true⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, true⟩,
    ⟨24, 2688000000, none, true⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, true⟩,
    ⟨3, 3200000000, none, true⟩]

/-- Orden de 3 de abril de 1973 para la aplicación y desarrollo del Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-578».remisiones : bienFormada «BOE-A-1973-578» = true ∧ fallos «BOE-A-1973-578» = [] := by
  decide +kernel

/-- Orden de 15 de enero de 1973 por la que se dictan normas relacionadas con la señalización de determinados terrenos sometidos a régimen cinegético especial. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-92» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 15 de enero de 1973 por la que se dictan normas relacionadas con la señalización de determinados terrenos sometidos a régimen cinegético especial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-92».remisiones : bienFormada «BOE-A-1973-92» = true ∧ fallos «BOE-A-1973-92» = [] := by
  decide +kernel

/-- Ley 19/1974, de 27 de junio, sobre mejora de Clases Pasivas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1011» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 19/1974, de 27 de junio, sobre mejora de Clases Pasivas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1011».remisiones : bienFormada «BOE-A-1974-1011» = true ∧ fallos «BOE-A-1974-1011» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 135 de la Organización Internacional del Trabajo, relativo a la protección y facilidades que deben otorgarse a los representantes de los trabajadores en la Empresa. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1048» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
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

/-- Instrumento de Ratificación del Convenio número 135 de la Organización Internacional del Trabajo, relativo a la protección y facilidades que deben otorgarse a los representantes de los trabajadores en la Empresa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1048».remisiones : bienFormada «BOE-A-1974-1048» = true ∧ fallos «BOE-A-1974-1048» = [] := by
  decide +kernel

/-- Decreto 2059/1974, de 27 de junio, por el que se regula provisionalmente el procedimiento de concentración parcelaria de carácter privado establecido en el artículo 240, apartado II, de la Ley de Reforma y Desarrollo Agrario. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1154» : Norma where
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

/-- Decreto 2059/1974, de 27 de junio, por el que se regula provisionalmente el procedimiento de concentración parcelaria de carácter privado establecido en el artículo 240, apartado II, de la Ley de Reforma y Desarrollo Agrario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1154».remisiones : bienFormada «BOE-A-1974-1154» = true ∧ fallos «BOE-A-1974-1154» = [] := by
  decide +kernel

/-- Decreto 2065/1974, de 30 de mayo, por el que se aprueba el texto refundido de la Ley General de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1165» : Norma where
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
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], true, true⟩,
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
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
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
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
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
    ⟨27776000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17408000064, 17536000000, 17536000064, 17664000000, 17664000064, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000, 19584000000, 19712000000, 19712000064, 19840000000, 19840000064, 19968000000, 19968000064, 20096000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000, 21760000000, 21888000000, 22016000000, 22144000000, 22272000000, 22400000000, 22528000000, 22656000000, 22784000000, 22912000000, 23040000000, 24832000000, 24960000000, 25088000000, 25216000000, 25344000000, 25472000000, 25600000000, 25728000000, 25856000000, 25984000000, 26112000000, 26240000000, 26368000000, 26496000000, 26624000000, 26752000000, 26880000000, 27008000000, 27136000000, 27264000000, 27392000000, 27520000000, 27648000000]
  citas := [
    ⟨0, 12032000000, none, false⟩,
    ⟨1, 12032000000, none, false⟩,
    ⟨3, 14336000000, none, false⟩,
    ⟨5, 14976000000, none, false⟩,
    ⟨2, 18432000000, none, false⟩,
    ⟨4, 25216000000, none, false⟩]

/-- Decreto 2065/1974, de 30 de mayo, por el que se aprueba el texto refundido de la Ley General de la Seguridad Social.

6 remisiones internas, 4 no resuelven:
* cita 0: Artículo 100 → «artículo 94» (implícita): `sinContenido`
* cita 1: Artículo 100 → «artículo 94» (implícita): `sinContenido`
* cita 2: Artículo 102 → «artículo 144» (implícita): `sinContenido`
* cita 4: Artículo 117 → «artículo 197» (implícita): `sinContenido` -/
theorem «BOE-A-1974-1165».remisiones : bienFormada «BOE-A-1974-1165» = true ∧ fallos «BOE-A-1974-1165» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 7 de agosto de 1974 sobre apertura de equipajes no identificados y subasta de objetos de mercancías abandonados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1349» : Norma where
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

/-- Orden de 7 de agosto de 1974 sobre apertura de equipajes no identificados y subasta de objetos de mercancías abandonados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1349».remisiones : bienFormada «BOE-A-1974-1349» = true ∧ fallos «BOE-A-1974-1349» = [] := by
  decide +kernel

/-- Decreto 2263/1974, de 20 de julio, por el que se aprueba el Reglamento de Policía Sanitaria Mortuoria. (Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-1974-1358» : Norma where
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
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩]
  citas := [
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨20, 1024000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨15, 4480000000, none, false⟩,
    ⟨3, 5120000000, none, false⟩,
    ⟨5, 5120000000, none, true⟩,
    ⟨8, 5120000000, none, false⟩,
    ⟨9, 5120000000, none, false⟩,
    ⟨10, 5120000000, none, true⟩,
    ⟨13, 5120000000, none, false⟩,
    ⟨14, 5120000000, none, true⟩,
    ⟨16, 5120000000, none, false⟩,
    ⟨1, 5248000000, none, true⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨18, 5504000000, none, true⟩,
    ⟨22, 6016000000, none, false⟩,
    ⟨19, 6400000000, none, false⟩,
    ⟨17, 6784000000, none, false⟩,
    ⟨21, 7808000000, none, false⟩]

/-- Decreto 2263/1974, de 20 de julio, por el que se aprueba el Reglamento de Policía Sanitaria Mortuoria.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1358».remisiones : bienFormada «BOE-A-1974-1358» = true ∧ fallos «BOE-A-1974-1358» = [] := by
  decide +kernel

/-- Decreto 2464/1974, de 9 de agosto, por el que se crea la Medalla al Mérito de la Seguridad Vial. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1448» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto 2464/1974, de 9 de agosto, por el que se crea la Medalla al Mérito de la Seguridad Vial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1448».remisiones : bienFormada «BOE-A-1974-1448» = true ∧ fallos «BOE-A-1974-1448» = [] := by
  decide +kernel

/-- Decreto 2519/1974, de 9 de agosto, sobre entrada en vigor, aplicación y desarrollo del Código Alimentario Español. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Decreto 2519/1974, de 9 de agosto, sobre entrada en vigor, aplicación y desarrollo del Código Alimentario Español.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1482».remisiones : bienFormada «BOE-A-1974-1482» = true ∧ fallos «BOE-A-1974-1482» = [] := by
  decide +kernel

/-- Decreto 2612/1974, de 9 de agosto, por el que se reglamenta el funcionamiento de las reservas nacionales de caza. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1517» : Norma where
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

/-- Decreto 2612/1974, de 9 de agosto, por el que se reglamenta el funcionamiento de las reservas nacionales de caza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1517».remisiones : bienFormada «BOE-A-1974-1517» = true ∧ fallos «BOE-A-1974-1517» = [] := by
  decide +kernel

/-- Decreto 2615/1974, de 9 de agosto, creando el Parque Nacional de Timanfaya, en la isla de Lanzarote, de la provincia de Las Palmas. (Decreto; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1974-1520» : Norma where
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

/-- Decreto 2615/1974, de 9 de agosto, creando el Parque Nacional de Timanfaya, en la isla de Lanzarote, de la provincia de Las Palmas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1520».remisiones : bienFormada «BOE-A-1974-1520» = true ∧ fallos «BOE-A-1974-1520» = [] := by
  decide +kernel

/-- Orden de 6 de noviembre de 1974 por la que se desarrolla el Decreto 2464/1974, de 9 de agosto, que crea la Medalla «Al Mérito de la Seguridad Vial». (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1845» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 6 de noviembre de 1974 por la que se desarrolla el Decreto 2464/1974, de 9 de agosto, que crea la Medalla «Al Mérito de la Seguridad Vial».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1845».remisiones : bienFormada «BOE-A-1974-1845» = true ∧ fallos «BOE-A-1974-1845» = [] := by
  decide +kernel

/-- Orden de 24 de enero de 1974 por la que se dictan normas sobre ordenación zootécnico-sanitaria de centros de piscicultura instalados en aguas continentales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-204» : Norma where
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
    ⟨2688000000, [], false, true⟩]
  citas := []

/-- Orden de 24 de enero de 1974 por la que se dictan normas sobre ordenación zootécnico-sanitaria de centros de piscicultura instalados en aguas continentales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-204».remisiones : bienFormada «BOE-A-1974-204» = true ∧ fallos «BOE-A-1974-204» = [] := by
  decide +kernel

/-- Ley 2/1974, de 13 de febrero, sobre Colegios Profesionales. (Ley; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-1974-289» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 4, true⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨0, 1664000000, none, false⟩]

/-- Ley 2/1974, de 13 de febrero, sobre Colegios Profesionales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-289».remisiones : bienFormada «BOE-A-1974-289» = true ∧ fallos «BOE-A-1974-289» = [] := by
  decide +kernel

/-- Decreto 393/1974, de 7 de febrero, sobre identificación y registro de los usuarios de determinados establecimientos turísticos y de quienes alquilen vehículos, con o sin conductor. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-315» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto 393/1974, de 7 de febrero, sobre identificación y registro de los usuarios de determinados establecimientos turísticos y de quienes alquilen vehículos, con o sin conductor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-315».remisiones : bienFormada «BOE-A-1974-315» = true ∧ fallos «BOE-A-1974-315» = [] := by
  decide +kernel

/-- Decreto 584/1974, de 21 de febrero, por el que se aprueba el Estatuto de Ferrocarriles de Vía Estrecha (FEVE). (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-436» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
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
    ⟨4480000000, [], false, false⟩,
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
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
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
    ⟨9472000000, [], false, true⟩]
  citas := [
    ⟨3, 896000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨5, 4352000000, none, true⟩,
    ⟨13, 4864000000, none, false⟩,
    ⟨14, 5248000000, none, true⟩,
    ⟨11, 7168000000, none, true⟩,
    ⟨9, 7424000000, none, true⟩,
    ⟨7, 7552000000, none, false⟩,
    ⟨16, 8192000000, none, true⟩,
    ⟨17, 8320000000, none, true⟩,
    ⟨15, 8704000000, none, true⟩,
    ⟨18, 9472000000, none, true⟩]

/-- Decreto 584/1974, de 21 de febrero, por el que se aprueba el Estatuto de Ferrocarriles de Vía Estrecha (FEVE).

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-436».remisiones : bienFormada «BOE-A-1974-436» = true ∧ fallos «BOE-A-1974-436» = [] := by
  decide +kernel

/-- Decreto 680/1974, de 28 de febrero, por el que se dispone el pago de haberes y retribuciones al personal en activo de la Administración del Estado y de los Organismos Autónomos a través de establecimientos bancarios o Cajas de Ahorro. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-473» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Decreto 680/1974, de 28 de febrero, por el que se dispone el pago de haberes y retribuciones al personal en activo de la Administración del Estado y de los Organismos Autónomos a través de establecimientos bancarios o Cajas de Ahorro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-473».remisiones : bienFormada «BOE-A-1974-473» = true ∧ fallos «BOE-A-1974-473» = [] := by
  decide +kernel

/-- Orden de 28 de febrero de 1974 por la que se aprueba el Reglamento de la Mutualidad Nacional de Enseñanza Primaria. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-494» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [10, 11, 12, 13], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩]
  citas := [
    ⟨27, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, some 2, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨8, 3072000000, none, false⟩,
    ⟨21, 3456000000, none, false⟩,
    ⟨12, 4864000000, none, false⟩,
    ⟨13, 4992000000, none, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨15, 5632000000, none, false⟩,
    ⟨16, 8704000000, none, false⟩,
    ⟨17, 8832000000, none, false⟩,
    ⟨18, 8960000000, none, false⟩,
    ⟨19, 9600000000, none, false⟩,
    ⟨23, 11648000000, none, false⟩,
    ⟨28, 14208000000, none, false⟩,
    ⟨25, 14592000000, none, false⟩,
    ⟨26, 20864000000, none, false⟩]

/-- Orden de 28 de febrero de 1974 por la que se aprueba el Reglamento de la Mutualidad Nacional de Enseñanza Primaria.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-494».remisiones : bienFormada «BOE-A-1974-494» = true ∧ fallos «BOE-A-1974-494» = [] := by
  decide +kernel

/-- Orden de 17 de abril de 1974 por la que se adoptan medidas de seguridad en las armerías. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-661» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 3712000000, none, false⟩,
    ⟨1, 3840000000, none, false⟩,
    ⟨2, 12032000000, none, false⟩]

/-- Orden de 17 de abril de 1974 por la que se adoptan medidas de seguridad en las armerías.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 2 → «artículos 29, 30, 94» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículos 29, 30, 94» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículos 29, 30, 94» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1974-661».remisiones : bienFormada «BOE-A-1974-661» = true ∧ fallos «BOE-A-1974-661» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio relativo al Contrato de Transporte Internacional de Mercancías por Carretera (C. M. R.), hecho en Ginebra el 19 de mayo de 1956. (Acuerdo Internacional; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-1974-753» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨24, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨32, 4096000000, none, false⟩,
    ⟨27, 4736000000, none, false⟩,
    ⟨30, 4736000000, none, false⟩,
    ⟨33, 4736000000, none, false⟩,
    ⟨28, 4864000000, none, false⟩,
    ⟨31, 4864000000, none, false⟩,
    ⟨34, 4864000000, none, false⟩,
    ⟨35, 5120000000, none, false⟩,
    ⟨36, 5376000000, none, false⟩,
    ⟨39, 5376000000, none, false⟩,
    ⟨40, 5376000000, none, false⟩,
    ⟨42, 5376000000, none, false⟩,
    ⟨43, 5376000000, none, false⟩,
    ⟨44, 5376000000, none, false⟩,
    ⟨50, 5376000000, none, false⟩,
    ⟨45, 5504000000, none, false⟩,
    ⟨37, 5632000000, none, false⟩,
    ⟨46, 5632000000, none, false⟩,
    ⟨47, 5760000000, none, false⟩,
    ⟨48, 5888000000, none, false⟩,
    ⟨38, 6016000000, none, false⟩,
    ⟨49, 6144000000, none, false⟩,
    ⟨41, 6272000000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio relativo al Contrato de Transporte Internacional de Mercancías por Carretera (C. M. R.), hecho en Ginebra el 19 de mayo de 1956.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-753».remisiones : bienFormada «BOE-A-1974-753» = true ∧ fallos «BOE-A-1974-753» = [] := by
  decide +kernel

/-- Decreto 1306/1974, de 2 de mayo, por el que se regula la instalación en inmuebles de sistemas de distribución de la señal de televisión por cable. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-787» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Decreto 1306/1974, de 2 de mayo, por el que se regula la instalación en inmuebles de sistemas de distribución de la señal de televisión por cable.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-787».remisiones : bienFormada «BOE-A-1974-787» = true ∧ fallos «BOE-A-1974-787» = [] := by
  decide +kernel

/-- Decreto 1118/1975, de 2 de mayo, por el que se establece la Mutualidad Laboral de Trabajadores Autónomos de la Agricultura y se integra en el Régimen Especial de la Seguridad Social de los trabajadores autónomos o por cuenta propia. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-11040» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Decreto 1118/1975, de 2 de mayo, por el que se establece la Mutualidad Laboral de Trabajadores Autónomos de la Agricultura y se integra en el Régimen Especial de la Seguridad Social de los trabajadores autónomos o por cuenta propia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-11040».remisiones : bienFormada «BOE-A-1975-11040» = true ∧ fallos «BOE-A-1975-11040» = [] := by
  decide +kernel

/-- Decreto 1119/1975, de 24 de abril, sobre autorización y registro de núcleos zoológicos, establecimientos para la práctica de la equitación, centros para el fomento y cuidado de animales de compañía y similares. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-11042» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto 1119/1975, de 24 de abril, sobre autorización y registro de núcleos zoológicos, establecimientos para la práctica de la equitación, centros para el fomento y cuidado de animales de compañía y similares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-11042».remisiones : bienFormada «BOE-A-1975-11042» = true ∧ fallos «BOE-A-1975-11042» = [] := by
  decide +kernel

/-- Orden de 11 de junio de 1975 por la que se modifican y amplían las normas contenidas en circular 10/1944, sobre expendición de esposas y grilletes. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-14173» : Norma where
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

/-- Orden de 11 de junio de 1975 por la que se modifican y amplían las normas contenidas en circular 10/1944, sobre expendición de esposas y grilletes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-14173».remisiones : bienFormada «BOE-A-1975-14173» = true ∧ fallos «BOE-A-1975-14173» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio Europeo para la protección del patrimonio arqueológico, hecho en Londres el 6 de mayo de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-14343» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨4, 1664000000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio Europeo para la protección del patrimonio arqueológico, hecho en Londres el 6 de mayo de 1969.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-14343».remisiones : bienFormada «BOE-A-1975-14343» = true ∧ fallos «BOE-A-1975-14343» = [] := by
  decide +kernel

/-- Ley 31/1975, de 31 de julio, sobre creación del Cuerpo Farmacéutico de Sanidad Nacional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16431» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 31/1975, de 31 de julio, sobre creación del Cuerpo Farmacéutico de Sanidad Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16431».remisiones : bienFormada «BOE-A-1975-16431» = true ∧ fallos «BOE-A-1975-16431» = [] := by
  decide +kernel

/-- Decreto 1838/1975, de 3 de julio, regulando la creación de Cajas de Ahorros y la distribución de los beneficios liquidos de estas Entidades. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16960» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Decreto 1838/1975, de 3 de julio, regulando la creación de Cajas de Ahorros y la distribución de los beneficios liquidos de estas Entidades.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16960».remisiones : bienFormada «BOE-A-1975-16960» = true ∧ fallos «BOE-A-1975-16960» = [] := by
  decide +kernel

/-- Decreto 1842/1975, de 3 de julio, por el que se establece el Servicio de Contabilidad Patrimonial del Estado. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16964» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto 1842/1975, de 3 de julio, por el que se establece el Servicio de Contabilidad Patrimonial del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16964».remisiones : bienFormada «BOE-A-1975-16964» = true ∧ fallos «BOE-A-1975-16964» = [] := by
  decide +kernel

/-- Decreto 1844/1975, de 10 de julio, por el que se definen las servidumbres aeronáuticas correspondientes a los helipuertos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16967» : Norma where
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

/-- Decreto 1844/1975, de 10 de julio, por el que se definen las servidumbres aeronáuticas correspondientes a los helipuertos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16967».remisiones : bienFormada «BOE-A-1975-16967» = true ∧ fallos «BOE-A-1975-16967» = [] := by
  decide +kernel

/-- Decreto 2072/1975, de 10 de julio, por el que se crea el Museo Nacional de Arte Romano de Mérida. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-18620» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto 2072/1975, de 10 de julio, por el que se crea el Museo Nacional de Arte Romano de Mérida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-18620».remisiones : bienFormada «BOE-A-1975-18620» = true ∧ fallos «BOE-A-1975-18620» = [] := by
  decide +kernel

/-- Decreto 2181/1975, de 12 de septiembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Pastas Alimenticias. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-19200» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Decreto 2181/1975, de 12 de septiembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Pastas Alimenticias.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-19200».remisiones : bienFormada «BOE-A-1975-19200» = true ∧ fallos «BOE-A-1975-19200» = [] := by
  decide +kernel

/-- Orden de 13 de octubre de 1975 por la que se desarrolla el artículo 6.º del Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-21653» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩]

/-- Orden de 13 de octubre de 1975 por la que se desarrolla el artículo 6.º del Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-21653».remisiones : bienFormada «BOE-A-1975-21653» = true ∧ fallos «BOE-A-1975-21653» = [] := by
  decide +kernel

/-- Ley 39/1975, de 31 de octubre, sobre designación de Letrados asesores del órgano administrador de determinadas Sociedades mercantiles. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-22434» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 39/1975, de 31 de octubre, sobre designación de Letrados asesores del órgano administrador de determinadas Sociedades mercantiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-22434».remisiones : bienFormada «BOE-A-1975-22434» = true ∧ fallos «BOE-A-1975-22434» = [] := by
  decide +kernel

/-- Decreto-ley 16/1975, de 20 de noviembre, por el que se promueve al empleo de Capitán General de los Ejércitos de Tierra, Mar y Aire a S. A. R. el Príncipe de España. (Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-23876» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 16/1975, de 20 de noviembre, por el que se promueve al empleo de Capitán General de los Ejércitos de Tierra, Mar y Aire a S. A. R. el Príncipe de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-23876».remisiones : bienFormada «BOE-A-1975-23876» = true ∧ fallos «BOE-A-1975-23876» = [] := by
  decide +kernel

/-- Decreto-ley 17/1975, de 20 de noviembre, sobre restablecimiento del Registro del Estado Civil de la Familia Real de España. (Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-23877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 17/1975, de 20 de noviembre, sobre restablecimiento del Registro del Estado Civil de la Familia Real de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-23877».remisiones : bienFormada «BOE-A-1975-23877» = true ∧ fallos «BOE-A-1975-23877» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Estado Español y la República Federativa del Brasil para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Brasilia el 14 de noviembre de 1974. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-26928» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Estado Español y la República Federativa del Brasil para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Brasilia el 14 de noviembre de 1974.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-26928».remisiones : bienFormada «BOE-A-1975-26928» = true ∧ fallos «BOE-A-1975-26928» = [] := by
  decide +kernel

/-- Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5292» : Norma where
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
    ⟨2432000000, [1, 2], false, true⟩,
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
    ⟨0, 3072000000, none, false⟩]

/-- Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-5292».remisiones : bienFormada «BOE-A-1975-5292» = true ∧ fallos «BOE-A-1975-5292» = [] := by
  decide +kernel

/-- Ley 9/1975, de 12 de marzo, del Libro. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5293» : Norma where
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
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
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
    ⟨5888000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 768000000, 896000000, 1024000000, 1152000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000]
  citas := []

/-- Ley 9/1975, de 12 de marzo, del Libro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-5293».remisiones : bienFormada «BOE-A-1975-5293» = true ∧ fallos «BOE-A-1975-5293» = [] := by
  decide +kernel

/-- Ley 10/1975, de 12 de marzo, sobre Regulación de la Moneda Metálica. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5294» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 13440000000, none, false⟩]

/-- Ley 10/1975, de 12 de marzo, sobre Regulación de la Moneda Metálica.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo cuarto → «artículo 105» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1975-5294».remisiones : bienFormada «BOE-A-1975-5294» = true ∧ fallos «BOE-A-1975-5294» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1975, de 12 de marzo, sobre Señales Geodésicas y Geofísicas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5295» : Norma where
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

/-- Ley 11/1975, de 12 de marzo, sobre Señales Geodésicas y Geofísicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-5295».remisiones : bienFormada «BOE-A-1975-5295» = true ∧ fallos «BOE-A-1975-5295» = [] := by
  decide +kernel

/-- Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-7372» : Norma where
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

/-- Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-7372».remisiones : bienFormada «BOE-A-1975-7372» = true ∧ fallos «BOE-A-1975-7372» = [] := by
  decide +kernel

/-- Decreto 833/1975, de 6 de febrero, por el que se desarrolla la Ley 38/1972, de 22 de diciembre, de protección del ambiente atmosférico. (Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1975-8450» : Norma where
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
    ⟨11392000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000]
  citas := []

/-- Decreto 833/1975, de 6 de febrero, por el que se desarrolla la Ley 38/1972, de 22 de diciembre, de protección del ambiente atmosférico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-8450».remisiones : bienFormada «BOE-A-1975-8450» = true ∧ fallos «BOE-A-1975-8450» = [] := by
  decide +kernel

/-- Ley 17/1975, de 2 de mayo, sobre creación del Organismo autónomo «Registro de la Propiedad Industrial». (Ley; texto consolidado actualizado el 30/12/2025) -/
def «BOE-A-1975-9248» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Ley 17/1975, de 2 de mayo, sobre creación del Organismo autónomo «Registro de la Propiedad Industrial».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-9248».remisiones : bienFormada «BOE-A-1975-9248» = true ∧ fallos «BOE-A-1975-9248» = [] := by
  decide +kernel

/-- Ley 19/1976, de 29 de mayo, sobre creación de la Orden del Mérito del Cuerpo de la Guardia Civil. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-10593» : Norma where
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

/-- Ley 19/1976, de 29 de mayo, sobre creación de la Orden del Mérito del Cuerpo de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-10593».remisiones : bienFormada «BOE-A-1976-10593» = true ∧ fallos «BOE-A-1976-10593» = [] := by
  decide +kernel

/-- Ley 22/1976, de 14 de junio, por la que se autoriza el ingreso de España en el Banco Interamericano de Desarrollo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-11503» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 22/1976, de 14 de junio, por la que se autoriza el ingreso de España en el Banco Interamericano de Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-11503».remisiones : bienFormada «BOE-A-1976-11503» = true ∧ fallos «BOE-A-1976-11503» = [] := by
  decide +kernel

/-- Real Decreto 1346/1976, de 9 de abril, por el que se aprueba el texto refundido de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-1976-11506» : Norma where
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
    ⟨22400000000, [], true, true⟩,
    ⟨22528000000, [], true, true⟩,
    ⟨22656000000, [], true, true⟩,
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
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], true, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], true, true⟩,
    ⟨25472000000, [], true, true⟩,
    ⟨25600000000, [], true, true⟩,
    ⟨25728000000, [], true, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], true, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1346/1976, de 9 de abril, por el que se aprueba el texto refundido de la Ley sobre Régimen del Suelo y Ordenación Urbana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-11506».remisiones : bienFormada «BOE-A-1976-11506» = true ∧ fallos «BOE-A-1976-11506» = [] := by
  decide +kernel

/-- Orden de 14 de junio de 1976 por la que se dictan normas sobre medidas higiénico-sanitarias en perros y gatos de convivencia humana. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-13502» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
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
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 2560000000, none, true⟩,
    ⟨1, 3840000000, none, false⟩]

/-- Orden de 14 de junio de 1976 por la que se dictan normas sobre medidas higiénico-sanitarias en perros y gatos de convivencia humana.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 15 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1976-13502».remisiones : bienFormada «BOE-A-1976-13502» = true ∧ fallos «BOE-A-1976-13502» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 24 de julio de 1976 por la que se crea el sistema especial para las tareas de manipulado y empaquetado de tomate fresco realizadas por cosecheros exportadores dentro del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-15228» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden de 24 de julio de 1976 por la que se crea el sistema especial para las tareas de manipulado y empaquetado de tomate fresco realizadas por cosecheros exportadores dentro del Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-15228».remisiones : bienFormada «BOE-A-1976-15228» = true ∧ fallos «BOE-A-1976-15228» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/1976, de 10 de agosto, por el que se crea el Cuerpo Especial de Gestión de la Hacienda Pública. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-15545» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 14/1976, de 10 de agosto, por el que se crea el Cuerpo Especial de Gestión de la Hacienda Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-15545».remisiones : bienFormada «BOE-A-1976-15545» = true ∧ fallos «BOE-A-1976-15545» = [] := by
  decide +kernel

/-- Real Decreto 2100/1976, de 10 de agosto, sobre fabricación, importación, venta y utilización de piezas, elementos o conjuntos para reparación de automóviles. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-17218» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2100/1976, de 10 de agosto, sobre fabricación, importación, venta y utilización de piezas, elementos o conjuntos para reparación de automóviles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-17218».remisiones : bienFormada «BOE-A-1976-17218» = true ∧ fallos «BOE-A-1976-17218» = [] := by
  decide +kernel

/-- Real Decreto 2199/1976, de 10 de agosto, sobre reclamaciones de los clientes en los establecimientos de las Empresas turísticas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-18035» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2199/1976, de 10 de agosto, sobre reclamaciones de los clientes en los establecimientos de las Empresas turísticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-18035».remisiones : bienFormada «BOE-A-1976-18035» = true ∧ fallos «BOE-A-1976-18035» = [] := by
  decide +kernel

/-- Real Decreto 2281/1976, de 16 de septiembre, por el que se regula el Registro de Asociaciones Políticas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-18818» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [3], false, true⟩]
  citas := []

/-- Real Decreto 2281/1976, de 16 de septiembre, por el que se regula el Registro de Asociaciones Políticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-18818».remisiones : bienFormada «BOE-A-1976-18818» = true ∧ fallos «BOE-A-1976-18818» = [] := by
  decide +kernel

/-- Real Decreto 2362/1976, de 30 de julio, por el que se aprueba el Reglamento de la Ley sobre Investigación y Explotación de Hidrocarburos de 27 de junio de 1974. (Real Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1976-19786» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [1], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1], false, true⟩,
    ⟨4352000000, [1], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6912000000, [1], false, true⟩,
    ⟨7040000000, [1], false, true⟩,
    ⟨7168000000, [1], false, true⟩,
    ⟨7296000000, [1], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1], false, true⟩,
    ⟨8192000000, [1], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1], false, true⟩,
    ⟨8704000000, [1], false, true⟩,
    ⟨8832000000, [1], false, true⟩,
    ⟨8960000000, [1], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1], false, true⟩,
    ⟨9600000000, [1], false, true⟩,
    ⟨9728000000, [1], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1], false, true⟩,
    ⟨10112000000, [1], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1], false, true⟩]
  citas := [
    ⟨13, 512000000, none, true⟩,
    ⟨131, 512000000, none, false⟩,
    ⟨132, 512000000, some 1, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨39, 768000000, none, false⟩,
    ⟨44, 768000000, none, false⟩,
    ⟨45, 768000000, some 2, false⟩,
    ⟨46, 768000000, some 3, false⟩,
    ⟨47, 768000000, none, false⟩,
    ⟨48, 768000000, some 2, false⟩,
    ⟨49, 768000000, some 3, false⟩,
    ⟨135, 896000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨102, 1280000000, none, false⟩,
    ⟨61, 1408000000, none, true⟩,
    ⟨64, 1408000000, none, true⟩,
    ⟨65, 1408000000, none, true⟩,
    ⟨66, 1408000000, none, false⟩,
    ⟨70, 1408000000, none, false⟩,
    ⟨82, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨21, 1792000000, none, true⟩,
    ⟨22, 1792000000, some 1, true⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨26, 1792000000, some 3, false⟩,
    ⟨33, 1792000000, none, false⟩,
    ⟨115, 1792000000, none, false⟩,
    ⟨136, 1792000000, none, true⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨35, 2048000000, none, false⟩,
    ⟨40, 2048000000, none, false⟩,
    ⟨42, 2048000000, none, false⟩,
    ⟨81, 2048000000, none, true⟩,
    ⟨121, 2048000000, none, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨79, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨57, 2560000000, none, false⟩,
    ⟨59, 2560000000, none, false⟩,
    ⟨60, 2560000000, none, false⟩,
    ⟨120, 2816000000, none, false⟩,
    ⟨6, 2944000000, none, true⟩,
    ⟨29, 2944000000, none, true⟩,
    ⟨31, 2944000000, none, true⟩,
    ⟨36, 2944000000, none, false⟩,
    ⟨37, 2944000000, none, false⟩,
    ⟨38, 2944000000, some 1, false⟩,
    ⟨41, 2944000000, none, true⟩,
    ⟨43, 2944000000, none, false⟩,
    ⟨55, 2944000000, none, true⟩,
    ⟨56, 2944000000, none, true⟩,
    ⟨58, 2944000000, none, false⟩,
    ⟨63, 2944000000, none, false⟩,
    ⟨73, 2944000000, none, false⟩,
    ⟨75, 2944000000, none, false⟩,
    ⟨84, 2944000000, none, false⟩,
    ⟨85, 2944000000, none, false⟩,
    ⟨123, 2944000000, none, false⟩,
    ⟨129, 2944000000, none, false⟩,
    ⟨133, 3072000000, none, false⟩,
    ⟨51, 3200000000, none, false⟩,
    ⟨77, 3200000000, none, true⟩,
    ⟨52, 3328000000, none, true⟩,
    ⟨76, 3328000000, none, true⟩,
    ⟨78, 3328000000, none, true⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨17, 3584000000, none, true⟩,
    ⟨18, 3584000000, none, false⟩,
    ⟨19, 3584000000, none, true⟩,
    ⟨20, 3584000000, some 1, true⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨24, 3584000000, some 1, false⟩,
    ⟨50, 3584000000, none, false⟩,
    ⟨74, 3584000000, none, true⟩,
    ⟨116, 3712000000, none, false⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨69, 3968000000, none, false⟩,
    ⟨80, 3968000000, none, true⟩,
    ⟨32, 4352000000, none, false⟩,
    ⟨122, 4352000000, none, false⟩,
    ⟨67, 4480000000, none, true⟩,
    ⟨68, 4480000000, none, false⟩,
    ⟨71, 4480000000, none, true⟩,
    ⟨124, 4480000000, none, false⟩,
    ⟨72, 4608000000, none, false⟩,
    ⟨126, 4736000000, none, false⟩,
    ⟨128, 4736000000, some 1, false⟩,
    ⟨90, 4864000000, none, false⟩,
    ⟨94, 4864000000, none, false⟩,
    ⟨91, 4992000000, none, true⟩,
    ⟨92, 4992000000, some 3, true⟩,
    ⟨93, 4992000000, some 4, true⟩,
    ⟨86, 5376000000, none, true⟩,
    ⟨100, 5632000000, none, false⟩,
    ⟨118, 5760000000, none, false⟩,
    ⟨119, 5760000000, some 2, false⟩,
    ⟨101, 5888000000, none, false⟩,
    ⟨104, 5888000000, none, false⟩,
    ⟨105, 5888000000, none, false⟩,
    ⟨106, 5888000000, none, false⟩,
    ⟨109, 5888000000, none, false⟩,
    ⟨134, 5888000000, none, false⟩,
    ⟨97, 6016000000, none, false⟩,
    ⟨98, 6016000000, none, false⟩,
    ⟨107, 6016000000, none, false⟩,
    ⟨108, 6016000000, none, false⟩,
    ⟨110, 6016000000, none, false⟩,
    ⟨111, 6016000000, none, false⟩,
    ⟨114, 6016000000, none, false⟩,
    ⟨103, 6144000000, none, false⟩,
    ⟨113, 6144000000, none, false⟩,
    ⟨112, 6528000000, none, false⟩,
    ⟨27, 7424000000, none, true⟩,
    ⟨28, 7552000000, none, true⟩,
    ⟨96, 7552000000, none, false⟩,
    ⟨99, 7552000000, none, false⟩,
    ⟨89, 7680000000, none, false⟩,
    ⟨7, 8960000000, none, true⟩,
    ⟨14, 8960000000, none, true⟩,
    ⟨117, 8960000000, none, false⟩,
    ⟨87, 9216000000, none, false⟩,
    ⟨88, 9216000000, some 2, false⟩,
    ⟨125, 9216000000, none, false⟩,
    ⟨127, 9216000000, some 2, false⟩,
    ⟨130, 9216000000, none, false⟩,
    ⟨12, 9344000000, none, false⟩,
    ⟨15, 9344000000, none, false⟩,
    ⟨53, 9344000000, none, true⟩,
    ⟨54, 9344000000, none, true⟩,
    ⟨62, 9344000000, none, false⟩,
    ⟨83, 10368000000, none, false⟩,
    ⟨95, 10368000000, none, false⟩]

/-- Real Decreto 2362/1976, de 30 de julio, por el que se aprueba el Reglamento de la Ley sobre Investigación y Explotación de Hidrocarburos de 27 de junio de 1974.

137 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-19786».remisiones : bienFormada «BOE-A-1976-19786» = true ∧ fallos «BOE-A-1976-19786» = [] := by
  decide +kernel

/-- Real Decreto 2714/1976, de 30 de octubre, por el que se establece la estructura orgánica de la Mancomunidad de los Canales del Taibilla. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-24045» : Norma where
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

/-- Real Decreto 2714/1976, de 30 de octubre, por el que se establece la estructura orgánica de la Mancomunidad de los Canales del Taibilla.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-24045».remisiones : bienFormada «BOE-A-1976-24045» = true ∧ fallos «BOE-A-1976-24045» = [] := by
  decide +kernel

/-- Ley 34/1976, de 4 de diciembre, sobre creación del Colegio Oficial de Físicos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-24774» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 34/1976, de 4 de diciembre, sobre creación del Colegio Oficial de Físicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-24774».remisiones : bienFormada «BOE-A-1976-24774» = true ∧ fallos «BOE-A-1976-24774» = [] := by
  decide +kernel

/-- Real Decreto 2783/1976, de 15 de octubre, sobre conservación y destino de piezas de convicción. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-24912» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2783/1976, de 15 de octubre, sobre conservación y destino de piezas de convicción.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-24912».remisiones : bienFormada «BOE-A-1976-24912» = true ∧ fallos «BOE-A-1976-24912» = [] := by
  decide +kernel

/-- Real Decreto 2960/1976, de 12 de noviembre, por el que se aprueba el texto refundido de la Legislación de Viviendas de Protección Oficial. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-26183» : Norma where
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
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 2960/1976, de 12 de noviembre, por el que se aprueba el texto refundido de la Legislación de Viviendas de Protección Oficial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-26183».remisiones : bienFormada «BOE-A-1976-26183» = true ∧ fallos «BOE-A-1976-26183» = [] := by
  decide +kernel

/-- Ley 3/1976, de 11 de marzo, sobre expropiación forzosa e imposición de servidumbres de paso de líneas, cables y haces hertzianos para los servicios de telecomunicación y radiodifusión de sonidos e imágenes del Estado. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-5479» : Norma where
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

/-- Ley 3/1976, de 11 de marzo, sobre expropiación forzosa e imposición de servidumbres de paso de líneas, cables y haces hertzianos para los servicios de telecomunicación y radiodifusión de sonidos e imágenes del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-5479».remisiones : bienFormada «BOE-A-1976-5479» = true ∧ fallos «BOE-A-1976-5479» = [] := by
  decide +kernel

/-- Decreto 573/1976, de 26 de febrero, por el que se reconoce a la Academia de la Lengua Vasca bajo la denominación de Real Academia de la Lengua Vasca. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-6397» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1664000064, [], false, true⟩,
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
    ⟨5248000000, [], false, true⟩]
  citas := []

/-- Decreto 573/1976, de 26 de febrero, por el que se reconoce a la Academia de la Lengua Vasca bajo la denominación de Real Academia de la Lengua Vasca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-6397».remisiones : bienFormada «BOE-A-1976-6397» = true ∧ fallos «BOE-A-1976-6397» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Civiles y Políticos, hecho en Nueva York el 19 de diciembre de 1966. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1977-10733» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨8, 3712000000, none, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨9, 4224000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨11, 5120000000, none, false⟩,
    ⟨10, 5248000000, none, false⟩,
    ⟨13, 5248000000, none, false⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨15, 6144000000, none, false⟩,
    ⟨16, 6144000000, none, false⟩,
    ⟨19, 6144000000, none, false⟩,
    ⟨17, 6272000000, none, false⟩,
    ⟨18, 6528000000, none, false⟩]

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Civiles y Políticos, hecho en Nueva York el 19 de diciembre de 1966.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-10733».remisiones : bienFormada «BOE-A-1977-10733» = true ∧ fallos «BOE-A-1977-10733» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 19 de diciembre de 1966. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1977-10734» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨7, 3712000000, none, false⟩]

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 19 de diciembre de 1966.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-10734».remisiones : bienFormada «BOE-A-1977-10734» = true ∧ fallos «BOE-A-1977-10734» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Convenio número 98 de la Organización Internacional del Trabajo sobre la aplicación de los principios del derecho de sindicación y de negociación colectiva, adoptado el 1 de julio de 1949. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-11604» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Instrumento de Ratificación de España del Convenio número 98 de la Organización Internacional del Trabajo sobre la aplicación de los principios del derecho de sindicación y de negociación colectiva, adoptado el 1 de julio de 1949.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-11604».remisiones : bienFormada «BOE-A-1977-11604» = true ∧ fallos «BOE-A-1977-11604» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Convenio número 87 de la Organización Internacional del Trabajo sobre la Libertad Sindical y la Protección del Derecho de Sindicación, adoptado el 9 de julio de 1948. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-11732» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩]

/-- Instrumento de Ratificación de España del Convenio número 87 de la Organización Internacional del Trabajo sobre la Libertad Sindical y la Protección del Derecho de Sindicación, adoptado el 9 de julio de 1948.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-11732».remisiones : bienFormada «BOE-A-1977-11732» = true ∧ fallos «BOE-A-1977-11732» = [] := by
  decide +kernel

/-- Orden de 30 de abril de 1977 por la que se desarrolla el Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo, en materia de Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12123» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 30 de abril de 1977 por la que se desarrolla el Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo, en materia de Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12123».remisiones : bienFormada «BOE-A-1977-12123» = true ∧ fallos «BOE-A-1977-12123» = [] := by
  decide +kernel

/-- Ley 36/1977, de 23 de mayo, de ordenación de los Cuerpos Especiales Penitenciarios y de creación del Cuerpo de Ayudantes de Instituciones Penitenciarias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12678» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 36/1977, de 23 de mayo, de ordenación de los Cuerpos Especiales Penitenciarios y de creación del Cuerpo de Ayudantes de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12678».remisiones : bienFormada «BOE-A-1977-12678» = true ∧ fallos «BOE-A-1977-12678» = [] := by
  decide +kernel

/-- Orden de 2 de mayo de 1977 por la que se modifica la Ordenanza Laboral para la actividad de Profesionales de la Música. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12685» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨8, 3584000000, none, false⟩]

/-- Orden de 2 de mayo de 1977 por la que se modifica la Ordenanza Laboral para la actividad de Profesionales de la Música.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12685».remisiones : bienFormada «BOE-A-1977-12685» = true ∧ fallos «BOE-A-1977-12685» = [] := by
  decide +kernel

/-- Real Decreto 1120/1977, de 3 de mayo, regulador de la contratación de material militar en el extranjero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12737» : Norma where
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
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1120/1977, de 3 de mayo, regulador de la contratación de material militar en el extranjero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12737».remisiones : bienFormada «BOE-A-1977-12737» = true ∧ fallos «BOE-A-1977-12737» = [] := by
  decide +kernel

/-- Real Decreto-ley 26/1977, de 24 de marzo, de revisión de Tasas y Tributos parafiscales. (Real Decreto-ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1977-12792» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 26/1977, de 24 de marzo, de revisión de Tasas y Tributos parafiscales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12792».remisiones : bienFormada «BOE-A-1977-12792» = true ∧ fallos «BOE-A-1977-12792» = [] := by
  decide +kernel

/-- Real Decreto 1167/1977, de 1 de abril, por el que se aprueba el Reglamento del Cuerpo Especial de Delineantes de Obras Públicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12920» : Norma where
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
    ⟨3584000000, [], true, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Real Decreto 1167/1977, de 1 de abril, por el que se aprueba el Reglamento del Cuerpo Especial de Delineantes de Obras Públicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12920».remisiones : bienFormada «BOE-A-1977-12920» = true ∧ fallos «BOE-A-1977-12920» = [] := by
  decide +kernel

/-- Real Decreto 1220/1977, de 23 de abril, por el que se aprueban los Estatutos de la Real Academia de Farmacia de Barcelona. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-13080» : Norma where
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
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Real Decreto 1220/1977, de 23 de abril, por el que se aprueban los Estatutos de la Real Academia de Farmacia de Barcelona.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-13080».remisiones : bienFormada «BOE-A-1977-13080» = true ∧ fallos «BOE-A-1977-13080» = [] := by
  decide +kernel

/-- Real Decreto-ley 31/1977, de 2 de junio, sobre extinción de la sindicación obligatoria, reforma de estructuras sindicales y reconversión del Organismo autónomo «Administración Institucional de Servicios Socio-Profesionales». (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-13586» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 31/1977, de 2 de junio, sobre extinción de la sindicación obligatoria, reforma de estructuras sindicales y reconversión del Organismo autónomo «Administración Institucional de Servicios Socio-Profesionales».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-13586».remisiones : bienFormada «BOE-A-1977-13586» = true ∧ fallos «BOE-A-1977-13586» = [] := by
  decide +kernel

/-- Ley 42/1977, de 8 de junio, de creación del Colegio de Oficiales de la Marina Mercante Española. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-13678» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 42/1977, de 8 de junio, de creación del Colegio de Oficiales de la Marina Mercante Española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-13678».remisiones : bienFormada «BOE-A-1977-13678» = true ∧ fallos «BOE-A-1977-13678» = [] := by
  decide +kernel

/-- Real Decreto 1410/1977, de 17 de junio, por el que se desarrolla lo dispuesto en el artículo 125 de la Ley General de la Seguridad Social sobre faltas y sanciones a los farmacéuticos titulares de oficinas de farmacia en su actuación en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-14409» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [11], false, true⟩,
    ⟨1536000000, [12], false, true⟩,
    ⟨1664000000, [13], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [15], false, true⟩,
    ⟨2048000000, [16], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [18], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1410/1977, de 17 de junio, por el que se desarrolla lo dispuesto en el artículo 125 de la Ley General de la Seguridad Social sobre faltas y sanciones a los farmacéuticos titulares de oficinas de farmacia en su actuación en la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-14409».remisiones : bienFormada «BOE-A-1977-14409» = true ∧ fallos «BOE-A-1977-14409» = [] := by
  decide +kernel

/-- Real Decreto 1511/1977, de 21 de enero, por el que se aprueba el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-14944» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1511/1977, de 21 de enero, por el que se aprueba el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1977-14944».remisiones : bienFormada «BOE-A-1977-14944» = true ∧ fallos «BOE-A-1977-14944» = [] := by
  decide +kernel

/-- Real Decreto 1522/1977, de 17 de junio, por el que se establecen normas para el ejercicio del derecho de asociación sindical de los funcionarios públicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-15037» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1522/1977, de 17 de junio, por el que se establecen normas para el ejercicio del derecho de asociación sindical de los funcionarios públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-15037».remisiones : bienFormada «BOE-A-1977-15037» = true ∧ fallos «BOE-A-1977-15037» = [] := by
  decide +kernel

/-- Real Decreto 1648/1977, de 17 de junio, por el que se crea el Servicio de Investigación Patrimonial del Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-15607» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1648/1977, de 17 de junio, por el que se crea el Servicio de Investigación Patrimonial del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-15607».remisiones : bienFormada «BOE-A-1977-15607» = true ∧ fallos «BOE-A-1977-15607» = [] := by
  decide +kernel

/-- Real Decreto 54/1977, de 21 de enero, sobre Títulos y Denominaciones que corresponden al Heredero de la Corona. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-1909» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 54/1977, de 21 de enero, sobre Títulos y Denominaciones que corresponden al Heredero de la Corona.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-1909».remisiones : bienFormada «BOE-A-1977-1909» = true ∧ fallos «BOE-A-1977-1909» = [] := by
  decide +kernel

/-- Real Decreto 2157/1977, de 23 de julio, por el que se crea el distintivo de la Casa de su Majestad el Rey. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-20499» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2157/1977, de 23 de julio, por el que se crea el distintivo de la Casa de su Majestad el Rey.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-20499».remisiones : bienFormada «BOE-A-1977-20499» = true ∧ fallos «BOE-A-1977-20499» = [] := by
  decide +kernel

/-- Real Decreto 2288/1977, de 5 de agosto, por el que se reglamenta el asesoramiento de los Letrados a las Sociedades mercantiles a que se refiere la Ley 39/1975, de 31 de octubre. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-21581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2288/1977, de 5 de agosto, por el que se reglamenta el asesoramiento de los Letrados a las Sociedades mercantiles a que se refiere la Ley 39/1975, de 31 de octubre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-21581».remisiones : bienFormada «BOE-A-1977-21581» = true ∧ fallos «BOE-A-1977-21581» = [] := by
  decide +kernel

/-- Real Decreto 2290/1977, de 27 de agosto, por el que se regulan los organos de gobierno y las funciones de las Cajas de Ahorros. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-21583» : Norma where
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
    ⟨1408000000, [], true, true⟩,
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
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩]
  citas := []

/-- Real Decreto 2290/1977, de 27 de agosto, por el que se regulan los organos de gobierno y las funciones de las Cajas de Ahorros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-21583».remisiones : bienFormada «BOE-A-1977-21583» = true ∧ fallos «BOE-A-1977-21583» = [] := by
  decide +kernel

/-- Real Decreto 2398/1977, de 27 de agosto, por el que se regula la Seguridad Social del Clero. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1977-23050» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩]
  citas := []

/-- Real Decreto 2398/1977, de 27 de agosto, por el que se regula la Seguridad Social del Clero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-23050».remisiones : bienFormada «BOE-A-1977-23050» = true ∧ fallos «BOE-A-1977-23050» = [] := by
  decide +kernel

/-- Real Decreto 2434/1977, de 23 de septiembre, por el que se aprueba el Reglamento del Cuerpo Especial de Controladores de la Circulación Aérea. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-23555» : Norma where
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
    ⟨3968000000, [1, 2], false, true⟩,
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
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 2434/1977, de 23 de septiembre, por el que se aprueba el Reglamento del Cuerpo Especial de Controladores de la Circulación Aérea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-23555».remisiones : bienFormada «BOE-A-1977-23555» = true ∧ fallos «BOE-A-1977-23555» = [] := by
  decide +kernel

/-- Real Decreto 2510/1977, de 5 de agosto, sobre trazado de líneas de base rectas en desarrollo de la Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a 12 millas, a efectos de pesca. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-23967» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2510/1977, de 5 de agosto, sobre trazado de líneas de base rectas en desarrollo de la Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a 12 millas, a efectos de pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-23967».remisiones : bienFormada «BOE-A-1977-23967» = true ∧ fallos «BOE-A-1977-23967» = [] := by
  decide +kernel

/-- Ley 46/1977, de 15 de octubre, de Amnistía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-24937» : Norma where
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
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Ley 46/1977, de 15 de octubre, de Amnistía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-24937».remisiones : bienFormada «BOE-A-1977-24937» = true ∧ fallos «BOE-A-1977-24937» = [] := by
  decide +kernel

/-- Real Decreto 2829/1977, de 6 de octubre por el que se regulan las sustancias y preparados medicinales psicotrópicos, así como la fiscalización e inspección de su fabricación, distribución, prescripción y dispensación. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1977-27160» : Norma where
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
    ⟨3200000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2829/1977, de 6 de octubre por el que se regulan las sustancias y preparados medicinales psicotrópicos, así como la fiscalización e inspección de su fabricación, distribución, prescripción y dispensación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-27160».remisiones : bienFormada «BOE-A-1977-27160» = true ∧ fallos «BOE-A-1977-27160» = [] := by
  decide +kernel

/-- Orden de 29 de noviembre de 1977 por la que se reglamenta la caza selectiva en las Reservas y Cotos Nacionales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-29877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 29 de noviembre de 1977 por la que se reglamenta la caza selectiva en las Reservas y Cotos Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-29877».remisiones : bienFormada «BOE-A-1977-29877» = true ∧ fallos «BOE-A-1977-29877» = [] := by
  decide +kernel

/-- Real Decreto 3261/1977, de 1 de diciembre, por el que se da cumplimiento a lo dispuesto en el artículo 6.º de la Ley 36/1977, de 23 de mayo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-30731» : Norma where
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

/-- Real Decreto 3261/1977, de 1 de diciembre, por el que se da cumplimiento a lo dispuesto en el artículo 6.º de la Ley 36/1977, de 23 de mayo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-30731».remisiones : bienFormada «BOE-A-1977-30731» = true ∧ fallos «BOE-A-1977-30731» = [] := by
  decide +kernel

/-- Orden de 19 de diciembre de 1977 por la que se regulan determinados aspectos relativos a la inclusión del Clero Diocesano de la Iglesia Católica en el Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-31585» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden de 19 de diciembre de 1977 por la que se regulan determinados aspectos relativos a la inclusión del Clero Diocesano de la Iglesia Católica en el Régimen General de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-31585».remisiones : bienFormada «BOE-A-1977-31585» = true ∧ fallos «BOE-A-1977-31585» = [] := by
  decide +kernel

/-- Real Decreto 3285/1976, de 23 de diciembre, sobre regulación de los Libros del Registro de la Propiedad. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-3981» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3285/1976, de 23 de diciembre, sobre regulación de los Libros del Registro de la Propiedad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-3981».remisiones : bienFormada «BOE-A-1977-3981» = true ∧ fallos «BOE-A-1977-3981» = [] := by
  decide +kernel

/-- Ley 3/1977, de 4 de enero, sobre creación del Cuerpo Especial de Asistentes Sociales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-458» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 3/1977, de 4 de enero, sobre creación del Cuerpo Especial de Asistentes Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-458».remisiones : bienFormada «BOE-A-1977-458» = true ∧ fallos «BOE-A-1977-458» = [] := by
  decide +kernel

/-- Ley 6/1977, de 4 de enero, de Fomento de la Minería. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-461» : Norma where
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
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Ley 6/1977, de 4 de enero, de Fomento de la Minería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-461».remisiones : bienFormada «BOE-A-1977-461» = true ∧ fallos «BOE-A-1977-461» = [] := by
  decide +kernel

/-- Ley 7/1977, de 4 de enero, sobre participación de España en el aumento general ordinario de recursos del Fondo Africano de Desarrollo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-462» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 7/1977, de 4 de enero, sobre participación de España en el aumento general ordinario de recursos del Fondo Africano de Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-462».remisiones : bienFormada «BOE-A-1977-462» = true ∧ fallos «BOE-A-1977-462» = [] := by
  decide +kernel

/-- Ley 8/1977, de 4 de enero, sobre derechos pasivos del personal militar de las escalas no profesionales de los Ejércitos de Tierra, Mar y Aire. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-463» : Norma where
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

/-- Ley 8/1977, de 4 de enero, sobre derechos pasivos del personal militar de las escalas no profesionales de los Ejércitos de Tierra, Mar y Aire.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-463».remisiones : bienFormada «BOE-A-1977-463» = true ∧ fallos «BOE-A-1977-463» = [] := by
  decide +kernel

/-- Ley 10/1977, de 4 de enero, sobre mar territorial. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-465» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 10/1977, de 4 de enero, sobre mar territorial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-465».remisiones : bienFormada «BOE-A-1977-465» = true ∧ fallos «BOE-A-1977-465» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y apuestas. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-5883» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩]

/-- Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y apuestas.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo tercero → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1977-5883».remisiones : bienFormada «BOE-A-1977-5883» = true ∧ fallos «BOE-A-1977-5883» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-6061» : Norma where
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
    ⟨5760000000, [], true, true⟩]
  caducados := [3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5632000000]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-6061».remisiones : bienFormada «BOE-A-1977-6061» = true ∧ fallos «BOE-A-1977-6061» = [] := by
  decide +kernel

/-- Real Decreto 388/1977, de 14 de marzo, sobre indulto general. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-7066» : Norma where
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

/-- Real Decreto 388/1977, de 14 de marzo, sobre indulto general.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-7066».remisiones : bienFormada «BOE-A-1977-7066» = true ∧ fallos «BOE-A-1977-7066» = [] := by
  decide +kernel

/-- Real Decreto 444/1977, de 11 de marzo, por el que se dictan normas complementarias del Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y de las apuestas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-7546» : Norma where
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

/-- Real Decreto 444/1977, de 11 de marzo, por el que se dictan normas complementarias del Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y de las apuestas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-7546».remisiones : bienFormada «BOE-A-1977-7546» = true ∧ fallos «BOE-A-1977-7546» = [] := by
  decide +kernel

/-- Ley 19/1977, de 1 de abril, sobre regulación del derecho de asociación sindical. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8602» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Ley 19/1977, de 1 de abril, sobre regulación del derecho de asociación sindical.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8602».remisiones : bienFormada «BOE-A-1977-8602» = true ∧ fallos «BOE-A-1977-8602» = [] := by
  decide +kernel

/-- Ley 20/1977, de 1 de abril, de creación del Colegio Oficial de Peritos e Ingenieros Técnicos Navales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8603» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 20/1977, de 1 de abril, de creación del Colegio Oficial de Peritos e Ingenieros Técnicos Navales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8603».remisiones : bienFormada «BOE-A-1977-8603» = true ∧ fallos «BOE-A-1977-8603» = [] := by
  decide +kernel

/-- Ley 21/1977, de 1 de abril, sobre aplicación de sanciones en los casos de contaminación marina provocada por vertidos desde buques y aeronaves. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8604» : Norma where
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

/-- Ley 21/1977, de 1 de abril, sobre aplicación de sanciones en los casos de contaminación marina provocada por vertidos desde buques y aeronaves.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8604».remisiones : bienFormada «BOE-A-1977-8604» = true ∧ fallos «BOE-A-1977-8604» = [] := by
  decide +kernel

/-- Ley 24/1977, de 1 de abril, de expropiación forzosa por incumplimiento de la función social de la propiedad de viviendas de protección oficial construidas por el Ministerio de la Vivienda y los Organismos dependientes del mismo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8607» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 24/1977, de 1 de abril, de expropiación forzosa por incumplimiento de la función social de la propiedad de viviendas de protección oficial construidas por el Ministerio de la Vivienda y los Organismos dependientes del mismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8607».remisiones : bienFormada «BOE-A-1977-8607» = true ∧ fallos «BOE-A-1977-8607» = [] := by
  decide +kernel

/-- Real Decreto 908/1978, de 14 de abril, sobre control sanitario y homologación de material e instrumental médico, terapéutico o correctivo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-11879» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 908/1978, de 14 de abril, sobre control sanitario y homologación de material e instrumental médico, terapéutico o correctivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-11879».remisiones : bienFormada «BOE-A-1978-11879» = true ∧ fallos «BOE-A-1978-11879» = [] := by
  decide +kernel

/-- Real Decreto 1167/1978, de 2 de mayo, por el que se desarrolla el título III, capítulo II, de la Ley 6/1977, de 4 de enero, de Fomento de la Minería. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-14184» : Norma where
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
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto 1167/1978, de 2 de mayo, por el que se desarrolla el título III, capítulo II, de la Ley 6/1977, de 4 de enero, de Fomento de la Minería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-14184».remisiones : bienFormada «BOE-A-1978-14184» = true ∧ fallos «BOE-A-1978-14184» = [] := by
  decide +kernel

/-- Real Decreto 1169/1978, de 2 de mayo, sobre creación de Sociedades Urbanísticas por el Estado, los Organismos autónomos y las Corporaciones Locales, de acuerdo con el artículo 115 de la Ley del Suelo. (Real Decreto; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-1978-14187» : Norma where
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
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Real Decreto 1169/1978, de 2 de mayo, sobre creación de Sociedades Urbanísticas por el Estado, los Organismos autónomos y las Corporaciones Locales, de acuerdo con el artículo 115 de la Ley del Suelo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-14187».remisiones : bienFormada «BOE-A-1978-14187» = true ∧ fallos «BOE-A-1978-14187» = [] := by
  decide +kernel

/-- Real Decreto 1279/1978, de 2 de mayo, por el que se aprueba el Reglamento para la aplicación de la Ley 5/1977, de 4 de enero, de Fomento de Producción Forestal. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-14632» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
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
    ⟨11648000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨9, 6528000000, none, true⟩,
    ⟨10, 7168000000, none, false⟩,
    ⟨13, 11392000000, none, true⟩]

/-- Real Decreto 1279/1978, de 2 de mayo, por el que se aprueba el Reglamento para la aplicación de la Ley 5/1977, de 4 de enero, de Fomento de Producción Forestal.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-14632».remisiones : bienFormada «BOE-A-1978-14632» = true ∧ fallos «BOE-A-1978-14632» = [] := by
  decide +kernel

/-- Real Decreto 1609/1978, de 12 de mayo, por el que se aprueba el Reglamento del Cuerpo de Ingenieros Técnicos Forestales de la Hacienda Pública. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-17320» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, false⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1609/1978, de 12 de mayo, por el que se aprueba el Reglamento del Cuerpo de Ingenieros Técnicos Forestales de la Hacienda Pública.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-17320».remisiones : bienFormada «BOE-A-1978-17320» = true ∧ fallos «BOE-A-1978-17320» = [] := by
  decide +kernel

/-- Real Decreto 1829/1978, de 15 de julio, por el cual se disponen determinadas obligaciones en la solicitud de la cédula de habitabilidad en edificaciones de nueva planta. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-19845» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1829/1978, de 15 de julio, por el cual se disponen determinadas obligaciones en la solicitud de la cédula de habitabilidad en edificaciones de nueva planta.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-19845».remisiones : bienFormada «BOE-A-1978-19845» = true ∧ fallos «BOE-A-1978-19845» = [] := by
  decide +kernel

/-- Real Decreto 1831/1978, de 15 de julio, por el que se aprueba el Reglamento Orgánico del Organismo autónomo «Escuela de Organización Industrial». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-19849» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1831/1978, de 15 de julio, por el que se aprueba el Reglamento Orgánico del Organismo autónomo «Escuela de Organización Industrial».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-19849».remisiones : bienFormada «BOE-A-1978-19849» = true ∧ fallos «BOE-A-1978-19849» = [] := by
  decide +kernel

/-- Real Decreto 1856/1978, de 29 de junio, por el que se aprueban los Estatutos de la Organización Colegial de A. T. S. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20503» : Norma where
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
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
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
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨9728000000, [1], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨3, 3712000000, none, false⟩,
    ⟨7, 4992000000, none, false⟩,
    ⟨4, 5632000000, none, false⟩,
    ⟨0, 6528000000, none, false⟩,
    ⟨5, 9728000000, none, false⟩,
    ⟨6, 9728000000, none, false⟩]

/-- Real Decreto 1856/1978, de 29 de junio, por el que se aprueban los Estatutos de la Organización Colegial de A. T. S.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20503».remisiones : bienFormada «BOE-A-1978-20503» = true ∧ fallos «BOE-A-1978-20503» = [] := by
  decide +kernel

/-- Real Decreto 1876/1978, de 8 de julio, por el que se establece el régimen de prestación de los Servicios de Comunicaciones Marítimas de Interés Nacional. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20754» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1876/1978, de 8 de julio, por el que se establece el régimen de prestación de los Servicios de Comunicaciones Marítimas de Interés Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20754».remisiones : bienFormada «BOE-A-1978-20754» = true ∧ fallos «BOE-A-1978-20754» = [] := by
  decide +kernel

/-- Orden de 29 de julio de 1978 sobre circulación, venta y tenencia de juguetes que puedan ser confundidos con armas de fuego. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20758» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden de 29 de julio de 1978 sobre circulación, venta y tenencia de juguetes que puedan ser confundidos con armas de fuego.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20758».remisiones : bienFormada «BOE-A-1978-20758» = true ∧ fallos «BOE-A-1978-20758» = [] := by
  decide +kernel

/-- Real Decreto 1882/1978, de 26 de julio, sobre canales de comercialización de productos agropecuarios y pesqueros para la alimentación. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1978-20828» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1882/1978, de 26 de julio, sobre canales de comercialización de productos agropecuarios y pesqueros para la alimentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20828».remisiones : bienFormada «BOE-A-1978-20828» = true ∧ fallos «BOE-A-1978-20828» = [] := by
  decide +kernel

/-- Orden de 28 de julio de 1978 por la que se desarrolla lo dispuesto en el Real Decreto 1774/1978, de 23 de junio, por el que se incluye la incapacidad laboral transitoria como mejora voluntaria en el Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Orden de 28 de julio de 1978 por la que se desarrolla lo dispuesto en el Real Decreto 1774/1978, de 23 de junio, por el que se incluye la incapacidad laboral transitoria como mejora voluntaria en el Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20837».remisiones : bienFormada «BOE-A-1978-20837» = true ∧ fallos «BOE-A-1978-20837» = [] := by
  decide +kernel

/-- Real Decreto 1982/1978, de 26 de julio, sobre la organización de los servicios encargados de gestionar la explotación de la infraestructura hidráulica «Trasvase Tajo-Segura». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-21522» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1982/1978, de 26 de julio, sobre la organización de los servicios encargados de gestionar la explotación de la infraestructura hidráulica «Trasvase Tajo-Segura».

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-21522».remisiones : bienFormada «BOE-A-1978-21522» = true ∧ fallos «BOE-A-1978-21522» = [] := by
  decide +kernel

/-- Real Decreto 2121/1978, de 22 de agosto, sobre la lucha antituberculosa. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-23134» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2121/1978, de 22 de agosto, sobre la lucha antituberculosa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-23134».remisiones : bienFormada «BOE-A-1978-23134» = true ∧ fallos «BOE-A-1978-23134» = [] := by
  decide +kernel

/-- Real Decreto 2159/1978, de 23 de junio, por el que se aprueba el Reglamento de Planeamiento para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1978-23729» : Norma where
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
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [], true, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩]
  caducados := [13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000]
  citas := [
    ⟨11, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨75, 384000000, none, true⟩,
    ⟨79, 384000000, none, true⟩,
    ⟨76, 512000000, none, false⟩,
    ⟨73, 640000000, some 2, true⟩,
    ⟨77, 768000000, none, true⟩,
    ⟨60, 1152000000, none, true⟩,
    ⟨65, 1152000000, none, true⟩,
    ⟨57, 1280000000, none, true⟩,
    ⟨61, 1280000000, none, true⟩,
    ⟨62, 1280000000, none, true⟩,
    ⟨66, 1280000000, none, true⟩,
    ⟨69, 1280000000, none, true⟩,
    ⟨71, 1280000000, none, true⟩,
    ⟨74, 1280000000, none, false⟩,
    ⟨58, 1408000000, none, true⟩,
    ⟨63, 1408000000, none, true⟩,
    ⟨67, 1408000000, none, true⟩,
    ⟨59, 1536000000, none, true⟩,
    ⟨64, 1536000000, none, true⟩,
    ⟨68, 1536000000, none, true⟩,
    ⟨70, 1536000000, none, true⟩,
    ⟨72, 1536000000, none, true⟩,
    ⟨78, 1536000000, none, false⟩,
    ⟨29, 2176000000, none, true⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨28, 2432000000, some 1, false⟩,
    ⟨1, 3200000000, some 1, true⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨4, 3584000000, none, true⟩,
    ⟨5, 3712000000, none, true⟩,
    ⟨6, 3840000000, none, true⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨7, 4352000000, none, true⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨9, 4608000000, none, true⟩,
    ⟨27, 5120000000, some 3, false⟩,
    ⟨32, 5120000000, none, true⟩,
    ⟨33, 5120000000, some 2, true⟩,
    ⟨35, 5120000000, none, true⟩,
    ⟨36, 5120000000, some 2, true⟩,
    ⟨19, 5376000000, some 3, true⟩,
    ⟨12, 5760000000, none, true⟩,
    ⟨13, 5760000000, none, true⟩,
    ⟨14, 5760000000, none, true⟩,
    ⟨25, 5760000000, none, true⟩,
    ⟨31, 5760000000, none, true⟩,
    ⟨22, 5888000000, none, true⟩,
    ⟨47, 5888000000, none, true⟩,
    ⟨15, 6144000000, none, true⟩,
    ⟨17, 6656000000, none, true⟩,
    ⟨23, 6784000000, some 2, false⟩,
    ⟨16, 6912000000, none, true⟩,
    ⟨18, 7040000000, none, true⟩,
    ⟨20, 7296000000, none, true⟩,
    ⟨21, 8064000000, none, true⟩,
    ⟨3, 9088000000, some 2, true⟩,
    ⟨26, 9216000000, none, true⟩,
    ⟨30, 10624000000, none, true⟩,
    ⟨49, 11264000000, none, true⟩,
    ⟨56, 11264000000, none, false⟩,
    ⟨34, 11648000000, none, false⟩,
    ⟨37, 11776000000, none, false⟩,
    ⟨38, 11904000000, none, false⟩,
    ⟨39, 14976000000, none, true⟩,
    ⟨41, 15744000000, some 2, true⟩,
    ⟨42, 15872000000, none, true⟩,
    ⟨48, 16000000000, none, true⟩,
    ⟨50, 16000000000, none, true⟩,
    ⟨43, 16256000000, none, true⟩,
    ⟨51, 16256000000, none, true⟩,
    ⟨44, 16640000000, none, true⟩,
    ⟨52, 16640000000, none, true⟩,
    ⟨45, 16896000000, none, true⟩,
    ⟨53, 16896000000, none, true⟩,
    ⟨40, 17024000000, none, true⟩,
    ⟨46, 17152000000, none, true⟩,
    ⟨54, 17152000000, none, true⟩,
    ⟨55, 19200000000, none, false⟩]

/-- Real Decreto 2159/1978, de 23 de junio, por el que se aprueba el Reglamento de Planeamiento para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana.

80 remisiones internas, 1 no resuelven:
* cita 24: Artículo 72 → «artículo 31» (implícita): `sinContenido` -/
theorem «BOE-A-1978-23729».remisiones : bienFormada «BOE-A-1978-23729» = true ∧ fallos «BOE-A-1978-23729» = [
      ⟨24, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2187/1978, de 23 de junio, por el que se aprueba el Reglamento de Disciplina Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1978-23852» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨8, 4352000000, none, false⟩,
    ⟨9, 4480000000, none, false⟩,
    ⟨10, 8576000000, none, false⟩,
    ⟨12, 10240000000, none, true⟩,
    ⟨13, 10368000000, none, true⟩,
    ⟨11, 11648000000, none, false⟩]

/-- Real Decreto 2187/1978, de 23 de junio, por el que se aprueba el Reglamento de Disciplina Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-23852».remisiones : bienFormada «BOE-A-1978-23852» = true ∧ fallos «BOE-A-1978-23852» = [] := by
  decide +kernel

/-- Orden de 15 de septiembre de 1978 sobre régimen de precios y reservas en los alojamientos turísticos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-24045» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := []

/-- Orden de 15 de septiembre de 1978 sobre régimen de precios y reservas en los alojamientos turísticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-24045».remisiones : bienFormada «BOE-A-1978-24045» = true ∧ fallos «BOE-A-1978-24045» = [] := by
  decide +kernel

/-- Orden de 31 de agosto de 1978 por la que se desarrolla el Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-24713» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Orden de 31 de agosto de 1978 por la que se desarrolla el Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-24713».remisiones : bienFormada «BOE-A-1978-24713» = true ∧ fallos «BOE-A-1978-24713» = [] := by
  decide +kernel

/-- Real Decreto 2318/1978, de 15 de septiembre, por el que se establece la Tesorería General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-24714» : Norma where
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

/-- Real Decreto 2318/1978, de 15 de septiembre, por el que se establece la Tesorería General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-24714».remisiones : bienFormada «BOE-A-1978-24714» = true ∧ fallos «BOE-A-1978-24714» = [] := by
  decide +kernel

/-- Orden de 31 de agosto de 1978 sobre autorizaciones para establecimientos marisqueros, piscícolas y cultivos marinos en fincas de propiedad privada. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-25111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden de 31 de agosto de 1978 sobre autorizaciones para establecimientos marisqueros, piscícolas y cultivos marinos en fincas de propiedad privada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-25111».remisiones : bienFormada «BOE-A-1978-25111» = true ∧ fallos «BOE-A-1978-25111» = [] := by
  decide +kernel

/-- Real Decreto 2420/1978, de 2 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de conservas vegetales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-25634» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩]
  caducados := [640000000, 768000000, 896000000, 1024000000, 1152000000]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, some 19, false⟩,
    ⟨2, 384000000, some 19, false⟩,
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 2420/1978, de 2 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de conservas vegetales.

4 remisiones internas, 2 no resuelven:
* cita 1: Art. 2 → «artículos 3.19.02, 3.19.09» (implícita): `apartadoNoExiste`
* cita 2: Art. 2 → «artículos 3.19.02, 3.19.09» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1978-25634».remisiones : bienFormada «BOE-A-1978-25634» = true ∧ fallos «BOE-A-1978-25634» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2421/1978, de 2 de junio, por el que se aprueba el Reglamento de la Ley 11/1975, de 12 de marzo, sobre señales geodésicas y geofísicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-25659» : Norma where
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
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩]

/-- Real Decreto 2421/1978, de 2 de junio, por el que se aprueba el Reglamento de la Ley 11/1975, de 12 de marzo, sobre señales geodésicas y geofísicas.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1978-25659».remisiones : bienFormada «BOE-A-1978-25659» = true ∧ fallos «BOE-A-1978-25659» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España a la Convención sobre el Estatuto de los Refugiados, hecha en Ginebra el 28 de julio de 1951, y al Protocolo sobre el Estatuto de los Refugiados, hecho en Nueva York el 31 de enero de 1967. (Acuerdo Internacional; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-1978-26331» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨15, 128000000, none, false⟩,
    ⟨25, 128000000, none, false⟩,
    ⟨27, 128000000, none, true⟩,
    ⟨28, 128000000, none, true⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨30, 384000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨3, 2688000000, none, true⟩,
    ⟨4, 2816000000, none, true⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨8, 3584000000, none, false⟩,
    ⟨24, 4352000000, none, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨22, 4992000000, none, false⟩,
    ⟨13, 5120000000, none, false⟩,
    ⟨17, 5120000000, none, false⟩,
    ⟨33, 5120000000, none, false⟩,
    ⟨18, 5376000000, none, false⟩,
    ⟨19, 5504000000, none, false⟩,
    ⟨20, 5632000000, none, false⟩,
    ⟨21, 5760000000, none, false⟩]

/-- Instrumento de Adhesión de España a la Convención sobre el Estatuto de los Refugiados, hecha en Ginebra el 28 de julio de 1951, y al Protocolo sobre el Estatuto de los Refugiados, hecho en Nueva York el 31 de enero de 1967.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-26331».remisiones : bienFormada «BOE-A-1978-26331» = true ∧ fallos «BOE-A-1978-26331» = [] := by
  decide +kernel

/-- Real Decreto 2518/1978, de 26 de julio, por el que se aprueban los Estatutos provisionales del Colegio Oficial de Peritos e Ingenieros Técnicos Navales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-26975» : Norma where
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
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨4, 4992000000, none, false⟩]

/-- Real Decreto 2518/1978, de 26 de julio, por el que se aprueban los Estatutos provisionales del Colegio Oficial de Peritos e Ingenieros Técnicos Navales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-26975».remisiones : bienFormada «BOE-A-1978-26975» = true ∧ fallos «BOE-A-1978-26975» = [] := by
  decide +kernel

/-- Ley 49/1978, de 3 de noviembre, de Enterramientos en Cementerios Municipales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-27612» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 49/1978, de 3 de noviembre, de Enterramientos en Cementerios Municipales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-27612».remisiones : bienFormada «BOE-A-1978-27612» = true ∧ fallos «BOE-A-1978-27612» = [] := by
  decide +kernel

/-- Real Decreto-ley 31/1978, de 31 de octubre, sobre política de viviendas de protección oficial. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-27765» : Norma where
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

/-- Real Decreto-ley 31/1978, de 31 de octubre, sobre política de viviendas de protección oficial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-27765».remisiones : bienFormada «BOE-A-1978-27765» = true ∧ fallos «BOE-A-1978-27765» = [] := by
  decide +kernel

/-- Real Decreto 2648/1978, de 27 de octubre, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-27959» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2648/1978, de 27 de octubre, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-27959».remisiones : bienFormada «BOE-A-1978-27959» = true ∧ fallos «BOE-A-1978-27959» = [] := by
  decide +kernel

/-- Real Decreto-ley 36/1978, de 16 de noviembre, sobre gestión institucional de la Seguridad Social, la salud y el empleo. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-1978-28739» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 36/1978, de 16 de noviembre, sobre gestión institucional de la Seguridad Social, la salud y el empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-28739».remisiones : bienFormada «BOE-A-1978-28739» = true ∧ fallos «BOE-A-1978-28739» = [] := by
  decide +kernel

/-- Real Decreto 2772/1978, de 29 de septiembre, por el que se aprueban los Estatutos generales de los Colegios Oficiales de Ingenieros Técnicos Agrícolas y Peritos Agrícolas de España y de su Consejo General. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-29483» : Norma where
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
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 3584000000, none, false⟩]

/-- Real Decreto 2772/1978, de 29 de septiembre, por el que se aprueban los Estatutos generales de los Colegios Oficiales de Ingenieros Técnicos Agrícolas y Peritos Agrícolas de España y de su Consejo General.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-29483».remisiones : bienFormada «BOE-A-1978-29483» = true ∧ fallos «BOE-A-1978-29483» = [] := by
  decide +kernel

/-- Real Decreto 2857/1978, de 25 de agosto, por el que se aprueba el Reglamento General para el Régimen de la Minería. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-29905» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17408000000, [1, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, some 3, true⟩,
    ⟨35, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨58, 1280000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, true⟩,
    ⟨64, 1664000000, none, true⟩,
    ⟨65, 1792000000, none, true⟩,
    ⟨66, 1920000000, none, true⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, true⟩,
    ⟨13, 2048000000, none, true⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨14, 2176000000, none, true⟩,
    ⟨4, 2304000000, none, true⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, true⟩,
    ⟨15, 2304000000, none, true⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, true⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨9, 3072000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨21, 3712000000, none, true⟩,
    ⟨24, 3712000000, none, true⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨62, 3840000000, none, true⟩,
    ⟨55, 4224000000, none, true⟩,
    ⟨27, 4992000000, none, false⟩,
    ⟨28, 5120000000, none, false⟩,
    ⟨29, 5248000000, none, false⟩,
    ⟨26, 5376000000, none, true⟩,
    ⟨25, 5760000000, none, true⟩,
    ⟨33, 6144000000, none, false⟩,
    ⟨32, 6528000000, none, false⟩,
    ⟨57, 7296000000, none, false⟩,
    ⟨38, 7552000000, none, true⟩,
    ⟨36, 8448000000, none, true⟩,
    ⟨43, 8448000000, none, false⟩,
    ⟨49, 8448000000, none, true⟩,
    ⟨37, 8576000000, none, false⟩,
    ⟨42, 8576000000, none, false⟩,
    ⟨44, 8576000000, none, false⟩,
    ⟨40, 8960000000, none, false⟩,
    ⟨41, 8960000000, none, false⟩,
    ⟨45, 8960000000, none, true⟩,
    ⟨56, 9856000000, none, true⟩,
    ⟨59, 10368000000, none, true⟩,
    ⟨52, 11520000000, none, false⟩,
    ⟨53, 11520000000, none, false⟩,
    ⟨70, 11904000000, none, true⟩,
    ⟨47, 12544000000, none, true⟩,
    ⟨48, 12672000000, none, true⟩,
    ⟨39, 12928000000, none, true⟩,
    ⟨46, 12928000000, none, false⟩,
    ⟨69, 13312000000, none, true⟩,
    ⟨72, 14080000000, none, true⟩,
    ⟨51, 14208000000, none, true⟩,
    ⟨63, 14336000000, none, true⟩,
    ⟨30, 16896000000, none, true⟩,
    ⟨34, 16896000000, none, true⟩,
    ⟨68, 17664000000, none, false⟩,
    ⟨67, 17920000000, none, true⟩,
    ⟨50, 18816000000, none, false⟩,
    ⟨54, 18816000000, none, true⟩,
    ⟨60, 18816000000, none, true⟩,
    ⟨61, 18816000000, none, true⟩,
    ⟨71, 18816000000, none, true⟩,
    ⟨73, 18816000000, none, true⟩]

/-- Real Decreto 2857/1978, de 25 de agosto, por el que se aprueba el Reglamento General para el Régimen de la Minería.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-29905».remisiones : bienFormada «BOE-A-1978-29905» = true ∧ fallos «BOE-A-1978-29905» = [] := by
  decide +kernel

/-- Constitución Española. (Constitución; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-1978-31229» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨22, 128000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨47, 256000000, none, true⟩,
    ⟨70, 384000000, none, false⟩,
    ⟨52, 1536000000, none, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨15, 2176000000, some 3, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨2, 2816000000, some 2, false⟩,
    ⟨3, 2816000000, some 4, false⟩,
    ⟨0, 2944000000, none, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨46, 6784000000, none, true⟩,
    ⟨17, 8192000000, none, false⟩,
    ⟨18, 8320000000, none, false⟩,
    ⟨67, 8704000000, none, false⟩,
    ⟨68, 8832000000, none, false⟩,
    ⟨69, 8832000000, none, false⟩,
    ⟨27, 9344000000, none, false⟩,
    ⟨28, 11008000000, none, false⟩,
    ⟨30, 11136000000, none, false⟩,
    ⟨31, 11136000000, none, false⟩,
    ⟨48, 11136000000, none, false⟩,
    ⟨49, 11136000000, some 1, false⟩,
    ⟨50, 11136000000, some 2, false⟩,
    ⟨21, 12032000000, none, false⟩,
    ⟨32, 12032000000, none, false⟩,
    ⟨20, 12672000000, none, false⟩,
    ⟨33, 12672000000, none, false⟩,
    ⟨34, 12672000000, none, false⟩,
    ⟨35, 12672000000, none, false⟩,
    ⟨63, 12672000000, none, false⟩,
    ⟨64, 12928000000, none, false⟩,
    ⟨65, 12928000000, some 2, false⟩,
    ⟨62, 14720000000, none, false⟩,
    ⟨66, 14720000000, none, false⟩,
    ⟨29, 14848000000, none, false⟩,
    ⟨51, 14848000000, none, false⟩,
    ⟨43, 15744000000, none, false⟩,
    ⟨36, 18304000000, none, false⟩,
    ⟨37, 18304000000, some 1, false⟩,
    ⟨38, 18304000000, none, false⟩,
    ⟨39, 18304000000, some 2, false⟩,
    ⟨41, 18304000000, some 2, false⟩,
    ⟨53, 18304000000, none, false⟩,
    ⟨54, 18304000000, some 2, false⟩,
    ⟨58, 18304000000, none, false⟩,
    ⟨61, 18304000000, none, false⟩,
    ⟨59, 18432000000, none, false⟩,
    ⟨23, 18560000000, none, false⟩,
    ⟨40, 18944000000, none, false⟩,
    ⟨42, 18944000000, some 2, false⟩,
    ⟨55, 18944000000, none, false⟩,
    ⟨57, 18944000000, some 2, false⟩,
    ⟨44, 19200000000, none, false⟩,
    ⟨45, 19200000000, some 2, false⟩,
    ⟨56, 19328000000, none, false⟩,
    ⟨60, 19328000000, none, false⟩,
    ⟨25, 20224000000, none, false⟩,
    ⟨71, 20352000000, none, false⟩,
    ⟨4, 20608000000, none, false⟩]

/-- Constitución Española.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-31229».remisiones : bienFormada «BOE-A-1978-31229» = true ∧ fallos «BOE-A-1978-31229» = [] := by
  decide +kernel

/-- Ley 15/1978, de 20 de febrero, sobre zona económica. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-5340» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 15/1978, de 20 de febrero, sobre zona económica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-5340».remisiones : bienFormada «BOE-A-1978-5340» = true ∧ fallos «BOE-A-1978-5340» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/1978, de 6 de marzo, por el que se regula la situación de los militares que tomaron parte en la guerra civil. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-6473» : Norma where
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

/-- Real Decreto-ley 6/1978, de 6 de marzo, por el que se regula la situación de los militares que tomaron parte en la guerra civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-6473».remisiones : bienFormada «BOE-A-1978-6473» = true ∧ fallos «BOE-A-1978-6473» = [] := by
  decide +kernel

/-- Real Decreto 500/1978, de 3 de marzo, por el que se establecen normas para el ejercicio del derecho de asociación del personal civil al servicio de la Administración Militar. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1978-7584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 500/1978, de 3 de marzo, por el que se establecen normas para el ejercicio del derecho de asociación del personal civil al servicio de la Administración Militar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-7584».remisiones : bienFormada «BOE-A-1978-7584» = true ∧ fallos «BOE-A-1978-7584» = [] := by
  decide +kernel

/-- Real Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-9460» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-9460».remisiones : bienFormada «BOE-A-1978-9460» = true ∧ fallos «BOE-A-1978-9460» = [] := by
  decide +kernel

/-- Real Decreto 689/1978, de 10 de febrero, por el que se aprueba el Reglamento de zonas e instalaciones de interés para la Defensa Nacional, que desarrolla la Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-9612» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩]
  citas := [
    ⟨93, 128000000, none, false⟩,
    ⟨94, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨96, 640000000, none, true⟩,
    ⟨25, 768000000, none, true⟩,
    ⟨34, 768000000, none, true⟩,
    ⟨48, 768000000, none, false⟩,
    ⟨49, 768000000, none, false⟩,
    ⟨51, 768000000, none, false⟩,
    ⟨52, 768000000, none, false⟩,
    ⟨54, 768000000, none, true⟩,
    ⟨73, 768000000, none, true⟩,
    ⟨83, 768000000, none, true⟩,
    ⟨86, 768000000, none, true⟩,
    ⟨1, 1024000000, some 2, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨18, 1024000000, some 2, false⟩,
    ⟨20, 1024000000, none, true⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨2, 1408000000, some 2, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨8, 1408000000, some 2, false⟩,
    ⟨13, 1408000000, some 2, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨97, 1408000000, some 2, true⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨19, 1536000000, some 2, false⟩,
    ⟨58, 1536000000, some 2, false⟩,
    ⟨9, 1792000000, none, true⟩,
    ⟨59, 1792000000, some 2, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨68, 3584000000, none, false⟩,
    ⟨79, 3584000000, none, false⟩,
    ⟨84, 3968000000, none, true⟩,
    ⟨87, 3968000000, none, true⟩,
    ⟨21, 4096000000, none, false⟩,
    ⟨22, 4096000000, some 2, false⟩,
    ⟨31, 4096000000, none, false⟩,
    ⟨100, 4096000000, some 1, false⟩,
    ⟨23, 4224000000, some 1, false⟩,
    ⟨32, 4224000000, some 1, false⟩,
    ⟨33, 4352000000, some 2, false⟩,
    ⟨24, 4736000000, none, true⟩,
    ⟨27, 4736000000, none, false⟩,
    ⟨29, 4736000000, none, true⟩,
    ⟨69, 4736000000, none, false⟩,
    ⟨78, 4736000000, none, false⟩,
    ⟨98, 4736000000, none, true⟩,
    ⟨26, 4992000000, none, false⟩,
    ⟨70, 4992000000, none, true⟩,
    ⟨92, 5248000000, none, false⟩,
    ⟨95, 5248000000, none, true⟩,
    ⟨74, 5376000000, none, true⟩,
    ⟨85, 5376000000, none, true⟩,
    ⟨88, 5376000000, none, true⟩,
    ⟨101, 5376000000, none, false⟩,
    ⟨102, 5504000000, none, false⟩,
    ⟨28, 5632000000, none, false⟩,
    ⟨30, 5632000000, none, false⟩,
    ⟨75, 5632000000, none, false⟩,
    ⟨80, 5632000000, some 1, true⟩,
    ⟨81, 5760000000, none, true⟩,
    ⟨82, 5888000000, some 2, true⟩,
    ⟨99, 5888000000, none, true⟩,
    ⟨35, 6272000000, none, false⟩,
    ⟨37, 6272000000, none, false⟩,
    ⟨41, 6272000000, none, false⟩,
    ⟨56, 6272000000, none, false⟩,
    ⟨36, 6400000000, some 2, false⟩,
    ⟨39, 6400000000, some 2, false⟩,
    ⟨40, 6400000000, none, false⟩,
    ⟨43, 6400000000, none, false⟩,
    ⟨46, 6400000000, some 1, false⟩,
    ⟨38, 6528000000, none, false⟩,
    ⟨42, 6528000000, none, false⟩,
    ⟨47, 6528000000, some 3, false⟩,
    ⟨57, 6528000000, none, false⟩,
    ⟨44, 6784000000, none, false⟩,
    ⟨62, 6784000000, none, false⟩,
    ⟨63, 7040000000, none, false⟩,
    ⟨45, 7168000000, none, false⟩,
    ⟨60, 7680000000, none, false⟩,
    ⟨61, 7808000000, none, false⟩,
    ⟨64, 7936000000, none, false⟩,
    ⟨76, 7936000000, none, true⟩,
    ⟨65, 8320000000, none, false⟩,
    ⟨77, 8448000000, none, true⟩,
    ⟨50, 8576000000, none, false⟩,
    ⟨55, 8960000000, none, false⟩,
    ⟨66, 9088000000, none, false⟩,
    ⟨71, 9088000000, some 1, false⟩,
    ⟨72, 9088000000, some 2, false⟩,
    ⟨90, 9088000000, some 1, true⟩,
    ⟨67, 9344000000, none, false⟩,
    ⟨10, 9856000000, none, true⟩,
    ⟨89, 10624000000, none, true⟩,
    ⟨53, 11904000000, some 3, true⟩,
    ⟨91, 11904000000, none, false⟩]

/-- Real Decreto 689/1978, de 10 de febrero, por el que se aprueba el Reglamento de zonas e instalaciones de interés para la Defensa Nacional, que desarrolla la Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional.

103 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-9612».remisiones : bienFormada «BOE-A-1978-9612» = true ∧ fallos «BOE-A-1978-9612» = [] := by
  decide +kernel

/-- Real Decreto 763/1979, de 16 de marzo, por el que se aprueba el Reglamento Nacional de los Servicios Urbanos e Interurbanos de Transportes en Automóviles Ligeros. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-10134» : Norma where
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
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, true⟩,
    ⟨25, 2176000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨26, 2304000000, none, true⟩,
    ⟨12, 3456000000, none, true⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨19, 6528000000, none, false⟩]

/-- Real Decreto 763/1979, de 16 de marzo, por el que se aprueba el Reglamento Nacional de los Servicios Urbanos e Interurbanos de Transportes en Automóviles Ligeros.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-10134».remisiones : bienFormada «BOE-A-1979-10134» = true ∧ fallos «BOE-A-1979-10134» = [] := by
  decide +kernel

/-- Real Decreto 791/1979, de 20 de febrero, por el que se regula la lucha contra la peste porcina africana y otras enfermedades del ganado porcino. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-10490» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 791/1979, de 20 de febrero, por el que se regula la lucha contra la peste porcina africana y otras enfermedades del ganado porcino.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-10490».remisiones : bienFormada «BOE-A-1979-10490» = true ∧ fallos «BOE-A-1979-10490» = [] := by
  decide +kernel

/-- Real Decreto 3148/1978, de 10 de noviembre, por el que se desarrolla el Real Decreto-ley 31/1978, de 31 de octubre, sobre Política de Vivienda. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-1217» : Norma where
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
    ⟨7552000000, [], false, true⟩]
  citas := [
    ⟨0, 5376000000, none, false⟩]

/-- Real Decreto 3148/1978, de 10 de noviembre, por el que se desarrolla el Real Decreto-ley 31/1978, de 31 de octubre, sobre Política de Vivienda.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-1217».remisiones : bienFormada «BOE-A-1979-1217» = true ∧ fallos «BOE-A-1979-1217» = [] := by
  decide +kernel

/-- Orden de 19 de junio de 1979 por la que se establecen normas para la obra benéfico-social de las Cajas de Ahorros. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-15303» : Norma where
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

/-- Orden de 19 de junio de 1979 por la que se establecen normas para la obra benéfico-social de las Cajas de Ahorros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-15303».remisiones : bienFormada «BOE-A-1979-15303» = true ∧ fallos «BOE-A-1979-15303» = [] := by
  decide +kernel

/-- Real Decreto 3185/1978, de 29 de diciembre, por el que se desarrolla el Real Decreto-ley número 12/1978, de 27 de abril, sobre fijación y delimitación de facultades entre los Ministerios de Defensa y de Transportes y Comunicaciones en materia de aviación. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-1873» : Norma where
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

/-- Real Decreto 3185/1978, de 29 de diciembre, por el que se desarrolla el Real Decreto-ley número 12/1978, de 27 de abril, sobre fijación y delimitación de facultades entre los Ministerios de Defensa y de Transportes y Comunicaciones en materia de aviación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-1873».remisiones : bienFormada «BOE-A-1979-1873» = true ∧ fallos «BOE-A-1979-1873» = [] := by
  decide +kernel

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento de Casinos de Juego. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-2076» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩]
  citas := [
    ⟨19, 256000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨7, 3328000000, none, true⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, true⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨15, 5888000000, none, false⟩,
    ⟨17, 5888000000, none, false⟩,
    ⟨13, 6144000000, none, true⟩,
    ⟨12, 6272000000, none, false⟩,
    ⟨20, 7040000000, none, false⟩,
    ⟨21, 7168000000, none, false⟩,
    ⟨22, 7296000000, none, false⟩]

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento de Casinos de Juego.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-2076».remisiones : bienFormada «BOE-A-1979-2076» = true ∧ fallos «BOE-A-1979-2076» = [] := by
  decide +kernel

/-- Real Decreto 2076/1979, de 20 de julio, por el que se establecen las condiciones que deben cumplir las viviendas que terminadas o en construcción opten por acogerse al régimen de viviendas de protección oficial establecido por el Real Decreto-ley 31/1978, de 31 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-1979-21590» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2076/1979, de 20 de julio, por el que se establecen las condiciones que deben cumplir las viviendas que terminadas o en construcción opten por acogerse al régimen de viviendas de protección oficial establecido por el Real Decreto-ley 31/1978, de 31 de octubre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-21590».remisiones : bienFormada «BOE-A-1979-21590» = true ∧ fallos «BOE-A-1979-21590» = [] := by
  decide +kernel

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento del juego del bingo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-2188» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨31, 512000000, none, true⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨25, 768000000, none, true⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨18, 1536000000, some 3, true⟩,
    ⟨26, 1792000000, none, true⟩,
    ⟨17, 2304000000, none, true⟩,
    ⟨1, 2560000000, none, true⟩,
    ⟨30, 2688000000, none, true⟩,
    ⟨23, 3072000000, none, false⟩,
    ⟨24, 3072000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨2, 3840000000, none, true⟩,
    ⟨27, 3840000000, none, true⟩,
    ⟨29, 3840000000, none, true⟩,
    ⟨3, 3968000000, none, true⟩,
    ⟨28, 4224000000, none, false⟩,
    ⟨13, 4736000000, none, true⟩]

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento del juego del bingo.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-2188».remisiones : bienFormada «BOE-A-1979-2188» = true ∧ fallos «BOE-A-1979-2188» = [] := by
  decide +kernel

/-- Real Decreto 2207/1979, de 13 de julio, por el que se aprueban los Estatutos del Colegio Nacional de Ópticos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-22782» : Norma where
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
    ⟨2816000000, [10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [10, 11, 12, 13, 14], false, true⟩,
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
    ⟨6016000000, [10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2207/1979, de 13 de julio, por el que se aprueban los Estatutos del Colegio Nacional de Ópticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-22782».remisiones : bienFormada «BOE-A-1979-22782» = true ∧ fallos «BOE-A-1979-22782» = [] := by
  decide +kernel

/-- Ley 5/1979, de 18 de septiembre, sobre reconocimiento de pensiones, asistencia médico-farmacéutica y asistencia social en favor de las viudas, hijos y demás familiares de los españoles fallecidos como consecuencia o con ocasión de la pasada guerra civil. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-23317» : Norma where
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

/-- Ley 5/1979, de 18 de septiembre, sobre reconocimiento de pensiones, asistencia médico-farmacéutica y asistencia social en favor de las viudas, hijos y demás familiares de los españoles fallecidos como consecuencia o con ocasión de la pasada guerra civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23317».remisiones : bienFormada «BOE-A-1979-23317» = true ∧ fallos «BOE-A-1979-23317» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1979, de 26 de septiembre, General Penitenciaria. (Ley Orgánica; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-1979-23708» : Norma where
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
    ⟨1920000064, [1, 2, 3, 4], false, true⟩,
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
    ⟨7168000000, [1, 2], false, true⟩,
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
    ⟨8448000064, [1, 2], false, true⟩,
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
    ⟨10240000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 6528000000, none, false⟩]

/-- Ley Orgánica 1/1979, de 26 de septiembre, General Penitenciaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23708».remisiones : bienFormada «BOE-A-1979-23708» = true ∧ fallos «BOE-A-1979-23708» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional. (Ley Orgánica; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-1979-23709» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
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
    ⟨4224000000, [1, 2, 3], false, true⟩,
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
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9600000064, [1, 2], false, true⟩,
    ⟨9600000128, [1, 2, 3, 4], false, true⟩,
    ⟨9600000192, [1, 2], false, true⟩,
    ⟨9600000320, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 3, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨18, 4352000000, none, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨10, 4736000000, none, false⟩,
    ⟨19, 4736000000, none, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨5, 5888000000, none, false⟩,
    ⟨6, 6272000000, none, false⟩,
    ⟨7, 6272000000, some 4, false⟩,
    ⟨9, 7552000000, some 3, false⟩,
    ⟨20, 8064000000, none, false⟩,
    ⟨17, 9600000064, none, true⟩,
    ⟨16, 9600000128, some 1, false⟩,
    ⟨14, 10368000000, some 3, false⟩,
    ⟨12, 11776000000, none, false⟩,
    ⟨13, 11776000000, some 4, false⟩,
    ⟨15, 12416000000, some 1, false⟩]

/-- Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional.

21 remisiones internas, 1 no resuelven:
* cita 9: Artículo setenta y tres → «artículo 59.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1979-23709».remisiones : bienFormada «BOE-A-1979-23709» = true ∧ fallos «BOE-A-1979-23709» = [
      ⟨9, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2298/1979, de 20 de julio, sobre naturaleza y derecho de asociación de los funcionarios de Instituciones Penitenciarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-23711» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2298/1979, de 20 de julio, sobre naturaleza y derecho de asociación de los funcionarios de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23711».remisiones : bienFormada «BOE-A-1979-23711» = true ∧ fallos «BOE-A-1979-23711» = [] := by
  decide +kernel

/-- Ley 16/1979, de 2 de octubre, sobre tasas de la Jefatura Central de Tráfico. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-23768» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Ley 16/1979, de 2 de octubre, sobre tasas de la Jefatura Central de Tráfico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23768».remisiones : bienFormada «BOE-A-1979-23768» = true ∧ fallos «BOE-A-1979-23768» = [] := by
  decide +kernel

/-- Real Decreto 2329/1979, de 14 de septiembre, por el que se aprueba el Reglamento para aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1979-23945» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩]
  citas := [
    ⟨16, 128000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨11, 3456000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨23, 4352000000, none, false⟩,
    ⟨15, 4992000000, none, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨6, 5248000000, none, false⟩,
    ⟨14, 5248000000, some 2, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨13, 5504000000, none, false⟩,
    ⟨20, 5632000000, none, false⟩,
    ⟨21, 6144000000, none, false⟩,
    ⟨22, 6784000000, none, false⟩,
    ⟨8, 7040000000, none, false⟩,
    ⟨9, 7168000000, none, false⟩,
    ⟨10, 7296000000, none, false⟩]

/-- Real Decreto 2329/1979, de 14 de septiembre, por el que se aprueba el Reglamento para aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23945».remisiones : bienFormada «BOE-A-1979-23945» = true ∧ fallos «BOE-A-1979-23945» = [] := by
  decide +kernel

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
    ⟨2304000000, [1, 2, 3], false, true⟩,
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
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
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
    ⟨15744000000, [1, 2, 3], false, true⟩,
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
    ⟨19456000000, [1, 2, 3], false, true⟩,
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
    ⟨27520000000, [1, 2, 3, 4], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4], false, true⟩,
    ⟨28416000000, [1, 2, 3, 4], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2, 3, 4, 5], false, true⟩]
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

end EsLaw.Normas
