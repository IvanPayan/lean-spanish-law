import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantías de Servicios Sociales. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-10756» : Norma where
  articulos := [
    ⟨128000000, [1, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [4], false, true⟩,
    ⟨768000000, [2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨2, 5632000000, none, false⟩]

/-- Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantías de Servicios Sociales.

5 remisiones internas, 1 no resuelven:
* cita 2: Disposición adicional tercera → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-10756».remisiones : bienFormada «BOE-A-2012-10756» = true ∧ fallos «BOE-A-2012-10756» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2012, de 10 de mayo, de autoridad del profesorado. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10758» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 3/2012, de 10 de mayo, de autoridad del profesorado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10758».remisiones : bienFormada «BOE-A-2012-10758» = true ∧ fallos «BOE-A-2012-10758» = [] := by
  decide +kernel

/-- Ley 6/2012, de 19 de junio, de juventud de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11413» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6016000000, none, true⟩,
    ⟨1, 6784000000, none, true⟩,
    ⟨2, 6784000000, some 3, true⟩,
    ⟨3, 6784000000, none, true⟩,
    ⟨4, 6784000000, some 3, true⟩,
    ⟨5, 6784000000, none, true⟩,
    ⟨6, 6784000000, some 3, true⟩,
    ⟨7, 6784000000, none, true⟩,
    ⟨8, 6784000000, some 3, true⟩]

/-- Ley 6/2012, de 19 de junio, de juventud de Galicia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11413».remisiones : bienFormada «BOE-A-2012-11413» = true ∧ fallos «BOE-A-2012-11413» = [] := by
  decide +kernel

/-- Ley 7/2012, de 28 de junio, de montes de Galicia. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2012-11414» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 10, 11, 12], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7680000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000064, [], true, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9728000064, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15616000064, [1, 2], false, true⟩,
    ⟨15616000131, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15616000133, [1, 2], false, true⟩,
    ⟨15616000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15616000320, [1, 2, 3], false, true⟩,
    ⟨15616000384, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16000000064, [1, 2, 3], false, true⟩,
    ⟨16000000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 1920000000, none, false⟩,
    ⟨1, 3456000000, none, true⟩,
    ⟨3, 3456000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨8, 3584000000, some 2, true⟩,
    ⟨0, 4352000000, some 2, false⟩,
    ⟨7, 4992000000, some 1, true⟩,
    ⟨51, 5760000000, none, true⟩,
    ⟨96, 6912000000, none, true⟩,
    ⟨53, 7168000000, none, true⟩,
    ⟨9, 7680000000, none, true⟩,
    ⟨39, 7680000000, none, true⟩,
    ⟨54, 8192000000, none, true⟩,
    ⟨10, 8320000000, some 2, false⟩,
    ⟨92, 8704000064, none, false⟩,
    ⟨2, 8832000000, none, true⟩,
    ⟨13, 9472000000, some 1, false⟩,
    ⟨11, 9728000000, some 3, true⟩,
    ⟨14, 9728000000, none, false⟩,
    ⟨16, 9728000000, some 3, false⟩,
    ⟨17, 9728000000, some 3, false⟩,
    ⟨18, 9728000000, some 3, false⟩,
    ⟨34, 10112000000, none, false⟩,
    ⟨19, 10240000000, none, true⟩,
    ⟨6, 10368000000, none, true⟩,
    ⟨20, 10368000000, none, true⟩,
    ⟨22, 10368000000, some 3, false⟩,
    ⟨24, 10368000000, none, false⟩,
    ⟨27, 10368000000, none, false⟩,
    ⟨28, 10368000000, some 3, false⟩,
    ⟨21, 10496000000, none, true⟩,
    ⟨38, 10496000000, none, true⟩,
    ⟨43, 10752000000, none, false⟩,
    ⟨93, 10752000000, none, false⟩,
    ⟨48, 11008000000, some 12, true⟩,
    ⟨49, 11008000000, some 2, false⟩,
    ⟨91, 11008000000, none, true⟩,
    ⟨95, 11008000000, some 2, false⟩,
    ⟨36, 11264000000, none, true⟩,
    ⟨37, 11264000000, none, true⟩,
    ⟨55, 11264000000, none, true⟩,
    ⟨60, 11264000000, none, false⟩,
    ⟨29, 11776000000, none, false⟩,
    ⟨30, 11776000000, some 1, false⟩,
    ⟨31, 11776000000, some 1, false⟩,
    ⟨32, 11776000000, none, false⟩,
    ⟨33, 11776000000, none, false⟩,
    ⟨40, 11776000000, none, false⟩,
    ⟨56, 11776000000, none, true⟩,
    ⟨97, 11776000000, none, true⟩,
    ⟨25, 11776000064, none, false⟩,
    ⟨26, 11776000064, some 3, false⟩,
    ⟨41, 11776000064, none, false⟩,
    ⟨50, 11904000000, none, true⟩,
    ⟨57, 12288000000, some 2, true⟩,
    ⟨23, 12544000000, none, true⟩,
    ⟨58, 12544000000, some 2, false⟩,
    ⟨59, 12544000000, some 88, false⟩,
    ⟨47, 13184000000, none, true⟩,
    ⟨64, 13184000000, none, false⟩,
    ⟨35, 13312000000, none, false⟩,
    ⟨15, 15744000000, none, false⟩,
    ⟨45, 15744000000, none, false⟩,
    ⟨52, 15872000000, none, true⟩,
    ⟨90, 15872000000, none, true⟩,
    ⟨62, 16000000000, none, true⟩,
    ⟨63, 16000000000, some 7, false⟩,
    ⟨42, 16128000000, none, true⟩,
    ⟨44, 16128000000, none, false⟩,
    ⟨46, 16128000000, none, true⟩,
    ⟨61, 16128000000, none, true⟩,
    ⟨65, 16384000000, none, true⟩,
    ⟨66, 16384000000, none, true⟩,
    ⟨67, 16384000000, none, true⟩,
    ⟨68, 16384000000, none, true⟩,
    ⟨69, 16384000000, none, false⟩,
    ⟨70, 16384000000, none, true⟩,
    ⟨71, 16384000000, none, true⟩,
    ⟨72, 16384000000, none, true⟩,
    ⟨73, 16384000000, none, true⟩,
    ⟨74, 16384000000, none, true⟩,
    ⟨75, 16384000000, none, true⟩,
    ⟨76, 16384000000, none, true⟩,
    ⟨77, 16384000000, none, true⟩,
    ⟨78, 16384000000, none, true⟩,
    ⟨79, 16384000000, none, false⟩,
    ⟨80, 16384000000, none, true⟩,
    ⟨81, 16384000000, none, true⟩,
    ⟨82, 16384000000, none, true⟩,
    ⟨83, 16384000000, none, true⟩,
    ⟨84, 16384000000, none, false⟩,
    ⟨85, 16384000000, none, true⟩,
    ⟨86, 16384000000, none, true⟩,
    ⟨87, 16384000000, none, true⟩,
    ⟨88, 16384000000, none, true⟩,
    ⟨94, 16512000000, none, false⟩,
    ⟨12, 17920000000, none, false⟩,
    ⟨89, 18560000000, none, false⟩]

/-- Ley 7/2012, de 28 de junio, de montes de Galicia.

98 remisiones internas, 1 no resuelven:
* cita 59: Artículo 128 → «artículos 98.2 y 88» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-11414».remisiones : bienFormada «BOE-A-2012-11414» = true ∧ fallos «BOE-A-2012-11414» = [
      ⟨59, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2012, de 29 de junio, de vivienda de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2012-11415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9472000064, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000064, [1, 6, 7, 8, 9, 10], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 512000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨16, 2304000000, some 2, false⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨22, 5632000000, none, true⟩,
    ⟨4, 6400000000, none, true⟩,
    ⟨5, 6400000000, some 4, true⟩,
    ⟨8, 6400000000, none, false⟩,
    ⟨10, 6400000000, some 4, false⟩,
    ⟨9, 7296000000, none, false⟩,
    ⟨11, 7296000000, some 1, false⟩,
    ⟨23, 7424000000, none, false⟩,
    ⟨19, 7680000000, some 1, false⟩,
    ⟨15, 8192000000, none, true⟩,
    ⟨20, 8192000000, none, false⟩,
    ⟨21, 8192000000, some 2, false⟩,
    ⟨18, 8448000000, none, false⟩,
    ⟨7, 8704000000, none, false⟩,
    ⟨17, 11392000000, some 4, false⟩,
    ⟨6, 12288000000, none, false⟩,
    ⟨14, 13568000000, none, false⟩]

/-- Ley 8/2012, de 29 de junio, de vivienda de Galicia.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11415».remisiones : bienFormada «BOE-A-2012-11415» = true ∧ fallos «BOE-A-2012-11415» = [] := by
  decide +kernel

/-- Ley 9/2012, de 3 de agosto, de adaptación de las disposiciones básicas del Real Decreto-ley 20/2012, de 13 de julio, de medidas para garantizar la estabilidad presupuestaria y de fomento de la competitividad, en materia de empleo público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11416» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 128000000, some 2, true⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩]

/-- Ley 9/2012, de 3 de agosto, de adaptación de las disposiciones básicas del Real Decreto-ley 20/2012, de 13 de julio, de medidas para garantizar la estabilidad presupuestaria y de fomento de la competitividad, en materia de empleo público.

7 remisiones internas, 4 no resuelven (norma modificadora):
* cita 6: Disposición adicional séptima → «artículo 11» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 13» (implícita): `articuloNoExiste`
* cita 5: Disposición adicional sexta → «artículo 13» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 17» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-11416».remisiones : bienFormada «BOE-A-2012-11416» = true ∧ fallos «BOE-A-2012-11416» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2011, de 28 de diciembre, de medidas fiscales para el fomento de la venta y rehabilitación de viviendas y otras medidas tributarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1256» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 2560000000, none, false⟩]

/-- Ley 11/2011, de 28 de diciembre, de medidas fiscales para el fomento de la venta y rehabilitación de viviendas y otras medidas tributarias.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-1256».remisiones : bienFormada «BOE-A-2012-1256» = true ∧ fallos «BOE-A-2012-1256» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2012, de 12 de junio, de Dinamización de la Actividad Comercial en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 24/04/2026) -/
def «BOE-A-2012-12814» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨256000064, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨13, 640000000, none, true⟩]

/-- Ley 2/2012, de 12 de junio, de Dinamización de la Actividad Comercial en la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12814».remisiones : bienFormada «BOE-A-2012-12814» = true ∧ fallos «BOE-A-2012-12814» = [] := by
  decide +kernel

/-- Ley 4/2012, de 4 de julio, de modificación de la Ley de Presupuestos Generales de la Comunidad de Madrid para el año 2012, y de medidas urgentes de racionalización del gasto público e impulso y agilización de la actividad económica. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12816» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Ley 4/2012, de 4 de julio, de modificación de la Ley de Presupuestos Generales de la Comunidad de Madrid para el año 2012, y de medidas urgentes de racionalización del gasto público e impulso y agilización de la actividad económica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12816».remisiones : bienFormada «BOE-A-2012-12816» = true ∧ fallos «BOE-A-2012-12816» = [] := by
  decide +kernel

/-- Ley 3/2012, de 21 de septiembre, de Medidas Fiscales, Administrativas, Laborales y en materia de Hacienda Pública para el reequilibrio económico-financiero de la Junta de Andalucía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13126» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨34, 256000000, none, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, none, true⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨36, 384000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨22, 768000000, none, true⟩,
    ⟨30, 768000000, some 1, false⟩,
    ⟨31, 768000000, some 7, false⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨33, 768000000, some 7, false⟩,
    ⟨39, 768000000, some 6, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, some 1, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨23, 896000000, none, true⟩,
    ⟨24, 1024000000, none, true⟩,
    ⟨25, 1152000000, none, true⟩,
    ⟨26, 1280000000, none, true⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨28, 2176000000, none, true⟩,
    ⟨37, 2176000000, none, false⟩,
    ⟨16, 2944000000, none, true⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨29, 3072000000, none, true⟩,
    ⟨38, 3456000000, none, true⟩]

/-- Ley 3/2012, de 21 de septiembre, de Medidas Fiscales, Administrativas, Laborales y en materia de Hacienda Pública para el reequilibrio económico-financiero de la Junta de Andalucía.

40 remisiones internas, 8 no resuelven:
* cita 22: Disposición transitoria primera → «artículos 6, 7, 8, 9, 10, 11, 17 y 24» (explícita): `sinContenido`
* cita 30: Disposición transitoria primera → «artículo 6.1» (implícita): `sinContenido`
* cita 31: Disposición transitoria primera → «artículo 6.7» (implícita): `sinContenido`
* cita 32: Disposición transitoria primera → «artículo 6» (implícita): `sinContenido`
* cita 33: Disposición transitoria primera → «artículo 6.7» (implícita): `sinContenido`
* cita 39: Disposición final tercera → «artículo 6.6» (explícita): `sinContenido`
* cita 28: Disposición transitoria primera → «artículos 6, 7, 8, 9, 10, 11, 17 y 24» (explícita): `sinContenido`
* cita 37: Disposición transitoria primera → «artículo 17» (implícita): `sinContenido` -/
theorem «BOE-A-2012-13126».remisiones : bienFormada «BOE-A-2012-13126» = true ∧ fallos «BOE-A-2012-13126» = [
      ⟨22, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨33, .sinContenido⟩,
      ⟨39, .sinContenido⟩,
      ⟨28, .sinContenido⟩,
      ⟨37, .sinContenido⟩] := by
  decide +kernel

/-- Ley 7/2012, de 4 de octubre, de medidas extraordinarias en el sector público de la Comunidad Autónoma de Aragón para garantizar la estabilidad presupuestaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13290» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 512000000, some 1, true⟩,
    ⟨2, 1152000000, none, true⟩]

/-- Ley 7/2012, de 4 de octubre, de medidas extraordinarias en el sector público de la Comunidad Autónoma de Aragón para garantizar la estabilidad presupuestaria.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria segunda → «artículo 9» (explícita): `sinContenido` -/
theorem «BOE-A-2012-13290».remisiones : bienFormada «BOE-A-2012-13290» = true ∧ fallos «BOE-A-2012-13290» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/2012, de 15 de octubre, de Creación de la Contribución Especial por el establecimiento, mejora y ampliación de los Servicios de Prevención y Extinción de Incendios y de Salvamento de Cantabria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13583» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 4/2012, de 15 de octubre, de Creación de la Contribución Especial por el establecimiento, mejora y ampliación de los Servicios de Prevención y Extinción de Incendios y de Salvamento de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13583».remisiones : bienFormada «BOE-A-2012-13583» = true ∧ fallos «BOE-A-2012-13583» = [] := by
  decide +kernel

/-- Ley 4/2012, de 15 de octubre, por la que se aprueba la Carta de Derechos Sociales de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13775» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨0, 6272000000, some 1, false⟩,
    ⟨1, 6272000000, some 9, false⟩,
    ⟨2, 6272000000, some 12, false⟩,
    ⟨3, 6272000000, some 23, false⟩]

/-- Ley 4/2012, de 15 de octubre, por la que se aprueba la Carta de Derechos Sociales de la Comunitat Valenciana.

4 remisiones internas, 3 no resuelven:
* cita 1: Disposición final primera → «artículos 49.1.4.ª, 9.ª, 12.ª, 23.ª» (implícita): `apartadoNoExiste`
* cita 2: Disposición final primera → «artículos 49.1.4.ª, 9.ª, 12.ª, 23.ª» (implícita): `apartadoNoExiste`
* cita 3: Disposición final primera → «artículos 49.1.4.ª, 9.ª, 12.ª, 23.ª» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-13775».remisiones : bienFormada «BOE-A-2012-13775» = true ∧ fallos «BOE-A-2012-13775» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2012, de 15 de octubre, de Uniones de Hecho Formalizadas de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13776» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩]

/-- Ley 5/2012, de 15 de octubre, de Uniones de Hecho Formalizadas de la Comunitat Valenciana.

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 2» (explícita): `sinContenido` -/
theorem «BOE-A-2012-13776».remisiones : bienFormada «BOE-A-2012-13776» = true ∧ fallos «BOE-A-2012-13776» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 6/2012, de 2 de agosto, de acompañamiento de la Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantía de los Servicios Sociales Básicos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13950» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 3], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩]

/-- Ley 6/2012, de 2 de agosto, de acompañamiento de la Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantía de los Servicios Sociales Básicos de Castilla-La Mancha.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional quinta → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-13950».remisiones : bienFormada «BOE-A-2012-13950» = true ∧ fallos «BOE-A-2012-13950» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Foral 18/2012, de 19 de octubre, sobre la complementación de las prestaciones farmacéuticas en la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14019» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 640000000, some 2, true⟩]

/-- Ley Foral 18/2012, de 19 de octubre, sobre la complementación de las prestaciones farmacéuticas en la Comunidad Foral de Navarra.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14019».remisiones : bienFormada «BOE-A-2012-14019» = true ∧ fallos «BOE-A-2012-14019» = [] := by
  decide +kernel

/-- Ley 5/2012, de 25 de octubre, por la que se regulan las Reales Academias de Canarias y las de nueva creación. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14246» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 5/2012, de 25 de octubre, por la que se regulan las Reales Academias de Canarias y las de nueva creación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14246».remisiones : bienFormada «BOE-A-2012-14246» = true ∧ fallos «BOE-A-2012-14246» = [] := by
  decide +kernel

/-- Ley 7/2012, de 24 de octubre, de Estabilidad y Disciplina Presupuestaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14247» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 7/2012, de 24 de octubre, de Estabilidad y Disciplina Presupuestaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14247».remisiones : bienFormada «BOE-A-2012-14247» = true ∧ fallos «BOE-A-2012-14247» = [] := by
  decide +kernel

/-- Ley 8/2012, de 8 de noviembre, de creación del Colegio Profesional de Periodistas de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14409» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 8/2012, de 8 de noviembre, de creación del Colegio Profesional de Periodistas de Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14409».remisiones : bienFormada «BOE-A-2012-14409» = true ∧ fallos «BOE-A-2012-14409» = [] := by
  decide +kernel

/-- Ley 7/2012, de 23 de noviembre, integral contra la violencia sobre la mujer en el ámbito de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14978» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2048000064, [1], false, true⟩,
    ⟨2048000128, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6784000064, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7040000064, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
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
    ⟨9600000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨22, 384000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, some 1, true⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨14, 1152000000, none, true⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨23, 1152000000, none, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨8, 2048000000, some 1, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨1, 2048000064, none, false⟩,
    ⟨10, 2048000064, none, false⟩,
    ⟨20, 2048000128, none, false⟩,
    ⟨21, 2176000000, none, true⟩,
    ⟨16, 5248000000, none, true⟩,
    ⟨11, 7296000000, none, true⟩]

/-- Ley 7/2012, de 23 de noviembre, integral contra la violencia sobre la mujer en el ámbito de la Comunitat Valenciana.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14978».remisiones : bienFormada «BOE-A-2012-14978» = true ∧ fallos «BOE-A-2012-14978» = [] := by
  decide +kernel

/-- Ley 8/2012, de 23 de noviembre, por la que se regulan los organismos de certificación administrativa. (Ley; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2012-14979» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, some 2, true⟩,
    ⟨0, 2048000000, none, true⟩]

/-- Ley 8/2012, de 23 de noviembre, por la que se regulan los organismos de certificación administrativa.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14979».remisiones : bienFormada «BOE-A-2012-14979» = true ∧ fallos «BOE-A-2012-14979» = [] := by
  decide +kernel

/-- Ley 7/1994, de 27 de mayo, de la Actividad Comercial. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1540» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩]
  caducados := [4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨18, 3968000000, none, false⟩,
    ⟨20, 4864000000, none, false⟩,
    ⟨21, 4864000000, some 2, false⟩]

/-- Ley 7/1994, de 27 de mayo, de la Actividad Comercial.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1540».remisiones : bienFormada «BOE-A-2012-1540» = true ∧ fallos «BOE-A-2012-1540» = [] := by
  decide +kernel

/-- Ley 8/1994, de 27 de mayo, de relaciones con las colectividades y centros vascos en el exterior de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1541» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Ley 8/1994, de 27 de mayo, de relaciones con las colectividades y centros vascos en el exterior de la Comunidad Autónoma del País Vasco.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1541».remisiones : bienFormada «BOE-A-2012-1541» = true ∧ fallos «BOE-A-2012-1541» = [] := by
  decide +kernel

/-- Ley 11/1994, de 17 de junio, de Ordenación Farmacéutica de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1682» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨17, 384000000, none, false⟩,
    ⟨19, 384000000, some 1, true⟩,
    ⟨24, 384000000, some 1, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨25, 640000000, none, true⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨6, 1280000000, some 1, false⟩,
    ⟨8, 1280000000, some 1, false⟩,
    ⟨9, 1280000000, some 1, false⟩,
    ⟨10, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, some 1, false⟩,
    ⟨26, 1280000000, some 1, false⟩,
    ⟨27, 1280000000, some 1, false⟩,
    ⟨28, 1280000000, some 1, false⟩,
    ⟨29, 1280000000, some 1, false⟩,
    ⟨7, 1408000000, some 3, false⟩,
    ⟨16, 1792000000, some 2, true⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2048000000, some 2, false⟩,
    ⟨22, 2048000000, some 3, false⟩,
    ⟨23, 2048000000, some 4, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨31, 3328000000, none, false⟩,
    ⟨18, 3584000000, none, false⟩]

