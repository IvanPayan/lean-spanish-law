import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1040/1985, de 25 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Valenciana en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12669» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1040/1985, de 25 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Valenciana en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12669».remisiones : bienFormada «BOE-A-1985-12669» = true ∧ fallos «BOE-A-1985-12669» = [] := by
  decide +kernel

/-- Real Decreto 1043/1985, de 19 de junio, por el que se amplía la protección por desempleo a los socios trabajadores de Cooperativas de Trabajo Asociado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12675» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1043/1985, de 19 de junio, por el que se amplía la protección por desempleo a los socios trabajadores de Cooperativas de Trabajo Asociado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12675».remisiones : bienFormada «BOE-A-1985-12675» = true ∧ fallos «BOE-A-1985-12675» = [] := by
  decide +kernel

/-- Real Decreto 1044/1985, de 19 de junio, por el que se regula el abono de la prestación por desempleo en su modalidad de pago único por el valor actual de su importe, como medida de fomento del empleo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12676» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 1044/1985, de 19 de junio, por el que se regula el abono de la prestación por desempleo en su modalidad de pago único por el valor actual de su importe, como medida de fomento del empleo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12676».remisiones : bienFormada «BOE-A-1985-12676» = true ∧ fallos «BOE-A-1985-12676» = [] := by
  decide +kernel

/-- Ley 17/1985, de 1 de julio, sobre objetos fabricados con metales preciosos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12768» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩]

/-- Ley 17/1985, de 1 de julio, sobre objetos fabricados con metales preciosos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12768».remisiones : bienFormada «BOE-A-1985-12768» = true ∧ fallos «BOE-A-1985-12768» = [] := by
  decide +kernel

/-- Real Decreto 1053/1985, de 25 de mayo, sobre ordenación de la estadística de las actuaciones de los Servicios contra Incendios y de Salvamento. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12771» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 1053/1985, de 25 de mayo, sobre ordenación de la estadística de las actuaciones de los Servicios contra Incendios y de Salvamento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12771».remisiones : bienFormada «BOE-A-1985-12771» = true ∧ fallos «BOE-A-1985-12771» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1985, de 3 de julio, reguladora del Derecho a la Educación. (Ley Orgánica; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1985-12978» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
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
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [2, 3], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩]
  caducados := [4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000]
  citas := [
    ⟨0, 1792000000, none, true⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨2, 7552000000, none, false⟩,
    ⟨5, 7552000000, none, true⟩,
    ⟨3, 7680000000, none, false⟩]

/-- Ley Orgánica 8/1985, de 3 de julio, reguladora del Derecho a la Educación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12978».remisiones : bienFormada «BOE-A-1985-12978» = true ∧ fallos «BOE-A-1985-12978» = [] := by
  decide +kernel

/-- Real Decreto 1115/1985, de 5 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Canarias, en materia de Espectáculos Públicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-13497» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1115/1985, de 5 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Canarias, en materia de Espectáculos Públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-13497».remisiones : bienFormada «BOE-A-1985-13497» = true ∧ fallos «BOE-A-1985-13497» = [] := by
  decide +kernel

/-- Ley 19/1985, de 16 de julio, Cambiaria y del Cheque. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-14880» : Norma where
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
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨7552000000, [1, 2, 3], false, true⟩,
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
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], true, true⟩,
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
    ⟨21376000000, [], false, true⟩]
  caducados := [10752000000, 10880000000, 11008000000, 11136000000]
  citas := [
    ⟨39, 640000000, none, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨41, 768000000, none, false⟩,
    ⟨42, 896000000, none, false⟩,
    ⟨43, 1024000000, none, false⟩,
    ⟨44, 1152000000, none, false⟩,
    ⟨45, 1280000000, none, false⟩,
    ⟨46, 1536000000, none, false⟩,
    ⟨47, 1664000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨64, 2432000000, none, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨51, 3456000000, none, false⟩,
    ⟨40, 4096000000, none, false⟩,
    ⟨48, 4480000000, none, false⟩,
    ⟨50, 4608000000, none, false⟩,
    ⟨49, 4736000000, none, false⟩,
    ⟨17, 4864000000, none, false⟩,
    ⟨18, 5376000000, none, false⟩,
    ⟨1, 5504000000, none, false⟩,
    ⟨19, 5504000000, none, false⟩,
    ⟨20, 5760000000, none, false⟩,
    ⟨21, 6144000000, none, false⟩,
    ⟨22, 6272000000, none, false⟩,
    ⟨0, 6400000000, none, false⟩,
    ⟨6, 6528000000, none, false⟩,
    ⟨53, 6528000000, none, false⟩,
    ⟨5, 6656000000, none, false⟩,
    ⟨4, 6784000000, none, false⟩,
    ⟨10, 7040000000, none, false⟩,
    ⟨56, 7040000000, none, false⟩,
    ⟨54, 7168000000, none, false⟩,
    ⟨2, 7424000000, none, false⟩,
    ⟨8, 7424000000, none, false⟩,
    ⟨11, 7424000000, none, true⟩,
    ⟨14, 7424000000, none, false⟩,
    ⟨3, 7552000000, none, false⟩,
    ⟨9, 7552000000, none, false⟩,
    ⟨12, 7552000000, none, true⟩,
    ⟨23, 7680000000, none, false⟩,
    ⟨13, 7936000000, none, true⟩,
    ⟨24, 7936000000, none, false⟩,
    ⟨59, 8320000000, none, true⟩,
    ⟨57, 8448000000, none, false⟩,
    ⟨25, 8704000000, none, false⟩,
    ⟨58, 8704000000, none, false⟩,
    ⟨26, 8960000000, none, false⟩,
    ⟨27, 9472000000, none, false⟩,
    ⟨28, 9984000000, none, false⟩,
    ⟨29, 10496000000, none, false⟩,
    ⟨30, 10624000000, none, false⟩,
    ⟨31, 10752000000, none, false⟩,
    ⟨60, 10880000000, none, false⟩,
    ⟨61, 11008000000, none, false⟩,
    ⟨32, 11136000000, none, false⟩,
    ⟨62, 11136000000, none, false⟩,
    ⟨63, 11136000000, none, false⟩,
    ⟨33, 11264000000, none, false⟩,
    ⟨34, 11392000000, none, false⟩,
    ⟨35, 11520000000, none, false⟩,
    ⟨36, 11648000000, none, false⟩,
    ⟨65, 11648000000, none, false⟩,
    ⟨37, 11776000000, none, false⟩,
    ⟨66, 11776000000, none, false⟩,
    ⟨38, 11904000000, none, false⟩,
    ⟨67, 11904000000, none, false⟩,
    ⟨55, 13824000000, none, false⟩,
    ⟨52, 17280000000, none, false⟩]

/-- Ley 19/1985, de 16 de julio, Cambiaria y del Cheque.

68 remisiones internas, 6 no resuelven:
* cita 31: Artículo noventa y seis → «artículos 84 a 87» (implícita): `sinContenido`
* cita 60: Artículo ciento cincuenta y cinco → «artículos 85, 86 y 87» (implícita): `sinContenido`
* cita 61: Artículo ciento cincuenta y cinco → «artículos 85, 86 y 87» (implícita): `sinContenido`
* cita 32: Artículo noventa y seis → «artículos 84 a 87» (implícita): `sinContenido`
* cita 62: Artículo ciento cincuenta y cinco → «artículos 85, 86 y 87» (implícita): `sinContenido`
* cita 63: Artículo ciento cincuenta y cinco → «artículo 87» (implícita): `sinContenido` -/
theorem «BOE-A-1985-14880».remisiones : bienFormada «BOE-A-1985-14880» = true ∧ fallos «BOE-A-1985-14880» = [
      ⟨31, .sinContenido⟩,
      ⟨60, .sinContenido⟩,
      ⟨61, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨62, .sinContenido⟩,
      ⟨63, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1190/1985, de 17 de julio, por el que se regula la promoción para estudios a cargo de MUFACE. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-14922» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩]

/-- Real Decreto 1190/1985, de 17 de julio, por el que se regula la promoción para estudios a cargo de MUFACE.

2 remisiones internas, 1 no resuelven:
* cita 1: Art 5 → «artículo 2.º» (explícita): `sinContenido` -/
theorem «BOE-A-1985-14922».remisiones : bienFormada «BOE-A-1985-14922» = true ∧ fallos «BOE-A-1985-14922» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1195/1985, de 5 de junio, sobre calificación de variedades de vid. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-15044» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1195/1985, de 5 de junio, sobre calificación de variedades de vid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-15044».remisiones : bienFormada «BOE-A-1985-15044» = true ∧ fallos «BOE-A-1985-15044» = [] := by
  decide +kernel

/-- Ley 53/1984, de 26 de diciembre, de Incompatibilidades del personal al servicio de las Administraciones Públicas. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-1985-151» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨24, 256000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, some 2, true⟩,
    ⟨23, 384000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 512000000, some 1, false⟩,
    ⟨11, 512000000, some 2, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 2, true⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨2, 2048000000, some 1, false⟩,
    ⟨25, 2176000000, some 1, false⟩,
    ⟨6, 3072000000, none, true⟩]

/-- Ley 53/1984, de 26 de diciembre, de Incompatibilidades del personal al servicio de las Administraciones Públicas.

26 remisiones internas, 1 no resuelven:
* cita 6: Artículo dieciséis → «artículo 24» (explícita): `articuloNoExiste` -/
theorem «BOE-A-1985-151».remisiones : bienFormada «BOE-A-1985-151» = true ∧ fallos «BOE-A-1985-151» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/1985, de 18 de enero, de incompatibilidades del personal al servicio del Tribunal Constitucional, Consejo General del Poder Judicial, componentes del Poder Judicial y personal al servicio de la Administración de Justicia, Tribunal de Cuentas y Consejo de Estado. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1604» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 1/1985, de 18 de enero, de incompatibilidades del personal al servicio del Tribunal Constitucional, Consejo General del Poder Judicial, componentes del Poder Judicial y personal al servicio de la Administración de Justicia, Tribunal de Cuentas y Consejo de Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-1604».remisiones : bienFormada «BOE-A-1985-1604» = true ∧ fallos «BOE-A-1985-1604» = [] := by
  decide +kernel

/-- Real Decreto 1360/1985, de 1 de agosto, por el que se autoriza la explotación de la Lotería Primitiva o Lotería de Números. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16532» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨128000064, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1360/1985, de 1 de agosto, por el que se autoriza la explotación de la Lotería Primitiva o Lotería de Números.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16532».remisiones : bienFormada «BOE-A-1985-16532» = true ∧ fallos «BOE-A-1985-16532» = [] := by
  decide +kernel

/-- Ley Orgánica 11/1985, de 2 de agosto, de Libertad Sindical. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16660» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨5, 896000000, some 1, true⟩,
    ⟨8, 896000000, none, true⟩]

/-- Ley Orgánica 11/1985, de 2 de agosto, de Libertad Sindical.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16660».remisiones : bienFormada «BOE-A-1985-16660» = true ∧ fallos «BOE-A-1985-16660» = [] := by
  decide +kernel

/-- Real Decreto 1368/1985, de 17 de julio, por el que se regula la relación laboral de carácter especial de los minusválidos que trabajen en los Centros Especiales de Empleo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16663» : Norma where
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
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩]

/-- Real Decreto 1368/1985, de 17 de julio, por el que se regula la relación laboral de carácter especial de los minusválidos que trabajen en los Centros Especiales de Empleo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16663».remisiones : bienFormada «BOE-A-1985-16663» = true ∧ fallos «BOE-A-1985-16663» = [] := by
  decide +kernel

/-- Real Decreto 1382/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial del personal de alta dirección. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-17006» : Norma where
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
    ⟨0, 128000000, some 2, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 1152000000, some 3, true⟩,
    ⟨2, 1280000000, some 1, false⟩]

/-- Real Decreto 1382/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial del personal de alta dirección.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-17006».remisiones : bienFormada «BOE-A-1985-17006» = true ∧ fallos «BOE-A-1985-17006» = [] := by
  decide +kernel

/-- Real Decreto 1435/1985, de 1 de agosto, por el que se regula la relación laboral especial de los artistas en espectáculos públicos. (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-1985-17303» : Norma where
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
    ⟨1, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩]

/-- Real Decreto 1435/1985, de 1 de agosto, por el que se regula la relación laboral especial de los artistas en espectáculos públicos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-17303».remisiones : bienFormada «BOE-A-1985-17303» = true ∧ fallos «BOE-A-1985-17303» = [] := by
  decide +kernel

/-- Real Decreto 1438/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial de las personas que intervengan en operaciones mercantiles por cuenta de uno o más empresarios, sin asumir el riesgo y ventura de aquéllas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-17410» : Norma where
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
    ⟨1, 640000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 1438/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial de las personas que intervengan en operaciones mercantiles por cuenta de uno o más empresarios, sin asumir el riesgo y ventura de aquéllas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-17410».remisiones : bienFormada «BOE-A-1985-17410» = true ∧ fallos «BOE-A-1985-17410» = [] := by
  decide +kernel

/-- Orden de 20 de agosto de 1985 por la que se desarrolla el artículo 32 del Real Decreto 505/1985, de 6 de marzo, sobre conclusión de acuerdos de devolución de las cantidades satisfechas por el Fondo de Garantía Salarial. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18489» : Norma where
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
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Orden de 20 de agosto de 1985 por la que se desarrolla el artículo 32 del Real Decreto 505/1985, de 6 de marzo, sobre conclusión de acuerdos de devolución de las cantidades satisfechas por el Fondo de Garantía Salarial.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18489».remisiones : bienFormada «BOE-A-1985-18489» = true ∧ fallos «BOE-A-1985-18489» = [] := by
  decide +kernel

/-- Real Decreto 1567/1985, de 2 de septiembre, por el que se crea la Comisión Interministerial para Asuntos Económicos relacionados con las Comunidades Europeas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18958» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1567/1985, de 2 de septiembre, por el que se crea la Comisión Interministerial para Asuntos Económicos relacionados con las Comunidades Europeas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18958».remisiones : bienFormada «BOE-A-1985-18958» = true ∧ fallos «BOE-A-1985-18958» = [] := by
  decide +kernel

/-- Real Decreto 1771/1985, de 1 de agosto, sobre traspaso de funciones y servicios de la Administración del Estado a la Generalidad de Cataluña en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-20257» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1771/1985, de 1 de agosto, sobre traspaso de funciones y servicios de la Administración del Estado a la Generalidad de Cataluña en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-20257».remisiones : bienFormada «BOE-A-1985-20257» = true ∧ fallos «BOE-A-1985-20257» = [] := by
  decide +kernel

/-- Real Decreto 1799/1985, de 2 de octubre, para la aplicación de la Ley 26/1985, de 31 de julio, en la materia de racionalización de las pensiones de jubilación e invalidez permanente. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-20582» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, none, false⟩]

/-- Real Decreto 1799/1985, de 2 de octubre, para la aplicación de la Ley 26/1985, de 31 de julio, en la materia de racionalización de las pensiones de jubilación e invalidez permanente.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-20582».remisiones : bienFormada «BOE-A-1985-20582» = true ∧ fallos «BOE-A-1985-20582» = [] := by
  decide +kernel

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para el Mejillón, Almeja y Berberecho en conserva. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21750» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [10], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩]

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para el Mejillón, Almeja y Berberecho en conserva.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 2.º» (explícita): `sinContenido` -/
theorem «BOE-A-1985-21750».remisiones : bienFormada «BOE-A-1985-21750» = true ∧ fallos «BOE-A-1985-21750» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para los Mejillones Cocidos y Congelados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21751» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para los Mejillones Cocidos y Congelados.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21751».remisiones : bienFormada «BOE-A-1985-21751» = true ∧ fallos «BOE-A-1985-21751» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/1985, de 31 de enero, por el que se deroga el Decreto-ley 13/1969, de 11 de julio, y se exime de la exigencia del permiso de trabajo a las personas originarias de la ciudad de Gibraltar, que deseen realizar actividades lucrativas por cuenta propia en España. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2206» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 1/1985, de 31 de enero, por el que se deroga el Decreto-ley 13/1969, de 11 de julio, y se exime de la exigencia del permiso de trabajo a las personas originarias de la ciudad de Gibraltar, que deseen realizar actividades lucrativas por cuenta propia en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2206».remisiones : bienFormada «BOE-A-1985-2206» = true ∧ fallos «BOE-A-1985-2206» = [] := by
  decide +kernel

/-- Orden de 30 de octubre de 1985 por la que se fijan tarifas especiales para los envíos postales de impresos de propaganda electoral. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-22558» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 30 de octubre de 1985 por la que se fijan tarifas especiales para los envíos postales de impresos de propaganda electoral.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-22558».remisiones : bienFormada «BOE-A-1985-22558» = true ∧ fallos «BOE-A-1985-22558» = [] := by
  decide +kernel

/-- Real Decreto 2069/1985, de 9 de octubre, sobre articulación de competencias en materia de actividades deportivas universitarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-22954» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2069/1985, de 9 de octubre, sobre articulación de competencias en materia de actividades deportivas universitarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-22954».remisiones : bienFormada «BOE-A-1985-22954» = true ∧ fallos «BOE-A-1985-22954» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 154 de la Organización Internacional del Trabajo sobre el Fomento de la Negociación Colectiva, adoptado en Ginebra el 19 de junio de 1981. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-23108» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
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
    ⟨0, 256000000, none, true⟩,
    ⟨1, 1536000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 154 de la Organización Internacional del Trabajo sobre el Fomento de la Negociación Colectiva, adoptado en Ginebra el 19 de junio de 1981.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-23108».remisiones : bienFormada «BOE-A-1985-23108» = true ∧ fallos «BOE-A-1985-23108» = [] := by
  decide +kernel

/-- Ley 36/1985, de 6 de noviembre, por la que se regulan las relaciones entre la Institución del Defensor del Pueblo y las figuras similares en las distintas Comunidades Autónomas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-23210» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, false⟩]

/-- Ley 36/1985, de 6 de noviembre, por la que se regulan las relaciones entre la Institución del Defensor del Pueblo y las figuras similares en las distintas Comunidades Autónomas.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo primero → «artículos 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-23210».remisiones : bienFormada «BOE-A-1985-23210» = true ∧ fallos «BOE-A-1985-23210» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 25 de enero de 1985 por la que se aprueba el Reglamento de Funcionamiento del Consejo General del Instituto Nacional de Seguridad e Higiene en el Trabajo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2559» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, some 2, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩]

/-- Orden de 25 de enero de 1985 por la que se aprueba el Reglamento de Funcionamiento del Consejo General del Instituto Nacional de Seguridad e Higiene en el Trabajo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2559».remisiones : bienFormada «BOE-A-1985-2559» = true ∧ fallos «BOE-A-1985-2559» = [] := by
  decide +kernel

/-- Real Decreto 2273/1985, de 4 de diciembre, por el que se aprueba el Reglamento de los Centros Especiales de Empleo definidos en el artículo 42 de la Ley 13/1982, de 7 de abril, de Integración Social del Minusválido. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-25591» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 256000000, some 2, false⟩]

/-- Real Decreto 2273/1985, de 4 de diciembre, por el que se aprueba el Reglamento de los Centros Especiales de Empleo definidos en el artículo 42 de la Ley 13/1982, de 7 de abril, de Integración Social del Minusválido.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-25591».remisiones : bienFormada «BOE-A-1985-25591» = true ∧ fallos «BOE-A-1985-25591» = [] := by
  decide +kernel

/-- Real Decreto 2274/1985, de 4 de diciembre, por el que se regulan los Centros Ocupacionales para minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-25592» : Norma where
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
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨6, 1536000000, none, false⟩]

/-- Real Decreto 2274/1985, de 4 de diciembre, por el que se regulan los Centros Ocupacionales para minusválidos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-25592».remisiones : bienFormada «BOE-A-1985-25592» = true ∧ fallos «BOE-A-1985-25592» = [] := by
  decide +kernel

/-- Real Decreto 2283/1985, de 4 de diciembre, por el que se regula la emisión de los informes de aptitud necesarios para la obtención de licencias, permisos y tarjetas de armas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-25643» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2283/1985, de 4 de diciembre, por el que se regula la emisión de los informes de aptitud necesarios para la obtención de licencias, permisos y tarjetas de armas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-25643».remisiones : bienFormada «BOE-A-1985-25643» = true ∧ fallos «BOE-A-1985-25643» = [] := by
  decide +kernel

/-- Real Decreto 2291/1985, de 8 de noviembre por el que se aprueba el Reglamento de Aparatos de Elevación y Manutención de los mismos. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-1985-25787» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 1024000000, some 9, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 2291/1985, de 8 de noviembre por el que se aprueba el Reglamento de Aparatos de Elevación y Manutención de los mismos.

3 remisiones internas, 1 no resuelven:
* cita 2: Artículo 12 → «artículo 10» (implícita): `sinContenido` -/
theorem «BOE-A-1985-25787».remisiones : bienFormada «BOE-A-1985-25787» = true ∧ fallos «BOE-A-1985-25787» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2323/1985, de 4 de diciembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, almacenamiento, transporte y comercialización de sucedáneos de café. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26012» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [15], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩]
  caducados := [1280000000, 1408000000, 1536000000, 1664000000, 2688000000, 2816000000, 2944000000]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, some 6, false⟩]

/-- Real Decreto 2323/1985, de 4 de diciembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, almacenamiento, transporte y comercialización de sucedáneos de café.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26012».remisiones : bienFormada «BOE-A-1985-26012» = true ∧ fallos «BOE-A-1985-26012» = [] := by
  decide +kernel

/-- Real Decreto 2362/1985, de 4 de diciembre, por el que se autoriza la comercialización de las mezclas de solubles de café con solubles de sucedáneos de café. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2362/1985, de 4 de diciembre, por el que se autoriza la comercialización de las mezclas de solubles de café con solubles de sucedáneos de café.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26581».remisiones : bienFormada «BOE-A-1985-26581» = true ∧ fallos «BOE-A-1985-26581» = [] := by
  decide +kernel

/-- Orden de 20 de diciembre de 1985 por la que se dispone la publicación del acuerdo sobre Asistencia Religiosa Católica en Centros Hospitalarios Públicos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26584» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden de 20 de diciembre de 1985 por la que se dispone la publicación del acuerdo sobre Asistencia Religiosa Católica en Centros Hospitalarios Públicos.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-26584».remisiones : bienFormada «BOE-A-1985-26584» = true ∧ fallos «BOE-A-1985-26584» = [] := by
  decide +kernel

/-- Real Decreto 2365/1985, de 20 de noviembre, por el que se homologan las armaduras activas de acero para hormigón pretensado, por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26590» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2365/1985, de 20 de noviembre, por el que se homologan las armaduras activas de acero para hormigón pretensado, por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26590».remisiones : bienFormada «BOE-A-1985-26590» = true ∧ fallos «BOE-A-1985-26590» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/1985, de 18 de diciembre, de adaptación de la Imposición Indirecta en Canarias, Ceuta y Melilla. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26636» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto-ley 6/1985, de 18 de diciembre, de adaptación de la Imposición Indirecta en Canarias, Ceuta y Melilla.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26636».remisiones : bienFormada «BOE-A-1985-26636» = true ∧ fallos «BOE-A-1985-26636» = [] := by
  decide +kernel

/-- Real Decreto 2367/1985, de 20 de noviembre, por el que se establece la sujeción a especificaciones técnicas de los equipos detectores de la concentración de monóxido de carbono. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26641» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2367/1985, de 20 de noviembre, por el que se establece la sujeción a especificaciones técnicas de los equipos detectores de la concentración de monóxido de carbono.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26641».remisiones : bienFormada «BOE-A-1985-26641» = true ∧ fallos «BOE-A-1985-26641» = [] := by
  decide +kernel

/-- Real Decreto 2377/1985, de 18 de diciembre, por el que se aprueba el Reglamento de Normas Básicas sobre Conciertos Educativos. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-1985-26788» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩]
  citas := [
    ⟨2, 3328000000, some 3, true⟩,
    ⟨0, 6016000000, none, false⟩,
    ⟨1, 6016000000, none, true⟩]

/-- Real Decreto 2377/1985, de 18 de diciembre, por el que se aprueba el Reglamento de Normas Básicas sobre Conciertos Educativos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26788».remisiones : bienFormada «BOE-A-1985-26788» = true ∧ fallos «BOE-A-1985-26788» = [] := by
  decide +kernel

/-- Ley 46/1985, de 27 de diciembre, de Presupuestos Generales del Estado para 1986. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1985-26831» : Norma where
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
    ⟨9600000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨49, 128000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨28, 640000000, none, true⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨39, 640000000, none, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨40, 1408000000, none, true⟩,
    ⟨45, 1408000000, some 2, false⟩,
    ⟨50, 1408000000, some 3, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨29, 1664000000, none, true⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨51, 1664000000, some 3, true⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨47, 2432000000, none, false⟩,
    ⟨48, 3072000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨30, 3200000000, none, true⟩,
    ⟨18, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, true⟩,
    ⟨24, 3584000000, some 4, true⟩,
    ⟨26, 3584000000, none, false⟩,
    ⟨20, 3712000000, none, false⟩,
    ⟨25, 3712000000, none, true⟩,
    ⟨15, 4480000000, none, false⟩,
    ⟨23, 4480000000, none, false⟩,
    ⟨46, 4480000000, none, false⟩,
    ⟨10, 4736000000, none, true⟩,
    ⟨12, 4736000000, none, false⟩,
    ⟨13, 4736000000, none, true⟩,
    ⟨16, 4736000000, none, true⟩,
    ⟨17, 4736000000, none, false⟩,
    ⟨21, 4736000000, none, true⟩,
    ⟨27, 4736000000, none, false⟩,
    ⟨11, 4864000000, none, true⟩,
    ⟨14, 4864000000, none, true⟩,
    ⟨0, 5120000000, none, true⟩,
    ⟨31, 7040000000, none, false⟩,
    ⟨33, 7040000000, none, false⟩,
    ⟨34, 7040000000, none, false⟩,
    ⟨32, 7168000000, none, false⟩,
    ⟨35, 7168000000, none, false⟩,
    ⟨2, 9344000000, none, false⟩,
    ⟨44, 10624000000, none, false⟩,
    ⟨42, 11008000000, none, false⟩,
    ⟨41, 11136000000, none, false⟩,
    ⟨43, 11136000000, none, false⟩]

/-- Ley 46/1985, de 27 de diciembre, de Presupuestos Generales del Estado para 1986.

52 remisiones internas, 6 no resuelven:
* cita 19: Artículo treinta y dos → «artículo 25» (implícita): `sinContenido`
* cita 30: Artículo cuarenta y seis → «artículo 25» (explícita): `sinContenido`
* cita 44: Disposición adicional vigésima sexta → «artículo 83» (implícita): `articuloNoExiste`
* cita 42: Disposición adicional vigésima sexta → «Art. 86» (implícita): `articuloNoExiste`
* cita 41: Disposición adicional vigésima primera → «artículo 87» (implícita): `articuloNoExiste`
* cita 43: Disposición adicional vigésima sexta → «Art. 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-26831».remisiones : bienFormada «BOE-A-1985-26831» = true ∧ fallos «BOE-A-1985-26831» = [
      ⟨19, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 334/1985, de 6 de marzo, de ordenación de la Educación Especial. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4305» : Norma where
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
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨19, 1408000000, some 2, false⟩,
    ⟨23, 1408000000, some 2, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨0, 1920000000, some 2, false⟩,
    ⟨9, 1920000000, some 3, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨21, 1920000000, some 3, false⟩,
    ⟨25, 1920000000, some 4, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨26, 2048000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨12, 3200000000, some 2, false⟩,
    ⟨27, 3200000000, some 2, false⟩,
    ⟨30, 3200000000, some 2, false⟩]

/-- Real Decreto 334/1985, de 6 de marzo, de ordenación de la Educación Especial.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4305».remisiones : bienFormada «BOE-A-1985-4305» = true ∧ fallos «BOE-A-1985-4305» = [] := by
  decide +kernel

/-- Real Decreto 358/1985, de 23 de enero, por el que se establece la sujeción a normas técnicas de las griferías sanitarias para utilizar en locales de higiene corporal, cocinas y lavaderos y su homologación por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4616» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 358/1985, de 23 de enero, por el que se establece la sujeción a normas técnicas de las griferías sanitarias para utilizar en locales de higiene corporal, cocinas y lavaderos y su homologación por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4616».remisiones : bienFormada «BOE-A-1985-4616» = true ∧ fallos «BOE-A-1985-4616» = [] := by
  decide +kernel

/-- Ley 4/1985, de 21 de marzo, de Extradición Pasiva. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4816» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨8, 1024000000, none, false⟩]

/-- Ley 4/1985, de 21 de marzo, de Extradición Pasiva.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4816».remisiones : bienFormada «BOE-A-1985-4816» = true ∧ fallos «BOE-A-1985-4816» = [] := by
  decide +kernel

/-- Ley 5/1985, de 21 de marzo, del Consejo Social de Universidades. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4817» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 5/1985, de 21 de marzo, del Consejo Social de Universidades.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4817».remisiones : bienFormada «BOE-A-1985-4817» = true ∧ fallos «BOE-A-1985-4817» = [] := by
  decide +kernel