/-- Ley 11/1994, de 17 de junio, de Ordenación Farmacéutica de la Comunidad Autónoma del País Vasco.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1682».remisiones : bienFormada «BOE-A-2012-1682» = true ∧ fallos «BOE-A-2012-1682» = [] := by
  decide +kernel

/-- Ley 13/1994, de 30 de junio, por la que se regula la Comisión Arbitral. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1684» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 896000000, some 2, false⟩,
    ⟨0, 1024000000, some 2, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨2, 1408000000, some 1, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨5, 1664000000, some 3, true⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨6, 3328000000, none, true⟩,
    ⟨7, 3328000000, some 3, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨14, 3456000000, none, true⟩,
    ⟨8, 3840000000, none, true⟩,
    ⟨15, 3840000000, none, true⟩,
    ⟨17, 3840000000, none, true⟩,
    ⟨9, 4736000000, some 2, false⟩,
    ⟨19, 4736000000, some 2, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨12, 6272000000, none, false⟩,
    ⟨11, 6528000000, none, false⟩,
    ⟨10, 6656000000, none, false⟩]

/-- Ley 13/1994, de 30 de junio, por la que se regula la Comisión Arbitral.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1684».remisiones : bienFormada «BOE-A-2012-1684» = true ∧ fallos «BOE-A-2012-1684» = [] := by
  decide +kernel

/-- Ley 7/1993, de 21 de diciembre, de creación de OSALAN - Instituto Vasco de Seguridad y Salud Laborales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2014» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 2, false⟩]

/-- Ley 7/1993, de 21 de diciembre, de creación de OSALAN - Instituto Vasco de Seguridad y Salud Laborales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2014».remisiones : bienFormada «BOE-A-2012-2014» = true ∧ fallos «BOE-A-2012-2014» = [] := by
  decide +kernel

/-- Ley 2/1992, de 8 de mayo, de ordenación del personal al servicio del Consejo de Relaciones Laborales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2256» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/1992, de 8 de mayo, de ordenación del personal al servicio del Consejo de Relaciones Laborales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2256».remisiones : bienFormada «BOE-A-2012-2256» = true ∧ fallos «BOE-A-2012-2256» = [] := by
  decide +kernel

/-- Ley 5/1992, de 16 de octubre, por la que se complementa la Ley 1/1990, de 6 de abril, de determinación de la capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2259» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1992, de 16 de octubre, por la que se complementa la Ley 1/1990, de 6 de abril, de determinación de la capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-2259».remisiones : bienFormada «BOE-A-2012-2259» = true ∧ fallos «BOE-A-2012-2259» = [] := by
  decide +kernel

/-- Ley 6/1992, de 16 de octubre, del Impuesto sobre el Juego del Bingo y del recargo de la tasa sobre el juego que se desarrolla mediante máquinas o aparatos automáticos aptos para la realización de juegos de azar. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2260» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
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
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩]

/-- Ley 6/1992, de 16 de octubre, del Impuesto sobre el Juego del Bingo y del recargo de la tasa sobre el juego que se desarrolla mediante máquinas o aparatos automáticos aptos para la realización de juegos de azar.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2260».remisiones : bienFormada «BOE-A-2012-2260» = true ∧ fallos «BOE-A-2012-2260» = [] := by
  decide +kernel

/-- Ley 7/1992, de 21 de diciembre, que regula determinados aspectos relacionados con Zonas Regables, Planes Comarcales de Mejora y Planes Generales de Transformación. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2261» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 7/1992, de 21 de diciembre, que regula determinados aspectos relacionados con Zonas Regables, Planes Comarcales de Mejora y Planes Generales de Transformación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2261».remisiones : bienFormada «BOE-A-2012-2261» = true ∧ fallos «BOE-A-2012-2261» = [] := by
  decide +kernel

/-- Ley 2/2011, de 2 de marzo, de admisión en espectáculos públicos, actividades recreativas y establecimientos públicos de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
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
    ⟨4352000000, [], true, true⟩]
  caducados := [2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨4, 1152000000, some 3, false⟩,
    ⟨0, 1408000000, some 3, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 1792000000, some 1, false⟩,
    ⟨9, 1792000000, some 2, true⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨8, 2432000000, none, true⟩]

/-- Ley 2/2011, de 2 de marzo, de admisión en espectáculos públicos, actividades recreativas y establecimientos públicos de la Región de Murcia.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2265».remisiones : bienFormada «BOE-A-2012-2265» = true ∧ fallos «BOE-A-2012-2265» = [] := by
  decide +kernel

/-- Ley 3/2011, de 25 de marzo, de protección y ordenación de la práctica deportiva de la colombicultura y la colombofilia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2266» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨3, 1024000000, some 2, true⟩,
    ⟨1, 1408000000, some 1, true⟩,
    ⟨6, 2432000000, some 3, false⟩,
    ⟨7, 2432000000, none, true⟩,
    ⟨8, 2688000000, none, true⟩]

/-- Ley 3/2011, de 25 de marzo, de protección y ordenación de la práctica deportiva de la colombicultura y la colombofilia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2266».remisiones : bienFormada «BOE-A-2012-2266» = true ∧ fallos «BOE-A-2012-2266» = [] := by
  decide +kernel

/-- Ley 1/2012, de 2 de febrero, de la Autoridad Vasca de la Competencia. (Ley; texto consolidado actualizado el 03/06/2026) -/
def «BOE-A-2012-2313» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, some 5, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 4, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 4, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, some 5, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 384000000, some 3, true⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨15, 384000000, some 4, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 1664000000, some 1, false⟩,
    ⟨16, 3584000000, none, false⟩]

/-- Ley 1/2012, de 2 de febrero, de la Autoridad Vasca de la Competencia.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2313».remisiones : bienFormada «BOE-A-2012-2313» = true ∧ fallos «BOE-A-2012-2313» = [] := by
  decide +kernel

/-- Ley 4/1991, de 8 de noviembre, reguladora del juego en la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2681» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, some 5, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨10, 640000000, some 5, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨7, 2432000000, some 4, true⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨11, 3968000000, none, false⟩]

/-- Ley 4/1991, de 8 de noviembre, reguladora del juego en la Comunidad Autónoma del País Vasco.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2681».remisiones : bienFormada «BOE-A-2012-2681» = true ∧ fallos «BOE-A-2012-2681» = [] := by
  decide +kernel

/-- Ley 1/1990, de 6 de abril, por la que se determina la Capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2855» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 1/1990, de 6 de abril, por la que se determina la Capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2855».remisiones : bienFormada «BOE-A-2012-2855» = true ∧ fallos «BOE-A-2012-2855» = [] := by
  decide +kernel

/-- Ley 4/1990, de 31 de mayo, de Ordenación del Territorio del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2858» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000064, [1, 2, 3, 4], false, true⟩,
    ⟨384000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000192, [1, 2, 3], false, true⟩,
    ⟨384000320, [1, 2, 3], false, true⟩,
    ⟨384000384, [1, 2, 3], false, true⟩,
    ⟨384000448, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨14, 768000000, some 7, false⟩,
    ⟨15, 768000000, some 8, false⟩,
    ⟨1, 1024000000, some 2, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨16, 1536000000, some 1, false⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨10, 1920000000, some 2, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨13, 2560000000, some 1, true⟩,
    ⟨17, 3328000000, none, true⟩]

/-- Ley 4/1990, de 31 de mayo, de Ordenación del Territorio del País Vasco.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2858».remisiones : bienFormada «BOE-A-2012-2858» = true ∧ fallos «BOE-A-2012-2858» = [] := by
  decide +kernel

/-- Ley 5/1990, de 15 de junio, de Elecciones al Parlamento Vasco. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2012-2859» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000064, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨15872000064, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, false⟩,
    ⟨16896000064, [1, 2, 3, 4], false, true⟩,
    ⟨16896000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16896000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16896000384, [], false, true⟩,
    ⟨16896000448, [], false, true⟩,
    ⟨16896000512, [], false, true⟩,
    ⟨16896000576, [], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [], false, true⟩]
  citas := [
    ⟨28, 256000000, none, true⟩,
    ⟨29, 256000000, none, true⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨11, 1536000000, some 2, true⟩,
    ⟨33, 1536000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨56, 2304000000, none, false⟩,
    ⟨5, 2432000000, some 1, false⟩,
    ⟨0, 2944000000, some 2, true⟩,
    ⟨55, 2944000000, some 1, true⟩,
    ⟨6, 3328000000, none, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨3, 3584000000, none, true⟩,
    ⟨34, 3712000000, none, false⟩,
    ⟨42, 3840000000, some 1, true⟩,
    ⟨4, 3968000000, some 2, true⟩,
    ⟨41, 5632000000, some 1, true⟩,
    ⟨18, 7552000000, none, true⟩,
    ⟨12, 8448000000, none, true⟩,
    ⟨27, 8576000000, none, true⟩,
    ⟨19, 8704000000, some 3, true⟩,
    ⟨20, 9344000000, some 1, true⟩,
    ⟨22, 9344000000, none, false⟩,
    ⟨23, 9472000000, none, false⟩,
    ⟨49, 10240000000, some 3, true⟩,
    ⟨8, 11136000000, some 7, true⟩,
    ⟨13, 11136000000, some 7, true⟩,
    ⟨26, 11264000000, none, true⟩,
    ⟨30, 13440000000, some 1, true⟩,
    ⟨31, 15360000000, some 3, false⟩,
    ⟨17, 15616000000, some 2, true⟩,
    ⟨9, 16896000000, none, true⟩,
    ⟨14, 16896000000, none, true⟩,
    ⟨36, 16896000000, none, false⟩,
    ⟨38, 16896000000, none, false⟩,
    ⟨37, 16896000064, none, false⟩,
    ⟨35, 16896000192, none, false⟩,
    ⟨39, 16896000192, none, false⟩,
    ⟨40, 16896000192, none, false⟩,
    ⟨10, 16896000384, none, true⟩,
    ⟨15, 16896000384, none, true⟩,
    ⟨7, 17152000000, none, true⟩,
    ⟨16, 17152000000, none, true⟩,
    ⟨25, 17152000000, none, true⟩,
    ⟨45, 17920000000, none, true⟩,
    ⟨46, 17920000000, some 1, true⟩,
    ⟨51, 18176000000, some 3, true⟩,
    ⟨52, 18176000000, some 4, true⟩,
    ⟨54, 18560000000, none, true⟩,
    ⟨47, 18688000000, none, true⟩,
    ⟨21, 18816000000, some 2, true⟩,
    ⟨24, 18816000000, some 2, true⟩,
    ⟨53, 18816000000, none, true⟩,
    ⟨48, 19072000000, none, true⟩,
    ⟨43, 19456000000, none, false⟩,
    ⟨44, 19584000000, none, false⟩,
    ⟨50, 19712000000, none, true⟩]

/-- Ley 5/1990, de 15 de junio, de Elecciones al Parlamento Vasco.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2859».remisiones : bienFormada «BOE-A-2012-2859» = true ∧ fallos «BOE-A-2012-2859» = [] := by
  decide +kernel

/-- Ley 7/1990, de 3 de julio, de Patrimonio Cultural Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2861» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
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
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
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
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩]
  caducados := [7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000]
  citas := [
    ⟨2, 256000000, some 2, false⟩,
    ⟨15, 256000000, none, true⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨4, 1408000000, some 3, true⟩,
    ⟨5, 1792000000, some 2, true⟩,
    ⟨6, 1792000000, some 3, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 1920000000, some 2, false⟩,
    ⟨9, 1920000000, some 3, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨35, 2560000000, some 1, false⟩,
    ⟨61, 2560000000, some 1, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨62, 2944000000, none, false⟩,
    ⟨25, 3072000000, none, false⟩,
    ⟨50, 3072000000, some 3, false⟩,
    ⟨63, 3072000000, some 2, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨26, 3584000000, none, false⟩,
    ⟨64, 3584000000, none, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨65, 3712000000, none, false⟩,
    ⟨27, 3840000000, none, false⟩,
    ⟨37, 3840000000, none, false⟩,
    ⟨66, 3840000000, none, false⟩,
    ⟨67, 3968000000, none, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨14, 4480000000, none, true⟩,
    ⟨28, 4480000000, some 1, false⟩,
    ⟨68, 4480000000, none, false⟩,
    ⟨46, 4608000000, none, false⟩,
    ⟨51, 4608000000, none, false⟩,
    ⟨60, 4608000000, none, false⟩,
    ⟨69, 4608000000, none, false⟩,
    ⟨79, 4608000000, none, false⟩,
    ⟨29, 4736000000, some 1, false⟩,
    ⟨30, 4736000000, some 3, false⟩,
    ⟨38, 4736000000, some 2, false⟩,
    ⟨52, 4736000000, some 2, false⟩,
    ⟨53, 4736000000, some 3, false⟩,
    ⟨70, 4736000000, some 1, false⟩,
    ⟨39, 4864000000, none, false⟩,
    ⟨71, 4864000000, none, false⟩,
    ⟨47, 5120000000, none, false⟩,
    ⟨72, 5120000000, none, false⟩,
    ⟨31, 5248000000, none, false⟩,
    ⟨54, 5248000000, none, false⟩,
    ⟨32, 5376000000, none, false⟩,
    ⟨55, 5376000000, none, false⟩,
    ⟨17, 5760000000, some 5, false⟩,
    ⟨18, 5760000000, some 5, false⟩,
    ⟨19, 5760000000, some 5, false⟩,
    ⟨33, 5760000000, some 4, false⟩,
    ⟨40, 5760000000, some 1, false⟩,
    ⟨41, 5760000000, some 5, false⟩,
    ⟨56, 5760000000, some 4, false⟩,
    ⟨73, 5760000000, some 1, false⟩,
    ⟨74, 5760000000, some 5, false⟩,
    ⟨42, 5888000000, none, false⟩,
    ⟨43, 6016000000, some 2, false⟩,
    ⟨48, 6016000000, some 3, false⟩,
    ⟨57, 6016000000, some 3, false⟩,
    ⟨75, 6016000000, some 2, false⟩,
    ⟨76, 6016000000, some 46, false⟩,
    ⟨81, 6016000000, none, false⟩,
    ⟨82, 6016000000, some 3, false⟩,
    ⟨49, 6144000000, none, false⟩,
    ⟨77, 6144000000, none, false⟩,
    ⟨20, 6656000000, none, false⟩,
    ⟨21, 6784000000, none, false⟩,
    ⟨44, 7936000000, some 1, false⟩,
    ⟨78, 7936000000, some 1, false⟩,
    ⟨0, 10240000000, none, false⟩,
    ⟨83, 10240000000, none, true⟩,
    ⟨22, 10752000000, none, true⟩,
    ⟨23, 10752000000, none, true⟩,
    ⟨1, 11264000000, none, false⟩,
    ⟨84, 11264000000, none, true⟩,
    ⟨85, 12160000000, none, true⟩,
    ⟨45, 12800000000, some 1, false⟩,
    ⟨58, 12800000000, some 1, false⟩,
    ⟨34, 12928000000, none, false⟩,
    ⟨59, 12928000000, none, false⟩,
    ⟨80, 13824000000, none, false⟩,
    ⟨86, 13824000000, none, true⟩]

/-- Ley 7/1990, de 3 de julio, de Patrimonio Cultural Vasco.

87 remisiones internas, 14 no resuelven:
* cita 76: Artículo 108 → «artículos 20.1, 23, 24.2, 28, 29, 30, 31, 35, 36, 37.1, 38, 40, 45.1 y 5, 47.2, 46, 48 y 62.1» (implícita): `apartadoNoExiste`
* cita 44: Artículo 108 → «artículos 20.1, 29, 30, 37.2, 38, 45.1 y 5, 46, 47.2, 62.1 y 100.1» (implícita): `sinContenido`
* cita 78: Artículo 108 → «artículos 20.1, 23, 24.2, 28, 29, 30, 31, 35, 36, 37.1, 38, 40, 45.1 y 5, 47.2, 46, 48 y 62.1» (implícita): `sinContenido`
* cita 0: Artículo 5 → «artículos 80 y 88» (implícita): `sinContenido`
* cita 83: Disposición transitoria primera → «artículos 80, 88 y 95» (explícita): `sinContenido`
* cita 22: Artículo 69 → «artículo 84» (explícita): `sinContenido`
* cita 23: Artículo 70 → «artículo 84» (explícita): `sinContenido`
* cita 1: Artículo 5 → «artículos 80 y 88» (implícita): `sinContenido`
* cita 84: Disposición transitoria primera → «artículos 80, 88 y 95» (explícita): `sinContenido`
* cita 85: Disposición transitoria primera → «artículos 80, 88 y 95» (explícita): `sinContenido`
* cita 45: Artículo 108 → «artículos 20.1, 29, 30, 37.2, 38, 45.1 y 5, 46, 47.2, 62.1 y 100.1» (implícita): `sinContenido`
* cita 58: Artículo 108 → «arts. 24.3, 36, 37.2, 37.3, 41, 42, 45.4, 47.3, 100.1 y 101» (implícita): `sinContenido`
* cita 34: Artículo 108 → «artículos 23, 24, 28, 30, 35.1, 37.1 y 3, 41, 42, 45.4 y 101» (implícita): `sinContenido`
* cita 59: Artículo 108 → «arts. 24.3, 36, 37.2, 37.3, 41, 42, 45.4, 47.3, 100.1 y 101» (implícita): `sinContenido` -/
theorem «BOE-A-2012-2861».remisiones : bienFormada «BOE-A-2012-2861» = true ∧ fallos «BOE-A-2012-2861» = [
      ⟨76, .apartadoNoExiste⟩,
      ⟨44, .sinContenido⟩,
      ⟨78, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨83, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨84, .sinContenido⟩,
      ⟨85, .sinContenido⟩,
      ⟨45, .sinContenido⟩,
      ⟨58, .sinContenido⟩,
      ⟨34, .sinContenido⟩,
      ⟨59, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1989, de 13 de abril, por la que se modifica la calificación de determinadas infracciones administrativas en materia de caza y pesca fluvial y se elevan las cuantías de las sanciones. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3400» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 1/1989, de 13 de abril, por la que se modifica la calificación de determinadas infracciones administrativas en materia de caza y pesca fluvial y se elevan las cuantías de las sanciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3400».remisiones : bienFormada «BOE-A-2012-3400» = true ∧ fallos «BOE-A-2012-3400» = [] := by
  decide +kernel

/-- Ley 2/1989, de 30 de mayo, reguladora del Plan General de Carreteras del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3401» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 768000000, none, true⟩,
    ⟨0, 896000000, some 2, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨5, 2816000000, some 4, true⟩,
    ⟨4, 3584000000, none, false⟩]

/-- Ley 2/1989, de 30 de mayo, reguladora del Plan General de Carreteras del País Vasco.

6 remisiones internas, 1 no resuelven:
* cita 4: Disposición adicional primera → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3401».remisiones : bienFormada «BOE-A-2012-3401» = true ∧ fallos «BOE-A-2012-3401» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/1989, de 30 de mayo, de Armonización, Coordinación y Colaboración Fiscal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3402» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨6, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Ley 3/1989, de 30 de mayo, de Armonización, Coordinación y Colaboración Fiscal.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículos 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3402».remisiones : bienFormada «BOE-A-2012-3402» = true ∧ fallos «BOE-A-2012-3402» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1989, de 6 de julio, de Protección y Ordenación de la Reserva de la Biosfera de Urdaibai. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3404» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨0, 1920000000, none, true⟩]

/-- Ley 5/1989, de 6 de julio, de Protección y Ordenación de la Reserva de la Biosfera de Urdaibai.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3404».remisiones : bienFormada «BOE-A-2012-3404» = true ∧ fallos «BOE-A-2012-3404» = [] := by
  decide +kernel

/-- Ley 3/2012, de 22 de febrero, de modificación del texto refundido de la Ley de urbanismo, aprobado por el Decreto Legislativo 1/2010, de 3 de agosto. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2012-3414» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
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
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨11008000000, [1], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩]
  citas := [
    ⟨1, 5760000000, some 1, false⟩,
    ⟨2, 5760000000, some 1, false⟩,
    ⟨0, 5888000000, none, false⟩,
    ⟨4, 6784000000, some 5, false⟩,
    ⟨5, 6784000000, some 3, false⟩,
    ⟨3, 13824000000, some 3, false⟩]

/-- Ley 3/2012, de 22 de febrero, de modificación del texto refundido de la Ley de urbanismo, aprobado por el Decreto Legislativo 1/2010, de 3 de agosto.

6 remisiones internas, 3 no resuelven (norma modificadora):
* cita 4: Disposición adicional tercera → «artículo 53.5» (implícita): `apartadoNoExiste`
* cita 5: Disposición adicional tercera → «artículo 53.3» (implícita): `apartadoNoExiste`
* cita 3: Disposición adicional tercera → «artículo 108.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3414».remisiones : bienFormada «BOE-A-2012-3414» = true ∧ fallos «BOE-A-2012-3414» = [
      ⟨4, .apartadoNoExiste⟩,
      ⟨5, .apartadoNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 12/2011, de 3 de noviembre, de supresión del Defensor del Pueblo de Castilla-La Mancha (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3444» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 12/2011, de 3 de noviembre, de supresión del Defensor del Pueblo de Castilla-La Mancha

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-3444».remisiones : bienFormada «BOE-A-2012-3444» = true ∧ fallos «BOE-A-2012-3444» = [] := by
  decide +kernel

/-- Ley 1/1988, de 5 de febrero, del "Tribunal Vasco de Cuentas Públicas" / "Herri-Kontuen Euskal Epaitegia". (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3545» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4], false, true⟩,
    ⟨2048000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨7, 256000000, some 1, true⟩,
    ⟨8, 256000000, some 1, true⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨1, 1664000000, some 3, true⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩]

/-- Ley 1/1988, de 5 de febrero, del "Tribunal Vasco de Cuentas Públicas" / "Herri-Kontuen Euskal Epaitegia".

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3545».remisiones : bienFormada «BOE-A-2012-3545» = true ∧ fallos «BOE-A-2012-3545» = [] := by
  decide +kernel

/-- Ley 2/1988, de 5 de febrero, sobre creación del "Instituto Vasco de la Mujer/Emakumearen Euskal Erakundea". (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3546» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 2/1988, de 5 de febrero, sobre creación del "Instituto Vasco de la Mujer/Emakumearen Euskal Erakundea".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3546».remisiones : bienFormada «BOE-A-2012-3546» = true ∧ fallos «BOE-A-2012-3546» = [] := by
  decide +kernel

/-- Ley 10/1988, de 29 de junio, para la Confluencia de las Ikastolas y la Escuela Pública. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3554» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨2, 512000000, none, true⟩]

/-- Ley 10/1988, de 29 de junio, para la Confluencia de las Ikastolas y la Escuela Pública.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3554».remisiones : bienFormada «BOE-A-2012-3554» = true ∧ fallos «BOE-A-2012-3554» = [] := by
  decide +kernel

/-- Ley 4/2012, de 23 de febrero, de Lan Harremanen Kontseilua/Consejo de Relaciones Laborales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3753» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 1, true⟩,
    ⟨6, 128000000, some 2, true⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨7, 512000000, some 1, true⟩]

/-- Ley 4/2012, de 23 de febrero, de Lan Harremanen Kontseilua/Consejo de Relaciones Laborales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3753».remisiones : bienFormada «BOE-A-2012-3753» = true ∧ fallos «BOE-A-2012-3753» = [] := by
  decide +kernel

/-- Ley 5/2012, de 23 de febrero, sobre Entidades de Previsión Social Voluntaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3754» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 1792000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨5, 2432000000, some 2, false⟩,
    ⟨22, 2432000000, some 2, false⟩,
    ⟨24, 2432000000, some 2, true⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨8, 3072000000, some 2, false⟩,
    ⟨15, 3072000000, none, true⟩,
    ⟨1, 3200000000, none, true⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨16, 3200000000, none, true⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨2, 3840000000, none, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨11, 4224000000, none, true⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨13, 4736000000, none, false⟩,
    ⟨4, 5376000000, none, false⟩,
    ⟨21, 6528000000, some 2, false⟩,
    ⟨7, 7168000000, some 2, false⟩,
    ⟨14, 7168000000, some 2, false⟩,
    ⟨10, 7424000000, none, true⟩,
    ⟨17, 9600000000, none, false⟩,
    ⟨18, 9600000000, some 2, false⟩]

/-- Ley 5/2012, de 23 de febrero, sobre Entidades de Previsión Social Voluntaria.

25 remisiones internas, 3 no resuelven:
* cita 5: Artículo 14 → «artículo 19.2.c)» (implícita): `apartadoNoExiste`
* cita 22: Disposición transitoria tercera → «artículo 19.2.c)» (implícita): `apartadoNoExiste`
* cita 24: Disposición transitoria tercera → «artículo 19.2.c)» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-3754».remisiones : bienFormada «BOE-A-2012-3754» = true ∧ fallos «BOE-A-2012-3754» = [
      ⟨5, .apartadoNoExiste⟩,
      ⟨22, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1988, de 29 de junio, de creación del Instituto Vasco de Educación Física. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3816» : Norma where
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
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 11/1988, de 29 de junio, de creación del Instituto Vasco de Educación Física.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3816».remisiones : bienFormada «BOE-A-2012-3816» = true ∧ fallos «BOE-A-2012-3816» = [] := by
  decide +kernel

/-- Ley 13/1988, de 28 de octubre, de Consejos Escolares de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3818» : Norma where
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
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Ley 13/1988, de 28 de octubre, de Consejos Escolares de Euskadi.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3818».remisiones : bienFormada «BOE-A-2012-3818» = true ∧ fallos «BOE-A-2012-3818» = [] := by
  decide +kernel

/-- Ley 14/1988, de 28 de octubre, de Retribuciones de Altos Cargos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3819» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := [
    ⟨1, 384000000, some 1, true⟩,
    ⟨0, 512000000, some 2, true⟩,
    ⟨2, 640000000, none, true⟩]

/-- Ley 14/1988, de 28 de octubre, de Retribuciones de Altos Cargos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3819».remisiones : bienFormada «BOE-A-2012-3819» = true ∧ fallos «BOE-A-2012-3819» = [] := by
  decide +kernel

/-- Ley 4/2012, de 5 de marzo, del recurso de casación en materia de derecho civil de Cataluña. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3824» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 4/2012, de 5 de marzo, del recurso de casación en materia de derecho civil de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3824».remisiones : bienFormada «BOE-A-2012-3824» = true ∧ fallos «BOE-A-2012-3824» = [] := by
  decide +kernel

/-- Ley 1/2012, de 29 de febrero, de medidas temporales en determinadas materias del empleo público de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3826» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := [
    ⟨0, 2432000000, none, false⟩,
    ⟨1, 3712000000, none, false⟩]

/-- Ley 1/2012, de 29 de febrero, de medidas temporales en determinadas materias del empleo público de la Comunidad Autónoma de Galicia.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 6 → «artículo 19» (implícita): `articuloNoExiste`
* cita 1: Artículo 6 → «artículo 29» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3826».remisiones : bienFormada «BOE-A-2012-3826» = true ∧ fallos «BOE-A-2012-3826» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/1987, de 27 de marzo, de Elecciones para las Juntas Generales de los Territorios Históricos de Araba, Bizkaia y Gipuzkoa. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2012-3948» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [1], false, true⟩,
    ⟨768000128, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 1/1987, de 27 de marzo, de Elecciones para las Juntas Generales de los Territorios Históricos de Araba, Bizkaia y Gipuzkoa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3948».remisiones : bienFormada «BOE-A-2012-3948» = true ∧ fallos «BOE-A-2012-3948» = [] := by
  decide +kernel

/-- Ley 8/1987, de 20 de noviembre, sobre creación de los Jurados Territoriales de Expropiación Forzosa. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3955» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 8/1987, de 20 de noviembre, sobre creación de los Jurados Territoriales de Expropiación Forzosa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3955».remisiones : bienFormada «BOE-A-2012-3955» = true ∧ fallos «BOE-A-2012-3955» = [] := by
  decide +kernel

/-- Ley 5/1997, de 30 de mayo, reguladora de utilización y control de los créditos destinados a gastos reservados. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-412» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨4, 896000000, none, false⟩]

/-- Ley 5/1997, de 30 de mayo, reguladora de utilización y control de los créditos destinados a gastos reservados.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-412».remisiones : bienFormada «BOE-A-2012-412» = true ∧ fallos «BOE-A-2012-412» = [] := by
  decide +kernel

/-- Ley 8/1997, de 26 de junio, de Ordenación Sanitaria de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2432000000, some 2, true⟩,
    ⟨0, 3328000000, some 5, false⟩,
    ⟨2, 3584000000, none, false⟩]

/-- Ley 8/1997, de 26 de junio, de Ordenación Sanitaria de Euskadi.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-415».remisiones : bienFormada «BOE-A-2012-415» = true ∧ fallos «BOE-A-2012-415» = [] := by
  decide +kernel

/-- Ley 15/2011, de 15 de diciembre, de Emprendedores, Autónomos y Pymes. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-4187» : Norma where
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
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := []

/-- Ley 15/2011, de 15 de diciembre, de Emprendedores, Autónomos y Pymes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4187».remisiones : bienFormada «BOE-A-2012-4187» = true ∧ fallos «BOE-A-2012-4187» = [] := by
  decide +kernel

/-- Ley 4/1986, de 23 de abril, de Estadística de la Comunidad Autónoma de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4375» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨32, 128000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨37, 768000000, none, true⟩,
    ⟨38, 768000000, some 5, true⟩,
    ⟨51, 896000000, none, true⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨39, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨22, 1920000000, none, true⟩,
    ⟨26, 1920000000, none, true⟩,
    ⟨35, 1920000000, none, true⟩,
    ⟨24, 2560000000, none, true⟩,
    ⟨49, 3200000000, none, true⟩,
    ⟨6, 3328000000, none, true⟩,
    ⟨10, 3328000000, none, true⟩,
    ⟨11, 3328000000, some 3, true⟩,
    ⟨15, 3328000000, none, true⟩,
    ⟨16, 3328000000, some 3, true⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨19, 3328000000, some 3, false⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨23, 3328000000, some 3, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨29, 3328000000, some 2, false⟩,
    ⟨30, 3328000000, none, false⟩,
    ⟨31, 3328000000, some 2, false⟩,
    ⟨33, 3328000000, none, false⟩,
    ⟨34, 3328000000, some 8, false⟩,
    ⟨36, 3328000000, none, false⟩,
    ⟨40, 3712000000, none, false⟩,
    ⟨41, 3712000000, none, false⟩,
    ⟨42, 3712000000, none, false⟩,
    ⟨50, 3712000000, some 2, true⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨3, 4864000000, none, true⟩,
    ⟨43, 5248000000, none, false⟩,
    ⟨45, 5248000000, none, false⟩,
    ⟨47, 5248000000, none, false⟩,
    ⟨28, 5376000000, none, true⟩,
    ⟨44, 5376000000, none, false⟩,
    ⟨46, 5376000000, none, false⟩,
    ⟨48, 5376000000, none, false⟩]

/-- Ley 4/1986, de 23 de abril, de Estadística de la Comunidad Autónoma de Euskadi.

52 remisiones internas, 1 no resuelven:
* cita 34: Artículo 29 → «apartado 8 del artículo 26» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-4375».remisiones : bienFormada «BOE-A-2012-4375» = true ∧ fallos «BOE-A-2012-4375» = [
      ⟨34, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 6/1986, de 27 de mayo, del Consejo de la Juventud de Euskadi-Euskadiko Gazteriaren Kontseilua. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4377» : Norma where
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
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 1, true⟩]

/-- Ley 6/1986, de 27 de mayo, del Consejo de la Juventud de Euskadi-Euskadiko Gazteriaren Kontseilua.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4377».remisiones : bienFormada «BOE-A-2012-4377» = true ∧ fallos «BOE-A-2012-4377» = [] := by
  decide +kernel

/-- Ley 5/2012, de 20 de marzo, de medidas fiscales, financieras y administrativas y de creación del Impuesto sobre las Estancias en Establecimientos Turísticos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4730» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨512000000, [2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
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
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1], false, true⟩,
    ⟨3584000000, [1, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [1], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [1, 2, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [4, 5], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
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
    ⟨14848000000, [], true, true⟩]
  citas := [
    ⟨0, 12288000000, some 3, false⟩,
    ⟨2, 12288000000, none, false⟩,
    ⟨3, 12288000000, some 1, false⟩,
    ⟨4, 12288000000, some 2, false⟩,
    ⟨1, 12416000000, none, false⟩]

/-- Ley 5/2012, de 20 de marzo, de medidas fiscales, financieras y administrativas y de creación del Impuesto sobre las Estancias en Establecimientos Turísticos.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-4730».remisiones : bienFormada «BOE-A-2012-4730» = true ∧ fallos «BOE-A-2012-4730» = [] := by
  decide +kernel

/-- Ley 3/1985, de 27 de febrero, por la que se crea y regula la Institución del "Ararteko". (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4768» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨0, 896000000, some 5, true⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩]

/-- Ley 3/1985, de 27 de febrero, por la que se crea y regula la Institución del "Ararteko".

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4768».remisiones : bienFormada «BOE-A-2012-4768» = true ∧ fallos «BOE-A-2012-4768» = [] := by
  decide +kernel

/-- Ley 9/1985, de 4 de diciembre, por la que se regula el Consejo Asesor de R.T.V.E. en el País Vasco o R.T.V.E.-ren Euskadiko Aholku-Batzordea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4774» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Ley 9/1985, de 4 de diciembre, por la que se regula el Consejo Asesor de R.T.V.E. en el País Vasco o R.T.V.E.-ren Euskadiko Aholku-Batzordea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4774».remisiones : bienFormada «BOE-A-2012-4774» = true ∧ fallos «BOE-A-2012-4774» = [] := by
  decide +kernel

/-- Ley 27/1983, de 25 de noviembre, de Relaciones entre las Instituciones Comunes de la Comunidad Autónoma y los Órganos Forales de sus Territorios Históricos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5193» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨9, 1536000000, none, true⟩,
    ⟨11, 1792000000, some 2, false⟩,
    ⟨15, 1792000000, some 3, true⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨12, 2560000000, none, true⟩,
    ⟨0, 2816000000, none, true⟩,
    ⟨13, 2816000000, none, true⟩,
    ⟨14, 2816000000, none, true⟩,
    ⟨7, 3200000000, none, true⟩,
    ⟨6, 3712000000, none, true⟩]

/-- Ley 27/1983, de 25 de noviembre, de Relaciones entre las Instituciones Comunes de la Comunidad Autónoma y los Órganos Forales de sus Territorios Históricos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5193».remisiones : bienFormada «BOE-A-2012-5193» = true ∧ fallos «BOE-A-2012-5193» = [] := by
  decide +kernel

/-- Ley 29/1983, de 25 de noviembre, de creación del Instituto de Alfabetización y Reeuskaldunización de Adultos y de Regulación de los Euskaltegis. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5195» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Ley 29/1983, de 25 de noviembre, de creación del Instituto de Alfabetización y Reeuskaldunización de Adultos y de Regulación de los Euskaltegis.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5195».remisiones : bienFormada «BOE-A-2012-5195» = true ∧ fallos «BOE-A-2012-5195» = [] := by
  decide +kernel

/-- Ley 18/1997, de 21 de noviembre, de ejercicio de profesiones tituladas y de colegios y consejos profesionales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-539» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨33, 2048000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨21, 2432000000, some 2, false⟩,
    ⟨29, 2688000000, none, true⟩,
    ⟨32, 2688000000, some 1, true⟩,
    ⟨24, 3200000000, none, false⟩,
    ⟨30, 3328000000, none, true⟩,
    ⟨31, 3328000000, some 2, false⟩,
    ⟨13, 3712000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨15, 3712000000, none, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨8, 3840000000, some 1, false⟩,
    ⟨34, 3840000000, some 2, true⟩,
    ⟨35, 3840000000, some 2, false⟩,
    ⟨25, 4224000000, some 3, false⟩,
    ⟨26, 4224000000, none, false⟩,
    ⟨27, 4224000000, some 5, false⟩,
    ⟨28, 4224000000, some 6, false⟩,
    ⟨19, 4608000000, none, false⟩,
    ⟨17, 4992000000, none, true⟩,
    ⟨9, 6272000000, some 1, false⟩,
    ⟨10, 6272000000, some 2, false⟩,
    ⟨18, 6784000000, none, true⟩,
    ⟨22, 6912000000, none, false⟩,
    ⟨20, 7168000000, some 3, true⟩,
    ⟨23, 7168000000, some 3, true⟩]

/-- Ley 18/1997, de 21 de noviembre, de ejercicio de profesiones tituladas y de colegios y consejos profesionales.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-539».remisiones : bienFormada «BOE-A-2012-539» = true ∧ fallos «BOE-A-2012-539» = [] := by
  decide +kernel

/-- Ley 19/1997, de 21 de noviembre, de creación del Colegio Profesional de Podólogos del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-540» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 19/1997, de 21 de noviembre, de creación del Colegio Profesional de Podólogos del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-540».remisiones : bienFormada «BOE-A-2012-540» = true ∧ fallos «BOE-A-2012-540» = [] := by
  decide +kernel

/-- Ley 20/1997, de 4 de diciembre, para la Promoción de la Accesibilidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-541» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Ley 20/1997, de 4 de diciembre, para la Promoción de la Accesibilidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-541».remisiones : bienFormada «BOE-A-2012-541» = true ∧ fallos «BOE-A-2012-541» = [] := by
  decide +kernel

/-- Ley 10/2011, de 29 de diciembre, de simplificación y mejora de la regulación normativa. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-547» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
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
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [7], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨11904000000, [1, 2], false, true⟩,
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
    ⟨15360000000, [1, 2], false, true⟩,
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
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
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
    ⟨3, 1024000000, some 1, false⟩,
    ⟨4, 1024000000, some 3, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨2, 5120000000, none, false⟩,
    ⟨0, 12416000000, none, true⟩,
    ⟨1, 12544000000, none, true⟩]

/-- Ley 10/2011, de 29 de diciembre, de simplificación y mejora de la regulación normativa.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-547».remisiones : bienFormada «BOE-A-2012-547» = true ∧ fallos «BOE-A-2012-547» = [] := by
  decide +kernel

/-- Ley 10/2011, de 28 de noviembre, de Acción Voluntaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-550» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨3, 4224000000, none, true⟩]

/-- Ley 10/2011, de 28 de noviembre, de Acción Voluntaria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-550».remisiones : bienFormada «BOE-A-2012-550» = true ∧ fallos «BOE-A-2012-550» = [] := by
  decide +kernel

/-- Ley 5/1982, de 20 de mayo, de creación del Ente Público Radio Televisión Vasca. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5534» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨896000064, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, some 3, false⟩,
    ⟨8, 1152000000, some 1, true⟩,
    ⟨6, 3456000000, none, true⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨5, 3968000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨10, 5248000000, none, false⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨9, 5376000000, none, true⟩]

/-- Ley 5/1982, de 20 de mayo, de creación del Ente Público Radio Televisión Vasca.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5534».remisiones : bienFormada «BOE-A-2012-5534» = true ∧ fallos «BOE-A-2012-5534» = [] := by
  decide +kernel

/-- Ley 7/1982, de 30 de junio, de Salud Escolar. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5536» : Norma where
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
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩]

/-- Ley 7/1982, de 30 de junio, de Salud Escolar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5536».remisiones : bienFormada «BOE-A-2012-5536» = true ∧ fallos «BOE-A-2012-5536» = [] := by
  decide +kernel

/-- Ley 9/1982, de 24 de noviembre, por la que se crea el Ente Vasco de la Energía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5538» : Norma where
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
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 2, false⟩]

/-- Ley 9/1982, de 24 de noviembre, por la que se crea el Ente Vasco de la Energía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5538».remisiones : bienFormada «BOE-A-2012-5538» = true ∧ fallos «BOE-A-2012-5538» = [] := by
  decide +kernel

/-- Ley 10/1982, de 24 de noviembre, básica de normalización del uso del Euskera. (Ley; texto consolidado actualizado el 14/07/2026) -/
def «BOE-A-2012-5539» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩]

/-- Ley 10/1982, de 24 de noviembre, básica de normalización del uso del Euskera.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5539».remisiones : bienFormada «BOE-A-2012-5539» = true ∧ fallos «BOE-A-2012-5539» = [] := by
  decide +kernel

/-- Ley 2/2012, de 28 de marzo, gallega de protección general de las personas consumidoras y usuarias. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2012-5595» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7168000064, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩]
  citas := [
    ⟨4, 1920000000, some 2, false⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨21, 3840000000, none, false⟩,
    ⟨27, 4096000000, none, false⟩,
    ⟨28, 4224000000, none, false⟩,
    ⟨29, 4224000000, some 4, false⟩,
    ⟨20, 4608000000, none, true⟩,
    ⟨8, 4736000000, none, true⟩,
    ⟨25, 5504000000, none, false⟩,
    ⟨26, 5504000000, some 4, false⟩,
    ⟨1, 5888000000, none, false⟩,
    ⟨23, 6784000000, none, false⟩,
    ⟨24, 6912000000, none, false⟩,
    ⟨17, 7936000000, none, false⟩,
    ⟨19, 8192000000, some 3, false⟩,
    ⟨5, 8576000000, none, false⟩,
    ⟨3, 8832000000, none, false⟩,
    ⟨14, 9856000000, some 2, false⟩,
    ⟨9, 10368000000, none, false⟩,
    ⟨10, 10496000000, none, false⟩,
    ⟨11, 10496000000, none, false⟩,
    ⟨22, 10496000000, none, false⟩,
    ⟨12, 10624000000, none, false⟩,
    ⟨13, 10752000000, none, false⟩,
    ⟨15, 11008000000, none, false⟩,
    ⟨16, 11008000000, none, false⟩,
    ⟨6, 11776000000, none, false⟩,
    ⟨7, 11776000000, some 2, false⟩,
    ⟨18, 13824000000, some 1, false⟩,
    ⟨2, 14592000000, none, false⟩]