/-- Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1985-5392» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3072000064, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4096000064, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000064, [], true, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨8960000064, [1, 2, 3, 4], false, true⟩,
    ⟨8960000128, [1, 2, 3], false, true⟩,
    ⟨8960000192, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9600000064, [1, 2, 3, 4], false, true⟩,
    ⟨9600000128, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10752000064, [1, 2, 3], false, true⟩,
    ⟨10752000128, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨10880000064, [1, 2, 3], false, true⟩,
    ⟨10880000128, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11776000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13184000064, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13312000064, [1, 2, 5, 6], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14848000064, [1, 2, 3], false, true⟩,
    ⟨14848000128, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15360000064, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [], false, true⟩]
  citas := [
    ⟨76, 256000000, none, false⟩,
    ⟨86, 384000000, some 1, true⟩,
    ⟨87, 384000000, some 1, true⟩,
    ⟨88, 384000000, some 1, true⟩,
    ⟨89, 384000000, some 1, true⟩,
    ⟨90, 384000000, some 1, true⟩,
    ⟨46, 640000000, none, false⟩,
    ⟨119, 640000000, none, false⟩,
    ⟨64, 896000000, some 4, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨63, 1664000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨3, 2048000000, some 3, false⟩,
    ⟨4, 2048000000, some 3, false⟩,
    ⟨77, 2560000000, some 1, true⟩,
    ⟨78, 2560000000, some 1, true⟩,
    ⟨80, 2816000000, none, true⟩,
    ⟨83, 2816000000, some 3, true⟩,
    ⟨84, 2944000000, none, true⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨21, 3200000000, some 2, false⟩,
    ⟨19, 3328000000, none, false⟩,
    ⟨65, 3328000000, some 2, false⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨18, 3456000000, none, false⟩,
    ⟨28, 3456000000, some 2, false⟩,
    ⟨120, 3584000000, none, true⟩,
    ⟨22, 3712000000, none, false⟩,
    ⟨121, 3712000000, none, true⟩,
    ⟨15, 3968000000, none, false⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨75, 5376000000, none, true⟩,
    ⟨9, 5760000000, none, false⟩,
    ⟨23, 5760000000, none, true⟩,
    ⟨27, 5760000000, none, false⟩,
    ⟨52, 5888000000, some 2, false⟩,
    ⟨74, 5888000000, none, false⟩,
    ⟨79, 6016000000, none, false⟩,
    ⟨81, 6016000000, some 2, false⟩,
    ⟨82, 6016000000, some 3, false⟩,
    ⟨48, 6272000000, none, false⟩,
    ⟨34, 7168000000, none, false⟩,
    ⟨17, 7552000000, none, true⟩,
    ⟨2, 7680000000, none, true⟩,
    ⟨51, 7808000000, none, true⟩,
    ⟨29, 8320000000, none, true⟩,
    ⟨36, 8320000000, none, false⟩,
    ⟨30, 8576000000, none, true⟩,
    ⟨35, 8576000000, none, true⟩,
    ⟨37, 8576000000, none, false⟩,
    ⟨40, 8832000000, none, false⟩,
    ⟨47, 8960000000, some 2, false⟩,
    ⟨5, 8960000064, none, false⟩,
    ⟨39, 9088000000, none, false⟩,
    ⟨42, 9600000000, none, true⟩,
    ⟨115, 9600000000, some 8, true⟩,
    ⟨116, 9600000000, some 7, true⟩,
    ⟨61, 10880000064, none, false⟩,
    ⟨45, 11648000000, none, false⟩,
    ⟨44, 11776000000, none, false⟩,
    ⟨69, 11776000000, none, false⟩,
    ⟨70, 11776000000, none, false⟩,
    ⟨117, 11776000000, none, false⟩,
    ⟨118, 11776000000, none, false⟩,
    ⟨71, 11776000064, some 6, false⟩,
    ⟨72, 11776000064, none, true⟩,
    ⟨73, 11776000064, none, true⟩,
    ⟨41, 11904000000, some 2, true⟩,
    ⟨7, 12672000000, some 1, true⟩,
    ⟨8, 12672000000, some 3, true⟩,
    ⟨13, 12672000000, some 1, true⟩,
    ⟨14, 12672000000, some 3, true⟩,
    ⟨57, 12672000000, none, true⟩,
    ⟨85, 12672000000, none, true⟩,
    ⟨49, 13824000000, none, false⟩,
    ⟨31, 14080000000, none, true⟩,
    ⟨50, 14336000000, none, false⟩,
    ⟨66, 14720000000, none, true⟩,
    ⟨6, 14848000000, none, false⟩,
    ⟨16, 14848000064, none, false⟩,
    ⟨68, 14848000064, none, true⟩,
    ⟨67, 14848000128, none, true⟩,
    ⟨33, 15232000000, none, true⟩,
    ⟨10, 15488000000, none, false⟩,
    ⟨24, 15488000000, none, true⟩,
    ⟨38, 15488000000, none, true⟩,
    ⟨59, 15616000000, none, true⟩,
    ⟨60, 15616000000, some 5, true⟩,
    ⟨94, 15616000000, none, false⟩,
    ⟨107, 15616000000, none, false⟩,
    ⟨25, 15744000000, none, false⟩,
    ⟨26, 15744000000, some 2, false⟩,
    ⟨54, 15744000000, none, false⟩,
    ⟨55, 15744000000, some 1, false⟩,
    ⟨58, 15744000000, none, false⟩,
    ⟨95, 15744000000, none, false⟩,
    ⟨102, 15744000000, none, false⟩,
    ⟨96, 15872000000, none, false⟩,
    ⟨99, 15872000000, none, false⟩,
    ⟨108, 15872000000, none, false⟩,
    ⟨97, 16000000000, none, false⟩,
    ⟨100, 16000000000, none, false⟩,
    ⟨98, 16128000000, none, false⟩,
    ⟨103, 16128000000, none, false⟩,
    ⟨109, 16128000000, none, false⟩,
    ⟨56, 16256000000, none, true⟩,
    ⟨101, 16256000000, none, false⟩,
    ⟨104, 16256000000, none, false⟩,
    ⟨11, 16384000000, none, false⟩,
    ⟨91, 16384000000, none, false⟩,
    ⟨105, 16512000000, none, false⟩,
    ⟨110, 16512000000, none, false⟩,
    ⟨113, 16512000000, none, false⟩,
    ⟨43, 16640000000, none, true⟩,
    ⟨53, 16640000000, none, true⟩,
    ⟨106, 16640000000, none, false⟩,
    ⟨111, 16640000000, none, false⟩,
    ⟨114, 16640000000, none, false⟩,
    ⟨112, 16768000000, none, false⟩,
    ⟨92, 16896000000, none, false⟩,
    ⟨62, 17152000000, some 1, false⟩,
    ⟨93, 17536000000, none, false⟩]

/-- Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local

122 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-5392».remisiones : bienFormada «BOE-A-1985-5392» = true ∧ fallos «BOE-A-1985-5392» = [] := by
  decide +kernel

/-- Real Decreto 505/1985, de 6 de marzo, sobre organización y funcionamiento del Fondo de Garantía Salarial (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-6029» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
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
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 3072000000, none, true⟩,
    ⟨1, 3456000000, none, false⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨4, 4224000000, none, true⟩]

/-- Real Decreto 505/1985, de 6 de marzo, sobre organización y funcionamiento del Fondo de Garantía Salarial

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-6029».remisiones : bienFormada «BOE-A-1985-6029» = true ∧ fallos «BOE-A-1985-6029» = [] := by
  decide +kernel

/-- Real Decreto 598/1985, de 30 de abril, sobre incompatibilidades del personal al servicio de la Administración del Estado, de la Seguridad Social y de los Entes, Organismos y Empresas dependientes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-7820» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2432000000, none, true⟩,
    ⟨1, 2432000000, some 2, true⟩,
    ⟨2, 2432000000, some 2, true⟩]

/-- Real Decreto 598/1985, de 30 de abril, sobre incompatibilidades del personal al servicio de la Administración del Estado, de la Seguridad Social y de los Entes, Organismos y Empresas dependientes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-7820».remisiones : bienFormada «BOE-A-1985-7820» = true ∧ fallos «BOE-A-1985-7820» = [] := by
  decide +kernel

/-- Real Decreto 2366/1984, de 26 de diciembre, sobre reducción de la edad de jubilación de determinados grupos profesionales incluidos en el ámbito del Estatuto del Minero, aprobado por Real Decreto 3255/1983, de 21 de diciembre. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-806» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto 2366/1984, de 26 de diciembre, sobre reducción de la edad de jubilación de determinados grupos profesionales incluidos en el ámbito del Estatuto del Minero, aprobado por Real Decreto 3255/1983, de 21 de diciembre.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-806».remisiones : bienFormada «BOE-A-1985-806» = true ∧ fallos «BOE-A-1985-806» = [] := by
  decide +kernel

/-- Real Decreto 625/1985, de 2 de abril, por el que se desarrolla la Ley 31/1984, de 2 de agosto, de Protección por Desempleo. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-1985-8124» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000064, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4352000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨14, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨11, 1536000000, none, true⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨7, 2304000000, none, true⟩,
    ⟨12, 2688000000, none, true⟩,
    ⟨13, 3072000000, none, true⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨19, 4096000000, none, true⟩,
    ⟨20, 4224000000, none, true⟩,
    ⟨16, 4224000064, none, false⟩,
    ⟨18, 4224000064, none, false⟩,
    ⟨15, 4352000000, none, false⟩,
    ⟨17, 4352000000, some 2, false⟩,
    ⟨1, 27136000000, some 1, false⟩]

/-- Real Decreto 625/1985, de 2 de abril, por el que se desarrolla la Ley 31/1984, de 2 de agosto, de Protección por Desempleo.

21 remisiones internas, 1 no resuelven:
* cita 1: Art 6 bis → «artículo 212.1.d)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-8124».remisiones : bienFormada «BOE-A-1985-8124» = true ∧ fallos «BOE-A-1985-8124» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 2/1985, de 30 de abril, sobre Medidas de Política Económica. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-8402» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩]
  citas := []

/-- Real Decreto-ley 2/1985, de 30 de abril, sobre Medidas de Política Económica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-8402».remisiones : bienFormada «BOE-A-1985-8402» = true ∧ fallos «BOE-A-1985-8402» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Marruecos para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo anejo, firmado en Madrid el 10 de julio de 1978, así como el Canje de Notas de 13 de diciembre de 1983 y 7 de frebrero de 1984, modificando el párrafo 3 del artículo 2.º de dicho Convenio. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-9280» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨9, 128000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨16, 768000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨6, 2816000000, some 3, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Marruecos para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo anejo, firmado en Madrid el 10 de julio de 1978, así como el Canje de Notas de 13 de diciembre de 1983 y 7 de frebrero de 1984, modificando el párrafo 3 del artículo 2.º de dicho Convenio.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-9280».remisiones : bienFormada «BOE-A-1985-9280» = true ∧ fallos «BOE-A-1985-9280» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1985, de 29 de mayo, sobre modificación de la Ley orgánica 1/1982, de 5 de mayo, sobre protección del derecho al honor, a la intimidad personal y familiar y a la propia imagen. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-9861» : Norma where
  articulos := [
    ⟨128000000, [2], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1985, de 29 de mayo, sobre modificación de la Ley orgánica 1/1982, de 5 de mayo, sobre protección del derecho al honor, a la intimidad personal y familiar y a la propia imagen.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-9861».remisiones : bienFormada «BOE-A-1985-9861» = true ∧ fallos «BOE-A-1985-9861» = [] := by
  decide +kernel

/-- Ley 14/1985, de 29 mayo, de Régimen Fiscal de Determinados Activos Financieros. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-9862» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩]
  citas := []

/-- Ley 14/1985, de 29 mayo, de Régimen Fiscal de Determinados Activos Financieros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-9862».remisiones : bienFormada «BOE-A-1985-9862» = true ∧ fallos «BOE-A-1985-9862» = [] := by
  decide +kernel

/-- Real Decreto 798/1986, de 21 de marzo, de desarrollo parcial de la Ley 31/1985, de 2 de agosto, de Regulación de las Normas Básicas sobre Organos Rectores de las Cajas de Ahorros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10229» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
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
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := []

/-- Real Decreto 798/1986, de 21 de marzo, de desarrollo parcial de la Ley 31/1985, de 2 de agosto, de Regulación de las Normas Básicas sobre Organos Rectores de las Cajas de Ahorros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10229».remisiones : bienFormada «BOE-A-1986-10229» = true ∧ fallos «BOE-A-1986-10229» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1986, de 14 de abril, de Medidas-Especiales en Materia de Salud Pública. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10498» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1986, de 14 de abril, de Medidas-Especiales en Materia de Salud Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10498».remisiones : bienFormada «BOE-A-1986-10498» = true ∧ fallos «BOE-A-1986-10498» = [] := by
  decide +kernel

/-- Ley 14/1986, de 25 de abril, General de Sanidad (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1986-10499» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 7, 10, 12, 13, 14, 15], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨2432000000, [2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13440000064, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩]
  caducados := [13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000]
  citas := [
    ⟨22, 384000000, some 2, false⟩,
    ⟨6, 640000000, some 2, true⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨18, 2304000000, some 4, false⟩,
    ⟨0, 3968000000, none, false⟩,
    ⟨21, 6400000000, some 2, true⟩,
    ⟨2, 8448000000, none, true⟩,
    ⟨3, 8576000000, none, false⟩,
    ⟨7, 8960000000, none, false⟩,
    ⟨19, 8960000000, none, true⟩,
    ⟨8, 9472000000, none, true⟩,
    ⟨1, 10240000000, none, false⟩,
    ⟨16, 10496000000, none, false⟩,
    ⟨25, 10752000000, none, true⟩,
    ⟨26, 10880000000, none, true⟩,
    ⟨4, 11264000000, none, false⟩,
    ⟨5, 11392000000, none, false⟩,
    ⟨10, 12288000000, none, false⟩,
    ⟨20, 12800000000, some 3, false⟩,
    ⟨11, 13696000000, none, false⟩,
    ⟨27, 13696000000, none, false⟩,
    ⟨14, 13824000000, none, true⟩,
    ⟨12, 14080000000, none, false⟩,
    ⟨15, 14080000000, none, true⟩,
    ⟨28, 14080000000, none, false⟩,
    ⟨13, 14592000000, none, false⟩]

/-- Ley 14/1986, de 25 de abril, General de Sanidad

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10499».remisiones : bienFormada «BOE-A-1986-10499» = true ∧ fallos «BOE-A-1986-10499» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Extradición entre el Gobierno del Reino de España y el Gobierno del Reino Unido de Gran Bretaña e Irlanda del Norte, hecho en Londres el 22 de julio de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10500» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩]

/-- Instrumento de ratificación del Tratado de Extradición entre el Gobierno del Reino de España y el Gobierno del Reino Unido de Gran Bretaña e Irlanda del Norte, hecho en Londres el 22 de julio de 1985.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10500».remisiones : bienFormada «BOE-A-1986-10500» = true ∧ fallos «BOE-A-1986-10500» = [] := by
  decide +kernel

/-- Real Decreto 849/1986, de 11 de abril, por el que se aprueba el Reglamento del Dominio Público Hidráulico, que desarrolla los títulos Preliminar, I, IV, V, VI y VII de la Ley 29/1985, de 2 de agosto, de Aguas. (Real Decreto; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-1986-10638» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨128000064, [], false, true⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000064, [1, 2, 3, 4], false, true⟩,
    ⟨1152000128, [1, 2, 3], false, true⟩,
    ⟨1152000192, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨1920000064, [], true, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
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
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6272000064, [1, 2], false, true⟩,
    ⟨6272000128, [1, 2], false, true⟩,
    ⟨6272000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000320, [1, 2, 3, 4], false, true⟩,
    ⟨6272000384, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6528000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9472000064, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9856000064, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨9984000064, [1, 2, 3, 4], false, true⟩,
    ⟨9984000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000064, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16128000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16128000192, [1, 2, 3], false, true⟩,
    ⟨16128000320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17792000064, [1, 2, 3, 4], false, true⟩,
    ⟨17792000128, [], true, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨19968000064, [1, 2], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21120000000, [1, 3, 4], false, true⟩,
    ⟨21120000064, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21760000064, [], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21888000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4], false, true⟩,
    ⟨24064000064, [1, 2, 3, 4], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨24960000064, [1, 2, 3, 4], false, true⟩,
    ⟨24960000128, [1, 2, 3, 4], false, true⟩,
    ⟨24960000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25088000064, [], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [1, 2, 3], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [1, 2, 3, 4], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2, 3], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4], false, true⟩,
    ⟨28032000000, [1, 2, 3, 4], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [1, 2, 3, 4], false, true⟩,
    ⟨29184000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [], true, true⟩,
    ⟨30336000000, [1, 2, 3], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30720000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30720000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30976000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨30976000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31104000000, [1, 2, 3], false, true⟩,
    ⟨31104000064, [], false, true⟩,
    ⟨31104000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31104000192, [1, 2, 3, 4], false, true⟩,
    ⟨31104000320, [1, 2], false, true⟩,
    ⟨31104000384, [1, 2], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4], false, true⟩,
    ⟨31232000064, [1, 2, 3, 4], false, true⟩,
    ⟨31232000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31232000192, [1, 2], false, true⟩,
    ⟨31232000320, [1, 2], false, true⟩,
    ⟨31232000384, [1, 2, 3, 4], false, true⟩,
    ⟨31232000448, [1, 2, 3], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4], false, true⟩,
    ⟨31488000000, [1, 2], false, true⟩,
    ⟨31488000064, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [1, 2, 3], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩,
    ⟨32000000000, [], true, true⟩,
    ⟨32128000000, [1, 2, 3], false, true⟩,
    ⟨32128000064, [], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32256000064, [1, 2], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4], false, true⟩,
    ⟨32384000064, [1, 2, 3], false, true⟩,
    ⟨32384000128, [1, 2, 3], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4], false, true⟩,
    ⟨32512000064, [1, 2, 3, 4], false, true⟩,
    ⟨32512000128, [1, 2, 3], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32768000000, [], true, true⟩,
    ⟨32896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33024000000, [], true, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33152000064, [1, 2, 3, 4], false, true⟩,
    ⟨33152000128, [1, 2, 3, 4], false, true⟩,
    ⟨33152000192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33152000320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33280000000, [1, 2, 3, 4], false, true⟩,
    ⟨33280000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33280000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33408000000, [1, 2], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [1, 2, 3], false, true⟩,
    ⟨33664000064, [1, 2, 3], false, true⟩,
    ⟨33792000000, [1, 2], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [1, 2, 3], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [1, 2, 3], false, true⟩,
    ⟨34560000000, [1, 2], false, true⟩,
    ⟨34688000000, [1, 2, 3], false, true⟩,
    ⟨34816000000, [1, 2], false, true⟩,
    ⟨34816000064, [1, 2, 3, 4], false, true⟩,
    ⟨34816000128, [1, 2, 3, 4], false, true⟩,
    ⟨34816000192, [1, 2, 3, 4], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨34944000064, [1, 2], false, true⟩,
    ⟨34944000128, [1, 2, 3, 4], false, true⟩,
    ⟨34944000192, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [1, 2, 3], false, true⟩,
    ⟨35328000000, [1, 2, 3], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [1, 2, 3, 4], false, true⟩,
    ⟨35840000000, [1, 2, 3], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [1, 2, 3], false, true⟩,
    ⟨36224000000, [], true, true⟩,
    ⟨36352000000, [1, 2, 3], false, true⟩,
    ⟨36480000000, [1, 2], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [1, 2, 3, 4], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [1, 2], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [1, 2, 3, 4], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [1, 2, 3, 4], false, true⟩,
    ⟨37760000000, [1, 2], false, true⟩,
    ⟨37888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [1, 2, 3], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [], false, true⟩,
    ⟨39424000000, [], false, true⟩,
    ⟨39552000000, [1, 2, 3], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [1, 2], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [1, 2], false, true⟩,
    ⟨40832000000, [], true, true⟩,
    ⟨40960000000, [], true, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩,
    ⟨41344000000, [1, 2, 3, 4], false, true⟩,
    ⟨41472000000, [1, 2], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [1, 2], false, true⟩,
    ⟨41728000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41728000128, [1, 2, 3, 4], false, true⟩,
    ⟨41728000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41856000000, [1, 2], false, true⟩,
    ⟨41984000000, [1, 2], false, true⟩,
    ⟨42112000000, [1, 2, 3], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [], false, true⟩,
    ⟨42624000000, [], false, true⟩,
    ⟨42752000000, [], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], true, true⟩,
    ⟨43264000000, [1, 2], false, true⟩,
    ⟨43392000000, [], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43648000000, [], false, true⟩,
    ⟨43776000000, [], false, true⟩,
    ⟨43904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44032000000, [1, 2], false, true⟩,
    ⟨44160000000, [1, 2], false, true⟩,
    ⟨44288000000, [1, 2, 3, 4], false, true⟩,
    ⟨44416000000, [1, 2], false, true⟩,
    ⟨44544000000, [1, 2], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [], false, true⟩,
    ⟨44928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨45056000000, [1, 2], false, true⟩,
    ⟨45184000000, [1, 2, 3], false, true⟩,
    ⟨45312000000, [1, 2], false, true⟩,
    ⟨45440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨45568000000, [1, 2, 3], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [], false, true⟩,
    ⟨45952000000, [1, 2], false, true⟩,
    ⟨46080000000, [1, 2, 3], false, true⟩,
    ⟨46208000000, [], true, true⟩,
    ⟨46336000000, [1, 2], false, true⟩,
    ⟨46464000000, [1, 2, 3], false, true⟩,
    ⟨46592000000, [1, 2, 3], false, true⟩,
    ⟨46720000000, [1, 2, 3], false, true⟩,
    ⟨46848000000, [1, 2, 3], false, true⟩,
    ⟨46976000000, [1, 2, 3, 4], false, true⟩,
    ⟨47104000000, [], false, true⟩]
  caducados := [24576000064]
  citas := [
    ⟨185, 128000000, none, false⟩,
    ⟨223, 128000064, none, false⟩,
    ⟨232, 128000064, none, false⟩,
    ⟨236, 128000064, none, false⟩,
    ⟨246, 128000064, none, false⟩,
    ⟨274, 256000000, none, false⟩,
    ⟨53, 512000000, none, false⟩,
    ⟨57, 512000000, none, false⟩,
    ⟨210, 512000000, none, false⟩,
    ⟨209, 768000000, none, false⟩,
    ⟨17, 1152000000, some 4, true⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨72, 1152000000, none, false⟩,
    ⟨84, 1152000000, some 1, false⟩,
    ⟨121, 1152000000, some 2, false⟩,
    ⟨211, 1152000000, none, false⟩,
    ⟨0, 1152000064, none, false⟩,
    ⟨9, 1152000064, some 3, false⟩,
    ⟨11, 1152000064, some 1, false⟩,
    ⟨13, 1152000064, some 3, false⟩,
    ⟨19, 1152000064, none, false⟩,
    ⟨24, 1152000064, none, false⟩,
    ⟨27, 1152000064, none, false⟩,
    ⟨56, 1152000064, some 3, false⟩,
    ⟨61, 1152000064, some 3, false⟩,
    ⟨73, 1152000064, none, false⟩,
    ⟨249, 1152000064, none, false⟩,
    ⟨296, 1152000064, none, false⟩,
    ⟨1, 1152000128, none, false⟩,
    ⟨10, 1152000128, some 1, false⟩,
    ⟨12, 1152000128, some 1, false⟩,
    ⟨20, 1152000128, none, false⟩,
    ⟨28, 1152000128, none, false⟩,
    ⟨74, 1152000128, none, false⟩,
    ⟨297, 1152000128, none, false⟩,
    ⟨29, 1152000192, none, false⟩,
    ⟨75, 1152000192, none, false⟩,
    ⟨314, 1152000192, none, false⟩,
    ⟨315, 1152000192, some 4, false⟩,
    ⟨40, 1280000000, none, false⟩,
    ⟨70, 1280000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨76, 1792000000, none, false⟩,
    ⟨212, 1792000000, none, false⟩,
    ⟨214, 1792000000, some 3, false⟩,
    ⟨22, 1792000064, none, false⟩,
    ⟨25, 1792000064, none, false⟩,
    ⟨31, 1792000064, none, false⟩,
    ⟨77, 1792000064, none, false⟩,
    ⟨298, 1792000064, none, false⟩,
    ⟨313, 1792000128, none, false⟩,
    ⟨23, 3072000000, some 1, false⟩,
    ⟨78, 3072000000, some 1, false⟩,
    ⟨120, 3584000000, some 3, false⟩,
    ⟨100, 6272000064, none, false⟩,
    ⟨196, 6272000064, none, false⟩,
    ⟨32, 6272000320, none, false⟩,
    ⟨102, 6272000320, some 2, false⟩,
    ⟨36, 6528000000, some 1, false⟩,
    ⟨41, 6528000000, none, false⟩,
    ⟨37, 6528000064, some 1, false⟩,
    ⟨43, 6528000064, none, false⟩,
    ⟨44, 6528000064, none, false⟩,
    ⟨47, 6528000064, none, false⟩,
    ⟨48, 6528000064, none, false⟩,
    ⟨49, 6528000064, none, false⟩,
    ⟨50, 6528000064, none, false⟩,
    ⟨52, 6528000064, none, false⟩,
    ⟨69, 6528000064, none, false⟩,
    ⟨34, 6656000000, none, false⟩,
    ⟨35, 6656000000, none, false⟩,
    ⟨42, 6656000000, none, false⟩,
    ⟨67, 6656000000, none, false⟩,
    ⟨45, 6784000000, none, false⟩,
    ⟨51, 6784000000, none, false⟩,
    ⟨60, 6784000000, none, false⟩,
    ⟨62, 6784000000, none, false⟩,
    ⟨63, 6784000000, none, false⟩,
    ⟨66, 6784000000, none, true⟩,
    ⟨117, 6784000000, none, false⟩,
    ⟨174, 6784000000, some 1, false⟩,
    ⟨118, 6912000000, none, false⟩,
    ⟨33, 7040000000, none, false⟩,
    ⟨64, 7040000000, none, false⟩,
    ⟨237, 7040000000, some 4, false⟩,
    ⟨46, 7168000000, none, false⟩,
    ⟨184, 7296000000, none, false⟩,
    ⟨281, 7552000000, some 5, false⟩,
    ⟨65, 8448000000, none, false⟩,
    ⟨38, 8832000000, none, false⟩,
    ⟨39, 8960000000, none, false⟩,
    ⟨54, 9472000000, none, false⟩,
    ⟨58, 9472000000, none, false⟩,
    ⟨136, 9600000000, some 5, false⟩,
    ⟨2, 9984000000, none, false⟩,
    ⟨8, 9984000000, none, false⟩,
    ⟨14, 9984000000, none, false⟩,
    ⟨68, 9984000000, some 2, false⟩,
    ⟨80, 9984000000, none, false⟩,
    ⟨15, 9984000064, none, false⟩,
    ⟨71, 9984000064, none, false⟩,
    ⟨81, 9984000064, none, false⟩,
    ⟨82, 9984000064, some 1, false⟩,
    ⟨85, 9984000064, none, false⟩,
    ⟨79, 9984000128, none, false⟩,
    ⟨83, 9984000128, none, false⟩,
    ⟨86, 9984000128, none, false⟩,
    ⟨87, 9984000128, none, false⟩,
    ⟨88, 10752000000, none, false⟩,
    ⟨90, 10752000000, none, false⟩,
    ⟨302, 10752000000, none, true⟩,
    ⟨304, 10752000000, some 2, true⟩,
    ⟨89, 10880000000, none, false⟩,
    ⟨194, 10880000000, none, false⟩,
    ⟨195, 11008000000, some 2, false⟩,
    ⟨140, 11392000000, some 3, false⟩,
    ⟨95, 11904000000, none, true⟩,
    ⟨96, 11904000000, some 1, true⟩,
    ⟨316, 11904000000, some 3, false⟩,
    ⟨106, 12288000000, none, false⟩,
    ⟨107, 12288000000, some 2, false⟩,
    ⟨148, 12416000000, none, false⟩,
    ⟨108, 12544000000, none, true⟩,
    ⟨109, 12544000000, none, true⟩,
    ⟨238, 12928000000, some 4, false⟩,
    ⟨239, 12928000000, some 4, false⟩,
    ⟨94, 13056000000, none, false⟩,
    ⟨197, 13056000000, none, false⟩,
    ⟨144, 13184000000, none, true⟩,
    ⟨145, 13184000000, none, false⟩,
    ⟨103, 13312000000, none, true⟩,
    ⟨110, 13312000000, none, false⟩,
    ⟨135, 13312000000, none, true⟩,
    ⟨186, 13312000000, none, false⟩,
    ⟨188, 13440000000, none, false⟩,
    ⟨105, 13824000000, none, false⟩,
    ⟨114, 13824000000, none, true⟩,
    ⟨125, 13824000000, none, true⟩,
    ⟨130, 13824000000, none, false⟩,
    ⟨141, 13824000000, none, false⟩,
    ⟨101, 13952000000, some 1, false⟩,
    ⟨128, 13952000000, none, false⟩,
    ⟨131, 13952000000, none, false⟩,
    ⟨132, 13952000000, none, false⟩,
    ⟨137, 13952000000, none, false⟩,
    ⟨116, 14080000000, none, false⟩,
    ⟨126, 14080000000, none, true⟩,
    ⟨104, 14464000000, none, true⟩,
    ⟨134, 14720000000, none, false⟩,
    ⟨191, 14720000000, none, true⟩,
    ⟨251, 14848000000, none, false⟩,
    ⟨255, 14848000000, none, false⟩,
    ⟨280, 14848000000, none, false⟩,
    ⟨115, 15104000000, none, true⟩,
    ⟨111, 15744000000, none, false⟩,
    ⟨112, 15744000000, none, false⟩,
    ⟨124, 15744000000, none, false⟩,
    ⟨129, 15744000000, some 3, false⟩,
    ⟨113, 15872000000, none, false⟩,
    ⟨6, 16128000000, none, false⟩,
    ⟨267, 16128000000, none, false⟩,
    ⟨7, 16128000064, none, false⟩,
    ⟨55, 16128000064, none, false⟩,
    ⟨59, 16128000064, none, false⟩,
    ⟨122, 16128000064, none, false⟩,
    ⟨5, 16128000128, none, false⟩,
    ⟨127, 16384000000, some 1, false⟩,
    ⟨147, 16384000000, none, false⟩,
    ⟨123, 16512000000, none, false⟩,
    ⟨189, 16640000000, none, false⟩,
    ⟨190, 16640000000, none, false⟩,
    ⟨162, 16896000000, some 2, false⟩,
    ⟨133, 17152000000, none, false⟩,
    ⟨149, 17920000000, none, true⟩,
    ⟨150, 17920000000, none, false⟩,
    ⟨151, 18176000000, none, false⟩,
    ⟨317, 18432000000, some 5, false⟩,
    ⟨138, 18560000000, none, false⟩,
    ⟨142, 18560000000, none, false⟩,
    ⟨139, 18688000000, none, false⟩,
    ⟨146, 18688000000, some 3, false⟩,
    ⟨193, 18816000000, some 3, false⟩,
    ⟨143, 18944000000, none, false⟩,
    ⟨93, 19968000000, none, false⟩,
    ⟨283, 20608000000, none, false⟩,
    ⟨156, 20736000000, none, false⟩,
    ⟨157, 20736000000, some 3, false⟩,
    ⟨158, 20736000000, none, false⟩,
    ⟨160, 20736000000, some 3, false⟩,
    ⟨164, 20736000000, none, true⟩,
    ⟨166, 20736000000, some 2, true⟩,
    ⟨167, 20736000000, some 3, true⟩,
    ⟨168, 20736000000, none, false⟩,
    ⟨172, 20736000000, none, false⟩,
    ⟨173, 20736000000, some 3, false⟩,
    ⟨175, 20736000000, none, false⟩,
    ⟨179, 20736000000, none, false⟩,
    ⟨182, 20736000000, none, true⟩,
    ⟨91, 20864000000, none, false⟩,
    ⟨152, 20864000000, some 3, false⟩,
    ⟨153, 20864000000, none, false⟩,
    ⟨154, 20864000000, none, false⟩,
    ⟨155, 20864000000, some 3, false⟩,
    ⟨163, 20864000000, none, false⟩,
    ⟨165, 20864000000, some 3, false⟩,
    ⟨170, 20864000000, none, false⟩,
    ⟨171, 20864000000, some 3, false⟩,
    ⟨176, 20864000000, none, false⟩,
    ⟨181, 20864000000, none, true⟩,
    ⟨161, 20992000000, some 3, false⟩,
    ⟨318, 21120000000, some 4, false⟩,
    ⟨177, 21248000000, none, false⟩,
    ⟨319, 21248000000, some 3, false⟩,
    ⟨327, 21248000000, some 3, false⟩,
    ⟨180, 21376000000, none, false⟩,
    ⟨320, 21376000000, some 6, false⟩,
    ⟨328, 21376000000, some 6, false⟩,
    ⟨159, 21504000000, none, true⟩,
    ⟨169, 21504000000, none, false⟩,
    ⟨183, 21504000000, none, true⟩,
    ⟨92, 21632000000, none, false⟩,
    ⟨219, 21888000000, none, false⟩,
    ⟨247, 21888000000, none, false⟩,
    ⟨252, 21888000000, none, false⟩,
    ⟨303, 21888000000, none, true⟩,
    ⟨305, 21888000000, some 3, true⟩,
    ⟨178, 24064000064, none, false⟩,
    ⟨187, 24064000064, none, false⟩,
    ⟨321, 24192000000, none, false⟩,
    ⟨322, 24320000000, some 5, false⟩,
    ⟨323, 24448000000, none, false⟩,
    ⟨97, 24704000000, none, false⟩,
    ⟨192, 24704000000, none, false⟩,
    ⟨198, 24704000000, none, false⟩,
    ⟨199, 24704000000, some 1, false⟩,
    ⟨200, 24704000000, some 2, false⟩,
    ⟨201, 24704000000, some 3, false⟩,
    ⟨202, 24704000000, some 5, false⟩,
    ⟨203, 24704000000, some 6, false⟩,
    ⟨312, 24704000000, none, false⟩,
    ⟨98, 24832000000, none, false⟩,
    ⟨204, 24960000000, some 1, false⟩,
    ⟨324, 25216000000, none, false⟩,
    ⟨205, 25344000000, none, false⟩,
    ⟨300, 25728000000, none, true⟩,
    ⟨301, 25728000000, some 5, true⟩,
    ⟨206, 29184000000, some 3, false⟩,
    ⟨207, 29184000000, some 6, false⟩,
    ⟨222, 29440000000, none, false⟩,
    ⟨245, 29440000000, none, false⟩,
    ⟨307, 29440000000, none, false⟩,
    ⟨250, 29952000000, none, true⟩,
    ⟨254, 29952000000, none, true⟩,
    ⟨208, 30336000000, none, false⟩,
    ⟨119, 30720000000, none, false⟩,
    ⟨268, 30720000064, none, true⟩,
    ⟨269, 30720000064, none, false⟩,
    ⟨213, 30720000128, none, false⟩,
    ⟨215, 31104000128, some 1, false⟩,
    ⟨216, 31104000128, none, false⟩,
    ⟨248, 31104000128, none, false⟩,
    ⟨253, 31104000128, none, false⟩,
    ⟨217, 31104000192, some 3, false⟩,
    ⟨218, 31104000192, some 4, false⟩,
    ⟨221, 31104000384, none, false⟩,
    ⟨325, 31232000128, none, false⟩,
    ⟨220, 31232000384, none, false⟩,
    ⟨242, 31360000000, none, false⟩,
    ⟨3, 31488000000, none, false⟩,
    ⟨260, 31488000000, none, false⟩,
    ⟨240, 31488000064, some 3, false⟩,
    ⟨225, 31616000000, some 2, false⟩,
    ⟨235, 31616000000, none, false⟩,
    ⟨261, 31616000000, none, false⟩,
    ⟨226, 31744000000, some 3, false⟩,
    ⟨241, 32128000000, none, false⟩,
    ⟨228, 32128000064, none, true⟩,
    ⟨227, 32384000000, none, false⟩,
    ⟨326, 32384000000, some 3, false⟩,
    ⟨299, 32512000064, none, false⟩,
    ⟨99, 32640000000, none, false⟩,
    ⟨229, 32640000000, none, false⟩,
    ⟨234, 32640000000, none, false⟩,
    ⟨264, 32640000000, none, false⟩,
    ⟨4, 33152000128, none, false⟩,
    ⟨224, 33152000320, none, false⟩,
    ⟨230, 33152000320, none, false⟩,
    ⟨243, 33152000320, none, false⟩,
    ⟨244, 33152000320, some 2, false⟩,
    ⟨306, 33152000320, some 1, false⟩,
    ⟨308, 33152000320, some 2, false⟩,
    ⟨309, 33152000320, some 2, false⟩,
    ⟨310, 33152000320, none, false⟩,
    ⟨311, 33152000320, some 2, false⟩,
    ⟨256, 33408000000, none, false⟩,
    ⟨233, 33664000000, none, false⟩,
    ⟨259, 33664000000, some 2, false⟩,
    ⟨258, 33664000064, some 2, false⟩,
    ⟨262, 34048000000, none, false⟩,
    ⟨265, 34816000000, none, false⟩,
    ⟨266, 34816000128, some 2, false⟩,
    ⟨272, 35328000000, some 2, true⟩,
    ⟨273, 35328000000, none, false⟩,
    ⟨270, 35456000000, none, false⟩,
    ⟨271, 35584000000, none, false⟩,
    ⟨231, 36992000000, none, true⟩,
    ⟨275, 37248000000, none, false⟩,
    ⟨276, 37376000000, none, false⟩,
    ⟨257, 37760000000, none, true⟩,
    ⟨277, 39040000000, none, false⟩,
    ⟨278, 39808000000, none, false⟩,
    ⟨263, 41728000128, none, false⟩,
    ⟨279, 41984000000, none, false⟩,
    ⟨284, 43904000000, some 1, false⟩,
    ⟨282, 44288000000, none, false⟩,
    ⟨285, 44416000000, some 2, false⟩,
    ⟨287, 44416000000, none, true⟩,
    ⟨286, 44672000000, none, false⟩,
    ⟨294, 45568000000, none, false⟩,
    ⟨288, 45824000000, none, false⟩,
    ⟨289, 45824000000, none, false⟩,
    ⟨293, 46336000000, some 2, false⟩,
    ⟨291, 46592000000, none, false⟩,
    ⟨295, 46592000000, none, false⟩,
    ⟨16, 46976000000, none, true⟩,
    ⟨290, 46976000000, some 1, false⟩,
    ⟨292, 46976000000, some 1, false⟩]