/-- Ley 2/2012, de 28 de marzo, gallega de protección general de las personas consumidoras y usuarias.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5595».remisiones : bienFormada «BOE-A-2012-5595» = true ∧ fallos «BOE-A-2012-5595» = [] := by
  decide +kernel

/-- Ley 3/2012, de 2 de abril, del deporte de Galicia. (Ley; texto consolidado actualizado el 17/02/2026) -/
def «BOE-A-2012-5596» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7040000064, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16384000064, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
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
    ⟨18816000000, [2], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  caducados := [17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000]
  citas := [
    ⟨0, 6528000000, some 6, false⟩,
    ⟨2, 7168000000, some 4, false⟩,
    ⟨4, 7296000000, none, false⟩,
    ⟨5, 7296000000, some 1, false⟩,
    ⟨1, 7424000000, some 5, true⟩,
    ⟨18, 7680000000, none, true⟩,
    ⟨7, 8192000000, none, false⟩,
    ⟨6, 13568000000, none, false⟩,
    ⟨3, 14848000000, none, true⟩,
    ⟨8, 19456000000, none, false⟩,
    ⟨11, 19456000000, none, false⟩,
    ⟨14, 19456000000, none, true⟩,
    ⟨9, 19584000000, none, false⟩,
    ⟨12, 19584000000, none, false⟩,
    ⟨15, 19584000000, none, true⟩,
    ⟨10, 19712000000, none, false⟩,
    ⟨13, 19712000000, none, false⟩,
    ⟨16, 19712000000, none, true⟩,
    ⟨17, 20352000000, some 1, false⟩]

/-- Ley 3/2012, de 2 de abril, del deporte de Galicia.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5596».remisiones : bienFormada «BOE-A-2012-5596» = true ∧ fallos «BOE-A-2012-5596» = [] := by
  decide +kernel

/-- Ley 2/2012, de 4 de abril, de apoyo a los emprendedores y las emprendedoras y a la micro, pequeña y mediana empresa. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5844» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/2012, de 4 de abril, de apoyo a los emprendedores y las emprendedoras y a la micro, pequeña y mediana empresa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5844».remisiones : bienFormada «BOE-A-2012-5844» = true ∧ fallos «BOE-A-2012-5844» = [] := by
  decide +kernel

/-- Ley 2/1981, de 12 de febrero, sobre reconocimiento de los derechos de inviolabilidad e inmunidad de los miembros del Parlamento Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5922» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1981, de 12 de febrero, sobre reconocimiento de los derechos de inviolabilidad e inmunidad de los miembros del Parlamento Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5922».remisiones : bienFormada «BOE-A-2012-5922» = true ∧ fallos «BOE-A-2012-5922» = [] := by
  decide +kernel

/-- Ley 3/1981, de 12 de febrero, sobre Centros de Contratación de Cargas en Transporte Terrestre de Mercancías. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5923» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  caducados := [4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨1, 3328000000, none, false⟩]

/-- Ley 3/1981, de 12 de febrero, sobre Centros de Contratación de Cargas en Transporte Terrestre de Mercancías.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5923».remisiones : bienFormada «BOE-A-2012-5923» = true ∧ fallos «BOE-A-2012-5923» = [] := by
  decide +kernel

/-- Ley 4/1981, de 18 de marzo, sobre Designación de Senadores representantes de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5924» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Ley 4/1981, de 18 de marzo, sobre Designación de Senadores representantes de Euskadi.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5924».remisiones : bienFormada «BOE-A-2012-5924» = true ∧ fallos «BOE-A-2012-5924» = [] := by
  decide +kernel

/-- Ley 7/1981, de 30 de junio, sobre Ley de Gobierno. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5927» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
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
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩]
  citas := [
    ⟨5, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨6, 1408000000, some 2, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨3, 1792000000, some 1, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨16, 4736000000, none, true⟩,
    ⟨14, 5888000000, none, false⟩,
    ⟨15, 6016000000, none, false⟩,
    ⟨7, 6272000000, none, false⟩]

/-- Ley 7/1981, de 30 de junio, sobre Ley de Gobierno.

17 remisiones internas, 1 no resuelven:
* cita 16: Disposición transitoria tercera → «artículo 37» (explícita): `sinContenido` -/
theorem «BOE-A-2012-5927».remisiones : bienFormada «BOE-A-2012-5927» = true ∧ fallos «BOE-A-2012-5927» = [
      ⟨16, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/2012, de 12 de abril, del Área Metropolitana de Vigo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6190» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4096000064, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 256000000, none, true⟩,
    ⟨0, 384000000, some 5, false⟩,
    ⟨4, 384000000, some 3, true⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨7, 768000000, some 4, false⟩,
    ⟨9, 2688000000, some 1, false⟩,
    ⟨10, 2688000000, some 2, false⟩,
    ⟨2, 3584000000, none, true⟩,
    ⟨3, 3712000000, none, true⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨1, 4224000000, none, true⟩]

/-- Ley 4/2012, de 12 de abril, del Área Metropolitana de Vigo.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-6190».remisiones : bienFormada «BOE-A-2012-6190» = true ∧ fallos «BOE-A-2012-6190» = [] := by
  decide +kernel

/-- Ley 1/2012, de 10 de mayo, de Medidas Urgentes de Impulso a la Implantación de Actuaciones Territoriales Estratégicas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6932» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 1/2012, de 10 de mayo, de Medidas Urgentes de Impulso a la Implantación de Actuaciones Territoriales Estratégicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-6932».remisiones : bienFormada «BOE-A-2012-6932» = true ∧ fallos «BOE-A-2012-6932» = [] := by
  decide +kernel

/-- Ley 4/2012, de 26 de abril, de medidas urgentes de racionalización del sector público empresarial. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7257» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, some 6, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨6, 1920000000, none, false⟩]

/-- Ley 4/2012, de 26 de abril, de medidas urgentes de racionalización del sector público empresarial.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7257».remisiones : bienFormada «BOE-A-2012-7257» = true ∧ fallos «BOE-A-2012-7257» = [] := by
  decide +kernel

/-- Ley 8/2012, de 17 de mayo, del Consejo Económico y Social Vasco/Euskadiko Ekonomia eta Gizarte Arazoetarako Batzordea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7443» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩,
    ⟨6, 384000000, some 1, true⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨18, 384000000, none, true⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, true⟩,
    ⟨9, 512000000, some 1, true⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨13, 512000000, some 1, true⟩,
    ⟨16, 512000000, some 1, true⟩,
    ⟨20, 512000000, some 1, true⟩,
    ⟨21, 512000000, some 1, false⟩,
    ⟨10, 640000000, some 1, true⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨17, 1280000000, some 4, true⟩,
    ⟨19, 1280000000, none, true⟩,
    ⟨15, 2048000000, none, false⟩]

/-- Ley 8/2012, de 17 de mayo, del Consejo Económico y Social Vasco/Euskadiko Ekonomia eta Gizarte Arazoetarako Batzordea.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7443».remisiones : bienFormada «BOE-A-2012-7443» = true ∧ fallos «BOE-A-2012-7443» = [] := by
  decide +kernel

/-- Ley 3/2012, de 30 de abril, de medidas tributarias urgentes. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7445» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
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
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  caducados := [1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨8, 512000000, some 2, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨3, 2176000000, some 3, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨9, 49664000000, none, false⟩,
    ⟨10, 49664000000, none, false⟩,
    ⟨11, 49664000128, none, false⟩,
    ⟨12, 56704000000, none, false⟩,
    ⟨13, 56832000000, none, false⟩,
    ⟨14, 56832000000, some 2, false⟩]

/-- Ley 3/2012, de 30 de abril, de medidas tributarias urgentes.

15 remisiones internas, 13 no resuelven:
* cita 0: Disposición transitoria única → «artículo 2» (implícita): `sinContenido`
* cita 7: Disposición transitoria única → «artículo 2» (explícita): `sinContenido`
* cita 1: Disposición transitoria única → «artículos 3 y 4» (implícita): `sinContenido`
* cita 2: Disposición transitoria única → «artículos 3 y 4» (implícita): `sinContenido`
* cita 8: Disposición final primera → «artículo 4.2.a)» (implícita): `sinContenido`
* cita 6: Disposición transitoria única → «artículo 5» (implícita): `sinContenido`
* cita 3: Disposición transitoria única → «artículo 17.3» (implícita): `sinContenido`
* cita 9: Disposición final segunda → «artículo 388» (implícita): `articuloNoExiste`
* cita 10: Disposición final segunda → «artículo 388» (implícita): `articuloNoExiste`
* cita 11: Disposición final segunda → «artículo 388 ter» (implícita): `articuloNoExiste`
* cita 12: Disposición final segunda → «artículo 443» (implícita): `articuloNoExiste`
* cita 13: Disposición final segunda → «artículo 444» (implícita): `articuloNoExiste`
* cita 14: Disposición final segunda → «apartado 2 del artículo 444» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-7445».remisiones : bienFormada «BOE-A-2012-7445» = true ∧ fallos «BOE-A-2012-7445» = [
      ⟨0, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2012, de 30 de abril, por la que se establece el régimen sancionador en diversas materias en el ámbito de la Comunidad Autónoma de las Illes Balears y se fijan medidas administrativas urgentes en materia de juego. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7446» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 4/2012, de 30 de abril, por la que se establece el régimen sancionador en diversas materias en el ámbito de la Comunidad Autónoma de las Illes Balears y se fijan medidas administrativas urgentes en materia de juego.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-7446».remisiones : bienFormada «BOE-A-2012-7446» = true ∧ fallos «BOE-A-2012-7446» = [] := by
  decide +kernel

/-- Ley 2/2012, de 30 de mayo, de Medidas Administrativas, Económicas y Financieras para la ejecución del Plan de Sostenibilidad de los Servicios Públicos de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-2012-7709» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩]

/-- Ley 2/2012, de 30 de mayo, de Medidas Administrativas, Económicas y Financieras para la ejecución del Plan de Sostenibilidad de los Servicios Públicos de la Comunidad Autónoma de Cantabria.

12 remisiones internas, 5 no resuelven (norma modificadora):
* cita 2: Disposición transitoria segunda → «artículo 3» (implícita): `sinContenido`
* cita 4: Disposición transitoria cuarta → «artículo 5» (implícita): `sinContenido`
* cita 5: Disposición transitoria cuarta → «artículo 5» (implícita): `sinContenido`
* cita 6: Disposición transitoria cuarta → «apartado 2 del artículo 5» (implícita): `sinContenido`
* cita 7: Disposición transitoria séptima → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-7709».remisiones : bienFormada «BOE-A-2012-7709» = true ∧ fallos «BOE-A-2012-7709» = [
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2012, de 26 de marzo, para la Protección de los Derechos de los Consumidores Mediante el Fomento de la Transparencia en la Contratación Hipotecaria en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8374» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩]

/-- Ley 1/2012, de 26 de marzo, para la Protección de los Derechos de los Consumidores Mediante el Fomento de la Transparencia en la Contratación Hipotecaria en la Comunidad de Madrid.

7 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 3.2» (implícita): `sinContenido` -/
theorem «BOE-A-2012-8374».remisiones : bienFormada «BOE-A-2012-8374» = true ∧ fallos «BOE-A-2012-8374» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1996, de 10 de mayo, de Organizaciones Interprofesionales Agroalimentarias del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-865» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩]

/-- Ley 2/1996, de 10 de mayo, de Organizaciones Interprofesionales Agroalimentarias del País Vasco.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-865».remisiones : bienFormada «BOE-A-2012-865» = true ∧ fallos «BOE-A-2012-865» = [] := by
  decide +kernel

/-- Ley 1/2012, de 12 de junio, por la que se establece y regula una red de apoyo a la mujer embarazada. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8678» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩]

/-- Ley 1/2012, de 12 de junio, por la que se establece y regula una red de apoyo a la mujer embarazada.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8678».remisiones : bienFormada «BOE-A-2012-8678» = true ∧ fallos «BOE-A-2012-8678» = [] := by
  decide +kernel

/-- Ley 8/1996, de 8 de noviembre, de Finanzas de la Comunidad Autónoma de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨2, 1664000000, some 1, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨3, 3840000000, some 2, false⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨6, 4992000000, none, false⟩,
    ⟨9, 5248000000, some 2, false⟩,
    ⟨4, 6272000000, none, false⟩]

/-- Ley 8/1996, de 8 de noviembre, de Finanzas de la Comunidad Autónoma de Euskadi.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-871».remisiones : bienFormada «BOE-A-2012-871» = true ∧ fallos «BOE-A-2012-871» = [] := by
  decide +kernel

/-- Ley 13/2011, de 23 de diciembre, del Turismo de Andalucía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-876» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨37, 2176000000, none, true⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨16, 3200000000, some 2, false⟩,
    ⟨22, 3200000000, some 2, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨19, 3840000000, some 4, false⟩,
    ⟨2, 4864000000, some 2, false⟩,
    ⟨6, 4864000000, none, false⟩,
    ⟨14, 4864000000, some 2, false⟩,
    ⟨17, 4864000000, some 2, false⟩,
    ⟨20, 4864000000, some 2, false⟩,
    ⟨35, 4864000000, some 2, false⟩,
    ⟨12, 5120000000, none, false⟩,
    ⟨24, 5248000000, none, false⟩,
    ⟨25, 5248000000, some 1, false⟩,
    ⟨26, 5248000000, some 2, false⟩,
    ⟨27, 5248000000, none, false⟩,
    ⟨28, 5248000000, some 3, false⟩,
    ⟨29, 5376000000, none, false⟩,
    ⟨30, 5376000000, some 1, false⟩,
    ⟨31, 5376000000, some 2, false⟩,
    ⟨32, 5376000000, none, false⟩,
    ⟨33, 5376000000, some 4, false⟩,
    ⟨3, 6912000000, none, false⟩,
    ⟨4, 6912000000, some 4, true⟩,
    ⟨5, 6912000000, some 2, false⟩,
    ⟨8, 6912000000, none, false⟩,
    ⟨18, 6912000000, some 4, true⟩,
    ⟨21, 6912000000, some 4, false⟩,
    ⟨36, 6912000000, some 4, true⟩,
    ⟨9, 9216000000, none, true⟩,
    ⟨10, 9216000000, some 5, true⟩,
    ⟨11, 9216000000, some 6, true⟩,
    ⟨23, 10112000000, some 2, false⟩,
    ⟨34, 10112000000, some 2, false⟩,
    ⟨38, 10368000000, none, false⟩,
    ⟨13, 10624000000, none, false⟩]

/-- Ley 13/2011, de 23 de diciembre, del Turismo de Andalucía.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-876».remisiones : bienFormada «BOE-A-2012-876» = true ∧ fallos «BOE-A-2012-876» = [] := by
  decide +kernel

/-- Ley 14/2011, de 23 de diciembre, de Sociedades Cooperativas Andaluzas. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2012-877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨119, 512000000, none, false⟩,
    ⟨138, 512000000, none, false⟩,
    ⟨121, 1408000000, none, false⟩,
    ⟨2, 1664000000, some 1, false⟩,
    ⟨18, 1664000000, some 1, false⟩,
    ⟨107, 1664000000, some 1, false⟩,
    ⟨110, 1664000000, some 1, false⟩,
    ⟨111, 1664000000, some 1, false⟩,
    ⟨114, 1664000000, some 1, false⟩,
    ⟨116, 1664000000, some 1, false⟩,
    ⟨120, 1664000000, some 1, false⟩,
    ⟨115, 1920000000, none, false⟩,
    ⟨9, 2048000000, some 1, false⟩,
    ⟨25, 2048000000, none, false⟩,
    ⟨26, 2176000000, none, false⟩,
    ⟨113, 2176000000, some 1, false⟩,
    ⟨57, 2304000000, none, false⟩,
    ⟨63, 2304000000, none, false⟩,
    ⟨104, 2304000000, none, false⟩,
    ⟨105, 2304000000, some 1, false⟩,
    ⟨108, 2304000000, some 1, false⟩,
    ⟨14, 2688000000, some 2, false⟩,
    ⟨37, 2816000000, none, false⟩,
    ⟨54, 2944000000, some 3, false⟩,
    ⟨91, 2944000000, some 3, false⟩,
    ⟨96, 2944000000, some 3, false⟩,
    ⟨97, 2944000000, some 3, false⟩,
    ⟨101, 2944000000, some 3, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨45, 3200000000, some 4, false⟩,
    ⟨131, 3200000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨29, 3584000000, none, false⟩,
    ⟨36, 3584000000, none, false⟩,
    ⟨33, 3712000000, none, false⟩,
    ⟨123, 3712000000, none, false⟩,
    ⟨124, 3712000000, some 1, false⟩,
    ⟨125, 3712000000, some 2, false⟩,
    ⟨98, 4224000000, none, false⟩,
    ⟨99, 4224000000, none, false⟩,
    ⟨144, 4224000000, some 2, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨19, 4608000000, none, false⟩,
    ⟨31, 4736000000, none, false⟩,
    ⟨112, 4992000000, some 7, false⟩,
    ⟨4, 5120000000, none, false⟩,
    ⟨34, 5120000000, none, false⟩,
    ⟨35, 5120000000, some 2, false⟩,
    ⟨32, 5248000000, none, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨16, 5376000000, none, false⟩,
    ⟨17, 5376000000, none, false⟩,
    ⟨23, 5376000000, some 2, false⟩,
    ⟨28, 5376000000, none, false⟩,
    ⟨38, 5376000000, none, false⟩,
    ⟨39, 5376000000, none, false⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨89, 5504000000, none, false⟩,
    ⟨22, 5632000000, none, false⟩,
    ⟨90, 5632000000, none, false⟩,
    ⟨20, 5760000000, none, false⟩,
    ⟨127, 6016000000, none, false⟩,
    ⟨30, 6528000000, none, false⟩,
    ⟨61, 6912000000, some 3, false⟩,
    ⟨5, 7040000000, none, false⟩,
    ⟨40, 7040000000, none, false⟩,
    ⟨47, 7040000000, some 3, false⟩,
    ⟨41, 7168000000, none, false⟩,
    ⟨44, 7296000000, none, false⟩,
    ⟨6, 7424000000, none, false⟩,
    ⟨7, 7424000000, some 3, false⟩,
    ⟨42, 7424000000, some 3, false⟩,
    ⟨64, 7424000000, some 2, false⟩,
    ⟨65, 7424000000, some 2, false⟩,
    ⟨80, 7424000000, some 3, false⟩,
    ⟨79, 7552000000, some 2, false⟩,
    ⟨15, 7680000000, some 4, false⟩,
    ⟨46, 7680000000, some 1, false⟩,
    ⟨62, 7680000000, none, false⟩,
    ⟨81, 7680000000, some 5, false⟩,
    ⟨103, 7680000000, some 1, false⟩,
    ⟨117, 7936000000, none, false⟩,
    ⟨118, 7936000000, some 3, false⟩,
    ⟨70, 8320000000, none, false⟩,
    ⟨74, 8704000000, some 2, false⟩,
    ⟨75, 8704000000, some 2, false⟩,
    ⟨87, 8704000000, some 2, false⟩,
    ⟨88, 8704000000, some 2, false⟩,
    ⟨132, 8832000000, none, false⟩,
    ⟨56, 8960000000, some 3, false⟩,
    ⟨92, 8960000000, some 3, false⟩,
    ⟨129, 8960000000, none, false⟩,
    ⟨71, 9088000000, none, false⟩,
    ⟨130, 9088000000, none, false⟩,
    ⟨55, 9216000000, some 1, false⟩,
    ⟨94, 9472000000, none, false⟩,
    ⟨82, 9984000000, some 2, false⟩,
    ⟨93, 9984000000, some 2, false⟩,
    ⟨95, 9984000000, some 2, false⟩,
    ⟨0, 10112000000, none, false⟩,
    ⟨73, 10112000000, none, false⟩,
    ⟨102, 10112000000, some 1, false⟩,
    ⟨140, 10112000000, some 1, false⟩,
    ⟨143, 10240000000, none, false⟩,
    ⟨72, 10496000000, some 1, false⟩,
    ⟨83, 10496000000, some 1, false⟩,
    ⟨133, 10752000000, some 3, false⟩,
    ⟨11, 11008000000, some 2, false⟩,
    ⟨12, 11008000000, some 3, false⟩,
    ⟨48, 11392000000, none, false⟩,
    ⟨51, 11392000000, none, false⟩,
    ⟨58, 11392000000, none, false⟩,
    ⟨66, 11392000000, none, false⟩,
    ⟨76, 11392000000, none, false⟩,
    ⟨84, 11392000000, none, false⟩,
    ⟨69, 11520000000, none, false⟩,
    ⟨134, 11520000000, none, false⟩,
    ⟨49, 12288000000, some 3, false⟩,
    ⟨52, 12288000000, some 3, false⟩,
    ⟨59, 12288000000, some 3, false⟩,
    ⟨67, 12288000000, some 3, false⟩,
    ⟨77, 12288000000, some 3, false⟩,
    ⟨85, 12288000000, some 3, false⟩,
    ⟨1, 12544000000, none, false⟩,
    ⟨135, 12544000000, none, false⟩,
    ⟨136, 12544000000, none, false⟩,
    ⟨109, 12928000000, some 1, false⟩,
    ⟨24, 13056000000, some 1, false⟩,
    ⟨50, 13056000000, some 2, false⟩,
    ⟨53, 13056000000, some 2, false⟩,
    ⟨60, 13056000000, some 2, false⟩,
    ⟨68, 13056000000, some 2, false⟩,
    ⟨78, 13056000000, some 2, false⟩,
    ⟨86, 13056000000, some 2, false⟩,
    ⟨106, 13056000000, some 2, false⟩,
    ⟨128, 13056000000, some 4, false⟩,
    ⟨137, 13056000000, some 1, false⟩,
    ⟨3, 13312000000, some 2, false⟩,
    ⟨43, 13824000000, some 3, false⟩,
    ⟨126, 14976000000, none, false⟩,
    ⟨100, 15232000000, some 1, false⟩,
    ⟨142, 15232000000, none, false⟩,
    ⟨141, 15744000000, none, false⟩,
    ⟨122, 15872000000, some 2, false⟩,
    ⟨139, 16128000000, none, false⟩]

/-- Ley 14/2011, de 23 de diciembre, de Sociedades Cooperativas Andaluzas.

145 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-877».remisiones : bienFormada «BOE-A-2012-877» = true ∧ fallos «BOE-A-2012-877» = [] := by
  decide +kernel

/-- Ley 15/2011, de 23 de diciembre, Andaluza de Promoción del Trabajo Autónomo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-878» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩]

/-- Ley 15/2011, de 23 de diciembre, Andaluza de Promoción del Trabajo Autónomo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-878».remisiones : bienFormada «BOE-A-2012-878» = true ∧ fallos «BOE-A-2012-878» = [] := by
  decide +kernel

/-- Ley 16/2011, de 23 de diciembre, de Salud Pública de Andalucía. (Ley; texto consolidado actualizado el 22/06/2026) -/
def «BOE-A-2012-879» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 1920000000, some 2, false⟩,
    ⟨15, 2560000000, some 2, false⟩,
    ⟨13, 4352000000, some 4, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨17, 7040000000, none, false⟩,
    ⟨0, 7168000000, some 1, false⟩,
    ⟨2, 7168000000, none, false⟩,
    ⟨4, 7168000000, some 1, false⟩,
    ⟨5, 7168000000, some 1, false⟩,
    ⟨6, 7168000000, some 1, false⟩,
    ⟨7, 7168000000, some 1, false⟩,
    ⟨8, 7168000000, some 1, false⟩,
    ⟨9, 7168000000, some 1, false⟩,
    ⟨10, 7168000000, some 1, false⟩,
    ⟨3, 7552000000, some 5, false⟩,
    ⟨18, 7552000000, none, false⟩,
    ⟨11, 7680000000, none, false⟩,
    ⟨16, 8448000000, none, false⟩,
    ⟨12, 13696000000, some 3, false⟩]

/-- Ley 16/2011, de 23 de diciembre, de Salud Pública de Andalucía.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-879».remisiones : bienFormada «BOE-A-2012-879» = true ∧ fallos «BOE-A-2012-879» = [] := by
  decide +kernel

/-- Ley 11/2012, de 14 de junio, de Cajas de Ahorros de la Comunidad Autónoma de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9009» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨38, 1408000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨7, 1536000000, some 4, true⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨10, 1536000000, some 4, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨11, 1664000000, some 3, false⟩,
    ⟨36, 2560000000, none, true⟩,
    ⟨13, 2688000000, none, true⟩,
    ⟨14, 2816000000, none, true⟩,
    ⟨15, 3328000000, some 1, true⟩,
    ⟨21, 5248000000, none, true⟩,
    ⟨0, 5632000000, some 1, false⟩,
    ⟨1, 5632000000, some 3, true⟩,
    ⟨3, 5632000000, some 1, false⟩,
    ⟨20, 5760000000, none, false⟩,
    ⟨24, 5760000000, none, true⟩,
    ⟨37, 5760000000, some 2, false⟩,
    ⟨42, 5760000000, none, true⟩,
    ⟨43, 5760000000, some 1, true⟩,
    ⟨4, 6144000000, none, true⟩,
    ⟨18, 6272000000, some 1, false⟩,
    ⟨5, 6400000000, none, true⟩,
    ⟨19, 6656000000, none, false⟩,
    ⟨16, 6784000000, none, true⟩,
    ⟨27, 6784000000, none, false⟩,
    ⟨28, 6912000000, none, true⟩,
    ⟨30, 6912000000, some 2, true⟩,
    ⟨31, 6912000000, some 3, true⟩,
    ⟨22, 7040000000, none, false⟩,
    ⟨23, 7040000000, some 2, false⟩,
    ⟨29, 7296000000, none, false⟩,
    ⟨32, 7296000000, some 2, false⟩,
    ⟨35, 7296000000, some 2, false⟩,
    ⟨39, 7424000000, none, true⟩,
    ⟨40, 7424000000, some 4, true⟩,
    ⟨41, 7424000000, some 5, true⟩,
    ⟨34, 7552000000, none, false⟩,
    ⟨33, 8064000000, none, false⟩,
    ⟨17, 8960000000, none, true⟩,
    ⟨2, 9600000000, some 2, true⟩,
    ⟨25, 9600000000, none, false⟩,
    ⟨26, 9600000000, some 1, false⟩]

/-- Ley 11/2012, de 14 de junio, de Cajas de Ahorros de la Comunidad Autónoma de Euskadi.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9009».remisiones : bienFormada «BOE-A-2012-9009» = true ∧ fallos «BOE-A-2012-9009» = [] := by
  decide +kernel

/-- Ley 12/2012, de 21 de junio, contra el Dopaje en el Deporte. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9010» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4864000064, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨39, 1280000000, none, false⟩,
    ⟨42, 1536000000, some 4, true⟩,
    ⟨7, 1792000000, some 1, false⟩,
    ⟨38, 2688000000, none, true⟩,
    ⟨4, 2816000000, some 1, true⟩,
    ⟨5, 2816000000, some 4, true⟩,
    ⟨6, 2816000000, none, true⟩,
    ⟨9, 2816000000, some 5, true⟩,
    ⟨10, 2816000000, some 6, true⟩,
    ⟨11, 2816000000, some 4, true⟩,
    ⟨1, 2944000000, some 1, true⟩,
    ⟨2, 2944000000, some 1, true⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨14, 2944000000, some 1, false⟩,
    ⟨15, 2944000000, some 1, false⟩,
    ⟨16, 2944000000, some 1, false⟩,
    ⟨17, 2944000000, some 1, false⟩,
    ⟨18, 2944000000, none, true⟩,
    ⟨19, 2944000000, some 1, true⟩,
    ⟨21, 2944000000, none, true⟩,
    ⟨22, 2944000000, none, true⟩,
    ⟨23, 2944000000, none, true⟩,
    ⟨25, 2944000000, none, true⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨29, 2944000000, some 1, true⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨32, 2944000000, none, true⟩,
    ⟨34, 2944000000, none, false⟩,
    ⟨36, 2944000000, some 1, true⟩,
    ⟨40, 3328000000, none, true⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨24, 3584000000, none, true⟩,
    ⟨26, 3584000000, none, true⟩,
    ⟨28, 3584000000, none, true⟩,
    ⟨31, 3584000000, none, true⟩,
    ⟨33, 3584000000, none, true⟩,
    ⟨35, 3584000000, none, true⟩,
    ⟨45, 3968000000, some 2, true⟩,
    ⟨3, 4096000000, none, true⟩,
    ⟨43, 4096000000, none, true⟩,
    ⟨44, 4224000000, none, true⟩,
    ⟨20, 4480000000, none, true⟩,
    ⟨37, 4480000000, none, true⟩,
    ⟨41, 5120000000, none, true⟩,
    ⟨8, 6144000000, none, true⟩]

/-- Ley 12/2012, de 21 de junio, contra el Dopaje en el Deporte.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9010».remisiones : bienFormada «BOE-A-2012-9010» = true ∧ fallos «BOE-A-2012-9010» = [] := by
  decide +kernel

/-- Ley 5/2012, de 15 de junio, de bibliotecas de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9061» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/2012, de 15 de junio, de bibliotecas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9061».remisiones : bienFormada «BOE-A-2012-9061» = true ∧ fallos «BOE-A-2012-9061» = [] := by
  decide +kernel

/-- Ley 2/2012, de 14 de junio, de Medidas Urgentes de Apoyo a la Iniciativa Empresarial y los Emprendedores, Microempresas y Pequeñas y Medianas Empresas de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-2012-9062» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 3, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨6, 2304000000, some 2, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨7, 2432000000, some 3, false⟩,
    ⟨8, 2432000000, none, false⟩]

/-- Ley 2/2012, de 14 de junio, de Medidas Urgentes de Apoyo a la Iniciativa Empresarial y los Emprendedores, Microempresas y Pequeñas y Medianas Empresas de la Comunitat Valenciana.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9062».remisiones : bienFormada «BOE-A-2012-9062» = true ∧ fallos «BOE-A-2012-9062» = [] := by
  decide +kernel

/-- Ley 5/2012, de 7 de junio, de Estabilidad Presupuestaria de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9063» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩,
    ⟨1, 256000000, some 2, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 256000000, some 2, true⟩,
    ⟨5, 256000000, some 2, true⟩,
    ⟨6, 256000000, some 2, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, some 2, true⟩,
    ⟨9, 256000000, some 2, true⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 1920000000, none, true⟩]

/-- Ley 5/2012, de 7 de junio, de Estabilidad Presupuestaria de Aragón.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9063».remisiones : bienFormada «BOE-A-2012-9063» = true ∧ fallos «BOE-A-2012-9063» = [] := by
  decide +kernel

/-- Ley 4/2012, de 25 de junio, de medidas administrativas y fiscales. (Ley; texto consolidado actualizado el 14/08/2026) -/
def «BOE-A-2012-9282» : Norma where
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
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨6912000064, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8704000064, [], false, true⟩,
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
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [], false, true⟩]
  citas := [
    ⟨15, 256000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨0, 3712000064, none, false⟩,
    ⟨72, 6272000000, none, false⟩,
    ⟨21, 6400000000, none, false⟩,
    ⟨26, 6400000000, none, false⟩,
    ⟨28, 6400000000, none, true⟩,
    ⟨31, 6400000000, none, true⟩,
    ⟨38, 6400000000, none, true⟩,
    ⟨39, 6400000000, none, true⟩,
    ⟨40, 6400000000, none, true⟩,
    ⟨41, 6400000000, none, true⟩,
    ⟨42, 6400000000, none, true⟩,
    ⟨44, 6400000000, none, true⟩,
    ⟨45, 6400000000, none, true⟩,
    ⟨53, 6400000000, none, false⟩,
    ⟨67, 6400000000, none, false⟩,
    ⟨68, 6400000000, none, false⟩,
    ⟨69, 6400000000, none, false⟩,
    ⟨43, 6528000000, some 5, true⟩,
    ⟨3, 6656000000, none, true⟩,
    ⟨14, 6656000000, none, false⟩,
    ⟨16, 6656000000, none, true⟩,
    ⟨18, 6656000000, none, true⟩,
    ⟨75, 6656000000, none, true⟩,
    ⟨4, 6912000000, none, true⟩,
    ⟨5, 6912000064, none, true⟩,
    ⟨17, 6912000064, none, true⟩,
    ⟨6, 7040000000, none, true⟩,
    ⟨7, 7168000000, none, true⟩,
    ⟨19, 7168000000, none, true⟩,
    ⟨20, 7168000000, some 2, true⟩,
    ⟨8, 7296000000, none, true⟩,
    ⟨9, 7424000000, none, true⟩,
    ⟨1, 7424000128, none, false⟩,
    ⟨10, 7552000000, none, true⟩,
    ⟨76, 7552000000, none, true⟩,
    ⟨11, 7680000000, none, true⟩,
    ⟨12, 7808000000, none, true⟩,
    ⟨70, 8192000000, none, true⟩,
    ⟨57, 8448000000, none, true⟩,
    ⟨62, 8448000000, none, true⟩,
    ⟨34, 8960000000, none, true⟩,
    ⟨33, 9088000000, none, true⟩,
    ⟨71, 9728000000, none, true⟩,
    ⟨13, 9984000000, none, false⟩,
    ⟨35, 10112000000, none, true⟩,
    ⟨24, 10496000000, none, true⟩,
    ⟨36, 10496000000, none, true⟩,
    ⟨37, 10496000000, none, true⟩,
    ⟨32, 11648000000, none, true⟩,
    ⟨27, 11776000000, none, true⟩,
    ⟨47, 11776000000, none, false⟩,
    ⟨46, 11904000000, none, true⟩,
    ⟨48, 11904000000, none, true⟩,
    ⟨56, 12544000000, none, false⟩,
    ⟨58, 12544000000, none, false⟩,
    ⟨59, 12544000000, none, true⟩,
    ⟨61, 12544000000, none, false⟩,
    ⟨60, 12672000000, none, true⟩,
    ⟨50, 12800000000, none, false⟩,
    ⟨52, 12800000000, none, false⟩,
    ⟨63, 12800000000, none, false⟩,
    ⟨49, 12928000000, none, false⟩,
    ⟨51, 12928000000, none, false⟩,
    ⟨54, 12928000000, none, false⟩,
    ⟨55, 12928000000, none, false⟩,
    ⟨64, 13056000000, none, true⟩,
    ⟨65, 13440000000, none, false⟩,
    ⟨66, 13440000000, none, false⟩,
    ⟨73, 13952000000, none, true⟩,
    ⟨74, 13952000000, some 2, true⟩,
    ⟨77, 13952000000, none, true⟩,
    ⟨78, 13952000000, some 2, true⟩]

/-- Ley 4/2012, de 25 de junio, de medidas administrativas y fiscales.

79 remisiones internas, 3 no resuelven:
* cita 29: Artículo 67 → «artículos 22 y 23» (implícita): `sinContenido`
* cita 0: Artículo 47 → «artículo 29 bis» (implícita): `articuloNoExiste`
* cita 1: Artículo 50 → «artículo 58 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-9282».remisiones : bienFormada «BOE-A-2012-9282» = true ∧ fallos «BOE-A-2012-9282» = [
      ⟨29, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2012, de 28 de junio, de medidas urgentes en materia tributaria, financiera y de juego de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-2012-9283» : Norma where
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
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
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
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  caducados := [384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 2048000000, 2176000000, 2304000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨0, 4736000000, some 2, true⟩]

/-- Ley 2/2012, de 28 de junio, de medidas urgentes en materia tributaria, financiera y de juego de la Comunidad Autónoma de Extremadura.

9 remisiones internas, 5 no resuelven:
* cita 7: Disposición final séptima → «artículo 2» (implícita): `sinContenido`
* cita 2: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido`
* cita 4: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido`
* cita 3: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido`
* cita 5: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido` -/
theorem «BOE-A-2012-9283».remisiones : bienFormada «BOE-A-2012-9283» = true ∧ fallos «BOE-A-2012-9283» = [
      ⟨7, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley Foral 13/2012, de 21 de junio, de medidas urgentes en materia de personal al servicio de las Administraciones Públicas de Navarra. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-2012-9372» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, some 1, false⟩,
    ⟨3, 128000000, some 4, false⟩,
    ⟨4, 128000000, some 5, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Ley Foral 13/2012, de 21 de junio, de medidas urgentes en materia de personal al servicio de las Administraciones Públicas de Navarra.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-9372».remisiones : bienFormada «BOE-A-2012-9372» = true ∧ fallos «BOE-A-2012-9372» = [] := by
  decide +kernel

/-- Ley 7/2012, de 13 de junio, de medidas urgentes para la ordenación urbanística sostenible. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9374» : Norma where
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
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Ley 7/2012, de 13 de junio, de medidas urgentes para la ordenación urbanística sostenible.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 8» (explícita): `sinContenido`
* cita 1: Disposición transitoria segunda → «artículo 10» (explícita): `sinContenido` -/
theorem «BOE-A-2012-9374».remisiones : bienFormada «BOE-A-2012-9374» = true ∧ fallos «BOE-A-2012-9374» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 13/2012, de 28 de junio, de Unibasq-Agencia de Calidad del Sistema Universitario Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9663» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 3, true⟩,
    ⟨0, 896000000, none, false⟩]

/-- Ley 13/2012, de 28 de junio, de Unibasq-Agencia de Calidad del Sistema Universitario Vasco.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9663».remisiones : bienFormada «BOE-A-2012-9663» = true ∧ fallos «BOE-A-2012-9663» = [] := by
  decide +kernel

/-- Ley 15/2012, de 28 de junio, de Ordenación del Sistema de Seguridad Pública de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9665» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨4, 5888000000, none, true⟩,
    ⟨1, 6656000000, none, true⟩,
    ⟨5, 6656000000, none, true⟩,
    ⟨2, 6784000000, none, true⟩,
    ⟨7, 6784000000, none, false⟩,
    ⟨3, 6912000000, none, true⟩,
    ⟨6, 6912000000, none, true⟩]

/-- Ley 15/2012, de 28 de junio, de Ordenación del Sistema de Seguridad Pública de Euskadi.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9665».remisiones : bienFormada «BOE-A-2012-9665» = true ∧ fallos «BOE-A-2012-9665» = [] := by
  decide +kernel

/-- Ley 16/2012, de 28 de junio, de Apoyo a las Personas Emprendedoras y a la Pequeña Empresa del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9666» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := []

/-- Ley 16/2012, de 28 de junio, de Apoyo a las Personas Emprendedoras y a la Pequeña Empresa del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9666».remisiones : bienFormada «BOE-A-2012-9666» = true ∧ fallos «BOE-A-2012-9666» = [] := by
  decide +kernel

/-- Ley 17/2012, de 28 de junio, de Creación del Colegio Vasco de Periodistas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9667» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 17/2012, de 28 de junio, de Creación del Colegio Vasco de Periodistas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9667».remisiones : bienFormada «BOE-A-2012-9667» = true ∧ fallos «BOE-A-2012-9667» = [] := by
  decide +kernel

/-- Ley 1/2013, de 21 de marzo, de medidas para la dinamización y flexibilización de la actividad comercial y urbanística en Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10412» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := []

/-- Ley 1/2013, de 21 de marzo, de medidas para la dinamización y flexibilización de la actividad comercial y urbanística en Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10412».remisiones : bienFormada «BOE-A-2013-10412» = true ∧ fallos «BOE-A-2013-10412» = [] := by
  decide +kernel

/-- Ley 4/2013, de 16 de mayo, de Patrimonio Cultural de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-10415» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4864000064, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 128000000, some 2, false⟩,
    ⟨9, 128000000, some 2, false⟩,
    ⟨10, 128000000, some 2, false⟩,
    ⟨11, 128000000, some 2, false⟩,
    ⟨14, 128000000, some 2, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨38, 768000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1792000000, some 1, false⟩,
    ⟨7, 1792000000, some 1, false⟩,
    ⟨8, 1792000000, some 1, false⟩,
    ⟨39, 2944000000, none, false⟩,
    ⟨30, 3200000000, none, true⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨25, 3456000000, none, true⟩,
    ⟨32, 3456000000, none, true⟩,
    ⟨13, 3712000000, some 3, false⟩,
    ⟨20, 3712000000, none, false⟩,
    ⟨26, 3712000000, none, true⟩,
    ⟨33, 3712000000, none, true⟩,
    ⟨29, 4224000000, none, true⟩,
    ⟨31, 4224000000, some 2, true⟩,
    ⟨12, 4992000000, some 2, false⟩,
    ⟨21, 6144000000, none, false⟩,
    ⟨27, 6144000000, none, true⟩,
    ⟨34, 6144000000, none, true⟩,
    ⟨16, 6272000000, none, false⟩,
    ⟨18, 6272000000, none, false⟩,
    ⟨22, 6272000000, none, false⟩,
    ⟨23, 6272000000, none, false⟩,
    ⟨17, 6400000000, none, false⟩,
    ⟨28, 6400000000, none, true⟩,
    ⟨35, 6400000000, none, true⟩,
    ⟨36, 6656000000, none, true⟩,
    ⟨24, 7168000000, some 2, false⟩,
    ⟨40, 8320000000, none, false⟩,
    ⟨41, 9856000000, none, false⟩,
    ⟨37, 11136000000, none, false⟩]

/-- Ley 4/2013, de 16 de mayo, de Patrimonio Cultural de Castilla-La Mancha.

42 remisiones internas, 1 no resuelven:
* cita 37: Artículo 77 → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-10415».remisiones : bienFormada «BOE-A-2013-10415» = true ∧ fallos «BOE-A-2013-10415» = [
      ⟨37, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2013, de 28 de junio, de medidas de autoridad del profesorado. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11336» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 3, false⟩]

/-- Ley 3/2013, de 28 de junio, de medidas de autoridad del profesorado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11336».remisiones : bienFormada «BOE-A-2013-11336» = true ∧ fallos «BOE-A-2013-11336» = [] := by
  decide +kernel

/-- Ley 8/2013, de 12 de septiembre, de Coordinación de Policías Locales de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11337» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨2, 3328000000, none, true⟩]