/-- Real Decreto 849/1986, de 11 de abril, por el que se aprueba el Reglamento del Dominio Público Hidráulico, que desarrolla los títulos Preliminar, I, IV, V, VI y VII de la Ley 29/1985, de 2 de agosto, de Aguas.

329 remisiones internas, 5 no resuelven:
* cita 237: Artículo 255 → «artículos 55.4 y 101.4» (implícita): `apartadoNoExiste`
* cita 184: Artículo 174 → «artículo 57,1» (implícita): `sinContenido`
* cita 281: Artículo 343 → «artículo 59.5» (implícita): `apartadoNoExiste`
* cita 136: Artículo 136 → «artículos 75.5, 109» (implícita): `apartadoNoExiste`
* cita 207: Artículo 228 bis → «artículo 228.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1986-10638».remisiones : bienFormada «BOE-A-1986-10638» = true ∧ fallos «BOE-A-1986-10638» = [
      ⟨237, .apartadoNoExiste⟩,
      ⟨184, .sinContenido⟩,
      ⟨281, .apartadoNoExiste⟩,
      ⟨136, .apartadoNoExiste⟩,
      ⟨207, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 861/1986, de 25 de abril, por el que se establece el régimen de las retribuciones de los funcionarios de Administración Local. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10798» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨4, 1024000000, none, true⟩]

/-- Real Decreto 861/1986, de 25 de abril, por el que se establece el régimen de las retribuciones de los funcionarios de Administración Local.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10798».remisiones : bienFormada «BOE-A-1986-10798» = true ∧ fallos «BOE-A-1986-10798» = [] := by
  decide +kernel

/-- Acuerdo de 22 de abril de 1986, del Consejo General del Poder Judicial, por el que se aprueba el Reglamento de Organización y Funcionamiento del Consejo General del Poder Judicial. (Acuerdo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10872» : Norma where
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
    ⟨3712000000, [1, 2, 3], false, true⟩,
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
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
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
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15616000064, [], false, true⟩,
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
    ⟨21504000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 14976000000, none, false⟩]

/-- Acuerdo de 22 de abril de 1986, del Consejo General del Poder Judicial, por el que se aprueba el Reglamento de Organización y Funcionamiento del Consejo General del Poder Judicial.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10872».remisiones : bienFormada «BOE-A-1986-10872» = true ∧ fallos «BOE-A-1986-10872» = [] := by
  decide +kernel

/-- Real Decreto 942/1986, de 9 de mayo, por el que se establecen normas generales para la realización de experimentaciones educativas en Centros docentes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-11786» : Norma where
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

/-- Real Decreto 942/1986, de 9 de mayo, por el que se establecen normas generales para la realización de experimentaciones educativas en Centros docentes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-11786».remisiones : bienFormada «BOE-A-1986-11786» = true ∧ fallos «BOE-A-1986-11786» = [] := by
  decide +kernel

/-- Orden de 8 de mayo de 1986 sobre práctica y enseñanza de la aerostación. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-11791» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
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
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := []

/-- Orden de 8 de mayo de 1986 sobre práctica y enseñanza de la aerostación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-11791».remisiones : bienFormada «BOE-A-1986-11791» = true ∧ fallos «BOE-A-1986-11791» = [] := by
  decide +kernel

/-- Real Decreto 33/1986, de 10 de enero, por el que se aprueba el Reglamento de Régimen Disciplinario de los Funcionarios de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-1216» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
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
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨4, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨7, 5248000000, none, false⟩]

/-- Real Decreto 33/1986, de 10 de enero, por el que se aprueba el Reglamento de Régimen Disciplinario de los Funcionarios de la Administración del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-1216».remisiones : bienFormada «BOE-A-1986-1216» = true ∧ fallos «BOE-A-1986-1216» = [] := by
  decide +kernel

/-- Ley 19/1986, de 14 de mayo, de Reforma de los Procedimientos de Ejecución Hipotecaria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-12191» : Norma where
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
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 16768000000, none, false⟩]

/-- Ley 19/1986, de 14 de mayo, de Reforma de los Procedimientos de Ejecución Hipotecaria.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo cuarto → «artículo 131» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-12191».remisiones : bienFormada «BOE-A-1986-12191» = true ∧ fallos «BOE-A-1986-12191» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 996/1986, de 25 de abril, por el que se regula la suscripción de Convenio Especial de los emigrantes e hijos de emigrantes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-12919» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 996/1986, de 25 de abril, por el que se regula la suscripción de Convenio Especial de los emigrantes e hijos de emigrantes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-12919».remisiones : bienFormada «BOE-A-1986-12919» = true ∧ fallos «BOE-A-1986-12919» = [] := by
  decide +kernel

/-- Orden de 26 de mayo de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de la competencia de la Dirección General de Inspección Financiera y Tributaria. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-13482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨0, 2304000000, none, true⟩]

/-- Orden de 26 de mayo de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de la competencia de la Dirección General de Inspección Financiera y Tributaria.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-13482».remisiones : bienFormada «BOE-A-1986-13482» = true ∧ fallos «BOE-A-1986-13482» = [] := by
  decide +kernel

/-- Real Decreto 1063/1986, de 9 de mayo, por el que se regula la exposición de documentos y certificados referentes al sector de actividades comerciales establecidos por las Directivas del Consejo de la Comunidad Económica Europea en la materia, para facilitar el derecho de establecimiento y la libre prestación de servicios en los diferentes Estados Miembros de la Comunidad Económica Europea. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14032» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 1063/1986, de 9 de mayo, por el que se regula la exposición de documentos y certificados referentes al sector de actividades comerciales establecidos por las Directivas del Consejo de la Comunidad Económica Europea en la materia, para facilitar el derecho de establecimiento y la libre prestación de servicios en los diferentes Estados Miembros de la Comunidad Económica Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14032».remisiones : bienFormada «BOE-A-1986-14032» = true ∧ fallos «BOE-A-1986-14032» = [] := by
  decide +kernel

/-- Real Decreto 1076/1986, de 2 de mayo, por el que se regula la constitución de Agrupaciones de Productores de Algodón y sus Uniones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14539» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 1076/1986, de 2 de mayo, por el que se regula la constitución de Agrupaciones de Productores de Algodón y sus Uniones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14539».remisiones : bienFormada «BOE-A-1986-14539» = true ∧ fallos «BOE-A-1986-14539» = [] := by
  decide +kernel

/-- Real Decreto 1080/1986, de 30 de mayo, por el que se establecen primas al desguace de buques mercantes y se crea la Comisión para la renovación y modernización de la flota mercante. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14682» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Real Decreto 1080/1986, de 30 de mayo, por el que se establecen primas al desguace de buques mercantes y se crea la Comisión para la renovación y modernización de la flota mercante.

3 remisiones internas, 1 no resuelven:
* cita 0: Art 2 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1986-14682».remisiones : bienFormada «BOE-A-1986-14682» = true ∧ fallos «BOE-A-1986-14682» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 20 de junio de 1986 sobre catalogación y homologación de los explosivos, productos explosivos y sus accesorios. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17314» : Norma where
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

/-- Orden de 20 de junio de 1986 sobre catalogación y homologación de los explosivos, productos explosivos y sus accesorios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17314».remisiones : bienFormada «BOE-A-1986-17314» = true ∧ fallos «BOE-A-1986-17314» = [] := by
  decide +kernel

/-- Real Decreto 1372/1986, de 13 de junio, por el que se aprueba el Reglamento de Bienes de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17958» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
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
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [10, 11, 12, 13], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨2, 5888000000, none, false⟩,
    ⟨4, 10240000000, none, false⟩,
    ⟨9, 10240000000, none, false⟩,
    ⟨6, 10496000000, none, false⟩,
    ⟨11, 10496000000, none, false⟩,
    ⟨13, 10496000000, none, false⟩,
    ⟨5, 10624000000, none, false⟩,
    ⟨7, 10624000000, none, false⟩,
    ⟨12, 10752000000, none, false⟩,
    ⟨3, 11264000000, none, false⟩,
    ⟨8, 11264000000, none, false⟩,
    ⟨10, 11392000000, none, false⟩,
    ⟨21, 11904000000, none, false⟩,
    ⟨18, 15616000000, none, false⟩,
    ⟨16, 16128000000, none, false⟩,
    ⟨19, 16128000000, none, true⟩,
    ⟨15, 16384000000, none, false⟩,
    ⟨17, 16384000000, none, false⟩,
    ⟨20, 16384000000, none, true⟩,
    ⟨22, 16640000000, none, false⟩,
    ⟨23, 16896000000, none, false⟩]

/-- Real Decreto 1372/1986, de 13 de junio, por el que se aprueba el Reglamento de Bienes de las Entidades Locales.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17958».remisiones : bienFormada «BOE-A-1986-17958» = true ∧ fallos «BOE-A-1986-17958» = [] := by
  decide +kernel

/-- Real Decreto 1405/1986, de 6 de junio, por el que se aprueban el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18101» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1], false, true⟩,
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
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩]

/-- Real Decreto 1405/1986, de 6 de junio, por el que se aprueban el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones Públicas.

11 remisiones internas, 3 no resuelven:
* cita 8: Disposición adicional segunda → «artículo 6» (explícita): `sinContenido`
* cita 7: Art 19 → «artículo 11» (explícita): `sinContenido`
* cita 10: Disposición adicional quinta → «artículos 2 y 14» (explícita): `sinContenido` -/
theorem «BOE-A-1986-18101».remisiones : bienFormada «BOE-A-1986-18101» = true ∧ fallos «BOE-A-1986-18101» = [
      ⟨8, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1418/1986, de 13 de junio, sobre funciones del Ministerio de Sanidad y Consumo en materia de sanidad exterior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18374» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1418/1986, de 13 de junio, sobre funciones del Ministerio de Sanidad y Consumo en materia de sanidad exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-18374».remisiones : bienFormada «BOE-A-1986-18374» = true ∧ fallos «BOE-A-1986-18374» = [] := by
  decide +kernel

/-- Real Decreto 1428/1986, de 13 de junio, sobre pararrayos radiactivos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18433» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1428/1986, de 13 de junio, sobre pararrayos radiactivos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-18433».remisiones : bienFormada «BOE-A-1986-18433» = true ∧ fallos «BOE-A-1986-18433» = [] := by
  decide +kernel

/-- Orden 3 de junio de 1986 por la que se desarrolla el Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18773» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩]

/-- Orden 3 de junio de 1986 por la que se desarrolla el Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-18773».remisiones : bienFormada «BOE-A-1986-18773» = true ∧ fallos «BOE-A-1986-18773» = [] := by
  decide +kernel

/-- Real Decreto 1457/1986, de 10 de enero, por el que se regulan la actividad industrial y la prestación de servicios en los talleres de reparación de vehículos automóviles, de sus equipos y componentes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18896» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨4, 1536000000, some 2, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩]

/-- Real Decreto 1457/1986, de 10 de enero, por el que se regulan la actividad industrial y la prestación de servicios en los talleres de reparación de vehículos automóviles, de sus equipos y componentes.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-18896».remisiones : bienFormada «BOE-A-1986-18896» = true ∧ fallos «BOE-A-1986-18896» = [] := by
  decide +kernel

/-- Orden de 30 de diciembre de 1985 por la que se regula el Vuelo sin motor. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-1962» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := []

/-- Orden de 30 de diciembre de 1985 por la que se regula el Vuelo sin motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-1962».remisiones : bienFormada «BOE-A-1986-1962» = true ∧ fallos «BOE-A-1986-1962» = [] := by
  decide +kernel

/-- Real Decreto 1531/1986, de 30 de mayo, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Garajonay. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20176» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1531/1986, de 30 de mayo, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Garajonay.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20176».remisiones : bienFormada «BOE-A-1986-20176» = true ∧ fallos «BOE-A-1986-20176» = [] := by
  decide +kernel

/-- Real Decreto 1532/1986, de 11 de julio, por el que se regulan las asociaciones de alumnos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20180» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1532/1986, de 11 de julio, por el que se regulan las asociaciones de alumnos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20180».remisiones : bienFormada «BOE-A-1986-20180» = true ∧ fallos «BOE-A-1986-20180» = [] := by
  decide +kernel

/-- Real Decreto 1533/1986, de 11 de julio, por el que se regulan las asociaciones de padres de alumnos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20181» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 1533/1986, de 11 de julio, por el que se regulan las asociaciones de padres de alumnos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20181».remisiones : bienFormada «BOE-A-1986-20181» = true ∧ fallos «BOE-A-1986-20181» = [] := by
  decide +kernel

/-- Real Decreto 1558/1986, de 28 de junio, por el que se establecen las bases generales del régimen de conciertos entre las Universidades y las Instituciones sanitarias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Real Decreto 1558/1986, de 28 de junio, por el que se establecen las bases generales del régimen de conciertos entre las Universidades y las Instituciones sanitarias.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 4 → «artículo 9» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-20584».remisiones : bienFormada «BOE-A-1986-20584» = true ∧ fallos «BOE-A-1986-20584» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1559/1986, de 28 de junio, por el que se reduce la edad de jubilación del personal de vuelo de trabajos aéreos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20588» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩]

/-- Real Decreto 1559/1986, de 28 de junio, por el que se reduce la edad de jubilación del personal de vuelo de trabajos aéreos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20588».remisiones : bienFormada «BOE-A-1986-20588» = true ∧ fallos «BOE-A-1986-20588» = [] := by
  decide +kernel

/-- Real Decreto 1671/1986, de 1 de agosto, por el que se aprueba el Reglamento de la Ley de Cesión de Bienes del Patrimonio Sindical Acumulado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-21368» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, true⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨1, 3200000000, none, false⟩]

/-- Real Decreto 1671/1986, de 1 de agosto, por el que se aprueba el Reglamento de la Ley de Cesión de Bienes del Patrimonio Sindical Acumulado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-21368».remisiones : bienFormada «BOE-A-1986-21368» = true ∧ fallos «BOE-A-1986-21368» = [] := by
  decide +kernel

/-- Real Decreto 1690/1986, de 11 de julio, por el que se aprueba el Reglamento de Población y Demarcación Territorial de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1986-21944» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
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
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨6912000064, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9344000064, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨10, 5376000000, none, false⟩,
    ⟨13, 6784000000, some 1, false⟩,
    ⟨11, 6912000000, none, false⟩,
    ⟨12, 6912000000, some 1, true⟩,
    ⟨17, 6912000000, none, true⟩,
    ⟨19, 7808000000, none, false⟩,
    ⟨20, 7936000000, none, true⟩,
    ⟨14, 8320000000, none, false⟩,
    ⟨16, 8320000000, none, false⟩,
    ⟨18, 8320000000, none, false⟩,
    ⟨28, 8320000000, none, false⟩,
    ⟨15, 8448000000, none, false⟩,
    ⟨21, 9216000000, none, true⟩,
    ⟨24, 9216000000, none, true⟩,
    ⟨22, 9344000000, none, true⟩,
    ⟨25, 9344000000, none, true⟩,
    ⟨23, 10880000000, none, true⟩,
    ⟨26, 12032000000, none, true⟩,
    ⟨27, 12032000000, none, false⟩,
    ⟨29, 12928000000, none, false⟩,
    ⟨30, 13056000000, none, false⟩]

/-- Real Decreto 1690/1986, de 11 de julio, por el que se aprueba el Reglamento de Población y Demarcación Territorial de las Entidades Locales.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-21944».remisiones : bienFormada «BOE-A-1986-21944» = true ∧ fallos «BOE-A-1986-21944» = [] := by
  decide +kernel

/-- Real Decreto 111/1986, de 10 de enero, de desarrollo parcial de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2277» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨6912000064, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7296000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  caducados := [4224000000, 4352000000]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨33, 1024000000, none, true⟩,
    ⟨35, 1024000000, none, false⟩,
    ⟨40, 1152000000, none, true⟩,
    ⟨37, 1280000000, none, true⟩,
    ⟨3, 1408000000, some 1, true⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨4, 1536000000, some 2, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨38, 1792000000, none, true⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, true⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨12, 3200000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨14, 3200000000, some 2, false⟩,
    ⟨41, 3328000000, some 1, true⟩,
    ⟨8, 3712000000, some 1, true⟩,
    ⟨10, 3712000000, some 2, true⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨9, 3840000000, none, true⟩,
    ⟨36, 3840000000, none, false⟩,
    ⟨39, 3840000000, none, true⟩,
    ⟨19, 5760000000, none, false⟩,
    ⟨20, 5760000000, some 2, false⟩,
    ⟨21, 5760000000, some 3, false⟩,
    ⟨28, 5760000000, none, false⟩,
    ⟨29, 5760000000, some 3, false⟩,
    ⟨22, 5888000000, some 2, false⟩,
    ⟨23, 6016000000, none, false⟩,
    ⟨24, 6144000000, none, false⟩,
    ⟨25, 6272000000, none, false⟩,
    ⟨18, 6400000000, some 2, false⟩,
    ⟨1, 7424000000, none, true⟩,
    ⟨15, 7808000000, some 2, true⟩,
    ⟨32, 7936000000, none, false⟩,
    ⟨34, 7936000000, some 3, false⟩,
    ⟨31, 15744000000, none, false⟩]

/-- Real Decreto 111/1986, de 10 de enero, de desarrollo parcial de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español.

42 remisiones internas, 1 no resuelven:
* cita 31: Art 63 → «artículos 123» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-2277».remisiones : bienFormada «BOE-A-1986-2277» = true ∧ fallos «BOE-A-1986-2277» = [
      ⟨31, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1986, de 24 de enero, de Ordenación de la Cartografía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2383» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 7/1986, de 24 de enero, de Ordenación de la Cartografía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2383».remisiones : bienFormada «BOE-A-1986-2383» = true ∧ fallos «BOE-A-1986-2383» = [] := by
  decide +kernel

/-- Orden de 15 de septiembre de 1986 por la que se aprueba el Reglamento de organización y funcionamiento interno del Consejo Social de la Universidad de Oviedo. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-24863» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 896000000, some 2, true⟩,
    ⟨2, 2176000000, none, false⟩]

/-- Orden de 15 de septiembre de 1986 por la que se aprueba el Reglamento de organización y funcionamiento interno del Consejo Social de la Universidad de Oviedo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-24863».remisiones : bienFormada «BOE-A-1986-24863» = true ∧ fallos «BOE-A-1986-24863» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la Unión de Repúblicas Socialistas Soviéticas para evitar la doble imposición sobre la renta y el patrimonio, hecho en Madrid el 1 de marzo de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-25055» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨9, 128000000, none, true⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨8, 2688000000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la Unión de Repúblicas Socialistas Soviéticas para evitar la doble imposición sobre la renta y el patrimonio, hecho en Madrid el 1 de marzo de 1985.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-25055».remisiones : bienFormada «BOE-A-1986-25055» = true ∧ fallos «BOE-A-1986-25055» = [] := by
  decide +kernel

/-- Orden de 19 de septiembre de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de las competencias de la Dirección General de Aduanas e Impuestos Especiales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-25705» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden de 19 de septiembre de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de las competencias de la Dirección General de Aduanas e Impuestos Especiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-25705».remisiones : bienFormada «BOE-A-1986-25705» = true ∧ fallos «BOE-A-1986-25705» = [] := by
  decide +kernel

/-- Real Decreto 2028/1986, de 6 de junio, por el que se dictan normas para la aplicación de determinadas Directivas de la CEE, relativas a la homologación de tipos de vehículos automóviles, remolques y semirremolques, así como de partes y piezas de dichos vehículos. (Real Decreto; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-1986-26182» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 2028/1986, de 6 de junio, por el que se dictan normas para la aplicación de determinadas Directivas de la CEE, relativas a la homologación de tipos de vehículos automóviles, remolques y semirremolques, así como de partes y piezas de dichos vehículos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-26182».remisiones : bienFormada «BOE-A-1986-26182» = true ∧ fallos «BOE-A-1986-26182» = [] := by
  decide +kernel

/-- Real Decreto 2133/1986, de 19 de septiembre, por el que se establecen las normas a que deberá ajustarse la pesca marítima de recreo en aguas del mar territorial español correspondientes al archipiélago canario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-27546» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩]

/-- Real Decreto 2133/1986, de 19 de septiembre, por el que se establecen las normas a que deberá ajustarse la pesca marítima de recreo en aguas del mar territorial español correspondientes al archipiélago canario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-27546».remisiones : bienFormada «BOE-A-1986-27546» = true ∧ fallos «BOE-A-1986-27546» = [] := by
  decide +kernel

/-- Orden 82/1986, de 9 de octubre, que desarrolla la cobertura del Régimen Especial de la Seguridad Social de las Fuerzas Armadas a las clases de tropa y marinería no profesionales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-27647» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩]

/-- Orden 82/1986, de 9 de octubre, que desarrolla la cobertura del Régimen Especial de la Seguridad Social de las Fuerzas Armadas a las clases de tropa y marinería no profesionales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-27647».remisiones : bienFormada «BOE-A-1986-27647» = true ∧ fallos «BOE-A-1986-27647» = [] := by
  decide +kernel