/-- Ley 8/2013, de 12 de septiembre, de Coordinación de Policías Locales de Aragón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11337».remisiones : bienFormada «BOE-A-2013-11337» = true ∧ fallos «BOE-A-2013-11337» = [] := by
  decide +kernel

/-- Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11339» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨24, 512000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, some 2, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, some 2, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨19, 640000000, some 2, false⟩,
    ⟨26, 640000000, none, false⟩,
    ⟨27, 640000000, some 2, false⟩,
    ⟨23, 768000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨5, 1024000000, some 2, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨25, 1792000000, some 2, false⟩,
    ⟨10, 2432000000, some 2, true⟩,
    ⟨21, 4224000000, some 2, true⟩,
    ⟨22, 4736000000, some 5, true⟩,
    ⟨17, 4864000000, none, true⟩,
    ⟨20, 4992000000, none, true⟩,
    ⟨14, 5760000000, some 1, false⟩,
    ⟨11, 6528000000, none, true⟩]

/-- Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11339».remisiones : bienFormada «BOE-A-2013-11339» = true ∧ fallos «BOE-A-2013-11339» = [] := by
  decide +kernel

/-- Ley 8/2013, de 27 de septiembre, de creación del Colegio Profesional de Periodistas de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11499» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 8/2013, de 27 de septiembre, de creación del Colegio Profesional de Periodistas de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11499».remisiones : bienFormada «BOE-A-2013-11499» = true ∧ fallos «BOE-A-2013-11499» = [] := by
  decide +kernel

/-- Ley 5/2013, de 1 de octubre, audiovisual de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2013-11502» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩,
    ⟨4, 896000000, some 2, true⟩,
    ⟨8, 896000000, some 1, true⟩,
    ⟨9, 896000000, some 3, true⟩,
    ⟨6, 1152000000, some 1, true⟩,
    ⟨7, 1152000000, some 2, true⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨1, 2560000000, none, true⟩,
    ⟨2, 2816000000, none, true⟩,
    ⟨3, 3072000000, some 1, true⟩,
    ⟨14, 3968000000, none, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨17, 4608000000, some 2, true⟩,
    ⟨18, 4992000000, some 7, true⟩,
    ⟨19, 5376000000, some 2, true⟩,
    ⟨15, 5504000000, none, false⟩,
    ⟨16, 6400000000, none, true⟩]

/-- Ley 5/2013, de 1 de octubre, audiovisual de las Illes Balears.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11502».remisiones : bienFormada «BOE-A-2013-11502» = true ∧ fallos «BOE-A-2013-11502» = [] := by
  decide +kernel

/-- Ley 10/2013, de 21 de octubre, de apoyo a emprendedores, autónomos y Pymes. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11691» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩]

/-- Ley 10/2013, de 21 de octubre, de apoyo a emprendedores, autónomos y Pymes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11691».remisiones : bienFormada «BOE-A-2013-11691» = true ∧ fallos «BOE-A-2013-11691» = [] := by
  decide +kernel

/-- Ley 11/2013, de 21 de octubre, de Hacienda Pública de La Rioja. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-2013-11692» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21504000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [2], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨101, 384000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨10, 512000000, some 5, true⟩,
    ⟨58, 512000000, none, true⟩,
    ⟨59, 512000000, some 4, true⟩,
    ⟨77, 512000000, some 1, true⟩,
    ⟨85, 512000000, some 1, true⟩,
    ⟨86, 512000000, some 1, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨5, 1536000000, some 3, true⟩,
    ⟨95, 1536000000, none, true⟩,
    ⟨96, 1536000000, some 1, true⟩,
    ⟨34, 1664000000, none, true⟩,
    ⟨35, 1664000000, some 2, true⟩,
    ⟨3, 2560000000, none, true⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨8, 2688000000, some 2, true⟩,
    ⟨30, 2688000000, none, true⟩,
    ⟨97, 2688000000, none, true⟩,
    ⟨11, 3072000000, none, true⟩,
    ⟨27, 3584000000, none, true⟩,
    ⟨28, 3584000000, some 1, true⟩,
    ⟨45, 3712000000, none, true⟩,
    ⟨50, 3712000000, none, true⟩,
    ⟨18, 4480000000, none, true⟩,
    ⟨0, 4608000000, none, true⟩,
    ⟨22, 4864000000, none, true⟩,
    ⟨74, 4992000000, none, true⟩,
    ⟨23, 5376000000, none, true⟩,
    ⟨33, 5376000000, none, true⟩,
    ⟨1, 6144000000, none, true⟩,
    ⟨2, 6272000000, none, true⟩,
    ⟨19, 6400000000, none, true⟩,
    ⟨12, 6528000000, none, true⟩,
    ⟨24, 7168000000, none, true⟩,
    ⟨25, 7168000000, some 2, true⟩,
    ⟨26, 7168000000, none, false⟩,
    ⟨107, 7168000000, none, true⟩,
    ⟨108, 7168000000, some 3, true⟩,
    ⟨13, 7424000000, none, true⟩,
    ⟨31, 8320000000, none, true⟩,
    ⟨32, 8320000000, some 4, true⟩,
    ⟨87, 8832000000, none, true⟩,
    ⟨71, 8960000000, none, true⟩,
    ⟨88, 8960000000, none, true⟩,
    ⟨89, 9088000000, none, true⟩,
    ⟨21, 9984000000, none, true⟩,
    ⟨36, 9984000000, none, true⟩,
    ⟨39, 9984000000, none, true⟩,
    ⟨40, 9984000000, none, true⟩,
    ⟨41, 9984000000, some 1, true⟩,
    ⟨37, 10240000000, none, true⟩,
    ⟨38, 10240000000, some 2, true⟩,
    ⟨46, 10624000000, none, true⟩,
    ⟨42, 11008000000, none, true⟩,
    ⟨43, 11136000000, none, true⟩,
    ⟨44, 11264000000, none, true⟩,
    ⟨47, 12160000000, none, true⟩,
    ⟨48, 12160000000, some 5, true⟩,
    ⟨49, 12160000000, none, true⟩,
    ⟨14, 13568000000, none, true⟩,
    ⟨51, 13568000000, none, false⟩,
    ⟨52, 13568000000, some 4, false⟩,
    ⟨56, 14592000000, none, false⟩,
    ⟨57, 14592000000, some 3, false⟩,
    ⟨62, 15104000000, none, false⟩,
    ⟨63, 15104000000, some 2, false⟩,
    ⟨78, 15360000000, none, true⟩,
    ⟨54, 15488000000, none, true⟩,
    ⟨55, 15488000000, some 3, true⟩,
    ⟨66, 15488000000, none, true⟩,
    ⟨83, 15488000000, none, true⟩,
    ⟨84, 15488000000, some 3, true⟩,
    ⟨15, 16000000000, none, true⟩,
    ⟨16, 16128000000, none, true⟩,
    ⟨53, 16128000000, none, false⟩,
    ⟨82, 17664000000, none, true⟩,
    ⟨104, 17664000000, none, true⟩,
    ⟨73, 18048000000, none, true⟩,
    ⟨75, 18304000000, none, true⟩,
    ⟨76, 18304000000, some 1, true⟩,
    ⟨20, 18688000000, none, true⟩,
    ⟨67, 18688000000, none, true⟩,
    ⟨81, 18688000000, none, true⟩,
    ⟨109, 18944000000, none, true⟩,
    ⟨72, 19200000000, none, true⟩,
    ⟨68, 19328000000, none, false⟩,
    ⟨102, 19456000000, none, false⟩,
    ⟨110, 20096000000, none, true⟩,
    ⟨60, 20224000000, none, true⟩,
    ⟨64, 20224000000, none, true⟩,
    ⟨105, 20352000000, none, true⟩,
    ⟨106, 20480000000, none, true⟩,
    ⟨69, 20608000000, none, true⟩,
    ⟨70, 20608000000, some 3, true⟩,
    ⟨79, 20608000000, none, false⟩,
    ⟨61, 20864000000, none, true⟩,
    ⟨65, 20864000000, none, true⟩,
    ⟨90, 21632000000, none, true⟩,
    ⟨92, 21888000000, none, false⟩,
    ⟨93, 21888000000, some 1, false⟩,
    ⟨94, 21888000000, none, true⟩,
    ⟨91, 22144000000, none, true⟩,
    ⟨29, 23296000000, none, true⟩,
    ⟨103, 23296000000, none, true⟩,
    ⟨17, 23424000000, none, true⟩,
    ⟨98, 23424000000, none, true⟩,
    ⟨99, 23424000000, some 3, true⟩,
    ⟨100, 23680000000, none, true⟩,
    ⟨80, 24192000000, none, true⟩]

/-- Ley 11/2013, de 21 de octubre, de Hacienda Pública de La Rioja.

111 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11692».remisiones : bienFormada «BOE-A-2013-11692» = true ∧ fallos «BOE-A-2013-11692» = [] := by
  decide +kernel

/-- Ley 10/2013, de 18 de octubre, para el aprovechamiento de excedentes alimentarios y creación de la Red Solidaria para el Aprovechamiento de Alimentos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11694» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 10/2013, de 18 de octubre, para el aprovechamiento de excedentes alimentarios y creación de la Red Solidaria para el Aprovechamiento de Alimentos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11694».remisiones : bienFormada «BOE-A-2013-11694» = true ∧ fallos «BOE-A-2013-11694» = [] := by
  decide +kernel

/-- Ley 1/2013, de 10 de octubre, de Aprendizaje a lo Largo de la Vida. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11797» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨4, 4352000000, none, true⟩]

/-- Ley 1/2013, de 10 de octubre, de Aprendizaje a lo Largo de la Vida.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11797».remisiones : bienFormada «BOE-A-2013-11797» = true ∧ fallos «BOE-A-2013-11797» = [] := by
  decide +kernel

/-- Ley 8/2013, de 29 de octubre, de la Ciudadanía Castellana y Leonesa en el Exterior. (Ley; texto consolidado actualizado el 20/03/2026) -/
def «BOE-A-2013-11941» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 3200000000, none, true⟩]

/-- Ley 8/2013, de 29 de octubre, de la Ciudadanía Castellana y Leonesa en el Exterior.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11941».remisiones : bienFormada «BOE-A-2013-11941» = true ∧ fallos «BOE-A-2013-11941» = [] := by
  decide +kernel

/-- Ley 6/2013, de 6 de noviembre, de Cooperativas de Cantabria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12424» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨48, 384000000, none, false⟩,
    ⟨52, 384000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨44, 640000000, none, true⟩,
    ⟨51, 1024000000, none, true⟩,
    ⟨53, 1024000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨23, 2304000000, none, true⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨24, 2560000000, none, false⟩,
    ⟨30, 2560000000, some 2, true⟩,
    ⟨26, 2816000000, some 4, true⟩,
    ⟨11, 4224000000, some 2, true⟩,
    ⟨6, 4736000000, some 6, true⟩,
    ⟨7, 4736000000, some 6, true⟩,
    ⟨54, 4736000000, none, true⟩,
    ⟨13, 4992000000, none, true⟩,
    ⟨0, 5376000000, none, true⟩,
    ⟨3, 5376000000, none, false⟩,
    ⟨14, 5376000000, none, true⟩,
    ⟨18, 5376000000, none, true⟩,
    ⟨15, 6528000000, none, false⟩,
    ⟨16, 6912000000, none, false⟩,
    ⟨22, 7680000000, some 1, false⟩,
    ⟨25, 7680000000, some 1, true⟩,
    ⟨27, 7680000000, some 1, false⟩,
    ⟨28, 7680000000, some 1, false⟩,
    ⟨40, 7680000000, some 1, false⟩,
    ⟨45, 7680000000, some 1, false⟩,
    ⟨19, 8064000000, some 3, true⟩,
    ⟨4, 8320000000, some 1, true⟩,
    ⟨5, 8448000000, none, true⟩,
    ⟨20, 8448000000, some 6, true⟩,
    ⟨49, 8448000000, some 3, true⟩,
    ⟨31, 9088000000, none, true⟩,
    ⟨29, 9216000000, none, true⟩,
    ⟨33, 9216000000, none, true⟩,
    ⟨17, 9856000000, none, true⟩,
    ⟨50, 9856000000, none, true⟩,
    ⟨34, 10624000000, some 4, true⟩,
    ⟨35, 10624000000, none, true⟩,
    ⟨36, 10752000000, none, true⟩,
    ⟨37, 10880000000, none, true⟩,
    ⟨55, 11392000000, none, true⟩,
    ⟨39, 11648000000, none, false⟩,
    ⟨41, 12288000000, none, true⟩,
    ⟨21, 12416000000, some 3, true⟩,
    ⟨38, 12416000000, none, true⟩,
    ⟨42, 12416000000, none, true⟩,
    ⟨12, 12672000000, some 1, false⟩,
    ⟨46, 12800000000, some 7, true⟩,
    ⟨47, 12800000000, some 6, true⟩,
    ⟨43, 12928000000, none, true⟩,
    ⟨2, 16768000000, none, true⟩,
    ⟨10, 16896000000, none, false⟩,
    ⟨32, 17024000000, some 2, true⟩,
    ⟨56, 18816000000, some 3, true⟩,
    ⟨57, 18816000000, none, true⟩]

/-- Ley 6/2013, de 6 de noviembre, de Cooperativas de Cantabria.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12424».remisiones : bienFormada «BOE-A-2013-12424» = true ∧ fallos «BOE-A-2013-12424» = [] := by
  decide +kernel

/-- Ley 6/2013, de 7 de noviembre, de pesca marítima, marisqueo y acuicultura en las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2013-12688» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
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
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨8, 2944000000, some 3, true⟩,
    ⟨4, 8832000000, none, false⟩,
    ⟨5, 12288000000, none, false⟩,
    ⟨15, 12288000000, none, true⟩,
    ⟨7, 12416000000, none, false⟩,
    ⟨9, 16512000000, some 1, true⟩,
    ⟨10, 16512000000, some 1, false⟩,
    ⟨11, 16512000000, some 1, false⟩,
    ⟨12, 16512000000, some 1, false⟩,
    ⟨13, 16512000000, some 1, false⟩,
    ⟨6, 18432000000, none, true⟩,
    ⟨14, 18432000000, none, true⟩,
    ⟨16, 18560000000, none, true⟩]

/-- Ley 6/2013, de 7 de noviembre, de pesca marítima, marisqueo y acuicultura en las Illes Balears.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12688».remisiones : bienFormada «BOE-A-2013-12688» = true ∧ fallos «BOE-A-2013-12688» = [] := by
  decide +kernel

/-- Ley 7/2013, de 25 de noviembre, por la que se regula el aprovechamiento eólico en la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13232» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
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
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  caducados := [1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Ley 7/2013, de 25 de noviembre, por la que se regula el aprovechamiento eólico en la Comunidad Autónoma de Cantabria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13232».remisiones : bienFormada «BOE-A-2013-13232» = true ∧ fallos «BOE-A-2013-13232» = [] := by
  decide +kernel

/-- Ley Foral 33/2013, de 26 de noviembre, de reconocimiento y reparación moral de las ciudadanas y ciudadanos navarros asesinados y víctimas de la represión a raíz del golpe militar de 1936. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13351» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨5, 896000000, some 3, false⟩,
    ⟨3, 1664000000, none, true⟩]

/-- Ley Foral 33/2013, de 26 de noviembre, de reconocimiento y reparación moral de las ciudadanas y ciudadanos navarros asesinados y víctimas de la represión a raíz del golpe militar de 1936.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13351».remisiones : bienFormada «BOE-A-2013-13351» = true ∧ fallos «BOE-A-2013-13351» = [] := by
  decide +kernel

/-- Ley 9/2013, de 3 de diciembre, de Pesca de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13518» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨11, 1664000000, some 2, true⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨6, 4736000000, none, false⟩,
    ⟨18, 5248000000, none, true⟩,
    ⟨19, 5376000000, none, true⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨14, 7040000000, none, true⟩,
    ⟨16, 7040000000, none, true⟩,
    ⟨17, 7040000000, some 1, true⟩,
    ⟨21, 7040000000, none, true⟩,
    ⟨15, 7168000000, none, true⟩,
    ⟨12, 7424000000, none, true⟩,
    ⟨13, 7680000000, none, true⟩,
    ⟨22, 7680000000, some 2, true⟩,
    ⟨7, 8320000000, none, true⟩,
    ⟨0, 8576000000, none, true⟩,
    ⟨20, 10240000000, none, false⟩,
    ⟨8, 10368000000, none, true⟩,
    ⟨23, 10624000000, none, true⟩]

/-- Ley 9/2013, de 3 de diciembre, de Pesca de Castilla y León.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13518».remisiones : bienFormada «BOE-A-2013-13518» = true ∧ fallos «BOE-A-2013-13518» = [] := by
  decide +kernel

/-- Ley 9/2013, de 28 de noviembre, de Autoridad de Profesionales del Sistema Sanitario y de Servicios Sociales Públicos de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Ley 9/2013, de 28 de noviembre, de Autoridad de Profesionales del Sistema Sanitario y de Servicios Sociales Públicos de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13652».remisiones : bienFormada «BOE-A-2013-13652» = true ∧ fallos «BOE-A-2013-13652» = [] := by
  decide +kernel

/-- Ley 8/2012, de 13 de diciembre, de autoridad del profesorado en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1422» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 3456000000, some 2, false⟩]

/-- Ley 8/2012, de 13 de diciembre, de autoridad del profesorado en la Comunidad Autónoma de Aragón.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 27.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-1422».remisiones : bienFormada «BOE-A-2013-1422» = true ∧ fallos «BOE-A-2013-1422» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/2012, de 20 de diciembre, de derogación de la Ley 5/1984, de 7 de marzo, reguladora del Consejo Asesor de Radio y Televisión Española en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1428» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 6/2012, de 20 de diciembre, de derogación de la Ley 5/1984, de 7 de marzo, reguladora del Consejo Asesor de Radio y Televisión Española en la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-1428».remisiones : bienFormada «BOE-A-2013-1428» = true ∧ fallos «BOE-A-2013-1428» = [] := by
  decide +kernel

/-- Ley 7/2012, de 20 de julio, reguladora de la reedificación por sustitución forzosa para la urgente reconstrucción de Lorca. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1870» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Ley 7/2012, de 20 de julio, reguladora de la reedificación por sustitución forzosa para la urgente reconstrucción de Lorca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1870».remisiones : bienFormada «BOE-A-2013-1870» = true ∧ fallos «BOE-A-2013-1870» = [] := by
  decide +kernel

/-- Ley 14/2012, de 27 de diciembre, de medidas tributarias, administrativas y de reordenación del sector público regional. (Ley; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2013-1927» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3840000064, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, true⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨2, 8832000000, none, true⟩]

/-- Ley 14/2012, de 27 de diciembre, de medidas tributarias, administrativas y de reordenación del sector público regional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1927».remisiones : bienFormada «BOE-A-2013-1927» = true ∧ fallos «BOE-A-2013-1927» = [] := by
  decide +kernel