/-- Orden de 29 de octubre de 1986 por la que se aprueba la norma de calidad para tripas naturales con destino al mercado interior. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-29371» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 29 de octubre de 1986 por la que se aprueba la norma de calidad para tripas naturales con destino al mercado interior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-29371».remisiones : bienFormada «BOE-A-1986-29371» = true ∧ fallos «BOE-A-1986-29371» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de la Convención sobre las medidas que deben adoptarse para prohibir e impedir la importación, la exportación y la transferencia de propiedad ilícitas de bienes culturales, hecha en París el 17 de noviembre de 1970. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1986-3056» : Norma where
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
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨6, 2944000000, none, false⟩]

/-- Instrumento de Ratificación de la Convención sobre las medidas que deben adoptarse para prohibir e impedir la importación, la exportación y la transferencia de propiedad ilícitas de bienes culturales, hecha en París el 17 de noviembre de 1970.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-3056».remisiones : bienFormada «BOE-A-1986-3056» = true ∧ fallos «BOE-A-1986-3056» = [] := by
  decide +kernel

/-- Real Decreto 2466/1986, de 28 de noviembre, por el que se establece el procedimiento para determinar las cantidades de referencia previstas en el Reglamento 804/1968, por el que se establece la organización común de mercados en el sector de la leche y productos lácteos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-31769» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 2466/1986, de 28 de noviembre, por el que se establece el procedimiento para determinar las cantidades de referencia previstas en el Reglamento 804/1968, por el que se establece la organización común de mercados en el sector de la leche y productos lácteos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-31769».remisiones : bienFormada «BOE-A-1986-31769» = true ∧ fallos «BOE-A-1986-31769» = [] := by
  decide +kernel

/-- Real Decreto 2531/1986, de 14 de noviembre, por el que se aprueba el Reglamento de Procedimiento para la recaudación de las cuotas de la Mutualidad Nacional de Previsión de la Administración Local. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32525» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨0, 3328000000, none, false⟩,
    ⟨1, 3456000000, none, false⟩]

/-- Real Decreto 2531/1986, de 14 de noviembre, por el que se aprueba el Reglamento de Procedimiento para la recaudación de las cuotas de la Mutualidad Nacional de Previsión de la Administración Local.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32525».remisiones : bienFormada «BOE-A-1986-32525» = true ∧ fallos «BOE-A-1986-32525» = [] := by
  decide +kernel

/-- Real Decreto 2568/1986, de 28 de noviembre, por el que se aprueba el Reglamento de Organización, Funcionamiento y Régimen Jurídico de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 05/05/2026) -/
def «BOE-A-1986-33252» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2], false, true⟩,
    ⟨27520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4], false, true⟩,
    ⟨29568000000, [1, 2, 3], false, true⟩,
    ⟨29696000000, [1, 2], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨36, 640000000, none, false⟩,
    ⟨37, 2688000000, none, true⟩,
    ⟨43, 3840000000, none, false⟩,
    ⟨44, 4096000000, none, false⟩,
    ⟨0, 5504000000, some 3, false⟩,
    ⟨1, 5504000000, none, true⟩,
    ⟨3, 5504000000, none, false⟩,
    ⟨5, 5504000000, none, true⟩,
    ⟨6, 5504000000, none, false⟩,
    ⟨8, 5504000000, none, true⟩,
    ⟨28, 5504000000, none, false⟩,
    ⟨30, 5504000000, some 3, false⟩,
    ⟨32, 5504000000, none, false⟩,
    ⟨2, 5632000000, none, false⟩,
    ⟨9, 5632000000, none, true⟩,
    ⟨4, 5888000000, none, true⟩,
    ⟨7, 6528000000, none, false⟩,
    ⟨10, 6528000000, none, true⟩,
    ⟨13, 6528000000, none, false⟩,
    ⟨11, 8064000000, some 3, false⟩,
    ⟨12, 8064000000, none, true⟩,
    ⟨15, 8064000000, none, true⟩,
    ⟨16, 8064000000, none, true⟩,
    ⟨29, 8064000000, none, false⟩,
    ⟨31, 8064000000, some 3, false⟩,
    ⟨33, 8064000000, none, false⟩,
    ⟨17, 8192000000, none, true⟩,
    ⟨14, 8448000000, none, true⟩,
    ⟨18, 9088000000, none, true⟩,
    ⟨34, 10368000000, none, true⟩,
    ⟨21, 10496000000, some 3, true⟩,
    ⟨22, 10496000000, some 3, false⟩,
    ⟨25, 10624000000, none, true⟩,
    ⟨26, 11008000000, some 1, false⟩,
    ⟨23, 11648000000, some 4, true⟩,
    ⟨19, 11904000000, none, false⟩,
    ⟨24, 12032000000, none, true⟩,
    ⟨27, 12416000000, some 1, true⟩,
    ⟨20, 13824000000, none, true⟩,
    ⟨35, 13952000000, some 1, true⟩,
    ⟨38, 27136000000, none, true⟩,
    ⟨39, 29696000000, none, true⟩,
    ⟨40, 29824000000, none, true⟩,
    ⟨41, 29952000000, none, true⟩,
    ⟨42, 30080000000, none, true⟩]

/-- Real Decreto 2568/1986, de 28 de noviembre, por el que se aprueba el Reglamento de Organización, Funcionamiento y Régimen Jurídico de las Entidades Locales.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33252».remisiones : bienFormada «BOE-A-1986-33252» = true ∧ fallos «BOE-A-1986-33252» = [] := by
  decide +kernel

/-- Ley 21/1986, de 23 de diciembre, de Presupuestos Generales del Estado para 1987. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1986-33382» : Norma where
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
    ⟨3840000000, [], true, true⟩,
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
    ⟨10112000000, [], false, true⟩]
  citas := [
    ⟨12, 640000000, none, true⟩,
    ⟨24, 768000000, none, true⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨13, 1664000000, none, true⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨27, 2688000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨6, 2944000000, none, true⟩,
    ⟨14, 3200000000, none, true⟩,
    ⟨10, 3456000000, none, true⟩,
    ⟨25, 3456000000, none, true⟩,
    ⟨30, 3456000000, none, true⟩,
    ⟨28, 3584000000, none, false⟩,
    ⟨11, 3968000000, none, false⟩,
    ⟨26, 3968000000, none, true⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨16, 7424000000, none, false⟩,
    ⟨18, 7424000000, none, false⟩,
    ⟨19, 7424000000, none, false⟩,
    ⟨21, 7424000000, none, true⟩,
    ⟨17, 7552000000, none, false⟩,
    ⟨20, 7552000000, none, false⟩,
    ⟨22, 7552000000, none, true⟩,
    ⟨15, 8832000000, none, false⟩]

/-- Ley 21/1986, de 23 de diciembre, de Presupuestos Generales del Estado para 1987.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33382».remisiones : bienFormada «BOE-A-1986-33382» = true ∧ fallos «BOE-A-1986-33382» = [] := by
  decide +kernel

/-- Real Decreto 2618/1986, de 24 de diciembre, por el que se aprueban medidas referentes a acuíferos subterráneos al amparo del artículo 56 de la Ley de Aguas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33757» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2618/1986, de 24 de diciembre, por el que se aprueban medidas referentes a acuíferos subterráneos al amparo del artículo 56 de la Ley de Aguas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33757».remisiones : bienFormada «BOE-A-1986-33757» = true ∧ fallos «BOE-A-1986-33757» = [] := by
  decide +kernel

/-- Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como se procede a la integración del Régimen de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33763» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩]

/-- Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como se procede a la integración del Régimen de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos.

4 remisiones internas, 3 no resuelven:
* cita 1: Disposición transitoria cuarta → «artículo 8.º» (implícita): `sinContenido`
* cita 2: Disposición transitoria décima → «artículo 14» (implícita): `sinContenido`
* cita 3: Disposición transitoria décima → «artículo 14» (implícita): `sinContenido` -/
theorem «BOE-A-1986-33763».remisiones : bienFormada «BOE-A-1986-33763» = true ∧ fallos «BOE-A-1986-33763» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2622/1986, de 24 de diciembre, por el que se regula la protección por desempleo de los jugadores profesionales de fútbol, representantes de comercio, artistas y toreros, integrados en el Régimen General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33764» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2622/1986, de 24 de diciembre, por el que se regula la protección por desempleo de los jugadores profesionales de fútbol, representantes de comercio, artistas y toreros, integrados en el Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33764».remisiones : bienFormada «BOE-A-1986-33764» = true ∧ fallos «BOE-A-1986-33764» = [] := by
  decide +kernel

/-- Real Decreto 2623/1986, de 21 de noviembre, por el que se regulan las instalaciones de antenas de estaciones radioeléctricas de aficionado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33766» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 2623/1986, de 21 de noviembre, por el que se regulan las instalaciones de antenas de estaciones radioeléctricas de aficionado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33766».remisiones : bienFormada «BOE-A-1986-33766» = true ∧ fallos «BOE-A-1986-33766» = [] := by
  decide +kernel

/-- Ley 25/1986, de 24 de diciembre, de Supresión de las Tasas judiciales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33874» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 25/1986, de 24 de diciembre, de Supresión de las Tasas judiciales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-33874».remisiones : bienFormada «BOE-A-1986-33874» = true ∧ fallos «BOE-A-1986-33874» = [] := by
  decide +kernel

/-- Real Decreto 228/1986, de 24 de enero, de traspaso de servicios de la Administración del Estado a la Comunidad Foral de Navarra en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-3577» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 228/1986, de 24 de enero, de traspaso de servicios de la Administración del Estado a la Comunidad Foral de Navarra en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-3577».remisiones : bienFormada «BOE-A-1986-3577» = true ∧ fallos «BOE-A-1986-3577» = [] := by
  decide +kernel

/-- Real Decreto 260/1986, de 17 de enero, por el que se crea la representación permanente de España ante las Comunidades Europeas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-3946» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 260/1986, de 17 de enero, por el que se crea la representación permanente de España ante las Comunidades Europeas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-3946».remisiones : bienFormada «BOE-A-1986-3946» = true ∧ fallos «BOE-A-1986-3946» = [] := by
  decide +kernel

/-- Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-4878» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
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
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩]

/-- Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-4878».remisiones : bienFormada «BOE-A-1986-4878» = true ∧ fallos «BOE-A-1986-4878» = [] := by
  decide +kernel

/-- Real Decreto 2702/1985, de 18 de diciembre, por el que se homologan los alambres trefilados lisos y corrugados empleados en la fabricación de mallas electrosoldadas y viguetas semi-resistentes de hormigón armado (viguetas en celosía), por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5256» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2702/1985, de 18 de diciembre, por el que se homologan los alambres trefilados lisos y corrugados empleados en la fabricación de mallas electrosoldadas y viguetas semi-resistentes de hormigón armado (viguetas en celosía), por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5256».remisiones : bienFormada «BOE-A-1986-5256» = true ∧ fallos «BOE-A-1986-5256» = [] := by
  decide +kernel

/-- Orden de 27 de febrero de 1986 por la que se establece la reserva de la denominación del «Cava» para los vinos espumosos de calidad elaborados por el método tradicional en la región que se determina. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5257» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden de 27 de febrero de 1986 por la que se establece la reserva de la denominación del «Cava» para los vinos espumosos de calidad elaborados por el método tradicional en la región que se determina.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5257».remisiones : bienFormada «BOE-A-1986-5257» = true ∧ fallos «BOE-A-1986-5257» = [] := by
  decide +kernel

/-- Ley 1/1986, de 7 de enero, por la que se crea el Consejo General de Formación Profesional. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-576» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/1986, de 7 de enero, por la que se crea el Consejo General de Formación Profesional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-576».remisiones : bienFormada «BOE-A-1986-576» = true ∧ fallos «BOE-A-1986-576» = [] := by
  decide +kernel

/-- Real Decreto 456/1986, de 10 de febrero, por el que se fijan las retribuciones de los funcionarios en prácticas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5957» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 456/1986, de 10 de febrero, por el que se fijan las retribuciones de los funcionarios en prácticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5957».remisiones : bienFormada «BOE-A-1986-5957» = true ∧ fallos «BOE-A-1986-5957» = [] := by
  decide +kernel

/-- Real Decreto 2704/1985, de 27 de diciembre, por el que se declaran de obligada observancia las especificaciones técnicas que figuran como anexo de este Real Decreto para los tubos de acero soldado, con diámetros nominales comprendidos entre 8 milímetros y 220 milímetros y sus perfiles derivados correspondientes, destinados a conducción de fluidos, aplicaciones mecánicas, estructurales y otros usos, tanto en negro como galvanizado y su homologación por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5960» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 2704/1985, de 27 de diciembre, por el que se declaran de obligada observancia las especificaciones técnicas que figuran como anexo de este Real Decreto para los tubos de acero soldado, con diámetros nominales comprendidos entre 8 milímetros y 220 milímetros y sus perfiles derivados correspondientes, destinados a conducción de fluidos, aplicaciones mecánicas, estructurales y otros usos, tanto en negro como galvanizado y su homologación por el Ministerio de Industria y Energía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5960».remisiones : bienFormada «BOE-A-1986-5960» = true ∧ fallos «BOE-A-1986-5960» = [] := by
  decide +kernel

/-- Real Decreto 2473/1985, de 27 de diciembre, por el que se aprueba la tabla de vigencia a que se refiere el apartado 3 de la disposición derogatoria de la Ley 29/1985, de 2 de agosto, de Aguas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-6» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2473/1985, de 27 de diciembre, por el que se aprueba la tabla de vigencia a que se refiere el apartado 3 de la disposición derogatoria de la Ley 29/1985, de 2 de agosto, de Aguas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-6».remisiones : bienFormada «BOE-A-1986-6» = true ∧ fallos «BOE-A-1986-6» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1986, de 13 de marzo, de Fuerzas y Cuerpos de Seguridad. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-6859» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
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
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨18, 640000000, none, true⟩,
    ⟨22, 640000000, none, true⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨19, 768000000, none, true⟩,
    ⟨23, 768000000, none, true⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨20, 896000000, none, true⟩,
    ⟨24, 896000000, none, true⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨21, 1024000000, none, true⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨33, 1280000000, none, false⟩,
    ⟨34, 1408000000, some 2, false⟩,
    ⟨35, 1408000000, some 6, false⟩,
    ⟨36, 1536000000, some 1, false⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨4, 3712000000, some 2, true⟩,
    ⟨12, 3712000000, some 2, true⟩,
    ⟨1, 3968000000, none, true⟩,
    ⟨9, 4736000000, none, true⟩,
    ⟨10, 4736000000, some 2, true⟩,
    ⟨30, 4736000000, none, true⟩,
    ⟨32, 4736000000, some 2, true⟩,
    ⟨7, 4864000000, some 1, true⟩,
    ⟨8, 4864000000, some 2, true⟩,
    ⟨28, 4864000000, none, true⟩,
    ⟨2, 4992000000, none, true⟩,
    ⟨29, 4992000000, none, true⟩,
    ⟨11, 5248000000, some 3, true⟩,
    ⟨26, 5504000000, none, true⟩,
    ⟨27, 5888000000, none, true⟩,
    ⟨3, 6016000000, none, true⟩,
    ⟨31, 6016000000, none, false⟩,
    ⟨5, 6144000000, none, true⟩,
    ⟨6, 6144000000, none, true⟩]

/-- Ley Orgánica 2/1986, de 13 de marzo, de Fuerzas y Cuerpos de Seguridad.

37 remisiones internas, 1 no resuelven:
* cita 13: Disposición transitoria primera → «artículo 17» (explícita): `sinContenido` -/
theorem «BOE-A-1986-6859».remisiones : bienFormada «BOE-A-1986-6859» = true ∧ fallos «BOE-A-1986-6859» = [
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 517/1986, de 21 de febrero, de incompatibilidades del personal militar. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7014» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Real Decreto 517/1986, de 21 de febrero, de incompatibilidades del personal militar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7014».remisiones : bienFormada «BOE-A-1986-7014» = true ∧ fallos «BOE-A-1986-7014» = [] := by
  decide +kernel

/-- Real Decreto 545/1986, de 7 de marzo, determinando la fecha de aplicación a las Clases de Tropa y Marinería no profesionales del Régimen Especial de la Seguridad Social de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 545/1986, de 7 de marzo, determinando la fecha de aplicación a las Clases de Tropa y Marinería no profesionales del Régimen Especial de la Seguridad Social de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7328».remisiones : bienFormada «BOE-A-1986-7328» = true ∧ fallos «BOE-A-1986-7328» = [] := by
  decide +kernel

/-- Ley 10/1986, de 17 de marzo, sobre Odontólogos y otros profesionales relacionados con la salud dental. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7436» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1986, de 17 de marzo, sobre Odontólogos y otros profesionales relacionados con la salud dental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7436».remisiones : bienFormada «BOE-A-1986-7436» = true ∧ fallos «BOE-A-1986-7436» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/1986, de 14 de marzo, de medidas urgentes administrativas, financieras, fiscales y laborales. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7901» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto-ley 1/1986, de 14 de marzo, de medidas urgentes administrativas, financieras, fiscales y laborales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7901».remisiones : bienFormada «BOE-A-1986-7901» = true ∧ fallos «BOE-A-1986-7901» = [] := by
  decide +kernel

/-- Real Decreto 607/1986, de 21 de marzo, de desarrollo de la Directiva del Consejo de las Comunidades Europeas de 22 de marzo de 1977, encaminada a facilitar el ejercicio efectivo de la libre prestación de servicios de los Abogados. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-8118» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 607/1986, de 21 de marzo, de desarrollo de la Directiva del Consejo de las Comunidades Europeas de 22 de marzo de 1977, encaminada a facilitar el ejercicio efectivo de la libre prestación de servicios de los Abogados.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-8118».remisiones : bienFormada «BOE-A-1986-8118» = true ∧ fallos «BOE-A-1986-8118» = [] := by
  decide +kernel

/-- Ley 12/1986, de 1 de abril, sobre regulación de las atribuciones profesionales de los Arquitectos e Ingenieros técnicos. (Ley; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1986-8176» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨1, 256000000, none, true⟩]

/-- Ley 12/1986, de 1 de abril, sobre regulación de las atribuciones profesionales de los Arquitectos e Ingenieros técnicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-8176».remisiones : bienFormada «BOE-A-1986-8176» = true ∧ fallos «BOE-A-1986-8176» = [] := by
  decide +kernel

/-- Ley 50/1985, de 27 de diciembre, de incentivos regionales para la corrección de desequilibrios económicos interterritoriales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-85» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, true⟩,
    ⟨1, 640000000, some 2, false⟩]

/-- Ley 50/1985, de 27 de diciembre, de incentivos regionales para la corrección de desequilibrios económicos interterritoriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-85».remisiones : bienFormada «BOE-A-1986-85» = true ∧ fallos «BOE-A-1986-85» = [] := by
  decide +kernel

/-- Ley 4/1986, de 8 de enero, de cesión de bienes del Patrimonio Sindical acumulado. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-905» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, true⟩]

/-- Ley 4/1986, de 8 de enero, de cesión de bienes del Patrimonio Sindical acumulado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-905».remisiones : bienFormada «BOE-A-1986-905» = true ∧ fallos «BOE-A-1986-905» = [] := by
  decide +kernel

/-- Real Decreto 2351/1985, de 18 de diciembre, por el que se declaran de obligado cumplimiento las especificaciones técnicas de los recubrimientos galvanizados en caliente sobre productos, piezas y artículos diversos construidos o fabricados con acero u otros materiales férreos, y su homologación por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-98» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2351/1985, de 18 de diciembre, por el que se declaran de obligado cumplimiento las especificaciones técnicas de los recubrimientos galvanizados en caliente sobre productos, piezas y artículos diversos construidos o fabricados con acero u otros materiales férreos, y su homologación por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-98».remisiones : bienFormada «BOE-A-1986-98» = true ∧ fallos «BOE-A-1986-98» = [] := by
  decide +kernel

/-- Orden de 19 de marzo de 1986 por la que se establecen normas complementarias para el desarrollo y ejecución del Real Decreto 3255/1983, de 21 de diciembre, por el que se aprueba el Estatuto del Minero, en materia de seguridad e higiene. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-9859» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 4224000000, none, false⟩]

/-- Orden de 19 de marzo de 1986 por la que se establecen normas complementarias para el desarrollo y ejecución del Real Decreto 3255/1983, de 21 de diciembre, por el que se aprueba el Estatuto del Minero, en materia de seguridad e higiene.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-9859».remisiones : bienFormada «BOE-A-1986-9859» = true ∧ fallos «BOE-A-1986-9859» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 781/1986, de 18 de abril, por el que se aprueba el texto refundido de las disposiciones legales vigentes en materia de Régimen Local. (Real Decreto Legislativo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-9865» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], true, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [], true, true⟩,
    ⟨15488000000, [], true, true⟩,
    ⟨15616000000, [], true, true⟩,
    ⟨15744000000, [], true, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [], true, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22400000064, [], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [], true, true⟩]
  caducados := [22784000000, 22912000000, 23040000000, 23168000000, 23296000000, 23424000000, 23552000000, 23680000000, 23808000000, 23936000000, 24064000000, 24192000000, 24320000000, 24448000000, 24576000000, 24704000000, 24832000000, 24960000000, 25088000000, 25216000000, 25344000000, 25472000000, 25600000000, 25728000000, 25856000000, 25984000000, 26112000000, 26240000000, 26368000000, 26496000000, 26624000000, 26752000000, 26880000000, 27008000000, 27136000000, 27264000000, 27392000000, 27520000000, 27648000000, 27776000000, 27904000000, 28032000000, 28160000000, 28288000000, 28416000000, 28544000000, 28672000000, 28800000000, 28928000000, 29056000000, 29184000000, 29312000000, 29440000000, 29568000000, 29696000000, 29824000000, 29952000000, 30080000000, 30208000000, 30336000000, 30464000000, 30592000000, 30720000000, 30848000000, 30976000000, 31104000000, 31232000000, 31360000000, 31488000000, 31616000000, 31744000000, 31872000000, 32000000000, 32128000000, 32256000000, 32384000000, 32512000000, 32640000000, 32768000000, 32896000000, 33024000000, 33152000000, 33280000000, 33408000000, 33536000000, 33664000000, 33792000000, 33920000000, 34048000000, 34176000000, 34304000000, 34432000000, 34560000000, 34688000000, 34816000000, 34944000000, 35072000000, 35200000000, 35328000000, 35456000000, 35584000000, 35712000000, 35840000000, 35968000000, 36096000000, 36224000000, 36352000000, 36480000000, 36608000000, 36736000000, 36864000000, 36992000000, 37120000000, 37248000000, 37376000000, 37504000000, 37632000000, 37760000000, 37888000000, 38016000000, 38144000000, 38272000000, 38400000000, 38528000000, 38656000000, 38784000000, 38912000000, 39040000000, 39168000000, 39296000000, 39424000000, 39552000000, 39680000000, 39808000000, 39936000000, 40064000000, 40192000000, 40320000000, 40448000000, 40576000000, 40704000000, 40832000000, 40960000000, 41088000000, 41216000000, 41344000000, 41472000000, 41600000000, 41728000000, 41856000000, 41984000000, 42112000000, 42240000000, 42368000000, 42496000000, 42624000000, 42752000000, 42880000000, 43008000000, 43136000000, 43264000000, 43392000000, 43520000000, 43648000000, 43776000000, 43904000000, 44032000000, 44160000000, 44288000000, 44416000000, 44544000000, 44672000000, 44800000000, 44928000000, 45056000000, 45184000000, 45312000000, 45440000000, 45568000000, 45696000000, 45824000000, 45952000000, 46080000000, 46208000000, 46336000000, 46464000000, 46592000000, 46720000000, 46848000000, 46976000000, 47104000000, 47232000000, 47360000000, 47488000000, 47616000000, 47744000000, 47872000000, 48000000000, 48128000000, 48256000000, 48384000000, 48512000000, 48640000000, 48768000000, 48896000000, 49024000000, 49152000000, 49280000000, 49408000000, 49536000000, 49664000000, 49792000000, 49920000000, 50048000000, 50176000000, 50304000000, 50432000000, 50560000000, 50688000000, 50816000000, 50944000000, 51072000000, 51200000000, 51328000000, 51456000000, 51584000000, 51712000000, 51840000000, 51968000000, 52096000000, 52224000000, 52352000000, 52480000000, 52608000000, 52736000000, 52864000000, 52992000000, 53120000000, 53248000000, 53376000000, 53504000000, 53632000000, 53760000000, 53888000000, 54016000000, 54144000000, 54272000000, 54400000000, 54528000000, 54656000000, 54784000000, 54912000000, 55040000000, 55168000000, 55296000000, 55424000000, 55552000000, 55680000000, 55808000000, 55936000000, 56064000000, 56192000000, 56320000000, 56448000000, 56576000000, 56704000000, 56832000000, 56960000000, 57088000000, 57216000000, 57344000000, 57472000000, 57600000000, 57728000000, 57856000000, 57984000000, 58112000000, 58240000000, 58368000000, 58496000000, 58624000000, 58752000000, 58880000000, 59008000000]
  citas := [
    ⟨21, 128000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 5376000000, none, false⟩,
    ⟨7, 7552000000, none, true⟩,
    ⟨6, 7808000000, none, true⟩,
    ⟨11, 16128000000, some 2, true⟩,
    ⟨12, 16128000000, some 3, true⟩,
    ⟨10, 16384000000, some 2, false⟩,
    ⟨20, 17792000000, some 1, true⟩,
    ⟨8, 19072000000, none, true⟩,
    ⟨9, 19200000000, none, true⟩,
    ⟨22, 19328000000, none, false⟩,
    ⟨13, 20352000000, none, true⟩,
    ⟨14, 20608000000, none, false⟩,
    ⟨15, 20608000000, none, true⟩,
    ⟨17, 20608000000, none, false⟩,
    ⟨18, 20992000000, none, true⟩,
    ⟨23, 21376000000, none, false⟩,
    ⟨24, 21632000000, none, false⟩,
    ⟨16, 21888000000, some 1, false⟩,
    ⟨19, 22272000000, none, true⟩]

/-- Real Decreto Legislativo 781/1986, de 18 de abril, por el que se aprueba el texto refundido de las disposiciones legales vigentes en materia de Régimen Local.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-9865».remisiones : bienFormada «BOE-A-1986-9865» = true ∧ fallos «BOE-A-1986-9865» = [] := by
  decide +kernel

/-- Real Decreto 620/1987, de 10 de abril, por el que se aprueba el Reglamento de Museos de Titularidad Estatal y del Sistema Español de Museos. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1987-11621» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨5, 3072000000, none, true⟩]

/-- Real Decreto 620/1987, de 10 de abril, por el que se aprueba el Reglamento de Museos de Titularidad Estatal y del Sistema Español de Museos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11621».remisiones : bienFormada «BOE-A-1987-11621» = true ∧ fallos «BOE-A-1987-11621» = [] := by
  decide +kernel

/-- Ley 5/1987, de 14 de mayo, por la que se autoriza la participación de España en el Fondo Especial para el Africa Sub-Sahariana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11972» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 5/1987, de 14 de mayo, por la que se autoriza la participación de España en el Fondo Especial para el Africa Sub-Sahariana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11972».remisiones : bienFormada «BOE-A-1987-11972» = true ∧ fallos «BOE-A-1987-11972» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1987, de 18 de mayo, de Conflictos Jurisdiccionales. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-12077» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨16, 2176000000, some 2, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨22, 3328000000, none, false⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨24, 3840000000, none, false⟩]

/-- Ley Orgánica 2/1987, de 18 de mayo, de Conflictos Jurisdiccionales.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12077».remisiones : bienFormada «BOE-A-1987-12077» = true ∧ fallos «BOE-A-1987-12077» = [] := by
  decide +kernel

/-- Orden de 19 de mayo de 1987 que desarrolla el Real Decreto 505/1987, de 3 de abril, por el que se dispuso la creación de un sistema de anotaciones en cuenta para la Deuda del Estado y por la que se delegan determinadas competencias en el Director general del Tesoro y Política Financiera. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-12081» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 128000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨6, 2944000000, none, true⟩]

/-- Orden de 19 de mayo de 1987 que desarrolla el Real Decreto 505/1987, de 3 de abril, por el que se dispuso la creación de un sistema de anotaciones en cuenta para la Deuda del Estado y por la que se delegan determinadas competencias en el Director general del Tesoro y Política Financiera.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12081».remisiones : bienFormada «BOE-A-1987-12081» = true ∧ fallos «BOE-A-1987-12081» = [] := by
  decide +kernel

/-- Real Decreto 640/1987, de 8 de mayo, sobre pagos librados «a justificar». (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-1987-12158» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Real Decreto 640/1987, de 8 de mayo, sobre pagos librados «a justificar».

9 remisiones internas, 1 no resuelven:
* cita 5: Art 10 → «artículo 11» (explícita): `sinContenido` -/
theorem «BOE-A-1987-12158».remisiones : bienFormada «BOE-A-1987-12158» = true ∧ fallos «BOE-A-1987-12158» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los Organismos de cuenca y de los planes hidrológicos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-12212» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, true⟩]