/-- Ley Foral 1/2013, de 30 de enero, por la que se crea y se regula el Banco de Sangre y Tejidos de Navarra. (Ley Foral; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2013-2253» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 1/2013, de 30 de enero, por la que se crea y se regula el Banco de Sangre y Tejidos de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2253».remisiones : bienFormada «BOE-A-2013-2253» = true ∧ fallos «BOE-A-2013-2253» = [] := by
  decide +kernel

/-- Ley 9/2012, de 29 de noviembre, de Tasas y Precios Públicos de Castilla-La Mancha y otras medidas tributarias. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-2558» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8832000064, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], true, true⟩,
    ⟨11392000064, [], true, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨11904000064, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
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
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16512000064, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], true, true⟩,
    ⟨16896000000, [], true, true⟩,
    ⟨17024000000, [], true, true⟩,
    ⟨17152000000, [], true, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17536000064, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18048000064, [], false, true⟩,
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
    ⟨19584000064, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], true, true⟩,
    ⟨19968000000, [], true, true⟩,
    ⟨20096000000, [], true, true⟩,
    ⟨20224000000, [], true, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20608000064, [], false, true⟩,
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
    ⟨23168000064, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23680000064, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24832000064, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25344000064, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], true, true⟩,
    ⟨25728000000, [], true, true⟩,
    ⟨25856000000, [], true, true⟩,
    ⟨25984000000, [], true, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26368000064, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨26880000064, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], true, true⟩,
    ⟨27264000000, [], true, true⟩,
    ⟨27392000000, [], true, true⟩,
    ⟨27520000000, [], true, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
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
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], true, true⟩,
    ⟨30464000000, [], true, true⟩,
    ⟨30592000000, [], true, true⟩,
    ⟨30720000000, [], true, true⟩,
    ⟨30848000000, [], true, true⟩,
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
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [1, 2], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [1], false, true⟩,
    ⟨35712000000, [1, 2], false, true⟩,
    ⟨35840000000, [1, 2, 3], false, true⟩,
    ⟨35968000000, [1], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [1, 2, 3], false, true⟩,
    ⟨36480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [1, 2], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [], false, true⟩,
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
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [], false, true⟩,
    ⟨44288000000, [], false, true⟩,
    ⟨44288000064, [], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [], false, true⟩,
    ⟨44928000000, [], false, true⟩,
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
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [], false, true⟩,
    ⟨46848000000, [], false, true⟩,
    ⟨46976000000, [], false, true⟩,
    ⟨47104000000, [1, 2, 3, 4], false, true⟩,
    ⟨47232000000, [1], false, true⟩,
    ⟨47360000000, [], false, true⟩,
    ⟨47488000000, [], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [], false, true⟩,
    ⟨47872000000, [], false, true⟩,
    ⟨48000000000, [], true, true⟩,
    ⟨48128000000, [], true, true⟩,
    ⟨48256000000, [], true, true⟩,
    ⟨48384000000, [], true, true⟩,
    ⟨48512000000, [], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [1, 2, 3], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [1, 2, 3], false, true⟩,
    ⟨49152000000, [], false, true⟩,
    ⟨49280000000, [1, 2], false, true⟩,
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
    ⟨51072000000, [], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51328000000, [1, 2], false, true⟩,
    ⟨51456000000, [], false, true⟩,
    ⟨51584000000, [], true, true⟩,
    ⟨51712000000, [], false, true⟩,
    ⟨51840000000, [], false, false⟩,
    ⟨51968000000, [], false, false⟩,
    ⟨52096000000, [], false, false⟩,
    ⟨52224000000, [], false, false⟩,
    ⟨52352000000, [], false, false⟩,
    ⟨52480000000, [], false, true⟩,
    ⟨52608000000, [], false, true⟩,
    ⟨52736000000, [], false, true⟩,
    ⟨52864000000, [], false, true⟩,
    ⟨52992000000, [], false, true⟩,
    ⟨53120000000, [], false, true⟩,
    ⟨53248000000, [1, 2], false, true⟩,
    ⟨53376000000, [], false, true⟩,
    ⟨53504000000, [], false, true⟩,
    ⟨53632000000, [1, 2, 3], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [1, 2], false, true⟩,
    ⟨54016000000, [], false, true⟩,
    ⟨54144000000, [], false, true⟩,
    ⟨54272000000, [], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [1, 2], false, true⟩,
    ⟨54656000000, [], false, true⟩,
    ⟨54784000000, [], false, true⟩]
  caducados := [4736000000, 4864000000, 4992000000, 5120000000, 9088000000, 9216000000, 9344000000, 9472000000, 16768000000, 16896000000, 17024000000, 17152000000, 19840000000, 19968000000, 20096000000, 20224000000, 25600000000, 25728000000, 25856000000, 25984000000, 27136000000, 27264000000, 27392000000, 27520000000, 28160000000, 28288000000, 28416000000, 28544000000, 28672000000, 28800000000, 28928000000, 29056000000, 29184000000, 29312000000, 29440000000, 29568000000, 30336000000, 30464000000, 30592000000, 30720000000, 30848000000, 37888000000, 38016000000, 38144000000, 38272000000, 38400000000, 38528000000, 38656000000, 38784000000, 38912000000, 39040000000, 39168000000, 39296000000, 39424000000, 39552000000, 39680000000, 39808000000, 39936000000, 40064000000, 40192000000, 40320000000, 40448000000, 40576000000, 40704000000, 40832000000, 40960000000, 41088000000, 41216000000, 41344000000, 41472000000, 41600000000, 41728000000, 41856000000, 41984000000, 42112000000, 42240000000, 42368000000, 42496000000, 42624000000, 42752000000, 42880000000, 43008000000, 43136000000, 43264000000, 43392000000, 43520000000, 43648000000, 43776000000, 43904000000, 45056000000, 45184000000, 45312000000, 45440000000, 45568000000, 45696000000, 45824000000, 45952000000, 46080000000, 46208000000, 46336000000, 46464000000, 48000000000, 48128000000, 48256000000, 48384000000]
  citas := [
    ⟨0, 2560000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨3, 4992000000, none, false⟩,
    ⟨2, 34944000000, none, false⟩,
    ⟨4, 35456000000, none, false⟩,
    ⟨5, 35840000000, some 1, true⟩,
    ⟨6, 35840000000, some 1, true⟩,
    ⟨7, 35840000000, some 1, true⟩]

/-- Ley 9/2012, de 29 de noviembre, de Tasas y Precios Públicos de Castilla-La Mancha y otras medidas tributarias.

9 remisiones internas, 2 no resuelven:
* cita 1: Artículo 99 → «artículo 39» (implícita): `sinContenido`
* cita 3: Artículo 271 → «artículo 39» (implícita): `sinContenido` -/
theorem «BOE-A-2013-2558».remisiones : bienFormada «BOE-A-2013-2558» = true ∧ fallos «BOE-A-2013-2558» = [
      ⟨1, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 11/2012, de 21 de diciembre, de Estabilidad Presupuestaria y Sostenibilidad Financiera de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2560» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨16, 256000000, some 2, false⟩,
    ⟨17, 256000000, none, true⟩,
    ⟨18, 256000000, some 2, true⟩,
    ⟨21, 256000000, some 1, false⟩,
    ⟨22, 256000000, some 2, false⟩,
    ⟨23, 256000000, some 1, false⟩,
    ⟨24, 256000000, some 2, false⟩,
    ⟨25, 256000000, some 1, false⟩,
    ⟨26, 256000000, some 1, false⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨14, 1664000000, some 1, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩]

/-- Ley 11/2012, de 21 de diciembre, de Estabilidad Presupuestaria y Sostenibilidad Financiera de la Junta de Comunidades de Castilla-La Mancha.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2560».remisiones : bienFormada «BOE-A-2013-2560» = true ∧ fallos «BOE-A-2013-2560» = [] := by
  decide +kernel

/-- Ley Foral 2/2013, de 14 de febrero, sobre atención sanitaria, continuada y urgente. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2561» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley Foral 2/2013, de 14 de febrero, sobre atención sanitaria, continuada y urgente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-2561».remisiones : bienFormada «BOE-A-2013-2561» = true ∧ fallos «BOE-A-2013-2561» = [] := by
  decide +kernel

/-- Ley 1/2013, de 15 de febrero, de Autoridad Docente de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2682» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 1/2013, de 15 de febrero, de Autoridad Docente de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2682».remisiones : bienFormada «BOE-A-2013-2682» = true ∧ fallos «BOE-A-2013-2682» = [] := by
  decide +kernel

/-- Ley 2/2013, de 15 de febrero, de creación del Colegio Oficial de Dietistas-Nutricionistas de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2683» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩]

/-- Ley 2/2013, de 15 de febrero, de creación del Colegio Oficial de Dietistas-Nutricionistas de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2683».remisiones : bienFormada «BOE-A-2013-2683» = true ∧ fallos «BOE-A-2013-2683» = [] := by
  decide +kernel

/-- Ley 8/2012, de 28 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2685» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨0, 2176000000, some 1, false⟩,
    ⟨2, 2176000000, some 2, false⟩,
    ⟨3, 2176000000, some 2, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨9, 6144000000, none, true⟩,
    ⟨7, 7040000000, none, false⟩]

/-- Ley 8/2012, de 28 de diciembre, de Medidas Fiscales y Administrativas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2685».remisiones : bienFormada «BOE-A-2013-2685» = true ∧ fallos «BOE-A-2013-2685» = [] := by
  decide +kernel

/-- Ley Foral 6/2013, de 25 de febrero, para la declaración de inembargabilidad de las prestaciones sociales garantizadas y las becas de ayudas al estudio. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2819» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 6/2013, de 25 de febrero, para la declaración de inembargabilidad de las prestaciones sociales garantizadas y las becas de ayudas al estudio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-2819».remisiones : bienFormada «BOE-A-2013-2819» = true ∧ fallos «BOE-A-2013-2819» = [] := by
  decide +kernel

/-- Ley Foral 7/2013, de 25 de febrero, sobre utilización de residuos alimenticios. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2820» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley Foral 7/2013, de 25 de febrero, sobre utilización de residuos alimenticios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-2820».remisiones : bienFormada «BOE-A-2013-2820» = true ∧ fallos «BOE-A-2013-2820» = [] := by
  decide +kernel

/-- Ley 1/2013, de 25 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Andalucía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3093» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 1/2013, de 25 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3093».remisiones : bienFormada «BOE-A-2013-3093» = true ∧ fallos «BOE-A-2013-3093» = [] := by
  decide +kernel

/-- Ley 1/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros Técnicos en Informática de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3143» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 1/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros Técnicos en Informática de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3143».remisiones : bienFormada «BOE-A-2013-3143» = true ∧ fallos «BOE-A-2013-3143» = [] := by
  decide +kernel

/-- Ley 2/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros en Informática de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3144» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 2/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros en Informática de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3144».remisiones : bienFormada «BOE-A-2013-3144» = true ∧ fallos «BOE-A-2013-3144» = [] := by
  decide +kernel

/-- Ley 3/2013, de 4 de marzo, de creación del Colegio Profesional de Terapeutas Ocupacionales de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3145» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 3/2013, de 4 de marzo, de creación del Colegio Profesional de Terapeutas Ocupacionales de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3145».remisiones : bienFormada «BOE-A-2013-3145» = true ∧ fallos «BOE-A-2013-3145» = [] := by
  decide +kernel

/-- Ley 4/2013, de 4 de marzo, de Creación del Colegio Profesional de Educadores Sociales de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3146» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 4/2013, de 4 de marzo, de Creación del Colegio Profesional de Educadores Sociales de La Rioja.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3146».remisiones : bienFormada «BOE-A-2013-3146» = true ∧ fallos «BOE-A-2013-3146» = [] := by
  decide +kernel

/-- Ley 13/2012, de 20 de noviembre, de medidas urgentes para la activación económica en materia de industria y energía, nuevas tecnologías, residuos, aguas, otras actividades y medidas tributarias. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-2013-355» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩]
  caducados := [1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 1280000000, none, true⟩]

/-- Ley 13/2012, de 20 de noviembre, de medidas urgentes para la activación económica en materia de industria y energía, nuevas tecnologías, residuos, aguas, otras actividades y medidas tributarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-355».remisiones : bienFormada «BOE-A-2013-355» = true ∧ fallos «BOE-A-2013-355» = [] := by
  decide +kernel

/-- Ley Foral 12/2013, de 12 de marzo, de apoyo a los emprendedores y al trabajo autónomo en Navarra. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3676» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Ley Foral 12/2013, de 12 de marzo, de apoyo a los emprendedores y al trabajo autónomo en Navarra.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3676».remisiones : bienFormada «BOE-A-2013-3676» = true ∧ fallos «BOE-A-2013-3676» = [] := by
  decide +kernel

/-- Ley 1/2013, de 7 de marzo, de Regulación y Coordinación de los Servicios de Prevención, Extinción de Incendios y Salvamento de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3810» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨0, 2560000000, some 3, false⟩,
    ⟨5, 2560000000, some 3, true⟩,
    ⟨3, 3584000000, none, true⟩,
    ⟨4, 3712000000, none, true⟩]

/-- Ley 1/2013, de 7 de marzo, de Regulación y Coordinación de los Servicios de Prevención, Extinción de Incendios y Salvamento de Aragón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3810».remisiones : bienFormada «BOE-A-2013-3810» = true ∧ fallos «BOE-A-2013-3810» = [] := by
  decide +kernel

/-- Ley 5/2013, de 12 de abril, para la defensa de los consumidores en la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4464» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨6, 3200000000, some 5, true⟩,
    ⟨0, 4096000000, some 1, true⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨4, 5888000000, some 4, false⟩,
    ⟨7, 6016000000, none, false⟩,
    ⟨1, 6144000000, some 2, true⟩,
    ⟨2, 6272000000, some 4, true⟩,
    ⟨5, 7040000000, none, false⟩,
    ⟨9, 7680000000, none, false⟩,
    ⟨8, 7936000000, none, false⟩,
    ⟨10, 9728000000, none, true⟩]

/-- Ley 5/2013, de 12 de abril, para la defensa de los consumidores en la Comunidad Autónoma de La Rioja.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4464».remisiones : bienFormada «BOE-A-2013-4464» = true ∧ fallos «BOE-A-2013-4464» = [] := by
  decide +kernel

/-- Ley 7/2012, de 21 de diciembre, de Medidas Fiscales y Administrativas para el año 2013. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-452» : Norma where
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
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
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
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 4480000000, 4608000000, 4736000000, 4864000000, 5120000000, 5248000000, 5376000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 7936000064, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 4, true⟩,
    ⟨2, 6016000000, none, false⟩,
    ⟨3, 6016000000, some 1, false⟩]

/-- Ley 7/2012, de 21 de diciembre, de Medidas Fiscales y Administrativas para el año 2013.

4 remisiones internas, 4 no resuelven:
* cita 0: Disposición transitoria primera → «artículo 5» (explícita): `sinContenido`
* cita 1: Disposición transitoria primera → «apartado 4 del artículo 5» (explícita): `sinContenido`
* cita 2: Disposición transitoria segunda → «artículo 47» (implícita): `sinContenido`
* cita 3: Disposición transitoria segunda → «apartado 1 del artículo 47» (implícita): `sinContenido` -/
theorem «BOE-A-2013-452».remisiones : bienFormada «BOE-A-2013-452» = true ∧ fallos «BOE-A-2013-452» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 8/2012, de 21 de diciembre, de Transporte de Personas por Cable. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-498» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 512000000, none, false⟩,
    ⟨12, 768000000, some 3, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨11, 1280000000, some 2, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨10, 4224000000, none, true⟩]

/-- Ley 8/2012, de 21 de diciembre, de Transporte de Personas por Cable.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-498».remisiones : bienFormada «BOE-A-2013-498» = true ∧ fallos «BOE-A-2013-498» = [] := by
  decide +kernel

/-- Ley Foral 14/2013, de 17 de abril, de Medidas contra el fraude fiscal. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-2013-5623» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 1, false⟩,
    ⟨22, 1152000000, some 3, false⟩,
    ⟨23, 1152000000, some 5, false⟩,
    ⟨24, 1408000000, some 1, false⟩,
    ⟨25, 1408000000, some 4, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨1, 3712000000, some 3, false⟩,
    ⟨2, 3712000000, some 4, false⟩,
    ⟨3, 3840000000, some 4, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨5, 4224000000, some 2, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨8, 7168000000, none, false⟩,
    ⟨9, 7168000000, none, false⟩,
    ⟨10, 7296000000, some 1, false⟩,
    ⟨11, 7296000000, none, false⟩,
    ⟨12, 7296000000, none, false⟩,
    ⟨13, 8960000000, some 6, false⟩,
    ⟨14, 9088000000, some 1, false⟩,
    ⟨15, 9216000000, none, false⟩,
    ⟨16, 11264000000, none, false⟩,
    ⟨17, 15104000000, none, false⟩,
    ⟨18, 15616000000, some 1, false⟩,
    ⟨19, 15872000000, none, false⟩,
    ⟨20, 18176000000, some 1, false⟩,
    ⟨21, 20224000000, some 3, false⟩]

/-- Ley Foral 14/2013, de 17 de abril, de Medidas contra el fraude fiscal.

27 remisiones internas, 27 no resuelven:
* cita 0: Artículo primero → «Artículo 9.1.b)» (implícita): `articuloNoExiste`
* cita 22: Artículo quinto → «Artículo 9.3» (implícita): `articuloNoExiste`
* cita 23: Artículo quinto → «Artículo 9.5» (implícita): `articuloNoExiste`
* cita 24: Artículo quinto → «Artículo 11.1» (implícita): `articuloNoExiste`
* cita 25: Artículo quinto → «Artículo 11.4» (implícita): `articuloNoExiste`
* cita 26: Artículo quinto → «Artículo 11» (implícita): `articuloNoExiste`
* cita 1: Artículo primero → «Artículo 29.3» (implícita): `articuloNoExiste`
* cita 2: Artículo primero → «Artículo 29.4» (implícita): `articuloNoExiste`
* cita 3: Artículo primero → «Artículo 30.4» (implícita): `articuloNoExiste`
* cita 4: Artículo primero → «Artículo 32» (implícita): `articuloNoExiste`
* cita 5: Artículo primero → «Artículo 33.2» (implícita): `articuloNoExiste`
* cita 6: Artículo primero → «Artículo 33» (implícita): `articuloNoExiste`
* cita 7: Artículo primero → «Artículo 33» (implícita): `articuloNoExiste`
* cita 8: Artículo primero → «Artículo 56» (implícita): `articuloNoExiste`
* cita 9: Artículo primero → «artículo 56» (implícita): `articuloNoExiste`
* cita 10: Artículo primero → «Artículo 57.1» (implícita): `articuloNoExiste`
* cita 11: Artículo primero → «Artículo 57» (implícita): `articuloNoExiste`
* cita 12: Artículo primero → «Artículo 57» (implícita): `articuloNoExiste`
* cita 13: Artículo primero → «Artículo 70.6» (implícita): `articuloNoExiste`
* cita 14: Artículo primero → «Artículo 71.1.b)» (implícita): `articuloNoExiste`
* cita 15: Artículo primero → «Artículo 72» (implícita): `articuloNoExiste`
* cita 16: Artículo primero → «Artículo 88» (implícita): `articuloNoExiste`
* cita 17: Artículo primero → «Artículo 118» (implícita): `articuloNoExiste`
* cita 18: Artículo primero → «Artículo 122.1» (implícita): `articuloNoExiste`
* cita 19: Artículo primero → «Artículo 124» (implícita): `articuloNoExiste`
* cita 20: Artículo primero → «Artículo 142.1» (implícita): `articuloNoExiste`
* cita 21: Artículo primero → «Artículo 158.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-5623».remisiones : bienFormada «BOE-A-2013-5623» = true ∧ fallos «BOE-A-2013-5623» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2013, de 15 de mayo, de Igualdad de Oportunidades para las Personas con Discapacidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5998» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8448000000, some 1, true⟩,
    ⟨1, 8448000000, some 1, true⟩,
    ⟨2, 8448000000, some 1, true⟩,
    ⟨3, 8448000000, some 1, true⟩,
    ⟨4, 8448000000, some 1, false⟩]

/-- Ley 2/2013, de 15 de mayo, de Igualdad de Oportunidades para las Personas con Discapacidad.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-5998».remisiones : bienFormada «BOE-A-2013-5998» = true ∧ fallos «BOE-A-2013-5998» = [] := by
  decide +kernel

/-- Ley 1/2013, de 21 de mayo, de Medidas de Reestructuración y Racionalización del Sector Público Empresarial y Fundacional de la Generalitat. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6047» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4992000000, none, false⟩,
    ⟨1, 5120000000, none, false⟩,
    ⟨2, 5248000000, none, false⟩,
    ⟨3, 6528000000, none, false⟩,
    ⟨4, 6656000000, none, false⟩]

/-- Ley 1/2013, de 21 de mayo, de Medidas de Reestructuración y Racionalización del Sector Público Empresarial y Fundacional de la Generalitat.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 3: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 4: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-6047».remisiones : bienFormada «BOE-A-2013-6047» = true ∧ fallos «BOE-A-2013-6047» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2013, de 21 de mayo, de Gobierno Abierto de Extremadura. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6050» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000064, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨9, 4224000064, none, true⟩]

/-- Ley 4/2013, de 21 de mayo, de Gobierno Abierto de Extremadura.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6050».remisiones : bienFormada «BOE-A-2013-6050» = true ∧ fallos «BOE-A-2013-6050» = [] := by
  decide +kernel

/-- Ley 3/2013, de 9 de mayo, de uso, protección y promoción de las lenguas y modalidades lingüísticas propias de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6103» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Ley 3/2013, de 9 de mayo, de uso, protección y promoción de las lenguas y modalidades lingüísticas propias de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6103».remisiones : bienFormada «BOE-A-2013-6103» = true ∧ fallos «BOE-A-2013-6103» = [] := by
  decide +kernel

/-- Ley 3/2013, de 28 de mayo, de integración de los inmigrantes en la sociedad de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6547» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 768000000, some 2, true⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨0, 4096000000, none, true⟩,
    ⟨2, 4096000000, none, true⟩]

/-- Ley 3/2013, de 28 de mayo, de integración de los inmigrantes en la sociedad de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6547».remisiones : bienFormada «BOE-A-2013-6547» = true ∧ fallos «BOE-A-2013-6547» = [] := by
  decide +kernel

/-- Ley 2/2013, de 29 de mayo, de renovación y modernización turística de Canarias. (Ley; texto consolidado actualizado el 20/01/2026) -/
def «BOE-A-2013-6584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨13, 384000000, none, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨11, 512000000, some 3, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 4, false⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨19, 2944000000, some 2, true⟩,
    ⟨20, 3200000000, none, true⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨4, 4096000000, some 2, false⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨7, 4352000000, none, true⟩,
    ⟨14, 4352000000, none, false⟩,
    ⟨15, 4352000000, some 2, false⟩,
    ⟨16, 4352000000, none, true⟩,
    ⟨17, 4352000000, none, false⟩,
    ⟨18, 4352000000, some 2, true⟩]

/-- Ley 2/2013, de 29 de mayo, de renovación y modernización turística de Canarias.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6584».remisiones : bienFormada «BOE-A-2013-6584» = true ∧ fallos «BOE-A-2013-6584» = [] := by
  decide +kernel