/-- Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los Organismos de cuenca y de los planes hidrológicos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12212».remisiones : bienFormada «BOE-A-1987-12212» = true ∧ fallos «BOE-A-1987-12212» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 670/1987, de 30 de abril, por el que se aprueba el texto refundido de Ley de Clases Pasivas del Estado. (Real Decreto Legislativo; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-1987-12636» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4736000064, [], false, true⟩,
    ⟨4736000128, [1, 2, 3], false, true⟩,
    ⟨4736000192, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6656000064, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨34, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨86, 256000000, none, true⟩,
    ⟨111, 256000000, none, true⟩,
    ⟨13, 384000000, some 1, true⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨67, 384000000, none, false⟩,
    ⟨68, 384000000, none, false⟩,
    ⟨80, 384000000, none, false⟩,
    ⟨87, 384000000, none, true⟩,
    ⟨109, 384000000, none, true⟩,
    ⟨113, 512000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨36, 896000000, none, true⟩,
    ⟨37, 896000000, some 2, true⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨79, 2688000000, none, false⟩,
    ⟨78, 2816000000, none, true⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨81, 2944000000, none, true⟩,
    ⟨70, 3072000000, none, true⟩,
    ⟨27, 3200000000, none, true⟩,
    ⟨112, 3200000000, some 2, true⟩,
    ⟨74, 3328000000, none, true⟩,
    ⟨35, 3456000000, none, true⟩,
    ⟨39, 3456000000, none, true⟩,
    ⟨64, 3456000000, none, false⟩,
    ⟨69, 3456000000, none, true⟩,
    ⟨73, 3456000000, none, true⟩,
    ⟨85, 3456000000, none, true⟩,
    ⟨96, 3456000000, some 3, true⟩,
    ⟨103, 3456000000, some 3, false⟩,
    ⟨104, 3456000000, some 2, false⟩,
    ⟨110, 3456000000, none, false⟩,
    ⟨11, 3584000000, none, false⟩,
    ⟨28, 3584000000, none, true⟩,
    ⟨32, 3584000000, some 2, false⟩,
    ⟨33, 3584000000, some 2, false⟩,
    ⟨50, 3584000000, some 2, false⟩,
    ⟨51, 3584000000, some 3, false⟩,
    ⟨65, 3584000000, none, true⟩,
    ⟨66, 3584000000, none, true⟩,
    ⟨88, 3584000000, none, true⟩,
    ⟨93, 3584000000, some 2, true⟩,
    ⟨120, 3584000000, none, true⟩,
    ⟨21, 3712000000, none, true⟩,
    ⟨26, 3712000000, none, false⟩,
    ⟨29, 3712000000, none, true⟩,
    ⟨94, 3712000000, none, true⟩,
    ⟨119, 3712000000, none, true⟩,
    ⟨20, 3840000000, none, false⟩,
    ⟨58, 3840000000, none, true⟩,
    ⟨63, 3840000000, none, true⟩,
    ⟨82, 3840000000, none, true⟩,
    ⟨83, 3840000000, none, true⟩,
    ⟨84, 3840000000, none, false⟩,
    ⟨114, 3840000000, none, true⟩,
    ⟨30, 3968000000, none, true⟩,
    ⟨31, 3968000000, none, false⟩,
    ⟨40, 3968000000, none, false⟩,
    ⟨59, 3968000000, none, true⟩,
    ⟨95, 3968000000, none, true⟩,
    ⟨101, 3968000000, none, false⟩,
    ⟨107, 3968000000, none, true⟩,
    ⟨108, 3968000000, none, true⟩,
    ⟨115, 3968000000, none, true⟩,
    ⟨15, 4096000000, none, true⟩,
    ⟨22, 4096000000, none, true⟩,
    ⟨97, 4096000000, none, false⟩,
    ⟨102, 4096000000, none, true⟩,
    ⟨116, 4096000000, none, true⟩,
    ⟨117, 4096000000, none, true⟩,
    ⟨45, 4224000000, none, false⟩,
    ⟨46, 4224000000, none, false⟩,
    ⟨56, 4224000000, none, true⟩,
    ⟨71, 4224000000, none, true⟩,
    ⟨75, 4608000000, none, true⟩,
    ⟨76, 4608000000, none, true⟩,
    ⟨43, 4736000000, none, false⟩,
    ⟨77, 4736000000, none, true⟩,
    ⟨38, 4736000064, none, false⟩,
    ⟨91, 4736000064, none, false⟩,
    ⟨52, 4864000000, none, true⟩,
    ⟨89, 4864000000, none, false⟩,
    ⟨92, 4864000000, some 4, true⟩,
    ⟨121, 4864000000, none, true⟩,
    ⟨122, 4864000000, some 2, true⟩,
    ⟨123, 4864000000, none, false⟩,
    ⟨125, 4864000000, none, false⟩,
    ⟨126, 4864000000, some 4, false⟩,
    ⟨42, 4992000000, none, false⟩,
    ⟨44, 4992000000, none, true⟩,
    ⟨48, 4992000000, none, false⟩,
    ⟨49, 4992000000, none, false⟩,
    ⟨60, 4992000000, none, true⟩,
    ⟨98, 4992000000, none, true⟩,
    ⟨105, 4992000000, some 3, false⟩,
    ⟨106, 4992000000, some 3, false⟩,
    ⟨47, 5248000000, none, false⟩,
    ⟨53, 5248000000, none, true⟩,
    ⟨55, 5248000000, none, true⟩,
    ⟨90, 5248000000, none, true⟩,
    ⟨61, 5376000000, none, true⟩,
    ⟨99, 5376000000, none, true⟩,
    ⟨57, 5504000000, none, true⟩,
    ⟨72, 5504000000, none, true⟩,
    ⟨54, 5632000000, none, true⟩,
    ⟨62, 5760000000, none, true⟩,
    ⟨100, 5760000000, none, true⟩,
    ⟨41, 6272000000, none, true⟩,
    ⟨118, 6272000000, none, false⟩,
    ⟨124, 6272000000, some 3, true⟩,
    ⟨25, 6400000000, none, false⟩,
    ⟨2, 6528000000, none, true⟩,
    ⟨4, 6528000000, none, true⟩,
    ⟨7, 6528000000, none, true⟩]

/-- Real Decreto Legislativo 670/1987, de 30 de abril, por el que se aprueba el texto refundido de Ley de Clases Pasivas del Estado.

127 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12636».remisiones : bienFormada «BOE-A-1987-12636» = true ∧ fallos «BOE-A-1987-12636» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio sobre la Elaboración de una Farmacopea Europea, hecho en Estrasburgos el 22 de julio de 1964. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13169» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio sobre la Elaboración de una Farmacopea Europea, hecho en Estrasburgos el 22 de julio de 1964.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13169».remisiones : bienFormada «BOE-A-1987-13169» = true ∧ fallos «BOE-A-1987-13169» = [] := by
  decide +kernel

/-- Ley 9/1987, de 12 de junio, de Organos de Representación, Determinación de las Condiciones de Trabajo y Participación del Personal al Servicio de las Administraciones Públicas. (Ley; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-1987-14115» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 128000000, none, false⟩,
    ⟨24, 128000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨9, 768000000, some 3, false⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨8, 3584000000, none, false⟩,
    ⟨6, 3840000000, none, true⟩,
    ⟨10, 3840000000, none, true⟩,
    ⟨12, 3840000000, none, true⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨7, 3968000000, none, true⟩,
    ⟨11, 3968000000, some 2, true⟩,
    ⟨13, 3968000000, some 2, true⟩,
    ⟨16, 3968000000, some 2, false⟩,
    ⟨20, 3968000000, none, true⟩,
    ⟨21, 4096000000, none, true⟩,
    ⟨14, 4480000000, none, false⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨18, 4992000000, none, true⟩,
    ⟨2, 5120000000, none, false⟩,
    ⟨19, 5120000000, none, true⟩,
    ⟨0, 58368000000, none, false⟩]

/-- Ley 9/1987, de 12 de junio, de Organos de Representación, Determinación de las Condiciones de Trabajo y Participación del Personal al Servicio de las Administraciones Públicas.

25 remisiones internas, 2 no resuelven:
* cita 9: Artículo 30 → «artículos 6.3» (implícita): `apartadoNoExiste`
* cita 0: Artículo 1 → «artículo 456» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1987-14115».remisiones : bienFormada «BOE-A-1987-14115» = true ∧ fallos «BOE-A-1987-14115» = [
      ⟨9, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 755/1987, de 19 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los órganos de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-14341» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 755/1987, de 19 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los órganos de la Administración de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-14341».remisiones : bienFormada «BOE-A-1987-14341» = true ∧ fallos «BOE-A-1987-14341» = [] := by
  decide +kernel

/-- Real Decreto 769/1987, de 19 de junio, sobre regulación de la Policía Judicial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-14578» : Norma where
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
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨3, 3072000000, none, true⟩]

/-- Real Decreto 769/1987, de 19 de junio, sobre regulación de la Policía Judicial.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-14578».remisiones : bienFormada «BOE-A-1987-14578» = true ∧ fallos «BOE-A-1987-14578» = [] := by
  decide +kernel

/-- Ley 12/1987, de 2 de julio, sobre establecimiento de la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-15278» : Norma where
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
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1280000000, some 2, true⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨3, 1536000000, some 2, false⟩]

/-- Ley 12/1987, de 2 de julio, sobre establecimiento de la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-15278».remisiones : bienFormada «BOE-A-1987-15278» = true ∧ fallos «BOE-A-1987-15278» = [] := by
  decide +kernel

/-- Real Decreto 873/1987, de 29 de mayo, sobre limitación de las emisiones sonoras de aeronaves subsónicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-15287» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 873/1987, de 29 de mayo, sobre limitación de las emisiones sonoras de aeronaves subsónicas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-15287».remisiones : bienFormada «BOE-A-1987-15287» = true ∧ fallos «BOE-A-1987-15287» = [] := by
  decide +kernel

/-- Orden de 1 de julio de 1987 por la que se aprueban los métodos oficiales de análisis físico-químicos para aguas potables de consumo público. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-15871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 1 de julio de 1987 por la que se aprueban los métodos oficiales de análisis físico-químicos para aguas potables de consumo público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-15871».remisiones : bienFormada «BOE-A-1987-15871» = true ∧ fallos «BOE-A-1987-15871» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio sobre Seguridad Social entre España y la República de Finlandia, hecho en Helsinki el 19 de diciembre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16337» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨17, 512000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨27, 768000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨24, 896000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨25, 1024000000, some 3, true⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨30, 1664000000, none, true⟩,
    ⟨31, 1664000000, some 4, true⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, true⟩,
    ⟨21, 2048000000, some 3, true⟩,
    ⟨22, 2048000000, none, true⟩,
    ⟨23, 2048000000, some 3, true⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨13, 2176000000, some 1, true⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨26, 4352000000, none, true⟩,
    ⟨28, 4352000000, none, true⟩,
    ⟨10, 4992000000, none, true⟩]

/-- Instrumento de ratificación del Convenio sobre Seguridad Social entre España y la República de Finlandia, hecho en Helsinki el 19 de diciembre de 1985.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16337».remisiones : bienFormada «BOE-A-1987-16337» = true ∧ fallos «BOE-A-1987-16337» = [] := by
  decide +kernel

/-- Real Decreto 927/1987 de 3 de julio, por el que se crea la representación permanente de España ante la Oficina de la Organización de Naciones Unidas y Organismos Internacionales con sede en Viena. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16726» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 927/1987 de 3 de julio, por el que se crea la representación permanente de España ante la Oficina de la Organización de Naciones Unidas y Organismos Internacionales con sede en Viena.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16726».remisiones : bienFormada «BOE-A-1987-16726» = true ∧ fallos «BOE-A-1987-16726» = [] := by
  decide +kernel

/-- Real Decreto 928/1987, de 5 de junio, relativo al etiquetado de composición de los productos textiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16727» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩]

/-- Real Decreto 928/1987, de 5 de junio, relativo al etiquetado de composición de los productos textiles.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16727».remisiones : bienFormada «BOE-A-1987-16727» = true ∧ fallos «BOE-A-1987-16727» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1987, de 15 de julio, de la Competencia y Organización de la Jurisdicción Militar. (Ley Orgánica; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1987-16791» : Norma where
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
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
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
    ⟨16256000000, [], true, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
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
    ⟨21504000000, [], false, true⟩]
  citas := [
    ⟨18, 256000000, none, false⟩,
    ⟨33, 640000000, none, true⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨1, 2944000000, some 5, true⟩,
    ⟨2, 2944000000, some 6, true⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨6, 4352000000, some 1, false⟩,
    ⟨7, 4352000000, some 4, false⟩,
    ⟨8, 4352000000, some 7, false⟩,
    ⟨47, 4352000000, none, false⟩,
    ⟨3, 4992000000, none, false⟩,
    ⟨4, 4992000000, some 4, false⟩,
    ⟨13, 5760000000, none, false⟩,
    ⟨14, 5760000000, some 1, false⟩,
    ⟨15, 5760000000, some 4, false⟩,
    ⟨16, 5760000000, some 6, false⟩,
    ⟨48, 5760000000, none, false⟩,
    ⟨11, 5888000000, none, false⟩,
    ⟨12, 5888000000, some 3, false⟩,
    ⟨17, 6016000000, none, false⟩,
    ⟨9, 6272000000, none, false⟩,
    ⟨10, 6272000000, some 4, false⟩,
    ⟨24, 8064000000, none, false⟩,
    ⟨27, 8064000000, none, false⟩,
    ⟨28, 8064000000, none, false⟩,
    ⟨25, 8320000000, none, false⟩,
    ⟨23, 8448000000, some 7, false⟩,
    ⟨26, 9600000000, none, false⟩,
    ⟨35, 15232000000, none, false⟩,
    ⟨40, 15232000000, none, true⟩,
    ⟨22, 15360000000, none, false⟩,
    ⟨36, 15360000000, none, true⟩,
    ⟨20, 15616000000, none, true⟩,
    ⟨29, 15616000000, none, true⟩,
    ⟨21, 15744000000, none, true⟩,
    ⟨34, 16384000000, none, true⟩,
    ⟨31, 16768000000, none, false⟩,
    ⟨32, 16768000000, some 4, false⟩,
    ⟨38, 16768000000, none, false⟩,
    ⟨39, 16768000000, some 10, false⟩,
    ⟨37, 17536000000, none, true⟩,
    ⟨41, 17536000000, none, false⟩,
    ⟨43, 17664000000, none, false⟩,
    ⟨30, 17920000000, none, true⟩,
    ⟨42, 18176000000, none, false⟩,
    ⟨45, 18176000000, none, false⟩,
    ⟨46, 18176000000, none, false⟩,
    ⟨44, 18304000000, none, false⟩]

/-- Ley Orgánica 4/1987, de 15 de julio, de la Competencia y Organización de la Jurisdicción Militar.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16791».remisiones : bienFormada «BOE-A-1987-16791» = true ∧ fallos «BOE-A-1987-16791» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1987, de 30 de julio, de Delegación de Facultades del Estado en las Comunidades Autónomas en relación con los transportes por carretera y por cable. (Ley Orgánica; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1987-17800» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Ley Orgánica 5/1987, de 30 de julio, de Delegación de Facultades del Estado en las Comunidades Autónomas en relación con los transportes por carretera y por cable.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17800».remisiones : bienFormada «BOE-A-1987-17800» = true ∧ fallos «BOE-A-1987-17800» = [] := by
  decide +kernel

/-- Ley 15/1987, de 30 de julio, de tributación de la Compañía Telefónica Nacional de España. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-17802» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩]

/-- Ley 15/1987, de 30 de julio, de tributación de la Compañía Telefónica Nacional de España.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17802».remisiones : bienFormada «BOE-A-1987-17802» = true ∧ fallos «BOE-A-1987-17802» = [] := by
  decide +kernel

/-- Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1987-17803» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [1], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], true, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [], true, true⟩,
    ⟨16128000000, [], true, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], true, true⟩,
    ⟨16640000000, [], true, true⟩,
    ⟨16768000000, [], true, true⟩,
    ⟨16896000000, [], true, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], true, true⟩,
    ⟨17280000000, [], true, true⟩,
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], true, true⟩,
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
    ⟨24064000000, [], true, true⟩]
  caducados := [19200000000, 19328000000, 19456000000, 19584000000, 19712000000, 19840000000, 19968000000, 20096000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000, 21760000000, 21888000000, 22016000000, 22144000000, 22272000000, 22400000000, 22528000000, 22656000000, 22784000000, 22912000000, 23040000000, 23168000000, 23296000000, 23424000000, 23552000000, 23680000000, 23808000000, 23936000000, 24064000000]
  citas := [
    ⟨132, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨148, 384000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨149, 512000000, none, false⟩,
    ⟨150, 1536000000, none, false⟩,
    ⟨47, 1792000000, none, false⟩,
    ⟨151, 1792000000, none, false⟩,
    ⟨63, 2688000000, some 1, false⟩,
    ⟨134, 2816000000, none, false⟩,
    ⟨152, 2816000000, none, false⟩,
    ⟨154, 3712000000, none, false⟩,
    ⟨155, 3840000000, none, false⟩,
    ⟨156, 3968000000, none, false⟩,
    ⟨157, 4096000000, none, false⟩,
    ⟨128, 4224000000, some 3, false⟩,
    ⟨4, 4608000000, none, false⟩,
    ⟨158, 4736000000, none, false⟩,
    ⟨77, 4864000000, some 3, false⟩,
    ⟨159, 4864000000, none, false⟩,
    ⟨24, 5376000000, none, false⟩,
    ⟨27, 5376000000, none, false⟩,
    ⟨38, 5376000000, none, false⟩,
    ⟨42, 5376000000, none, false⟩,
    ⟨50, 5376000000, some 2, false⟩,
    ⟨58, 5376000000, none, false⟩,
    ⟨7, 5504000000, some 1, false⟩,
    ⟨8, 5504000000, none, false⟩,
    ⟨9, 5504000000, some 1, false⟩,
    ⟨10, 5504000000, some 1, false⟩,
    ⟨14, 5504000000, none, false⟩,
    ⟨15, 5504000000, none, false⟩,
    ⟨16, 5504000000, none, false⟩,
    ⟨43, 5504000000, some 1, false⟩,
    ⟨44, 5504000000, some 1, false⟩,
    ⟨45, 5504000000, some 1, false⟩,
    ⟨62, 5504000000, some 1, false⟩,
    ⟨135, 5504000000, none, false⟩,
    ⟨13, 5760000000, none, false⟩,
    ⟨133, 5888000000, none, false⟩,
    ⟨17, 6528000000, none, false⟩,
    ⟨18, 6528000000, none, false⟩,
    ⟨46, 6528000000, some 2, false⟩,
    ⟨53, 6528000000, none, false⟩,
    ⟨30, 6656000000, none, false⟩,
    ⟨54, 6656000000, none, false⟩,
    ⟨118, 6656000000, none, false⟩,
    ⟨124, 6656000000, none, false⟩,
    ⟨11, 6912000000, some 2, false⟩,
    ⟨39, 6912000000, none, false⟩,
    ⟨41, 6912000000, none, false⟩,
    ⟨48, 6912000000, some 2, false⟩,
    ⟨49, 6912000000, some 3, false⟩,
    ⟨64, 6912000000, none, false⟩,
    ⟨142, 6912000000, none, false⟩,
    ⟨144, 6912000000, none, false⟩,
    ⟨12, 7040000000, none, false⟩,
    ⟨160, 7040000000, none, false⟩,
    ⟨23, 8960000000, none, false⟩,
    ⟨129, 9088000000, none, true⟩,
    ⟨164, 9088000000, none, false⟩,
    ⟨28, 9216000000, some 4, false⟩,
    ⟨36, 9216000000, some 4, false⟩,
    ⟨165, 9216000000, none, false⟩,
    ⟨25, 9344000000, some 2, false⟩,
    ⟨26, 9344000000, some 2, false⟩,
    ⟨31, 9344000000, some 2, false⟩,
    ⟨37, 9344000000, some 1, false⟩,
    ⟨166, 9344000000, none, false⟩,
    ⟨22, 9472000000, some 2, false⟩,
    ⟨130, 9472000000, none, false⟩,
    ⟨131, 9472000000, none, true⟩,
    ⟨167, 9600000000, none, false⟩,
    ⟨19, 9728000000, none, false⟩,
    ⟨32, 10496000000, some 3, false⟩,
    ⟨34, 10496000000, none, false⟩,
    ⟨35, 10496000000, none, false⟩,
    ⟨29, 10880000000, none, false⟩,
    ⟨33, 10880000000, none, false⟩,
    ⟨168, 10880000000, none, false⟩,
    ⟨139, 11136000000, none, false⟩,
    ⟨140, 11136000000, none, false⟩,
    ⟨20, 11392000000, some 2, false⟩,
    ⟨21, 11520000000, none, false⟩,
    ⟨141, 11776000000, none, false⟩,
    ⟨143, 11776000000, none, false⟩,
    ⟨145, 11776000000, none, false⟩,
    ⟨169, 12032000000, none, false⟩,
    ⟨51, 12928000000, none, false⟩,
    ⟨55, 13056000000, none, false⟩,
    ⟨136, 13056000000, none, false⟩,
    ⟨137, 13056000000, some 2, false⟩,
    ⟨138, 13056000000, some 2, false⟩,
    ⟨52, 13440000000, none, false⟩,
    ⟨40, 15232000000, some 1, false⟩,
    ⟨153, 15232000000, none, false⟩,
    ⟨146, 15616000000, none, false⟩,
    ⟨6, 17664000000, some 4, false⟩,
    ⟨59, 17664000000, some 4, false⟩,
    ⟨65, 17920000000, some 23, false⟩,
    ⟨66, 17920000000, some 34, false⟩,
    ⟨67, 17920000000, none, false⟩,
    ⟨68, 17920000000, some 15, false⟩,
    ⟨69, 17920000000, some 18, false⟩,
    ⟨70, 17920000000, some 15, false⟩,
    ⟨71, 17920000000, some 8, false⟩,
    ⟨72, 17920000000, some 13, false⟩,
    ⟨73, 17920000000, none, false⟩,
    ⟨75, 17920000000, none, false⟩,
    ⟨76, 17920000000, none, false⟩,
    ⟨78, 17920000000, some 17, false⟩,
    ⟨79, 17920000000, some 27, false⟩,
    ⟨80, 17920000000, none, false⟩,
    ⟨82, 17920000000, some 23, false⟩,
    ⟨83, 17920000000, some 22, false⟩,
    ⟨84, 17920000000, some 15, false⟩,
    ⟨85, 17920000000, some 3, false⟩,
    ⟨87, 17920000000, some 15, false⟩,
    ⟨89, 17920000000, some 1, false⟩,
    ⟨91, 17920000000, some 3, false⟩,
    ⟨94, 17920000000, some 16, false⟩,
    ⟨104, 17920000000, none, false⟩,
    ⟨105, 17920000000, none, false⟩,
    ⟨106, 17920000000, none, false⟩,
    ⟨107, 17920000000, none, false⟩,
    ⟨108, 17920000000, none, false⟩,
    ⟨109, 17920000000, none, false⟩,
    ⟨110, 17920000000, some 43, false⟩,
    ⟨111, 17920000000, some 39, false⟩,
    ⟨112, 17920000000, none, false⟩,
    ⟨113, 17920000000, some 40, false⟩,
    ⟨114, 17920000000, some 43, false⟩,
    ⟨117, 17920000000, none, false⟩,
    ⟨119, 17920000000, none, false⟩,
    ⟨120, 17920000000, none, false⟩,
    ⟨122, 17920000000, none, false⟩,
    ⟨123, 17920000000, none, false⟩,
    ⟨125, 17920000000, some 39, false⟩,
    ⟨126, 17920000000, none, false⟩,
    ⟨127, 17920000000, some 40, false⟩,
    ⟨161, 17920000000, none, false⟩,
    ⟨60, 18048000000, some 5, false⟩,
    ⟨81, 18048000000, some 29, false⟩,
    ⟨86, 18048000000, some 5, false⟩,
    ⟨88, 18048000000, some 11, false⟩,
    ⟨90, 18048000000, some 14, false⟩,
    ⟨92, 18048000000, some 20, false⟩,
    ⟨93, 18048000000, some 24, false⟩,
    ⟨98, 18048000000, none, false⟩,
    ⟨99, 18048000000, none, false⟩,
    ⟨100, 18048000000, none, false⟩,
    ⟨101, 18048000000, none, false⟩,
    ⟨102, 18048000000, none, false⟩,
    ⟨103, 18048000000, none, false⟩,
    ⟨115, 18048000000, some 25, false⟩,
    ⟨121, 18048000000, none, false⟩,
    ⟨162, 18048000000, none, false⟩,
    ⟨56, 18176000000, some 1, false⟩,
    ⟨57, 18176000000, some 1, false⟩,
    ⟨61, 18176000000, some 7, false⟩,
    ⟨74, 18176000000, some 1, false⟩,
    ⟨95, 18176000000, none, false⟩,
    ⟨96, 18176000000, none, false⟩,
    ⟨97, 18176000000, none, false⟩,
    ⟨116, 18176000000, some 19, false⟩,
    ⟨163, 18176000000, none, false⟩,
    ⟨147, 23552000000, some 4, false⟩]

/-- Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres.

170 remisiones internas, 9 no resuelven:
* cita 28: Artículo 82 → «artículo 72.4» (implícita): `apartadoNoExiste`
* cita 36: Artículo 85 → «artículos 72.4 y 73.1» (implícita): `apartadoNoExiste`
* cita 139: Disposición transitoria segunda → «artículo 87» (implícita): `sinContenido`
* cita 140: Disposición transitoria segunda → «artículo 87» (implícita): `sinContenido`
* cita 21: Artículo 66 → «artículo 90» (implícita): `sinContenido`
* cita 141: Disposición transitoria quinta → «artículo 92» (implícita): `sinContenido`
* cita 143: Disposición transitoria quinta → «artículo 92» (implícita): `sinContenido`
* cita 145: Disposición transitoria quinta → «artículo 92» (implícita): `sinContenido`
* cita 147: Disposición transitoria novena → «artículo 184.4» (implícita): `sinContenido` -/
theorem «BOE-A-1987-17803».remisiones : bienFormada «BOE-A-1987-17803» = true ∧ fallos «BOE-A-1987-17803» = [
      ⟨28, .apartadoNoExiste⟩,
      ⟨36, .apartadoNoExiste⟩,
      ⟨139, .sinContenido⟩,
      ⟨140, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨141, .sinContenido⟩,
      ⟨143, .sinContenido⟩,
      ⟨145, .sinContenido⟩,
      ⟨147, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 20 de julio de 1987 por la que se desarrolla el Real Decreto 2621/1986, de 24 de diciembre, que procede a la integración de diversos Regímenes Especiales en materia de campo de aplicación, inscripción de Empresas, afiliación, altas y bajas, cotización y recaudación. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-17806» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨13, 1408000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨14, 1536000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Orden de 20 de julio de 1987 por la que se desarrolla el Real Decreto 2621/1986, de 24 de diciembre, que procede a la integración de diversos Regímenes Especiales en materia de campo de aplicación, inscripción de Empresas, afiliación, altas y bajas, cotización y recaudación.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17806».remisiones : bienFormada «BOE-A-1987-17806» = true ∧ fallos «BOE-A-1987-17806» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y el Gran Ducado de Luxemburgo para evitar la doble imposición en materia de impuestos sobre la Renta y el Patrimonio y para prevenir el fraude y la evasión fiscal y protocolo anexo, hecho en Madrid el 3 de junio de 1986. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-17981» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨26, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨30, 3200000000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y el Gran Ducado de Luxemburgo para evitar la doble imposición en materia de impuestos sobre la Renta y el Patrimonio y para prevenir el fraude y la evasión fiscal y protocolo anexo, hecho en Madrid el 3 de junio de 1986.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17981».remisiones : bienFormada «BOE-A-1987-17981» = true ∧ fallos «BOE-A-1987-17981» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio sobre los aspectos civiles de la sustracción internacional de menores, hecho en La Haya el 25 de octubre de 1980. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1987-19691» : Norma where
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
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨25, 3072000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨14, 4736000000, none, false⟩,
    ⟨19, 4736000000, none, false⟩,
    ⟨15, 4864000000, none, false⟩,
    ⟨18, 4864000000, none, false⟩,
    ⟨20, 4864000000, none, false⟩,
    ⟨23, 4864000000, none, false⟩,
    ⟨9, 4992000000, none, false⟩,
    ⟨11, 4992000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨22, 4992000000, none, false⟩,
    ⟨10, 5120000000, none, false⟩,
    ⟨24, 5120000000, none, false⟩,
    ⟨6, 5376000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨27, 5376000000, none, false⟩,
    ⟨17, 5504000000, none, false⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨28, 5632000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio sobre los aspectos civiles de la sustracción internacional de menores, hecho en La Haya el 25 de octubre de 1980.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-19691».remisiones : bienFormada «BOE-A-1987-19691» = true ∧ fallos «BOE-A-1987-19691» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio relativo a la notificación o traslado en el extranjero de documentos judiciales y extrajudiciales en materia civil o comercial, hecho en La Haya el 15 de noviembre de 1965. (Acuerdo Internacional; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-1987-19797» : Norma where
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
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨17, 3456000000, none, false⟩,
    ⟨21, 3456000000, none, false⟩,
    ⟨19, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨25, 3840000000, none, false⟩]

/-- Instrumento de ratificación del Convenio relativo a la notificación o traslado en el extranjero de documentos judiciales y extrajudiciales en materia civil o comercial, hecho en La Haya el 15 de noviembre de 1965.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-19797».remisiones : bienFormada «BOE-A-1987-19797» = true ∧ fallos «BOE-A-1987-19797» = [] := by
  decide +kernel

/-- Orden de 29 de julio de 1987 por la que se establece, con el carácter de prestación de asistencia social, una ayuda económica para la adquisición de viviendas por mutualistas de MUFACE. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-20135» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 29 de julio de 1987 por la que se establece, con el carácter de prestación de asistencia social, una ayuda económica para la adquisición de viviendas por mutualistas de MUFACE.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-20135».remisiones : bienFormada «BOE-A-1987-20135» = true ∧ fallos «BOE-A-1987-20135» = [] := by
  decide +kernel

/-- Real Decreto 1044/1987, de 31 de julio, por el que se regula la elaboración de zumos de uva en armonización con la normativa comunitaria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-20232» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩]

/-- Real Decreto 1044/1987, de 31 de julio, por el que se regula la elaboración de zumos de uva en armonización con la normativa comunitaria.

7 remisiones internas, 1 no resuelven:
* cita 5: Disposición transitoria primera → «artículo 2.º» (implícita): `sinContenido` -/
theorem «BOE-A-1987-20232».remisiones : bienFormada «BOE-A-1987-20232» = true ∧ fallos «BOE-A-1987-20232» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1093/1987, de 19 de junio, por el que se modifican los métodos de análisis contenios en el anexo de la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de Pastas Alimenticias, aprobada por Decreto 2181/1975, de 12 de septiembre. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-21011» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1093/1987, de 19 de junio, por el que se modifican los métodos de análisis contenios en el anexo de la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de Pastas Alimenticias, aprobada por Decreto 2181/1975, de 12 de septiembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-21011».remisiones : bienFormada «BOE-A-1987-21011» = true ∧ fallos «BOE-A-1987-21011» = [] := by
  decide +kernel

/-- Real Decreto 1094/1987, de 26 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Cereales en Copos o Expandidos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-21012» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [9], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [11], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [13], false, true⟩,
    ⟨1792000000, [14], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 1094/1987, de 26 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Cereales en Copos o Expandidos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-21012».remisiones : bienFormada «BOE-A-1987-21012» = true ∧ fallos «BOE-A-1987-21012» = [] := by
  decide +kernel

/-- Ley 18/1987, de 7 de octubre, que establece el día de la Fiesta Nacional de España en el 12 de octubre. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-22831» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 18/1987, de 7 de octubre, que establece el día de la Fiesta Nacional de España en el 12 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-22831».remisiones : bienFormada «BOE-A-1987-22831» = true ∧ fallos «BOE-A-1987-22831» = [] := by
  decide +kernel

/-- Ley 20/1987, de 7 de octubre, sobre tasas que deben satisfacer los solicitantes y concesionarios de patentes europeas por determinadas actividades a realizar en el Registro de la Propiedad Industrial. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-22833» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 20/1987, de 7 de octubre, sobre tasas que deben satisfacer los solicitantes y concesionarios de patentes europeas por determinadas actividades a realizar en el Registro de la Propiedad Industrial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-22833».remisiones : bienFormada «BOE-A-1987-22833» = true ∧ fallos «BOE-A-1987-22833» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio sobre la Ley aplicable en materia de Accidentes de Circulación por carretera, hecho en La Haya el 4 de mayo de 1971. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-24741» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
  citas := [
    ⟨10, 128000000, none, true⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨24, 2560000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio sobre la Ley aplicable en materia de Accidentes de Circulación por carretera, hecho en La Haya el 4 de mayo de 1971.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-24741».remisiones : bienFormada «BOE-A-1987-24741» = true ∧ fallos «BOE-A-1987-24741» = [] := by
  decide +kernel

/-- Real Decreto 2796/1986, de 19 de diciembre, por el que se regula el reconocimiento de Organizaciones de productores de aceite de oliva y sus Uniones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-2490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2796/1986, de 19 de diciembre, por el que se regula el reconocimiento de Organizaciones de productores de aceite de oliva y sus Uniones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-2490».remisiones : bienFormada «BOE-A-1987-2490» = true ∧ fallos «BOE-A-1987-2490» = [] := by
  decide +kernel

/-- Real Decreto 1368/1987, de 6 de noviembre, sobre régimen de títulos, tratamientos y honores de la Familia Real y de los Regentes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-25284» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 1368/1987, de 6 de noviembre, sobre régimen de títulos, tratamientos y honores de la Familia Real y de los Regentes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-25284».remisiones : bienFormada «BOE-A-1987-25284» = true ∧ fallos «BOE-A-1987-25284» = [] := by
  decide +kernel

/-- Real Decreto 1369/1987, de 18 de septiembre, por el que se crea el Sistema Nacional de Compensación Electrónica. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-25285» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1369/1987, de 18 de septiembre, por el que se crea el Sistema Nacional de Compensación Electrónica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-25285».remisiones : bienFormada «BOE-A-1987-25285» = true ∧ fallos «BOE-A-1987-25285» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular de Hungría para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 9 de julio de 1984. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-26228» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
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
    ⟨27, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨28, 1152000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩]

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular de Hungría para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 9 de julio de 1984.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-26228».remisiones : bienFormada «BOE-A-1987-26228» = true ∧ fallos «BOE-A-1987-26228» = [] := by
  decide +kernel

/-- Real Decreto 1453/1987, de 27 de noviembre, por el que se aprueba el Reglamento regulador de los servicios de limpieza, conservación y teñido de productos textiles, cueros, pieles y sintéticos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-26716» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 768000000, some 1, true⟩,
    ⟨4, 768000000, some 1, false⟩]

/-- Real Decreto 1453/1987, de 27 de noviembre, por el que se aprueba el Reglamento regulador de los servicios de limpieza, conservación y teñido de productos textiles, cueros, pieles y sintéticos.

5 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Art 5 → «artículo 4.1» (implícita): `sinContenido`
* cita 2: Art 8 → «artículo 6.1.8» (implícita): `apartadoNoExiste`
* cita 3: Art 8 → «artículo 6.1.9» (explícita): `apartadoNoExiste`
* cita 4: Art 8 → «artículo 6.1.8» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1987-26716».remisiones : bienFormada «BOE-A-1987-26716» = true ∧ fallos «BOE-A-1987-26716» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1475/1987, de 27 de noviembre, por el que reorganiza la Escuela Diplomática. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-26922» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1475/1987, de 27 de noviembre, por el que reorganiza la Escuela Diplomática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-26922».remisiones : bienFormada «BOE-A-1987-26922» = true ∧ fallos «BOE-A-1987-26922» = [] := by
  decide +kernel

/-- Real Decreto 1484/1987, de 4 de diciembre, sobre normas generales relativas a escalas, categorías, personal facultativo y técnico, uniformes, distintivos y armamento del Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-27143» : Norma where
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
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 2304000000, none, false⟩]

/-- Real Decreto 1484/1987, de 4 de diciembre, sobre normas generales relativas a escalas, categorías, personal facultativo y técnico, uniformes, distintivos y armamento del Cuerpo Nacional de Policía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-27143».remisiones : bienFormada «BOE-A-1987-27143» = true ∧ fallos «BOE-A-1987-27143» = [] := by
  decide +kernel

/-- Orden de 30 de noviembre de 1987 para la aplicación y desarrollo, en materia de acción protectora, del Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como la de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-27400» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 30 de noviembre de 1987 para la aplicación y desarrollo, en materia de acción protectora, del Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como la de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-27400».remisiones : bienFormada «BOE-A-1987-27400» = true ∧ fallos «BOE-A-1987-27400» = [] := by
  decide +kernel

/-- Real Decreto 1545/1987, de 11 de diciembre, por el que se establece el régimen de retribuciones de los funcionarios de Administración y Servicios de las Universidades de competencia de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28025» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, some 2, true⟩]

/-- Real Decreto 1545/1987, de 11 de diciembre, por el que se establece el régimen de retribuciones de los funcionarios de Administración y Servicios de las Universidades de competencia de la Administración del Estado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28025».remisiones : bienFormada «BOE-A-1987-28025» = true ∧ fallos «BOE-A-1987-28025» = [] := by
  decide +kernel

/-- Orden de 10 de diciembre de 1987 por la que se aprueba el Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad Politécnica de Madrid. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28076» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden de 10 de diciembre de 1987 por la que se aprueba el Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad Politécnica de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28076».remisiones : bienFormada «BOE-A-1987-28076» = true ∧ fallos «BOE-A-1987-28076» = [] := by
  decide +kernel

/-- Ley 29/1987, de 18 de diciembre, del Impuesto sobre Sucesiones y Donaciones. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1987-28141» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨2944000064, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨11, 2304000000, some 2, true⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨6, 2560000000, none, true⟩,
    ⟨9, 2560000000, none, true⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨12, 3200000000, none, true⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨13, 4352000000, none, false⟩,
    ⟨8, 5120000000, none, true⟩]

/-- Ley 29/1987, de 18 de diciembre, del Impuesto sobre Sucesiones y Donaciones.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28141».remisiones : bienFormada «BOE-A-1987-28141» = true ∧ fallos «BOE-A-1987-28141» = [] := by
  decide +kernel

/-- Ley 32/1987, de 22 de diciembre, de ampliación del alcance y condiciones de la cesión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados a las Comunidades Autónomas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28352» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 32/1987, de 22 de diciembre, de ampliación del alcance y condiciones de la cesión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados a las Comunidades Autónomas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-28352».remisiones : bienFormada «BOE-A-1987-28352» = true ∧ fallos «BOE-A-1987-28352» = [] := by
  decide +kernel

/-- Ley 33/1987, de 23 de diciembre, de Presupuestos Generales del Estado para 1988. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1987-28404» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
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
    ⟨9344000000, [], true, true⟩,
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
    ⟨10752000000, [], true, true⟩,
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
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], true, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], true, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], true, true⟩]
  citas := [
    ⟨9, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨35, 768000000, none, false⟩,
    ⟨23, 1792000000, none, true⟩,
    ⟨25, 1792000000, none, true⟩,
    ⟨24, 2304000000, none, true⟩,
    ⟨26, 2304000000, none, true⟩,
    ⟨41, 3584000000, some 1, false⟩,
    ⟨43, 3584000000, none, false⟩,
    ⟨4, 3968000000, none, true⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨10, 3968000000, none, false⟩,
    ⟨42, 3968000000, none, true⟩,
    ⟨0, 4224000000, none, true⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨5, 4224000000, none, true⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨7, 4224000000, none, true⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨3, 4352000000, none, true⟩,
    ⟨39, 4736000000, none, true⟩,
    ⟨40, 5120000000, none, true⟩,
    ⟨12, 6656000000, none, true⟩,
    ⟨18, 6656000000, none, true⟩,
    ⟨36, 6784000000, none, true⟩,
    ⟨13, 7040000000, none, true⟩,
    ⟨14, 7168000000, none, false⟩,
    ⟨16, 7168000000, none, false⟩,
    ⟨17, 7168000000, none, false⟩,
    ⟨19, 7168000000, none, true⟩,
    ⟨37, 7168000000, none, true⟩,
    ⟨15, 7296000000, none, false⟩,
    ⟨38, 7296000000, none, true⟩,
    ⟨32, 7936000000, none, false⟩,
    ⟨20, 8448000000, none, true⟩,
    ⟨21, 8576000000, none, true⟩,
    ⟨27, 14592000000, none, false⟩,
    ⟨29, 14592000000, none, false⟩,
    ⟨30, 14592000000, none, false⟩,
    ⟨28, 14720000000, none, false⟩,
    ⟨31, 14720000000, none, false⟩,
    ⟨33, 14720000000, none, true⟩,
    ⟨22, 16256000000, none, false⟩]

/-- Ley 33/1987, de 23 de diciembre, de Presupuestos Generales del Estado para 1988.

44 remisiones internas, 4 no resuelven:
* cita 28: Artículo 117 → «artículo 115» (implícita): `articuloNoExiste`
* cita 31: Artículo 117 → «artículo 115» (implícita): `articuloNoExiste`
* cita 33: Arriado 119 → «artículo 115» (explícita): `articuloNoExiste`
* cita 22: Artículo 79 → «artículo 127» (implícita): `sinContenido` -/
theorem «BOE-A-1987-28404».remisiones : bienFormada «BOE-A-1987-28404» = true ∧ fallos «BOE-A-1987-28404» = [
      ⟨28, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨22, .sinContenido⟩] := by
  decide +kernel

/-- Ley 34/1987, de 26 de diciembre, de potestad sancionadora de la Administración Pública en materia de juegos de suerte, envite o azar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28622» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 34/1987, de 26 de diciembre, de potestad sancionadora de la Administración Pública en materia de juegos de suerte, envite o azar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28622».remisiones : bienFormada «BOE-A-1987-28622» = true ∧ fallos «BOE-A-1987-28622» = [] := by
  decide +kernel

/-- Orden de 23 de diciembre de 1987 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 640/1987, de 8 de mayo, sobre pagos librados a justificar. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 23 de diciembre de 1987 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 640/1987, de 8 de mayo, sobre pagos librados a justificar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28628».remisiones : bienFormada «BOE-A-1987-28628» = true ∧ fallos «BOE-A-1987-28628» = [] := by
  decide +kernel

/-- Orden de 8 de enero de 1987 sobre creación de Comisión Coordinadora de Investigación Agraria. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-5336» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 8 de enero de 1987 sobre creación de Comisión Coordinadora de Investigación Agraria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5336».remisiones : bienFormada «BOE-A-1987-5336» = true ∧ fallos «BOE-A-1987-5336» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre España y la República de Túnez para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, hecho en Madrid el 2 de julio de 1982. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-5470» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre España y la República de Túnez para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, hecho en Madrid el 2 de julio de 1982.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5470».remisiones : bienFormada «BOE-A-1987-5470» = true ∧ fallos «BOE-A-1987-5470» = [] := by
  decide +kernel

/-- Real Decreto 421/1987, de 27 de febrero, por el que se crea la Orden del Mérito Agrario, Pesquero y Alimentario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-7918» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 421/1987, de 27 de febrero, por el que se crea la Orden del Mérito Agrario, Pesquero y Alimentario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-7918».remisiones : bienFormada «BOE-A-1987-7918» = true ∧ fallos «BOE-A-1987-7918» = [] := by
  decide +kernel

/-- Real Decreto 474/1987, de 3 de abril, por el que se extiende la protección por desempleo al personal de las Escalas de Complemento y Reserva Naval y Clases de Tropa y Marinería Profesional. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-8954» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 474/1987, de 3 de abril, por el que se extiende la protección por desempleo al personal de las Escalas de Complemento y Reserva Naval y Clases de Tropa y Marinería Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-8954».remisiones : bienFormada «BOE-A-1987-8954» = true ∧ fallos «BOE-A-1987-8954» = [] := by
  decide +kernel

/-- Real Decreto 496/1987, de 18 de marzo, por el que se aprueba el Reglamento de la Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional. (Real Decreto; texto consolidado actualizado el 09/09/2026) -/
def «BOE-A-1987-9161» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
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
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨10880000064, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩]
  citas := [
    ⟨9, 256000000, none, true⟩,
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 1152000000, some 3, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨10, 4992000000, none, true⟩,
    ⟨11, 5376000000, none, true⟩,
    ⟨12, 7424000000, none, true⟩,
    ⟨6, 10624000000, none, true⟩,
    ⟨7, 10624000000, none, true⟩]

/-- Real Decreto 496/1987, de 18 de marzo, por el que se aprueba el Reglamento de la Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional.

13 remisiones internas, 1 no resuelven:
* cita 12: Disposición transitoria tercera → «artículo 58» (explícita): `sinContenido` -/
theorem «BOE-A-1987-9161».remisiones : bienFormada «BOE-A-1987-9161» = true ∧ fallos «BOE-A-1987-9161» = [
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 505/1987, de 3 de abril, por el que se dispone la creación de un sistema de anotaciones en cuenta para la Deuda del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9217» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩]

/-- Real Decreto 505/1987, de 3 de abril, por el que se dispone la creación de un sistema de anotaciones en cuenta para la Deuda del Estado.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9217».remisiones : bienFormada «BOE-A-1987-9217» = true ∧ fallos «BOE-A-1987-9217» = [] := by
  decide +kernel

/-- Real Decreto 521/1987, de 15 de abril, por el que se aprueba el Reglamento sobre Estructura, Organización y Funcionamiento de los Hospitales gestionados por el Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9351» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [2], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨3, 2944000000, none, false⟩]

/-- Real Decreto 521/1987, de 15 de abril, por el que se aprueba el Reglamento sobre Estructura, Organización y Funcionamiento de los Hospitales gestionados por el Instituto Nacional de la Salud.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 8» (explícita): `sinContenido` -/
theorem «BOE-A-1987-9351».remisiones : bienFormada «BOE-A-1987-9351» = true ∧ fallos «BOE-A-1987-9351» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 530/1987, de 10 de abril, por el que se regula la celebración anual del Día de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9403» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 530/1987, de 10 de abril, por el que se regula la celebración anual del Día de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9403».remisiones : bienFormada «BOE-A-1987-9403» = true ∧ fallos «BOE-A-1987-9403» = [] := by
  decide +kernel

/-- Orden de 15 de abril de 1987 por la que se aprueba el Reglamento de la Orden del Mérito Agrario, Pesquero y Alimentario. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9632» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Orden de 15 de abril de 1987 por la que se aprueba el Reglamento de la Orden del Mérito Agrario, Pesquero y Alimentario.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-9632».remisiones : bienFormada «BOE-A-1987-9632» = true ∧ fallos «BOE-A-1987-9632» = [] := by
  decide +kernel

/-- Real Decreto 380/1988, de 22 de abril, de creación de un Registro Especial de Empresas de Comercio Exterior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10276» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 380/1988, de 22 de abril, de creación de un Registro Especial de Empresas de Comercio Exterior.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10276».remisiones : bienFormada «BOE-A-1988-10276» = true ∧ fallos «BOE-A-1988-10276» = [] := by
  decide +kernel

/-- Tratado de Extradición entre España y Australia, firmado en Madrid el 22 de abril de 1987. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10459» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩]

/-- Tratado de Extradición entre España y Australia, firmado en Madrid el 22 de abril de 1987.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10459».remisiones : bienFormada «BOE-A-1988-10459» = true ∧ fallos «BOE-A-1988-10459» = [] := by
  decide +kernel

/-- Real Decreto 396/1988, de 25 de abril, por el que se desarrolla el artículo 72 de la Ley de Propiedad Intelectual sobre control de tirada. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10612» : Norma where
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
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩]

/-- Real Decreto 396/1988, de 25 de abril, por el que se desarrolla el artículo 72 de la Ley de Propiedad Intelectual sobre control de tirada.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10612».remisiones : bienFormada «BOE-A-1988-10612» = true ∧ fallos «BOE-A-1988-10612» = [] := by
  decide +kernel

/-- Real Decreto 397/1988, de 22 de abril, por el que se regula la inscripción registral de Asociaciones juveniles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10613» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 397/1988, de 22 de abril, por el que se regula la inscripción registral de Asociaciones juveniles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10613».remisiones : bienFormada «BOE-A-1988-10613» = true ∧ fallos «BOE-A-1988-10613» = [] := by
  decide +kernel

/-- Real Decreto 407/1988, de 22 de abril, por el que se regula la Orden Civil de la Solidaridad Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10860» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 407/1988, de 22 de abril, por el que se regula la Orden Civil de la Solidaridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10860».remisiones : bienFormada «BOE-A-1988-10860» = true ∧ fallos «BOE-A-1988-10860» = [] := by
  decide +kernel

/-- Ley 11/1988, de 3 de mayo, de Protección Jurídica de las topografías de los productos semiconductores. (Ley; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1988-11074» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨12, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨13, 384000000, some 3, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, some 1, false⟩]

/-- Ley 11/1988, de 3 de mayo, de Protección Jurídica de las topografías de los productos semiconductores.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11074».remisiones : bienFormada «BOE-A-1988-11074» = true ∧ fallos «BOE-A-1988-11074» = [] := by
  decide +kernel

/-- Real Decreto 434/1988, de 6 de mayo, sobre reestructuración de la Casa de S. M. el Rey. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1988-11386» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨2, 2048000000, none, true⟩]

/-- Real Decreto 434/1988, de 6 de mayo, sobre reestructuración de la Casa de S. M. el Rey.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11386».remisiones : bienFormada «BOE-A-1988-11386» = true ∧ fallos «BOE-A-1988-11386» = [] := by
  decide +kernel

/-- Orden de 14 de enero de 1988 por la que se aprueba la norma general de identidad y pureza para el cuajo y otras enzimas coagulantes de leche destinados al mercado interior. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-1153» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩]
  citas := []

/-- Orden de 14 de enero de 1988 por la que se aprueba la norma general de identidad y pureza para el cuajo y otras enzimas coagulantes de leche destinados al mercado interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-1153».remisiones : bienFormada «BOE-A-1988-1153» = true ∧ fallos «BOE-A-1988-1153» = [] := by
  decide +kernel

/-- Real Decreto 448/1988, de 22 de abril, por el que se regula la difusión de películas cinematográficas y otras obras audiovisuales recogidas en soporte videográfico. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-11798» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩]

/-- Real Decreto 448/1988, de 22 de abril, por el que se regula la difusión de películas cinematográficas y otras obras audiovisuales recogidas en soporte videográfico.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11798».remisiones : bienFormada «BOE-A-1988-11798» = true ∧ fallos «BOE-A-1988-11798» = [] := by
  decide +kernel

/-- Real Decreto 450/1988, de 6 de mayo, por el que se determina el mando de la Agrupación de Tráfico de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-11800» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 450/1988, de 6 de mayo, por el que se determina el mando de la Agrupación de Tráfico de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11800».remisiones : bienFormada «BOE-A-1988-11800» = true ∧ fallos «BOE-A-1988-11800» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1988, de 25 de mayo, de Reforma de la Ley de Enjuiciamiento Criminal. (Ley Orgánica; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1988-12909» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/1988, de 25 de mayo, de Reforma de la Ley de Enjuiciamiento Criminal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-12909».remisiones : bienFormada «BOE-A-1988-12909» = true ∧ fallos «BOE-A-1988-12909» = [] := by
  decide +kernel

/-- Orden de 26 de mayo de 1988 sobre ciertos modelos del Registro Civil. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-13633» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 26 de mayo de 1988 sobre ciertos modelos del Registro Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-13633».remisiones : bienFormada «BOE-A-1988-13633» = true ∧ fallos «BOE-A-1988-13633» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1988, de 9 de junio, por la que se modifican los artículos 50 y 896 de la Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-14328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/1988, de 9 de junio, por la que se modifican los artículos 50 y 896 de la Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-14328».remisiones : bienFormada «BOE-A-1988-14328» = true ∧ fallos «BOE-A-1988-14328» = [] := by
  decide +kernel

/-- Real Decreto 597/1988, de 10 de junio, por el que se regula el Control Metrológico CEE. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-14490» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 1664000000, some 2, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 1920000000, some 2, false⟩,
    ⟨1, 2816000000, none, false⟩]

/-- Real Decreto 597/1988, de 10 de junio, por el que se regula el Control Metrológico CEE.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-14490».remisiones : bienFormada «BOE-A-1988-14490» = true ∧ fallos «BOE-A-1988-14490» = [] := by
  decide +kernel

/-- Orden de 22 de julio de 1987 por la que se aprueba, con carácter provisional, el Reglamento de Organización y Funcionamiento Interno del Consejo de Policía. (Orden; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1988-16144» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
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
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨2, 4864000000, some 4, false⟩]

/-- Orden de 22 de julio de 1987 por la que se aprueba, con carácter provisional, el Reglamento de Organización y Funcionamiento Interno del Consejo de Policía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-16144».remisiones : bienFormada «BOE-A-1988-16144» = true ∧ fallos «BOE-A-1988-16144» = [] := by
  decide +kernel

/-- Real Decreto 700/1988, de 1 de julio, sobre expedientes administrativos de responsabilidad contable derivados de las infracciones previstas en el título VII de la Ley General Presupuestaria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-16873» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 700/1988, de 1 de julio, sobre expedientes administrativos de responsabilidad contable derivados de las infracciones previstas en el título VII de la Ley General Presupuestaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-16873».remisiones : bienFormada «BOE-A-1988-16873» = true ∧ fallos «BOE-A-1988-16873» = [] := by
  decide +kernel

/-- Real Decreto 703/1988, de 1 de julio, por el que se aprueban las características de las botellas utilizadas como recipientes-medida. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-16880» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 703/1988, de 1 de julio, por el que se aprueban las características de las botellas utilizadas como recipientes-medida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-16880».remisiones : bienFormada «BOE-A-1988-16880» = true ∧ fallos «BOE-A-1988-16880» = [] := by
  decide +kernel

/-- Real Decreto 825/1988, de 15 de julio, por el que se regulan los fines de interés social de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-18672» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 825/1988, de 15 de julio, por el que se regulan los fines de interés social de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-18672».remisiones : bienFormada «BOE-A-1988-18672» = true ∧ fallos «BOE-A-1988-18672» = [] := by
  decide +kernel

/-- Ley 22/1988, de 28 de julio, de Costas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-18762» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [1, 2, 3], false, true⟩,
    ⟨1664000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨19, 512000000, some 5, false⟩,
    ⟨20, 512000000, some 10, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨47, 1280000000, some 2, true⟩,
    ⟨65, 1280000000, some 2, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨71, 1664000000, none, false⟩,
    ⟨5, 1664000064, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨66, 2816000000, none, true⟩,
    ⟨72, 2816000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨21, 2944000000, some 2, true⟩,
    ⟨22, 3200000000, none, true⟩,
    ⟨28, 3200000000, some 1, false⟩,
    ⟨69, 3200000000, none, true⟩,
    ⟨23, 3328000000, some 1, true⟩,
    ⟨24, 3456000000, some 2, true⟩,
    ⟨27, 3456000000, none, false⟩,
    ⟨25, 3584000000, some 1, true⟩,
    ⟨26, 3712000000, none, true⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨29, 4096000000, none, true⟩,
    ⟨30, 4352000000, none, false⟩,
    ⟨31, 4352000000, none, false⟩,
    ⟨32, 4352000000, none, false⟩,
    ⟨67, 4352000000, none, true⟩,
    ⟨73, 4352000000, none, false⟩,
    ⟨70, 4736000000, some 3, false⟩,
    ⟨74, 4736000000, none, false⟩,
    ⟨76, 4736000000, some 3, false⟩,
    ⟨61, 4992000000, none, false⟩,
    ⟨64, 4992000000, none, false⟩,
    ⟨34, 5376000000, none, false⟩,
    ⟨80, 5632000000, some 5, false⟩,
    ⟨6, 6272000000, none, false⟩,
    ⟨68, 6272000000, none, false⟩,
    ⟨42, 6912000000, none, true⟩,
    ⟨43, 6912000000, some 2, true⟩,
    ⟨75, 7296000000, none, false⟩,
    ⟨77, 7296000000, some 2, false⟩,
    ⟨40, 8064000000, none, false⟩,
    ⟨37, 8320000000, some 2, true⟩,
    ⟨38, 8960000000, some 2, true⟩,
    ⟨39, 8960000000, some 2, false⟩,
    ⟨78, 9216000000, none, false⟩,
    ⟨79, 9216000000, some 3, false⟩,
    ⟨41, 9600000000, none, false⟩,
    ⟨15, 9984000000, none, false⟩,
    ⟨33, 9984000000, none, false⟩,
    ⟨35, 10112000000, none, false⟩,
    ⟨48, 10112000000, none, false⟩,
    ⟨16, 11136000064, none, false⟩,
    ⟨36, 11392000000, none, false⟩,
    ⟨44, 11520000000, none, false⟩,
    ⟨49, 11520000000, some 2, false⟩,
    ⟨51, 11520000000, some 2, false⟩,
    ⟨52, 11520000000, some 2, false⟩,
    ⟨53, 11520000000, some 2, false⟩,
    ⟨54, 11520000000, some 2, false⟩,
    ⟨55, 11520000000, some 2, false⟩,
    ⟨56, 11520000000, some 2, false⟩,
    ⟨60, 11520000000, some 2, false⟩,
    ⟨58, 11648000000, none, false⟩,
    ⟨59, 11648000000, none, false⟩,
    ⟨63, 12160000000, some 1, false⟩,
    ⟨45, 12416000000, none, false⟩,
    ⟨46, 12544000000, none, false⟩,
    ⟨50, 12800000000, some 2, true⟩,
    ⟨62, 13184000000, none, false⟩,
    ⟨57, 38400000000, none, false⟩]

/-- Ley 22/1988, de 28 de julio, de Costas.

81 remisiones internas, 7 no resuelven:
* cita 23: Artículo 22 → «artículos 23.2, 25, 26.1, 27.2, 28.1 y 29» (explícita): `apartadoNoExiste`
* cita 30: Artículo 47 → «artículo 34» (implícita): `sinContenido`
* cita 31: Artículo 52 → «artículo 34» (implícita): `sinContenido`
* cita 32: Artículo 57 → «artículo 34» (implícita): `sinContenido`
* cita 67: Artículo 110 → «artículos 22 y 34» (explícita): `sinContenido`
* cita 73: Disposición transitoria tercera → «artículos 22 y 34» (implícita): `sinContenido`
* cita 57: Artículo 97 → «artículo 90.2, 300» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1988-18762».remisiones : bienFormada «BOE-A-1988-18762» = true ∧ fallos «BOE-A-1988-18762» = [
      ⟨23, .apartadoNoExiste⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨67, .sinContenido⟩,
      ⟨73, .sinContenido⟩,
      ⟨57, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 888/1988, de 29 de julio, por el que se aprueba la norma general sobre recipientes que contengan productos alimenticios frescos, de carácter perecedero, no envasados o envueltos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-19396» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 888/1988, de 29 de julio, por el que se aprueba la norma general sobre recipientes que contengan productos alimenticios frescos, de carácter perecedero, no envasados o envueltos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-19396».remisiones : bienFormada «BOE-A-1988-19396» = true ∧ fallos «BOE-A-1988-19396» = [] := by
  decide +kernel

/-- Real Decreto 927/1988, de 29 de julio, por el que se aprueba el Reglamento de la Administración Pública del Agua y de la Planificación Hidrológica, en desarrollo de los títulos II y III de la Ley de Aguas. (Real Decreto; texto consolidado actualizado el 08/05/2026) -/
def «BOE-A-1988-20883» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5632000064, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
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
    ⟨15360000000, [], true, true⟩]
  caducados := [8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000]
  citas := [
    ⟨13, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨3, 5248000000, none, false⟩,
    ⟨2, 6016000000, some 2, false⟩,
    ⟨4, 7552000000, none, false⟩,
    ⟨5, 7552000000, none, false⟩,
    ⟨6, 7552000000, none, false⟩,
    ⟨7, 7552000000, none, false⟩,
    ⟨8, 7552000000, none, false⟩,
    ⟨9, 7552000000, none, false⟩,
    ⟨10, 7680000000, none, false⟩,
    ⟨11, 8320000000, none, false⟩,
    ⟨12, 8576000000, none, false⟩,
    ⟨14, 8576000000, none, false⟩,
    ⟨16, 14208000000, none, false⟩]