/-- Ley 1/2013, de 2 de abril, por la que se crea el Colegio Profesional de Logopedas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6876» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 1/2013, de 2 de abril, por la que se crea el Colegio Profesional de Logopedas de la Comunidad de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6876».remisiones : bienFormada «BOE-A-2013-6876» = true ∧ fallos «BOE-A-2013-6876» = [] := by
  decide +kernel

/-- Ley 3/2013, de 20 de mayo, de impulso y ordenación de las infraestructuras de telecomunicaciones de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7476» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 2176000000, none, true⟩]

/-- Ley 3/2013, de 20 de mayo, de impulso y ordenación de las infraestructuras de telecomunicaciones de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7476».remisiones : bienFormada «BOE-A-2013-7476» = true ∧ fallos «BOE-A-2013-7476» = [] := by
  decide +kernel

/-- Ley 4/2013, de 30 de mayo, de transporte público de personas en vehículos de turismo de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2013-7477» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 768000000, none, true⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨19, 768000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨11, 1152000000, some 1, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨14, 2688000000, some 1, true⟩,
    ⟨6, 5120000000, some 7, false⟩,
    ⟨0, 5632000000, none, true⟩,
    ⟨20, 6016000000, none, false⟩,
    ⟨21, 6144000000, some 3, false⟩,
    ⟨10, 6272000000, none, true⟩,
    ⟨7, 6784000000, none, false⟩,
    ⟨22, 6784000000, none, false⟩,
    ⟨8, 7680000000, none, false⟩]

/-- Ley 4/2013, de 30 de mayo, de transporte público de personas en vehículos de turismo de Galicia.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7477».remisiones : bienFormada «BOE-A-2013-7477» = true ∧ fallos «BOE-A-2013-7477» = [] := by
  decide +kernel

/-- Ley 5/2013, de 30 de mayo, de fomento de la investigación y de la innovación de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7478» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨0, 2560000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩]

/-- Ley 5/2013, de 30 de mayo, de fomento de la investigación y de la innovación de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7478».remisiones : bienFormada «BOE-A-2013-7478» = true ∧ fallos «BOE-A-2013-7478» = [] := by
  decide +kernel

/-- Ley 5/2013, de 19 de junio, de Estímulo a la Creación de Empresas en Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7749» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 768000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨4, 2304000000, none, true⟩]

/-- Ley 5/2013, de 19 de junio, de Estímulo a la Creación de Empresas en Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7749».remisiones : bienFormada «BOE-A-2013-7749» = true ∧ fallos «BOE-A-2013-7749» = [] := by
  decide +kernel

/-- Ley 6/2013, de 13 de junio, del Sistema universitario de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7911» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨2, 5632000000, none, true⟩,
    ⟨5, 8448000000, none, false⟩,
    ⟨3, 10624000000, none, false⟩]

/-- Ley 6/2013, de 13 de junio, del Sistema universitario de Galicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7911».remisiones : bienFormada «BOE-A-2013-7911» = true ∧ fallos «BOE-A-2013-7911» = [] := by
  decide +kernel

/-- Ley 7/2013, de 13 de junio, de la galleguidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7912» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 2, true⟩,
    ⟨5, 1664000000, some 1, true⟩,
    ⟨14, 2432000000, some 2, true⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨8, 4736000000, none, true⟩,
    ⟨9, 5504000000, some 1, true⟩,
    ⟨11, 5760000000, some 5, true⟩,
    ⟨12, 6784000000, none, true⟩,
    ⟨13, 6784000000, some 2, true⟩]

/-- Ley 7/2013, de 13 de junio, de la galleguidad.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7912».remisiones : bienFormada «BOE-A-2013-7912» = true ∧ fallos «BOE-A-2013-7912» = [] := by
  decide +kernel

/-- Ley 8/2012, de 27 de diciembre, de medidas administrativas y fiscales complementarias a las de la Ley 4/2012, de 25 de junio. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-793» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨5, 512000000, none, true⟩]

/-- Ley 8/2012, de 27 de diciembre, de medidas administrativas y fiscales complementarias a las de la Ley 4/2012, de 25 de junio.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-793».remisiones : bienFormada «BOE-A-2013-793» = true ∧ fallos «BOE-A-2013-793» = [] := by
  decide +kernel

/-- Ley 5/2013, de 20 de junio, de calidad de los Servicios Públicos de la Administración de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8015» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨3, 3072000000, none, true⟩]

/-- Ley 5/2013, de 20 de junio, de calidad de los Servicios Públicos de la Administración de la Comunidad Autónoma de Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8015».remisiones : bienFormada «BOE-A-2013-8015» = true ∧ fallos «BOE-A-2013-8015» = [] := by
  decide +kernel

/-- Ley 8/2013, de 28 de junio, de carreteras de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2013-8086» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5376000064, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5760000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000128, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Ley 8/2013, de 28 de junio, de carreteras de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8086».remisiones : bienFormada «BOE-A-2013-8086» = true ∧ fallos «BOE-A-2013-8086» = [] := by
  decide +kernel

/-- Ley 5/2013, de 5 de julio, por la que se reconoce como universidad privada a la Universidad Europea del Atlántico. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8087» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 5/2013, de 5 de julio, por la que se reconoce como universidad privada a la Universidad Europea del Atlántico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8087».remisiones : bienFormada «BOE-A-2013-8087» = true ∧ fallos «BOE-A-2013-8087» = [] := by
  decide +kernel

/-- Ley 1/2013, de 24 de mayo, de medidas de reestructuración del sector público autonómico. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8930» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 2560000000, some 2, true⟩,
    ⟨1, 2560000000, some 2, true⟩,
    ⟨2, 2560000000, some 2, true⟩]

/-- Ley 1/2013, de 24 de mayo, de medidas de reestructuración del sector público autonómico.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8930».remisiones : bienFormada «BOE-A-2013-8930» = true ∧ fallos «BOE-A-2013-8930» = [] := by
  decide +kernel

/-- Ley 5/2013, de 8 de julio, de apoyo a los emprendedores y a la competitividad e internacionalización de las pequeñas y medianas empresas (PYMES) de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8989» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨1, 1536000000, none, true⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨2, 4096000000, some 3, false⟩]

/-- Ley 5/2013, de 8 de julio, de apoyo a los emprendedores y a la competitividad e internacionalización de las pequeñas y medianas empresas (PYMES) de la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8989».remisiones : bienFormada «BOE-A-2013-8989» = true ∧ fallos «BOE-A-2013-8989» = [] := by
  decide +kernel

/-- Ley 6/2013, de 8 de julio, de medidas en materia tributaria del sector público, de política social y otras medidas administrativas (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8990» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 2560000000, none, true⟩]

/-- Ley 6/2013, de 8 de julio, de medidas en materia tributaria del sector público, de política social y otras medidas administrativas

3 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Disposición transitoria quinta → «artículo 20» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8990».remisiones : bienFormada «BOE-A-2013-8990» = true ∧ fallos «BOE-A-2013-8990» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2013, de 17 de julio, de coordinación de las policías locales de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2013-9129» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2432000128, [], false, true⟩,
    ⟨2432000192, [1, 2], false, true⟩,
    ⟨2432000320, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4352000064, [1, 2, 3], false, true⟩,
    ⟨4352000128, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1280000000, some 1, true⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨5, 4096000000, none, true⟩,
    ⟨6, 4096000000, none, true⟩,
    ⟨21, 4096000000, none, true⟩,
    ⟨4, 4352000000, some 3, true⟩,
    ⟨7, 7296000000, none, false⟩,
    ⟨8, 7424000000, none, false⟩,
    ⟨10, 7424000000, none, false⟩,
    ⟨9, 7552000000, none, false⟩,
    ⟨11, 8704000000, none, false⟩,
    ⟨12, 8832000000, none, false⟩,
    ⟨13, 10112000000, none, true⟩,
    ⟨14, 10112000000, some 4, true⟩,
    ⟨15, 10112000000, none, true⟩,
    ⟨16, 10112000000, some 4, true⟩,
    ⟨17, 11776000000, some 2, true⟩,
    ⟨18, 12032000000, some 1, true⟩,
    ⟨19, 12288000000, none, true⟩,
    ⟨20, 12800000000, some 1, true⟩]

/-- Ley 4/2013, de 17 de julio, de coordinación de las policías locales de las Illes Balears.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9129».remisiones : bienFormada «BOE-A-2013-9129» = true ∧ fallos «BOE-A-2013-9129» = [] := by
  decide +kernel

/-- Ley 3/2013, de 26 de julio, de los Contratos y otras Relaciones Jurídicas Agrarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9579» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 95, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 2944000000, some 2, true⟩,
    ⟨3, 6528000000, some 1, false⟩,
    ⟨4, 6528000000, some 2, true⟩]

/-- Ley 3/2013, de 26 de julio, de los Contratos y otras Relaciones Jurídicas Agrarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9579».remisiones : bienFormada «BOE-A-2013-9579» = true ∧ fallos «BOE-A-2013-9579» = [] := by
  decide +kernel

/-- Ley 8/2014, de 17 de julio, de segunda reestructuración del sector público autonómico. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10577» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨16, 384000000, none, false⟩,
    ⟨17, 1152000000, some 3, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨13, 1792000000, some 1, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨9, 2304000000, some 2, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨14, 2560000000, some 1, false⟩,
    ⟨15, 2816000000, none, true⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨3, 4352000000, none, false⟩,
    ⟨7, 4352000000, none, false⟩,
    ⟨12, 4352000000, none, false⟩]

/-- Ley 8/2014, de 17 de julio, de segunda reestructuración del sector público autonómico.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10577».remisiones : bienFormada «BOE-A-2014-10577» = true ∧ fallos «BOE-A-2014-10577» = [] := by
  decide +kernel

/-- Ley 1/2014, de 24 de abril, de supresión de la Sindicatura de Cuentas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10664» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/2014, de 24 de abril, de supresión de la Sindicatura de Cuentas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-10664».remisiones : bienFormada «BOE-A-2014-10664» = true ∧ fallos «BOE-A-2014-10664» = [] := by
  decide +kernel

/-- Ley 2/2014, de 8 de mayo, de Museos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10665» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 640000000, some 3, true⟩,
    ⟨6, 1280000000, some 1, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨7, 3200000000, some 1, false⟩,
    ⟨8, 3200000000, some 5, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨10, 3968000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨11, 4096000000, none, false⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨3, 4352000000, none, false⟩,
    ⟨12, 4352000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 7424000000, some 2, false⟩]

/-- Ley 2/2014, de 8 de mayo, de Museos de Castilla-La Mancha.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10665».remisiones : bienFormada «BOE-A-2014-10665» = true ∧ fallos «BOE-A-2014-10665» = [] := by
  decide +kernel

/-- Ley 3/2014, de 21 de julio, de garantía de la atención sanitaria y del ejercicio de la libre elección en las prestaciones del Servicio de Salud de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10666» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, some 3, false⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Ley 3/2014, de 21 de julio, de garantía de la atención sanitaria y del ejercicio de la libre elección en las prestaciones del Servicio de Salud de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10666».remisiones : bienFormada «BOE-A-2014-10666» = true ∧ fallos «BOE-A-2014-10666» = [] := by
  decide +kernel

/-- Ley 1/2014, de 25 de julio, de Adaptación del Régimen Local de la Comunidad de Madrid a la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10706» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨2, 1280000000, some 4, true⟩,
    ⟨0, 3328000000, some 2, false⟩]

/-- Ley 1/2014, de 25 de julio, de Adaptación del Régimen Local de la Comunidad de Madrid a la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 26.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10706».remisiones : bienFormada «BOE-A-2014-10706» = true ∧ fallos «BOE-A-2014-10706» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2014, de 1 de octubre, por la que se establece un marco de financiación estable para la Universidad de Extremadura. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10745» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Ley 8/2014, de 1 de octubre, por la que se establece un marco de financiación estable para la Universidad de Extremadura.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10745».remisiones : bienFormada «BOE-A-2014-10745» = true ∧ fallos «BOE-A-2014-10745» = [] := by
  decide +kernel

/-- Ley 7/2014, de 26 de septiembre, de archivos y documentos de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10825» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 640000000, some 2, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨3, 3840000000, none, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨4, 3968000000, none, false⟩,
    ⟨13, 4224000000, some 3, false⟩,
    ⟨19, 4224000000, none, true⟩,
    ⟨20, 4352000000, none, true⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨9, 4480000000, some 2, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨11, 4480000000, none, false⟩,
    ⟨14, 5120000000, none, false⟩,
    ⟨7, 5504000000, none, false⟩,
    ⟨17, 6528000000, none, false⟩,
    ⟨18, 6528000000, some 3, false⟩]

/-- Ley 7/2014, de 26 de septiembre, de archivos y documentos de Galicia.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10825».remisiones : bienFormada «BOE-A-2014-10825» = true ∧ fallos «BOE-A-2014-10825» = [] := by
  decide +kernel

/-- Ley 10/2014, de 1 de octubre, de ordenación minera de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2014-11171» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩]
  citas := [
    ⟨13, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨24, 640000000, none, true⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨2, 1408000000, some 2, false⟩,
    ⟨3, 1408000000, some 2, false⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨31, 1536000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨14, 2176000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨28, 3968000000, none, true⟩,
    ⟨29, 4096000000, none, true⟩,
    ⟨30, 4224000000, none, true⟩,
    ⟨16, 4480000000, none, true⟩,
    ⟨18, 4480000000, none, true⟩,
    ⟨15, 4608000000, none, false⟩,
    ⟨17, 4608000000, none, true⟩,
    ⟨19, 4608000000, none, true⟩,
    ⟨21, 5120000000, some 3, true⟩,
    ⟨22, 5120000000, none, true⟩,
    ⟨23, 5888000000, none, true⟩,
    ⟨25, 5888000000, none, true⟩,
    ⟨26, 8448000000, none, false⟩]

/-- Ley 10/2014, de 1 de octubre, de ordenación minera de las Illes Balears.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11171».remisiones : bienFormada «BOE-A-2014-11171» = true ∧ fallos «BOE-A-2014-11171» = [] := by
  decide +kernel

/-- Ley 6/2014, de 13 de octubre, de medidas urgentes para la garantía y continuidad de los servicios públicos en la Comunidad Autónoma de la Región de Murcia, derivada de la entrada en vigor de la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11446» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley 6/2014, de 13 de octubre, de medidas urgentes para la garantía y continuidad de los servicios públicos en la Comunidad Autónoma de la Región de Murcia, derivada de la entrada en vigor de la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11446».remisiones : bienFormada «BOE-A-2014-11446» = true ∧ fallos «BOE-A-2014-11446» = [] := by
  decide +kernel

/-- Ley 11/2014, de 15 de octubre, de comercio de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2014-11805» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩]
  citas := [
    ⟨4, 640000000, some 2, true⟩,
    ⟨1, 1408000000, some 3, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨5, 3840000000, none, true⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨7, 4352000000, none, true⟩,
    ⟨8, 4736000000, none, false⟩,
    ⟨9, 8064000000, some 2, true⟩]

/-- Ley 11/2014, de 15 de octubre, de comercio de las Illes Balears.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11805».remisiones : bienFormada «BOE-A-2014-11805» = true ∧ fallos «BOE-A-2014-11805» = [] := by
  decide +kernel

/-- Ley 12/2014, de 10 de octubre, del impuesto sobre la emisión de óxidos de nitrógeno a la atmósfera producida por la aviación comercial, del impuesto sobre la emisión de gases y partículas a la atmósfera producida por la industria y del impuesto sobre la producción de energía eléctrica de origen nuclear. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11991» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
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
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  caducados := [2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨8, 2816000000, none, true⟩,
    ⟨9, 3328000000, none, true⟩,
    ⟨10, 3456000000, none, true⟩,
    ⟨11, 3840000000, none, false⟩]

/-- Ley 12/2014, de 10 de octubre, del impuesto sobre la emisión de óxidos de nitrógeno a la atmósfera producida por la aviación comercial, del impuesto sobre la emisión de gases y partículas a la atmósfera producida por la industria y del impuesto sobre la producción de energía eléctrica de origen nuclear.

13 remisiones internas, 4 no resuelven:
* cita 8: Disposición adicional quinta → «artículos 6, 7, 8, 14, 15, 16, 17, 22, 26 y 27» (explícita): `sinContenido`
* cita 9: Disposición adicional quinta → «artículos 6, 7, 8, 14, 15, 16, 17, 22, 26 y 27» (explícita): `sinContenido`
* cita 10: Disposición adicional quinta → «artículos 6, 7, 8, 14, 15, 16, 17, 22, 26 y 27» (explícita): `sinContenido`
* cita 11: Disposición transitoria primera → «artículo 30» (implícita): `sinContenido` -/
theorem «BOE-A-2014-11991».remisiones : bienFormada «BOE-A-2014-11991» = true ∧ fallos «BOE-A-2014-11991» = [
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley 13/2014, de 30 de octubre, de accesibilidad. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2014-11992» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨17, 4480000000, some 2, false⟩,
    ⟨18, 4480000000, some 3, false⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨9, 5376000000, none, false⟩,
    ⟨1, 5760000000, none, false⟩,
    ⟨4, 5888000000, none, false⟩,
    ⟨6, 6016000000, some 1, false⟩,
    ⟨7, 6016000000, some 1, false⟩,
    ⟨8, 6144000000, none, false⟩,
    ⟨11, 6784000000, some 6, false⟩,
    ⟨10, 7040000000, none, false⟩,
    ⟨16, 8448000000, some 3, false⟩,
    ⟨14, 8832000000, none, false⟩,
    ⟨15, 8960000000, some 1, false⟩,
    ⟨13, 9600000000, none, false⟩]

/-- Ley 13/2014, de 30 de octubre, de accesibilidad.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11992».remisiones : bienFormada «BOE-A-2014-11992» = true ∧ fallos «BOE-A-2014-11992» = [] := by
  decide +kernel

/-- Ley 9/2014, de 23 de octubre, de Apoyo a las Familias de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11994» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := []

/-- Ley 9/2014, de 23 de octubre, de Apoyo a las Familias de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11994».remisiones : bienFormada «BOE-A-2014-11994» = true ∧ fallos «BOE-A-2014-11994» = [] := by
  decide +kernel

/-- Ley 9/2014, de 6 de noviembre, de medidas tributarias, administrativas y sociales de Canarias. (Ley; texto consolidado actualizado el 14/08/2026) -/
def «BOE-A-2014-11996» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨0, 1792000000, none, true⟩]

/-- Ley 9/2014, de 6 de noviembre, de medidas tributarias, administrativas y sociales de Canarias.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-11996».remisiones : bienFormada «BOE-A-2014-11996» = true ∧ fallos «BOE-A-2014-11996» = [] := by
  decide +kernel

/-- Ley 1/2014, de 17 de noviembre, de Transporte de Viajeros por Carretera. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2014-12975» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 512000000, some 4, false⟩,
    ⟨3, 512000000, some 5, false⟩,
    ⟨4, 512000000, some 5, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨10, 2944000000, some 5, false⟩,
    ⟨0, 4224000000, none, true⟩,
    ⟨5, 5760000000, none, false⟩,
    ⟨6, 5760000000, none, false⟩,
    ⟨7, 6272000000, none, false⟩]

/-- Ley 1/2014, de 17 de noviembre, de Transporte de Viajeros por Carretera.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12975».remisiones : bienFormada «BOE-A-2014-12975» = true ∧ fallos «BOE-A-2014-12975» = [] := by
  decide +kernel

/-- Ley 4/2014, de 27 de noviembre, de creación del Instituto de la Memoria, la Convivencia y los Derechos Humanos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13185» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨1, 1024000000, some 1, true⟩,
    ⟨0, 1280000000, none, true⟩]

/-- Ley 4/2014, de 27 de noviembre, de creación del Instituto de la Memoria, la Convivencia y los Derechos Humanos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13185».remisiones : bienFormada «BOE-A-2014-13185» = true ∧ fallos «BOE-A-2014-13185» = [] := by
  decide +kernel

/-- Ley 9/2014, de 27 de noviembre, por la que se declaran las áreas funcionales estables de Castilla y León y se modifica la Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13305» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/2014, de 27 de noviembre, por la que se declaran las áreas funcionales estables de Castilla y León y se modifica la Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13305».remisiones : bienFormada «BOE-A-2014-13305» = true ∧ fallos «BOE-A-2014-13305» = [] := by
  decide +kernel

/-- Ley 15/2014, de 4 de diciembre, del impuesto sobre la provisión de contenidos por parte de prestadores de servicios de comunicaciones electrónicas y de fomento del sector audiovisual y la difusión cultural digital. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13366» : Norma where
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
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 1408000000, some 2, false⟩]

/-- Ley 15/2014, de 4 de diciembre, del impuesto sobre la provisión de contenidos por parte de prestadores de servicios de comunicaciones electrónicas y de fomento del sector audiovisual y la difusión cultural digital.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 15 → «artículo 1.2» (implícita): `sinContenido`
* cita 1: Artículo 16 → «artículo 1.2» (implícita): `sinContenido`
* cita 2: Artículo 17 → «artículo 11.2» (implícita): `sinContenido` -/
theorem «BOE-A-2014-13366».remisiones : bienFormada «BOE-A-2014-13366» = true ∧ fallos «BOE-A-2014-13366» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