/-- Real Decreto 927/1988, de 29 de julio, por el que se aprueba el Reglamento de la Administración Pública del Agua y de la Planificación Hidrológica, en desarrollo de los títulos II y III de la Ley de Aguas.

17 remisiones internas, 1 no resuelven:
* cita 16: Disposición adicional segunda → «artículo 111» (implícita): `sinContenido` -/
theorem «BOE-A-1988-20883».remisiones : bienFormada «BOE-A-1988-20883» = true ∧ fallos «BOE-A-1988-20883» = [
      ⟨16, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 31 de agosto de 1988 sobre aprobación de un modelo plurilingüe de certificado de diversidad de apellidos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21103» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 31 de agosto de 1988 sobre aprobación de un modelo plurilingüe de certificado de diversidad de apellidos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21103».remisiones : bienFormada «BOE-A-1988-21103» = true ∧ fallos «BOE-A-1988-21103» = [] := by
  decide +kernel

/-- Real Decreto 954/1988, de 2 de septiembre, por el que se regula la Orden Civil de Alfonso X el Sabio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21104» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 954/1988, de 2 de septiembre, por el que se regula la Orden Civil de Alfonso X el Sabio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21104».remisiones : bienFormada «BOE-A-1988-21104» = true ∧ fallos «BOE-A-1988-21104» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereales de primavera en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21559» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereales de primavera en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21559».remisiones : bienFormada «BOE-A-1988-21559» = true ∧ fallos «BOE-A-1988-21559» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereza en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21560» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereza en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21560».remisiones : bienFormada «BOE-A-1988-21560» = true ∧ fallos «BOE-A-1988-21560» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros de cultivo de fresa y fresón en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros de cultivo de fresa y fresón en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21561».remisiones : bienFormada «BOE-A-1988-21561» = true ∧ fallos «BOE-A-1988-21561» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para peritación de siniestros del cultivo de cebolla en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21564» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para peritación de siniestros del cultivo de cebolla en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21564».remisiones : bienFormada «BOE-A-1988-21564» = true ∧ fallos «BOE-A-1988-21564» = [] := by
  decide +kernel

/-- Orden de 5 de octubre de 1988 por la que se aprueba el Reglamento de la Escuela Diplomática. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-24046» : Norma where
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
    ⟨1280000000, [2], false, true⟩,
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
    ⟨0, 512000000, none, false⟩]

/-- Orden de 5 de octubre de 1988 por la que se aprueba el Reglamento de la Escuela Diplomática.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-24046».remisiones : bienFormada «BOE-A-1988-24046» = true ∧ fallos «BOE-A-1988-24046» = [] := by
  decide +kernel

/-- Ley 31/1988, de 31 de octubre, sobre Protección de la Calidad Astronómica de los Observatorios del Instituto de Astrofísica de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-25332» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Ley 31/1988, de 31 de octubre, sobre Protección de la Calidad Astronómica de los Observatorios del Instituto de Astrofísica de Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25332».remisiones : bienFormada «BOE-A-1988-25332» = true ∧ fallos «BOE-A-1988-25332» = [] := by
  decide +kernel

/-- Real Decreto 1313/1988, de 28 de octubre, por el que se declara obligatoria la homologación de los cementos para la fabricación de hormigones y morteros para todo tipo de obras y productos prefabricados. (Real Decreto; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1988-25427» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 768000000, none, true⟩]

/-- Real Decreto 1313/1988, de 28 de octubre, por el que se declara obligatoria la homologación de los cementos para la fabricación de hormigones y morteros para todo tipo de obras y productos prefabricados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25427».remisiones : bienFormada «BOE-A-1988-25427» = true ∧ fallos «BOE-A-1988-25427» = [] := by
  decide +kernel

/-- Real Decreto 1338/1988, de 28 de octubre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Horchata de Chufa. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1988-25809» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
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
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩]
  caducados := [1664000000, 1792000000, 1920000000, 2048000000, 2560000000, 2688000000, 2816000000, 2944000000]
  citas := [
    ⟨0, 1408000000, none, false⟩]

/-- Real Decreto 1338/1988, de 28 de octubre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Horchata de Chufa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25809».remisiones : bienFormada «BOE-A-1988-25809» = true ∧ fallos «BOE-A-1988-25809» = [] := by
  decide +kernel

/-- Ley 34/1988, de 11 de noviembre, General de Publicidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-26156» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨4224000000, [], true, true⟩]
  caducados := [768000064, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley 34/1988, de 11 de noviembre, General de Publicidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-26156».remisiones : bienFormada «BOE-A-1988-26156» = true ∧ fallos «BOE-A-1988-26156» = [] := by
  decide +kernel

/-- Real Decreto 1362/1988, de 11 de noviembre, por el que se aprueba el Plan Técnico Nacional de la Televisión Privada. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-26284» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1362/1988, de 11 de noviembre, por el que se aprueba el Plan Técnico Nacional de la Televisión Privada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-26284».remisiones : bienFormada «BOE-A-1988-26284» = true ∧ fallos «BOE-A-1988-26284» = [] := by
  decide +kernel

/-- Real Decreto 1385/1988, de 18 de noviembre, por el que se crea la Orden del Mérito Constitucional. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-26928» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1385/1988, de 18 de noviembre, por el que se crea la Orden del Mérito Constitucional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-26928».remisiones : bienFormada «BOE-A-1988-26928» = true ∧ fallos «BOE-A-1988-26928» = [] := by
  decide +kernel

/-- Orden de 22 de noviembre de 1988 por la que se aprueba el Reglamento de la Orden del Mérito Constitucional. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-27025» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Orden de 22 de noviembre de 1988 por la que se aprueba el Reglamento de la Orden del Mérito Constitucional.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-27025».remisiones : bienFormada «BOE-A-1988-27025» = true ∧ fallos «BOE-A-1988-27025» = [] := by
  decide +kernel

/-- Orden de 1 de diciembre de 1988 por la que se crea el Registro General de Agrupaciones de Productores y sus Uniones, conforme al Reglamento (CEE) 1360/1978, del Consejo de 19 de junio. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-27982» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden de 1 de diciembre de 1988 por la que se crea el Registro General de Agrupaciones de Productores y sus Uniones, conforme al Reglamento (CEE) 1360/1978, del Consejo de 19 de junio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-27982».remisiones : bienFormada «BOE-A-1988-27982» = true ∧ fallos «BOE-A-1988-27982» = [] := by
  decide +kernel

/-- Real Decreto 1465/1988, de 2 de diciembre, por el que se aprueba el Reglamento para la ejecución de la Ley 11/1988, de 3 de mayo, para la Protección Jurídica de las Topografías de los productos semiconductores. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28086» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Real Decreto 1465/1988, de 2 de diciembre, por el que se aprueba el Reglamento para la ejecución de la Ley 11/1988, de 3 de mayo, para la Protección Jurídica de las Topografías de los productos semiconductores.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-28086».remisiones : bienFormada «BOE-A-1988-28086» = true ∧ fallos «BOE-A-1988-28086» = [] := by
  decide +kernel

/-- Real Decreto 1467/1988, de 2 de diciembre, sobre clasificación de personal vario que presta servicios en Centros públicos docentes no universitarios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28088» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩]
  citas := []

/-- Real Decreto 1467/1988, de 2 de diciembre, sobre clasificación de personal vario que presta servicios en Centros públicos docentes no universitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28088».remisiones : bienFormada «BOE-A-1988-28088» = true ∧ fallos «BOE-A-1988-28088» = [] := by
  decide +kernel

/-- Real Decreto 1468/1988, de 2 de diciembre, por el que se aprueba el Reglamento de etiquetado, presentación y publicidad de los productos industriales destinados a su venta directa a los consumidores y usuarios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28089» : Norma where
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
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 640000000, some 7, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 1468/1988, de 2 de diciembre, por el que se aprueba el Reglamento de etiquetado, presentación y publicidad de los productos industriales destinados a su venta directa a los consumidores y usuarios.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-28089».remisiones : bienFormada «BOE-A-1988-28089» = true ∧ fallos «BOE-A-1988-28089» = [] := by
  decide +kernel

/-- Real Decreto 58/1988, de 29 de enero, sobre protección de los derechos del consumidor en el servicio de reparación de aparatos de uso doméstico. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-2809» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, some 8, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, some 8, true⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨5, 1024000000, some 1, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1024000000, some 1, true⟩]

/-- Real Decreto 58/1988, de 29 de enero, sobre protección de los derechos del consumidor en el servicio de reparación de aparatos de uso doméstico.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-2809».remisiones : bienFormada «BOE-A-1988-2809» = true ∧ fallos «BOE-A-1988-2809» = [] := by
  decide +kernel

/-- Real Decreto 1479/1988, de 9 de diciembre, por el que se establecen las normas para garantizar el mantenimiento de los servicios esenciales en la Administración del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28193» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 3968000000, some 1, false⟩]

/-- Real Decreto 1479/1988, de 9 de diciembre, por el que se establecen las normas para garantizar el mantenimiento de los servicios esenciales en la Administración del Estado.

1 remisiones internas, 1 no resuelven:
* cita 0: Art 5 → «artículo 31.1.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1988-28193».remisiones : bienFormada «BOE-A-1988-28193» = true ∧ fallos «BOE-A-1988-28193» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo de 12 de diciembre de 1988, de la Presidencia del Tribunal Constitucional, por el que se establecen normas para garantizar el mantenimiento de los servicios esenciales en dicho Tribunal. (Acuerdo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28376» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Acuerdo de 12 de diciembre de 1988, de la Presidencia del Tribunal Constitucional, por el que se establecen normas para garantizar el mantenimiento de los servicios esenciales en dicho Tribunal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28376».remisiones : bienFormada «BOE-A-1988-28376» = true ∧ fallos «BOE-A-1988-28376» = [] := by
  decide +kernel

/-- Real Decreto 1548/1988, de 23 de diciembre, sobre disolución y liquidación de la Asociación de Caución para las Actividades Agrarias (ASICA) y normas de funcionamiento de la Sociedad Anónima Estatal de Caución Agraria (SAECA). (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-29378» : Norma where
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
    ⟨3, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩]

/-- Real Decreto 1548/1988, de 23 de diciembre, sobre disolución y liquidación de la Asociación de Caución para las Actividades Agrarias (ASICA) y normas de funcionamiento de la Sociedad Anónima Estatal de Caución Agraria (SAECA).

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-29378».remisiones : bienFormada «BOE-A-1988-29378» = true ∧ fallos «BOE-A-1988-29378» = [] := by
  decide +kernel

/-- Ley 37/1988, de 28 de diciembre, de Presupuestos Generales del Estado para 1989. (Ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1988-29563» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [7], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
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
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [2], false, true⟩,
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
    ⟨11264000000, [], true, true⟩,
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
    ⟨13056000000, [2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [2, 3, 4], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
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
    ⟨15616000000, [2], false, true⟩,
    ⟨15744000000, [], true, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [], false, true⟩]
  citas := [
    ⟨26, 128000000, none, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨51, 256000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨27, 384000000, none, false⟩,
    ⟨34, 384000000, none, false⟩,
    ⟨37, 384000000, none, false⟩,
    ⟨40, 384000000, none, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨47, 384000000, none, false⟩,
    ⟨50, 384000000, none, false⟩,
    ⟨52, 384000000, none, false⟩,
    ⟨74, 384000000, none, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨48, 512000000, none, false⟩,
    ⟨49, 512000000, none, false⟩,
    ⟨65, 512000000, none, false⟩,
    ⟨58, 640000000, none, true⟩,
    ⟨53, 768000000, none, false⟩,
    ⟨59, 1664000000, none, false⟩,
    ⟨38, 1792000000, some 2, false⟩,
    ⟨61, 2560000000, none, false⟩,
    ⟨39, 2944000000, some 1, false⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨12, 3200000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨18, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨60, 3200000000, none, true⟩,
    ⟨75, 3200000000, none, true⟩,
    ⟨62, 3328000000, none, false⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨16, 3456000000, none, true⟩,
    ⟨17, 3456000000, none, false⟩,
    ⟨20, 3456000000, none, false⟩,
    ⟨63, 3584000000, none, false⟩,
    ⟨42, 3712000000, none, true⟩,
    ⟨44, 3712000000, none, true⟩,
    ⟨56, 3712000000, none, false⟩,
    ⟨57, 3712000000, none, false⟩,
    ⟨64, 3712000000, none, false⟩,
    ⟨76, 3712000000, none, true⟩,
    ⟨41, 3840000000, none, false⟩,
    ⟨43, 4096000000, none, true⟩,
    ⟨31, 5248000000, none, true⟩,
    ⟨46, 5504000000, none, true⟩,
    ⟨32, 5760000000, none, true⟩,
    ⟨33, 5888000000, none, false⟩,
    ⟨36, 5888000000, none, false⟩,
    ⟨77, 5888000000, none, true⟩,
    ⟨35, 6016000000, none, false⟩,
    ⟨78, 6016000000, none, true⟩,
    ⟨79, 6144000000, none, true⟩,
    ⟨30, 6784000000, none, true⟩,
    ⟨67, 7424000000, none, true⟩,
    ⟨54, 8576000000, none, true⟩,
    ⟨55, 8704000000, none, true⟩,
    ⟨68, 13824000000, none, false⟩,
    ⟨71, 13824000000, none, false⟩,
    ⟨69, 13952000000, none, false⟩,
    ⟨70, 13952000000, none, false⟩,
    ⟨72, 13952000000, none, true⟩,
    ⟨66, 14976000000, none, false⟩,
    ⟨73, 16256000000, none, false⟩,
    ⟨1, 18944000000, some 1, false⟩,
    ⟨2, 19200000000, some 4, false⟩]

/-- Ley 37/1988, de 28 de diciembre, de Presupuestos Generales del Estado para 1989.

80 remisiones internas, 4 no resuelven:
* cita 59: Artículo 87 → «artículo 13» (implícita): `sinContenido`
* cita 39: Artículo 52 → «Artículo 23.1» (implícita): `sinContenido`
* cita 1: Artículo 24 → «Artículo 148.1» (implícita): `articuloNoExiste`
* cita 2: Artículo 24 → «Artículo 150.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1988-29563».remisiones : bienFormada «BOE-A-1988-29563» = true ∧ fallos «BOE-A-1988-29563» = [
      ⟨59, .sinContenido⟩,
      ⟨39, .sinContenido⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 7/1988, de 28 de diciembre, de los Juzgados de lo Penal y por la que se modifican diversos preceptos de las Leyes Orgánica del Poder Judicial y de Enjuiciamiento Criminal. (Ley Orgánica; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1988-29621» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/1988, de 28 de diciembre, de los Juzgados de lo Penal y por la que se modifican diversos preceptos de las Leyes Orgánica del Poder Judicial y de Enjuiciamiento Criminal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-29621».remisiones : bienFormada «BOE-A-1988-29621» = true ∧ fallos «BOE-A-1988-29621» = [] := by
  decide +kernel

/-- Ley 38/1988, de 28 de diciembre, de Demarcación y de Planta Judicial. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1988-29622» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000064, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000064, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2432000064, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨5888000064, [], true, true⟩,
    ⟨5888000128, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 5, false⟩,
    ⟨8, 1536000000, some 2, false⟩,
    ⟨9, 1792000000, some 2, true⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨12, 3200000000, none, true⟩,
    ⟨5, 4096000000, some 3, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨14, 5376000000, some 1, false⟩,
    ⟨15, 5376000000, some 1, true⟩,
    ⟨16, 5376000000, none, true⟩,
    ⟨17, 5376000000, some 1, true⟩,
    ⟨11, 6272000000, none, false⟩,
    ⟨10, 6912000000, some 1, false⟩,
    ⟨4, 7936000000, none, true⟩,
    ⟨6, 7936000000, none, true⟩,
    ⟨7, 7936000000, none, true⟩]

/-- Ley 38/1988, de 28 de diciembre, de Demarcación y de Planta Judicial.

18 remisiones internas, 9 no resuelven:
* cita 13: Disposición adicional primera → «artículo 42» (implícita): `sinContenido`
* cita 14: Disposición adicional primera → «apartado 1 del artículo 42» (implícita): `sinContenido`
* cita 15: Disposición adicional segunda → «artículo 42.1» (explícita): `sinContenido`
* cita 16: Disposición adicional tercera → «artículo 42» (explícita): `sinContenido`
* cita 17: Disposición adicional tercera → «apartado 1 del artículo 42» (explícita): `sinContenido`
* cita 10: Artículo 58 → «artículo 54.1» (implícita): `sinContenido`
* cita 4: Artículo 32 → «artículo 62» (explícita): `sinContenido`
* cita 6: Artículo 35 → «artículo 62» (explícita): `sinContenido`
* cita 7: Artículo 39 → «artículo 62» (explícita): `sinContenido` -/
theorem «BOE-A-1988-29622».remisiones : bienFormada «BOE-A-1988-29622» = true ∧ fallos «BOE-A-1988-29622» = [
      ⟨13, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 23 de diciembre de 1988 por la que se aprueba el nuevo Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad de León. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-29628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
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
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨6, 1664000000, none, false⟩]

/-- Orden de 23 de diciembre de 1988 por la que se aprueba el nuevo Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad de León.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-29628».remisiones : bienFormada «BOE-A-1988-29628» = true ∧ fallos «BOE-A-1988-29628» = [] := by
  decide +kernel

/-- Real Decreto 104/1988, de 29 de enero, sobre homologación y convalidación de títulos y estudios extranjeros de educación no universitaria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-3987» : Norma where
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
    ⟨0, 640000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 104/1988, de 29 de enero, sobre homologación y convalidación de títulos y estudios extranjeros de educación no universitaria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-3987».remisiones : bienFormada «BOE-A-1988-3987» = true ∧ fallos «BOE-A-1988-3987» = [] := by
  decide +kernel

/-- Real Decreto 168/1988, de 26 de febrero, por el que se establecen determinadas condiciones técnicas para el vidrio-cristal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-5000» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 168/1988, de 26 de febrero, por el que se establecen determinadas condiciones técnicas para el vidrio-cristal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-5000».remisiones : bienFormada «BOE-A-1988-5000» = true ∧ fallos «BOE-A-1988-5000» = [] := by
  decide +kernel

/-- Real Decreto 197/1988, de 22 de febrero, por el que se aprueba el Reglamento de la Ley de objetos fabricados con metales preciosos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-6186» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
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
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨15, 1536000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, true⟩,
    ⟨20, 1792000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨12, 2048000000, some 2, true⟩,
    ⟨14, 2048000000, some 2, true⟩,
    ⟨7, 2432000000, some 2, false⟩,
    ⟨16, 2816000000, none, true⟩,
    ⟨5, 3200000000, some 2, false⟩,
    ⟨6, 3200000000, some 2, false⟩,
    ⟨8, 3712000000, none, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨17, 4224000000, none, true⟩,
    ⟨18, 4352000000, none, true⟩,
    ⟨22, 4352000000, some 2, true⟩,
    ⟨19, 4480000000, none, true⟩,
    ⟨21, 4480000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨2, 8448000000, none, true⟩,
    ⟨3, 8448000000, none, false⟩,
    ⟨23, 11136000000, none, false⟩,
    ⟨24, 11136000000, none, false⟩]

/-- Real Decreto 197/1988, de 22 de febrero, por el que se aprueba el Reglamento de la Ley de objetos fabricados con metales preciosos.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-6186».remisiones : bienFormada «BOE-A-1988-6186» = true ∧ fallos «BOE-A-1988-6186» = [] := by
  decide +kernel

/-- Real Decreto 280/1988, de 18 de marzo, por el que se regula el reconocimiento de Agrupaciones de Productores y sus Uniones en el sector agrario conforme al Reglamento (CEE) número 1.360/1978 del Consejo, de 19 de junio de 1978. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-8456» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 280/1988, de 18 de marzo, por el que se regula el reconocimiento de Agrupaciones de Productores y sus Uniones en el sector agrario conforme al Reglamento (CEE) número 1.360/1978 del Consejo, de 19 de junio de 1978.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8456».remisiones : bienFormada «BOE-A-1988-8456» = true ∧ fallos «BOE-A-1988-8456» = [] := by
  decide +kernel

/-- Real Decreto 295/1988, de 25 de marzo, por el que se aprueba el Convenio de Cooperación entre los Ministerios de Educación y Ciencia y de Defensa, sobre régimen, promoción y funcionamiento de Centros de Enseñanza. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-8534» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 295/1988, de 25 de marzo, por el que se aprueba el Convenio de Cooperación entre los Ministerios de Educación y Ciencia y de Defensa, sobre régimen, promoción y funcionamiento de Centros de Enseñanza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8534».remisiones : bienFormada «BOE-A-1988-8534» = true ∧ fallos «BOE-A-1988-8534» = [] := by
  decide +kernel

/-- Ley 7/1988, de 5 de abril, de Funcionamiento del Tribunal de Cuentas. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1988-8678» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨14, 128000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨9, 1408000000, some 3, true⟩,
    ⟨6, 3456000000, none, true⟩,
    ⟨4, 3584000000, some 2, true⟩,
    ⟨8, 3584000000, some 1, true⟩,
    ⟨7, 3712000000, none, true⟩,
    ⟨3, 5632000000, none, true⟩,
    ⟨5, 5632000000, some 3, true⟩,
    ⟨10, 5760000000, none, false⟩,
    ⟨16, 5760000000, none, true⟩,
    ⟨17, 5760000000, none, true⟩,
    ⟨19, 5760000000, none, true⟩,
    ⟨11, 5888000000, none, false⟩,
    ⟨27, 5888000000, some 2, true⟩,
    ⟨12, 6016000000, none, false⟩,
    ⟨18, 6016000000, none, true⟩,
    ⟨20, 6016000000, none, true⟩,
    ⟨28, 6144000000, none, true⟩,
    ⟨1, 6784000000, none, true⟩,
    ⟨29, 6912000000, none, true⟩,
    ⟨15, 8704000000, some 1, true⟩,
    ⟨21, 8704000000, none, false⟩,
    ⟨22, 9088000000, none, true⟩,
    ⟨2, 11392000000, some 2, true⟩,
    ⟨23, 11392000000, none, false⟩,
    ⟨24, 11392000000, some 2, true⟩,
    ⟨25, 11392000000, some 2, true⟩,
    ⟨26, 11648000000, none, true⟩]

/-- Ley 7/1988, de 5 de abril, de Funcionamiento del Tribunal de Cuentas.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8678».remisiones : bienFormada «BOE-A-1988-8678» = true ∧ fallos «BOE-A-1988-8678» = [] := by
  decide +kernel

/-- Ley 12/1989, de 9 de mayo de 1989, de la Función Estadística Pública. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-1989-10767» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1], false, true⟩]
  citas := [
    ⟨8, 640000000, some 2, false⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨6, 1024000000, some 2, true⟩,
    ⟨7, 1024000000, some 3, true⟩,
    ⟨20, 1024000000, none, true⟩,
    ⟨13, 1280000000, some 6, true⟩,
    ⟨15, 1280000000, some 6, false⟩,
    ⟨17, 1280000000, none, true⟩,
    ⟨18, 1280000000, some 6, true⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨10, 2688000000, some 3, true⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨12, 3840000000, some 2, false⟩,
    ⟨16, 4224000000, none, false⟩,
    ⟨24, 4352000000, some 3, true⟩,
    ⟨4, 4608000000, none, true⟩,
    ⟨9, 5504000000, none, false⟩,
    ⟨21, 6528000000, none, false⟩,
    ⟨23, 6528000000, none, true⟩,
    ⟨22, 6912000000, none, true⟩]

/-- Ley 12/1989, de 9 de mayo de 1989, de la Función Estadística Pública.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-10767».remisiones : bienFormada «BOE-A-1989-10767» = true ∧ fallos «BOE-A-1989-10767» = [] := by
  decide +kernel

/-- Real Decreto 515/1989, de 21 de abril, sobre protección de los consumidores en cuanto a la información a suministrar en la compra-venta y arrendamiento de viviendas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-11181» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Real Decreto 515/1989, de 21 de abril, sobre protección de los consumidores en cuanto a la información a suministrar en la compra-venta y arrendamiento de viviendas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-11181».remisiones : bienFormada «BOE-A-1989-11181» = true ∧ fallos «BOE-A-1989-11181» = [] := by
  decide +kernel

/-- Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12296» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, some 3, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩]

/-- Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12296».remisiones : bienFormada «BOE-A-1989-12296» = true ∧ fallos «BOE-A-1989-12296» = [] := by
  decide +kernel

/-- Real Decreto 582/1989, de 19 de mayo, por el que se aprueba el Reglamento de Bibliotecas Públicas del Estado y del Sistema Español de Bibliotecas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12304» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, some 3, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, some 3, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 582/1989, de 19 de mayo, por el que se aprueba el Reglamento de Bibliotecas Públicas del Estado y del Sistema Español de Bibliotecas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12304».remisiones : bienFormada «BOE-A-1989-12304» = true ∧ fallos «BOE-A-1989-12304» = [] := by
  decide +kernel

/-- Real Decreto 585/1989, de 26 de mayo, por el que se desarrolla la Ley 7/1986, de 24 de enero, en materia de cartografía catastral. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12382» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 585/1989, de 26 de mayo, por el que se desarrolla la Ley 7/1986, de 24 de enero, en materia de cartografía catastral.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12382».remisiones : bienFormada «BOE-A-1989-12382» = true ∧ fallos «BOE-A-1989-12382» = [] := by
  decide +kernel

/-- Real Decreto 587/1989, de 12 de mayo, por el que se aprueba el Reglamento de la Comisión Nacional de Astronomía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12517» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, true⟩]

/-- Real Decreto 587/1989, de 12 de mayo, por el que se aprueba el Reglamento de la Comisión Nacional de Astronomía.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-12517».remisiones : bienFormada «BOE-A-1989-12517» = true ∧ fallos «BOE-A-1989-12517» = [] := by
  decide +kernel

/-- Real Decreto 656/1989, de 2 de junio, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias y terciarias de fibras textiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-13600» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 656/1989, de 2 de junio, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias y terciarias de fibras textiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-13600».remisiones : bienFormada «BOE-A-1989-13600» = true ∧ fallos «BOE-A-1989-13600» = [] := by
  decide +kernel

/-- Real Decreto 725/1989, de 16 de junio, sobre anticipos de Caja fija. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-1989-14441» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩]

/-- Real Decreto 725/1989, de 16 de junio, sobre anticipos de Caja fija.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-14441».remisiones : bienFormada «BOE-A-1989-14441» = true ∧ fallos «BOE-A-1989-14441» = [] := by
  decide +kernel

/-- Real Decreto 773/1989, de 23 de junio, por el que se regulan aspectos formales de los sorteos a celebrar por el Organismo Nacional de Loterías y Apuestas del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-14729» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 773/1989, de 23 de junio, por el que se regulan aspectos formales de los sorteos a celebrar por el Organismo Nacional de Loterías y Apuestas del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-14729».remisiones : bienFormada «BOE-A-1989-14729» = true ∧ fallos «BOE-A-1989-14729» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la Salvaguarda del Patrimonio Arquitectónico de Europa, hecho en Granada el 3 de octubre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-15166» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la Salvaguarda del Patrimonio Arquitectónico de Europa, hecho en Granada el 3 de octubre de 1985.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-15166».remisiones : bienFormada «BOE-A-1989-15166» = true ∧ fallos «BOE-A-1989-15166» = [] := by
  decide +kernel

/-- Real Decreto 795/1989, de 23 de junio, por el que se regula la organización y funcionamiento del Instituto de Astrofísica de Canarias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-15483» : Norma where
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

/-- Real Decreto 795/1989, de 23 de junio, por el que se regula la organización y funcionamiento del Instituto de Astrofísica de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-15483».remisiones : bienFormada «BOE-A-1989-15483» = true ∧ fallos «BOE-A-1989-15483» = [] := by
  decide +kernel

/-- Orden de 7 de julio de 1989 por la que se regulan las denominadas «cuentas financieras» relativas a Deuda del Estado Anotada. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-16098» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [], true, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 7 de julio de 1989 por la que se regulan las denominadas «cuentas financieras» relativas a Deuda del Estado Anotada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-16098».remisiones : bienFormada «BOE-A-1989-16098» = true ∧ fallos «BOE-A-1989-16098» = [] := by
  decide +kernel

/-- Real Decreto 844/1989, de 7 de julio, por el que se aprueba el Reglamento de Desarrollo de la Ley 31/1987, de 18 de diciembre, de Ordenación de las Telecomunicaciones, en relación con el dominio público radioeléctrico y los servicios de valor añadido que utilicen dicho dominio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-16573» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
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
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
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
    ⟨8192000000, [], true, true⟩]
  caducados := [1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨0, 3328000000, none, false⟩,
    ⟨2, 6656000000, none, false⟩]

/-- Real Decreto 844/1989, de 7 de julio, por el que se aprueba el Reglamento de Desarrollo de la Ley 31/1987, de 18 de diciembre, de Ordenación de las Telecomunicaciones, en relación con el dominio público radioeléctrico y los servicios de valor añadido que utilicen dicho dominio.

3 remisiones internas, 2 no resuelven:
* cita 0: Art 6 → «artículo 26» (implícita): `sinContenido`
* cita 2: Disposición transitoria primera → «artículo 52» (implícita): `sinContenido` -/
theorem «BOE-A-1989-16573».remisiones : bienFormada «BOE-A-1989-16573» = true ∧ fallos «BOE-A-1989-16573» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 18/1989, de 25 de julio, de Bases sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17831» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 18/1989, de 25 de julio, de Bases sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-17831».remisiones : bienFormada «BOE-A-1989-17831» = true ∧ fallos «BOE-A-1989-17831» = [] := by
  decide +kernel

/-- Ley 19/1989, de 25 de julio, de reforma parcial y adaptación de la legislación mercantil a las Directivas de la Comunidad Económica Europea (CEE) en materia de Sociedades. (Ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1989-17832» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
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
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 3328000000, none, false⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨1, 3456000000, none, false⟩]

/-- Ley 19/1989, de 25 de julio, de reforma parcial y adaptación de la legislación mercantil a las Directivas de la Comunidad Económica Europea (CEE) en materia de Sociedades.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo duodécimo → «artículos 26 y 27» (implícita): `articuloNoExiste`
* cita 2: Artículo duodécimo → «artículo 26» (implícita): `articuloNoExiste`
* cita 1: Artículo duodécimo → «artículos 26 y 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-17832».remisiones : bienFormada «BOE-A-1989-17832» = true ∧ fallos «BOE-A-1989-17832» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 924/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Júcar. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17834» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 924/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Júcar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17834».remisiones : bienFormada «BOE-A-1989-17834» = true ∧ fallos «BOE-A-1989-17834» = [] := by
  decide +kernel

/-- Real Decreto 925/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Segura. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17835» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 925/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Segura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17835».remisiones : bienFormada «BOE-A-1989-17835» = true ∧ fallos «BOE-A-1989-17835» = [] := by
  decide +kernel

/-- Real Decreto 926/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadalquivir. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17836» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 926/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadalquivir.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17836».remisiones : bienFormada «BOE-A-1989-17836» = true ∧ fallos «BOE-A-1989-17836» = [] := by
  decide +kernel

/-- Real Decreto 927/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Tajo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 927/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Tajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17837».remisiones : bienFormada «BOE-A-1989-17837» = true ∧ fallos «BOE-A-1989-17837» = [] := by
  decide +kernel

/-- Real Decreto 928/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadiana. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17838» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 928/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadiana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17838».remisiones : bienFormada «BOE-A-1989-17838» = true ∧ fallos «BOE-A-1989-17838» = [] := by
  decide +kernel

/-- Real Decreto 929/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Duero. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17839» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 929/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Duero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17839».remisiones : bienFormada «BOE-A-1989-17839» = true ∧ fallos «BOE-A-1989-17839» = [] := by
  decide +kernel

/-- Real Decreto 931/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Ebro. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17841» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 931/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Ebro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17841».remisiones : bienFormada «BOE-A-1989-17841» = true ∧ fallos «BOE-A-1989-17841» = [] := by
  decide +kernel

/-- Real Decreto 938/1989, de 21 de julio, por el que se establecen el procedimiento y los plazos para la formación de los planes integrados de salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17976» : Norma where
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
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 938/1989, de 21 de julio, por el que se establecen el procedimiento y los plazos para la formación de los planes integrados de salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17976».remisiones : bienFormada «BOE-A-1989-17976» = true ∧ fallos «BOE-A-1989-17976» = [] := by
  decide +kernel

/-- Real Decreto 984/1989, de 28 de julio, por el que se determina la estructura orgánica dependiente de la Presidencia de las Confederaciones Hidrográficas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-18569» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 984/1989, de 28 de julio, por el que se determina la estructura orgánica dependiente de la Presidencia de las Confederaciones Hidrográficas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-18569».remisiones : bienFormada «BOE-A-1989-18569» = true ∧ fallos «BOE-A-1989-18569» = [] := by
  decide +kernel

/-- Real Decreto 997/1989, de 28 de julio, por el que se aprueba el Reglamento de Provisión de Puestos de Trabajo de la Dirección General de la Policía. (Real Decreto; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-1989-18727» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨11, 2432000000, none, true⟩,
    ⟨12, 2560000000, none, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨5, 2688000000, some 3, true⟩]

/-- Real Decreto 997/1989, de 28 de julio, por el que se aprueba el Reglamento de Provisión de Puestos de Trabajo de la Dirección General de la Policía.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-18727».remisiones : bienFormada «BOE-A-1989-18727» = true ∧ fallos «BOE-A-1989-18727» = [] := by
  decide +kernel

/-- Orden de 26 de julio de 1989 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 725/1989, de 16 de junio, sobre anticipos de caja fija. (Orden; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1989-18832» : Norma where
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
    ⟨0, 896000000, none, false⟩]

/-- Orden de 26 de julio de 1989 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 725/1989, de 16 de junio, sobre anticipos de caja fija.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-18832».remisiones : bienFormada «BOE-A-1989-18832» = true ∧ fallos «BOE-A-1989-18832» = [] := by
  decide +kernel

/-- Real Decreto 1027/1989, de 28 de julio, sobre abanderamiento, matriculación de buques y registro marítimo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-19704» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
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
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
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
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, true⟩]

/-- Real Decreto 1027/1989, de 28 de julio, sobre abanderamiento, matriculación de buques y registro marítimo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-19704».remisiones : bienFormada «BOE-A-1989-19704» = true ∧ fallos «BOE-A-1989-19704» = [] := by
  decide +kernel

/-- Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-1989-21967» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, some 5, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 1, true⟩,
    ⟨6, 640000000, some 3, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨9, 896000000, none, true⟩]

/-- Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-21967».remisiones : bienFormada «BOE-A-1989-21967» = true ∧ fallos «BOE-A-1989-21967» = [] := by
  decide +kernel

/-- Real Decreto 1095/1989, de 8 de septiembre, por el que se declaran las especies objeto de caza y pesca y se establecen normas para su protección. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1989-22056» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1095/1989, de 8 de septiembre, por el que se declaran las especies objeto de caza y pesca y se establecen normas para su protección.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22056».remisiones : bienFormada «BOE-A-1989-22056» = true ∧ fallos «BOE-A-1989-22056» = [] := by
  decide +kernel

/-- Orden de 20 de julio de 1989 sobre deteminados modelos de fe de vida y estado y certificaciones en extracto y literales de las actas del Registro. (Orden; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1989-22111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden de 20 de julio de 1989 sobre deteminados modelos de fe de vida y estado y certificaciones en extracto y literales de las actas del Registro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22111».remisiones : bienFormada «BOE-A-1989-22111» = true ∧ fallos «BOE-A-1989-22111» = [] := by
  decide +kernel

/-- Acuerdo entre el Gobierno de España y el Consejo Ejecutivo Federal de la Asamblea de la República Socialista Federal de Yugoslavia sobre el transporte por carretera de viajeros y de mercancías, hecho en Belgrado el 18 de diciembre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22169» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩]

/-- Acuerdo entre el Gobierno de España y el Consejo Ejecutivo Federal de la Asamblea de la República Socialista Federal de Yugoslavia sobre el transporte por carretera de viajeros y de mercancías, hecho en Belgrado el 18 de diciembre de 1985.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22169».remisiones : bienFormada «BOE-A-1989-22169» = true ∧ fallos «BOE-A-1989-22169» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de plátano en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22392» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de plátano en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22392».remisiones : bienFormada «BOE-A-1989-22392» = true ∧ fallos «BOE-A-1989-22392» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de avellana en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22393» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de avellana en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22393».remisiones : bienFormada «BOE-A-1989-22393» = true ∧ fallos «BOE-A-1989-22393» = [] := by
  decide +kernel

/-- Real Decreto 1118/1989, de 15 de septiembre, por el que se determinan las especies objeto de caza y de pesca comercializables y se dictan normas al respecto. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22447» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 1118/1989, de 15 de septiembre, por el que se determinan las especies objeto de caza y de pesca comercializables y se dictan normas al respecto.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22447».remisiones : bienFormada «BOE-A-1989-22447» = true ∧ fallos «BOE-A-1989-22447» = [] := by
  decide +kernel

/-- Orden de 26 de enero de 1989 por la que se aprueba la Norma de Calidad para los Aceites y Grasas Calentados. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-2265» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩]
  citas := []

/-- Orden de 26 de enero de 1989 por la que se aprueba la Norma de Calidad para los Aceites y Grasas Calentados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-2265».remisiones : bienFormada «BOE-A-1989-2265» = true ∧ fallos «BOE-A-1989-2265» = [] := by
  decide +kernel

/-- Real Decreto 1160/1989, de 22 de septiembre, por el que se aprueba el Reglamento Técnico del Servicio de Difusión de Televisión y del Servicio Portador soporte del mismo. (Real Decreto; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-1989-23009» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 3584000000, none, false⟩]

/-- Real Decreto 1160/1989, de 22 de septiembre, por el que se aprueba el Reglamento Técnico del Servicio de Difusión de Televisión y del Servicio Portador soporte del mismo.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-23009».remisiones : bienFormada «BOE-A-1989-23009» = true ∧ fallos «BOE-A-1989-23009» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 28 de septiembre de 1989, por la que se establecen los métodos de análisis necesarios para el control de la composición de los productos cosméticos. (Orden; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1989-23802» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 28 de septiembre de 1989, por la que se establecen los métodos de análisis necesarios para el control de la composición de los productos cosméticos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-23802».remisiones : bienFormada «BOE-A-1989-23802» = true ∧ fallos «BOE-A-1989-23802» = [] := by
  decide +kernel

/-- Real Decreto 1219/1989, de 29 de septiembre, sobre la consideración de Suboficial de los Cabos y Guardias de la Guardia Civil en situación de retiro. (Real Decreto; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1989-23964» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 1219/1989, de 29 de septiembre, sobre la consideración de Suboficial de los Cabos y Guardias de la Guardia Civil en situación de retiro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-23964».remisiones : bienFormada «BOE-A-1989-23964» = true ∧ fallos «BOE-A-1989-23964» = [] := by
  decide +kernel

/-- Orden de 17 de noviembre de 1989 por la que se establece un programa de promoción de la lucha integrada contra las plagas de los diferentes cultivos a través de las Agrupaciones para Tratamientos Integrados en Agricultura (ATRIAs). (Orden; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1989-27656» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden de 17 de noviembre de 1989 por la que se establece un programa de promoción de la lucha integrada contra las plagas de los diferentes cultivos a través de las Agrupaciones para Tratamientos Integrados en Agricultura (ATRIAs).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-27656».remisiones : bienFormada «BOE-A-1989-27656» = true ∧ fallos «BOE-A-1989-27656» = [] := by
  decide +kernel

/-- Real Decreto 1426/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Notarios. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1989-28111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1426/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Notarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-28111».remisiones : bienFormada «BOE-A-1989-28111» = true ∧ fallos «BOE-A-1989-28111» = [] := by
  decide +kernel

/-- Real Decreto 1427/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Registradores de la Propiedad. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-28112» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 75776000000, none, false⟩]

/-- Real Decreto 1427/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Registradores de la Propiedad.

2 remisiones internas, 2 no resuelven:
* cita 1: Número 2 → «artículo 5» (implícita): `articuloNoExiste`
* cita 0: DISPOSICIÓN DEROGATORIA → «artículos 592» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-28112».remisiones : bienFormada «BOE-A-1989-28112» = true ∧ fallos «BOE-A-1989-28112» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1530/1989, de 15 de diciembre, por el que se habilita al Ministro de Economía y Hacienda a desarrollar la normativa en materia de coeficiente de recursos propios y se aplica el régimen de coeficiente de caja a las Sociedades de Arrendamientos Financieros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-29752» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1530/1989, de 15 de diciembre, por el que se habilita al Ministro de Economía y Hacienda a desarrollar la normativa en materia de coeficiente de recursos propios y se aplica el régimen de coeficiente de caja a las Sociedades de Arrendamientos Financieros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-29752».remisiones : bienFormada «BOE-A-1989-29752» = true ∧ fallos «BOE-A-1989-29752» = [] := by
  decide +kernel

/-- Real Decreto 1575/1989, de 22 de diciembre, por el que se aprueba el Reglamento del Seguro Obligatorio de Viajeros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-30474» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩]
  caducados := [3200000000, 3328000000, 3456000000]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 768000000, none, false⟩]

/-- Real Decreto 1575/1989, de 22 de diciembre, por el que se aprueba el Reglamento del Seguro Obligatorio de Viajeros.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-30474».remisiones : bienFormada «BOE-A-1989-30474» = true ∧ fallos «BOE-A-1989-30474» = [] := by
  decide +kernel

/-- Real Decreto 1576/1989, de 22 de diciembre, por el que se dictan normas para la aplicación del Impuesto sobre Vehículos de Tracción Mecánica. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-30475» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1576/1989, de 22 de diciembre, por el que se dictan normas para la aplicación del Impuesto sobre Vehículos de Tracción Mecánica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-30475».remisiones : bienFormada «BOE-A-1989-30475» = true ∧ fallos «BOE-A-1989-30475» = [] := by
  decide +kernel

/-- Real Decreto 126/1989, de 3 de febrero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de patatas fritas y productos de aperitivo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-3081» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [17], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩]
  citas := []

/-- Real Decreto 126/1989, de 3 de febrero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de patatas fritas y productos de aperitivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-3081».remisiones : bienFormada «BOE-A-1989-3081» = true ∧ fallos «BOE-A-1989-3081» = [] := by
  decide +kernel

/-- Real Decreto 138/1989, de 27 de enero, por el que se aprueba el Reglamento sobre Perturbaciones Radioeléctricas e Interferencias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-3196» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 138/1989, de 27 de enero, por el que se aprueba el Reglamento sobre Perturbaciones Radioeléctricas e Interferencias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-3196».remisiones : bienFormada «BOE-A-1989-3196» = true ∧ fallos «BOE-A-1989-3196» = [] := by
  decide +kernel

/-- Orden de 31 de enero de 1989 por la que se aprueban los métodos oficiales de análisis de cloruro de vinilo. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-3418» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 31 de enero de 1989 por la que se aprueban los métodos oficiales de análisis de cloruro de vinilo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-3418».remisiones : bienFormada «BOE-A-1989-3418» = true ∧ fallos «BOE-A-1989-3418» = [] := by
  decide +kernel

/-- Real Decreto 145/1989, de 20 de enero, por el que se aprueba el Reglamento Nacional de Admisión, Manipulación y Almacenamiento de Mercancías Peligrosas en los Puertos. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1989-3496» : Norma where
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
    ⟨1792000000, [14], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [16], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [26], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [30], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [35], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 38], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [48], false, true⟩,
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
    ⟨7680000000, [60], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [63], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [65], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [68], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [71], false, true⟩,
    ⟨9216000000, [72], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [74], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [76], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [78], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [80], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [82], false, true⟩,
    ⟨10624000000, [83], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [87], false, true⟩,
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
    ⟨12928000000, [101], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [108], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [110], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [113], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [120], false, true⟩,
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
    ⟨17280000000, [], false, true⟩]
  citas := [
    ⟨17, 384000000, some 28, false⟩,
    ⟨18, 384000000, some 28, false⟩,
    ⟨22, 384000000, some 22, true⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨19, 1792000000, some 3, true⟩,
    ⟨20, 1792000000, some 3, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨3, 1920000000, some 7, false⟩,
    ⟨30, 1920000000, none, true⟩,
    ⟨32, 1920000000, none, false⟩,
    ⟨33, 1920000000, none, false⟩,
    ⟨28, 2048000000, none, true⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨34, 2432000000, none, true⟩,
    ⟨35, 2560000000, none, true⟩,
    ⟨36, 2688000000, none, true⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨37, 2816000000, none, true⟩,
    ⟨38, 2944000000, none, true⟩,
    ⟨9, 3072000000, none, false⟩,
    ⟨39, 3072000000, none, true⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨8, 4864000000, none, false⟩,
    ⟨40, 6144000000, none, false⟩,
    ⟨10, 6784000000, none, false⟩,
    ⟨11, 7296000000, none, false⟩,
    ⟨42, 7296000000, none, false⟩,
    ⟨41, 7424000000, none, true⟩,
    ⟨26, 7936000000, some 1, false⟩,
    ⟨43, 8576000000, none, true⟩,
    ⟨44, 9088000000, none, false⟩,
    ⟨12, 9344000000, none, false⟩,
    ⟨13, 9600000000, some 5, false⟩,
    ⟨14, 9600000000, some 5, false⟩,
    ⟨45, 9600000000, none, false⟩,
    ⟨27, 9728000000, some 1, false⟩,
    ⟨46, 10752000000, none, false⟩,
    ⟨16, 11520000000, some 5, false⟩,
    ⟨24, 12928000000, some 1, false⟩,
    ⟨25, 12928000000, some 1, false⟩,
    ⟨47, 14208000000, none, false⟩,
    ⟨15, 15616000000, none, true⟩,
    ⟨48, 15744000000, none, false⟩]

/-- Real Decreto 145/1989, de 20 de enero, por el que se aprueba el Reglamento Nacional de Admisión, Manipulación y Almacenamiento de Mercancías Peligrosas en los Puertos.

50 remisiones internas, 5 no resuelven:
* cita 19: Art 97 → «artículo 14.3» (explícita): `apartadoNoExiste`
* cita 20: Art 97 → «artículo 14.3.6» (implícita): `apartadoNoExiste`
* cita 27: Art 108 → «artículo 76.1» (implícita): `apartadoNoExiste`
* cita 24: Art 101 → «artículo 101.1.1» (implícita): `apartadoNoExiste`
* cita 25: Art 101 → «artículo 101.1.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1989-3496».remisiones : bienFormada «BOE-A-1989-3496» = true ∧ fallos «BOE-A-1989-3496» = [
      ⟨19, .apartadoNoExiste⟩,
      ⟨20, .apartadoNoExiste⟩,
      ⟨27, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩,
      ⟨25, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Leguminosas Grano en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4235» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Leguminosas Grano en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4235».remisiones : bienFormada «BOE-A-1989-4235» = true ∧ fallos «BOE-A-1989-4235» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Aceituna de Mesa en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4236» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Aceituna de Mesa en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4236».remisiones : bienFormada «BOE-A-1989-4236» = true ∧ fallos «BOE-A-1989-4236» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la Peritación de Siniestros del Cultivo de Uva de Vinificación en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4237» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la Peritación de Siniestros del Cultivo de Uva de Vinificación en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4237».remisiones : bienFormada «BOE-A-1989-4237» = true ∧ fallos «BOE-A-1989-4237» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de la Coliflor en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4238» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de la Coliflor en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4238».remisiones : bienFormada «BOE-A-1989-4238» = true ∧ fallos «BOE-A-1989-4238» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Cereales de Invierno en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4239» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Cereales de Invierno en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4239».remisiones : bienFormada «BOE-A-1989-4239» = true ∧ fallos «BOE-A-1989-4239» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Lúpulo en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4240» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Lúpulo en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4240».remisiones : bienFormada «BOE-A-1989-4240» = true ∧ fallos «BOE-A-1989-4240» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Aceituna de Almazara en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4241» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Aceituna de Almazara en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4241».remisiones : bienFormada «BOE-A-1989-4241» = true ∧ fallos «BOE-A-1989-4241» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de uva de mesa en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4242» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de uva de mesa en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4242».remisiones : bienFormada «BOE-A-1989-4242» = true ∧ fallos «BOE-A-1989-4242» = [] := by
  decide +kernel

/-- Carta Europea de Autonomía Local. Hecha en Estrasburgo el 15 de octubre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-1989-4370» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩]

/-- Carta Europea de Autonomía Local. Hecha en Estrasburgo el 15 de octubre de 1985.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4370».remisiones : bienFormada «BOE-A-1989-4370» = true ∧ fallos «BOE-A-1989-4370» = [] := by
  decide +kernel

/-- Real Decreto 195/1989, de 17 de febrero, por el que se establecen los requisitos y procedimiento para solicitar ayudas para fines de interés social, derivadas de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4535» : Norma where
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
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 195/1989, de 17 de febrero, por el que se establecen los requisitos y procedimiento para solicitar ayudas para fines de interés social, derivadas de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4535».remisiones : bienFormada «BOE-A-1989-4535» = true ∧ fallos «BOE-A-1989-4535» = [] := by
  decide +kernel

/-- Ley 3/1989, de 3 de marzo, por la que se amplía a dieciséis semanas el permiso por maternidad y se establecen medidas para favorecer la igualdad de trato de la mujer en el trabajo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-5272» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 3/1989, de 3 de marzo, por la que se amplía a dieciséis semanas el permiso por maternidad y se establecen medidas para favorecer la igualdad de trato de la mujer en el trabajo.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-5272».remisiones : bienFormada «BOE-A-1989-5272» = true ∧ fallos «BOE-A-1989-5272» = [] := by
  decide +kernel

/-- Real Decreto 258/1989, de 10 de marzo, por el que se establece la normativa general sobre vertidos de sustancias peligrosas desde tierra al mar. (Real Decreto; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1989-6150» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1280000000, some 3, false⟩]

/-- Real Decreto 258/1989, de 10 de marzo, por el que se establece la normativa general sobre vertidos de sustancias peligrosas desde tierra al mar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-6150».remisiones : bienFormada «BOE-A-1989-6150» = true ∧ fallos «BOE-A-1989-6150» = [] := by
  decide +kernel

/-- Real Decreto 302/1989, de 17 de marzo, por el que se aprueba el Estatuto y la estructura orgánica del Instituto de contabilidad y Auditoría de Cuentas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7103» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 302/1989, de 17 de marzo, por el que se aprueba el Estatuto y la estructura orgánica del Instituto de contabilidad y Auditoría de Cuentas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-7103».remisiones : bienFormada «BOE-A-1989-7103» = true ∧ fallos «BOE-A-1989-7103» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/1989, de 31 de marzo, de Medidas Adicionales de Carácter Social. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7181» : Norma where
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
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨11, 2688000000, none, true⟩]

/-- Real Decreto-ley 3/1989, de 31 de marzo, de Medidas Adicionales de Carácter Social.

12 remisiones internas, 1 no resuelven:
* cita 11: Disposición transitoria tercera → «artículo 21» (explícita): `sinContenido` -/
theorem «BOE-A-1989-7181».remisiones : bienFormada «BOE-A-1989-7181» = true ∧ fallos «BOE-A-1989-7181» = [
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley 7/1989, de 12 de abril, de Bases de Procedimiento Laboral. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-8294» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 7/1989, de 12 de abril, de Bases de Procedimiento Laboral.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-8294».remisiones : bienFormada «BOE-A-1989-8294» = true ∧ fallos «BOE-A-1989-8294» = [] := by
  decide +kernel

/-- Ley 8/1989, de 13 de abril, de Tasas y Precios Públicos. (Ley; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-1989-8508» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩]

/-- Ley 8/1989, de 13 de abril, de Tasas y Precios Públicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-8508».remisiones : bienFormada «BOE-A-1989-8508» = true ∧ fallos «BOE-A-1989-8508» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1989, de 13 de abril, Procesal Militar. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-8712» : Norma where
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
    ⟨4224000000, [10], false, true⟩,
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
    ⟨6784000000, [10, 11], false, true⟩,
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
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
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
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨22016000000, [10, 11, 12, 13, 14], false, true⟩,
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
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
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
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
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
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [], false, true⟩,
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
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [], false, true⟩,
    ⟨41344000000, [], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [], true, true⟩,
    ⟨41984000000, [1, 2], false, true⟩,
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
    ⟨49024000000, [], false, true⟩,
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
    ⟨51072000000, [], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51328000000, [], false, true⟩,
    ⟨51456000000, [], false, true⟩,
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
    ⟨55680000000, [], false, true⟩,
    ⟨55808000000, [], false, true⟩,
    ⟨55936000000, [], false, true⟩,
    ⟨56064000000, [], false, true⟩,
    ⟨56192000000, [], false, true⟩,
    ⟨56320000000, [], false, true⟩,
    ⟨56448000000, [], false, true⟩,
    ⟨56576000000, [], false, true⟩,
    ⟨56704000000, [], false, true⟩,
    ⟨56832000000, [], false, true⟩,
    ⟨56960000000, [], false, true⟩,
    ⟨57088000000, [], false, true⟩,
    ⟨57216000000, [], false, true⟩,
    ⟨57344000000, [], false, true⟩,
    ⟨57472000000, [], false, true⟩,
    ⟨57600000000, [], false, true⟩,
    ⟨57728000000, [], false, true⟩,
    ⟨57856000000, [], false, true⟩,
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
    ⟨64128000000, [], false, true⟩,
    ⟨64256000000, [], false, true⟩,
    ⟨64384000000, [], false, true⟩,
    ⟨64512000000, [1, 2, 3], false, true⟩,
    ⟨64640000000, [], false, true⟩,
    ⟨64768000000, [], false, true⟩,
    ⟨64896000000, [], false, true⟩,
    ⟨65024000000, [], false, true⟩,
    ⟨65152000000, [], false, true⟩,
    ⟨65280000000, [], false, true⟩,
    ⟨65408000000, [], false, true⟩,
    ⟨65536000000, [], false, true⟩,
    ⟨65664000000, [], false, true⟩,
    ⟨65792000000, [], false, true⟩,
    ⟨65920000000, [], false, true⟩,
    ⟨66048000000, [], false, true⟩,
    ⟨66176000000, [], false, true⟩,
    ⟨66304000000, [], false, true⟩,
    ⟨66432000000, [], false, true⟩,
    ⟨66560000000, [], false, true⟩,
    ⟨66688000000, [], false, true⟩]
  citas := [
    ⟨6, 1024000000, some 1, false⟩,
    ⟨35, 1920000000, none, true⟩,
    ⟨1, 4480000000, none, false⟩,
    ⟨3, 6016000000, none, false⟩,
    ⟨0, 6784000000, none, true⟩,
    ⟨2, 6784000000, none, false⟩,
    ⟨44, 11264000000, none, false⟩,
    ⟨10, 14208000000, none, false⟩,
    ⟨37, 16640000000, none, true⟩,
    ⟨49, 16640000000, none, false⟩,
    ⟨5, 18048000000, none, false⟩,
    ⟨50, 18048000000, none, true⟩,
    ⟨74, 18048000000, none, false⟩,
    ⟨16, 18304000000, none, true⟩,
    ⟨17, 18304000000, none, true⟩,
    ⟨22, 19456000000, none, true⟩,
    ⟨9, 20224000000, none, true⟩,
    ⟨7, 21888000000, none, false⟩,
    ⟨8, 22016000000, none, false⟩,
    ⟨75, 23424000000, none, false⟩,
    ⟨11, 26240000000, none, false⟩,
    ⟨12, 26880000000, none, false⟩,
    ⟨13, 30720000000, none, false⟩,
    ⟨76, 31360000000, none, false⟩,
    ⟨15, 31488000000, none, false⟩,
    ⟨38, 31488000000, none, false⟩,
    ⟨39, 31488000000, none, false⟩,
    ⟨47, 31488000000, none, true⟩,
    ⟨77, 31488000000, none, false⟩,
    ⟨18, 35712000000, none, false⟩,
    ⟨42, 36224000000, none, true⟩,
    ⟨14, 36608000000, none, false⟩,
    ⟨19, 36608000000, none, false⟩,
    ⟨20, 36608000000, none, false⟩,
    ⟨21, 36608000000, none, false⟩,
    ⟨40, 36736000000, none, true⟩,
    ⟨43, 38016000000, none, true⟩,
    ⟨46, 38016000000, none, false⟩,
    ⟨23, 39296000000, none, false⟩,
    ⟨24, 39296000000, none, false⟩,
    ⟨25, 39680000000, none, false⟩,
    ⟨26, 40192000000, none, false⟩,
    ⟨45, 40576000000, none, false⟩,
    ⟨4, 41856000000, none, true⟩,
    ⟨31, 41984000000, none, false⟩,
    ⟨32, 41984000000, none, false⟩,
    ⟨33, 41984000000, none, false⟩,
    ⟨34, 41984000000, some 2, false⟩,
    ⟨27, 42112000000, none, false⟩,
    ⟨28, 42624000000, none, false⟩,
    ⟨29, 42880000000, none, false⟩,
    ⟨30, 43008000000, none, false⟩,
    ⟨36, 49152000000, none, true⟩,
    ⟨73, 49152000000, none, true⟩,
    ⟨41, 49664000000, none, false⟩,
    ⟨78, 52096000000, none, false⟩,
    ⟨48, 52352000000, none, false⟩,
    ⟨79, 53120000000, none, false⟩,
    ⟨70, 57984000000, none, true⟩,
    ⟨51, 58752000000, none, false⟩,
    ⟨52, 58880000000, none, false⟩,
    ⟨55, 58880000000, none, false⟩,
    ⟨62, 59392000000, none, false⟩,
    ⟨80, 59392000000, none, false⟩,
    ⟨56, 59904000000, none, false⟩,
    ⟨60, 59904000000, none, false⟩,
    ⟨54, 60288000000, none, false⟩,
    ⟨53, 60800000000, none, false⟩,
    ⟨59, 61056000000, none, false⟩,
    ⟨69, 61056000000, none, false⟩,
    ⟨64, 61184000000, none, false⟩,
    ⟨65, 61184000000, none, false⟩,
    ⟨66, 61184000000, none, false⟩,
    ⟨68, 61952000000, none, false⟩,
    ⟨57, 62080000000, none, false⟩,
    ⟨58, 62336000000, none, false⟩,
    ⟨71, 62592000000, none, false⟩,
    ⟨61, 62720000000, none, false⟩,
    ⟨67, 62720000000, none, false⟩,
    ⟨63, 63616000000, none, false⟩,
    ⟨81, 64512000000, none, false⟩,
    ⟨72, 66432000000, none, false⟩]

/-- Ley Orgánica 2/1989, de 13 de abril, Procesal Militar.

82 remisiones internas, 1 no resuelven:
* cita 4: Artículo 105 → «artículo 327» (explícita): `sinContenido` -/
theorem «BOE-A-1989-8712».remisiones : bienFormada «BOE-A-1989-8712» = true ∧ fallos «BOE-A-1989-8712» = [
      ⟨4, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
