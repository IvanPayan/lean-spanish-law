import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1163/1999, de 2 de julio, de integración de los servicios periféricos del organismo autónomo Parque Móvil del Estado en las Delegaciones y Subdelegaciones del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14771» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Real Decreto 1163/1999, de 2 de julio, de integración de los servicios periféricos del organismo autónomo Parque Móvil del Estado en las Delegaciones y Subdelegaciones del Gobierno.

2 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional segunda → «artículo 3» (explícita): `sinContenido` -/
theorem «BOE-A-1999-14771».remisiones : bienFormada «BOE-A-1999-14771» = true ∧ fallos «BOE-A-1999-14771» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 23/1999, de 6 de julio, por la que se crea el Consejo General de Colegios Oficiales de Biólogos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14947» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 23/1999, de 6 de julio, por la que se crea el Consejo General de Colegios Oficiales de Biólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-14947».remisiones : bienFormada «BOE-A-1999-14947» = true ∧ fallos «BOE-A-1999-14947» = [] := by
  decide +kernel

/-- Ley 26/1999, de 9 de julio, de medidas de apoyo a la movilidad geográfica de los miembros de las Fuerzas Armadas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15227» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, none, true⟩,
    ⟨26, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, some 1, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 640000000, some 1, true⟩,
    ⟨28, 640000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨12, 768000000, none, true⟩,
    ⟨13, 768000000, none, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨17, 768000000, some 2, true⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨5, 1024000000, some 1, true⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨22, 1152000000, none, true⟩,
    ⟨24, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨21, 1280000000, some 1, false⟩,
    ⟨23, 1280000000, none, true⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, true⟩,
    ⟨15, 1536000000, some 3, true⟩,
    ⟨27, 1664000000, none, true⟩]

/-- Ley 26/1999, de 9 de julio, de medidas de apoyo a la movilidad geográfica de los miembros de las Fuerzas Armadas.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15227».remisiones : bienFormada «BOE-A-1999-15227» = true ∧ fallos «BOE-A-1999-15227» = [] := by
  decide +kernel

/-- Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del mercado de tabacos y normativa tributaria, y se regula el estatuto concesional de la red de expendedurías de tabaco y timbre. (Real Decreto; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-1999-15353» : Norma where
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
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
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
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4864000064, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨30, 128000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 1920000000, some 2, true⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨26, 3200000000, none, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨47, 3456000000, none, true⟩,
    ⟨20, 3968000000, none, false⟩,
    ⟨22, 4224000000, none, false⟩,
    ⟨29, 4224000000, none, true⟩,
    ⟨21, 4480000000, none, false⟩,
    ⟨28, 4480000000, none, false⟩,
    ⟨37, 4992000000, none, true⟩,
    ⟨24, 5376000000, none, false⟩,
    ⟨34, 5760000000, none, true⟩,
    ⟨35, 5888000000, none, true⟩,
    ⟨32, 6656000000, none, false⟩,
    ⟨33, 6912000000, none, false⟩,
    ⟨39, 7168000000, none, false⟩,
    ⟨42, 7168000000, none, false⟩,
    ⟨9, 7296000000, some 5, false⟩,
    ⟨10, 7296000000, some 5, false⟩,
    ⟨14, 7296000000, none, false⟩,
    ⟨38, 7296000000, none, false⟩,
    ⟨40, 7424000000, none, false⟩,
    ⟨41, 7424000000, none, false⟩,
    ⟨12, 7680000000, some 1, false⟩,
    ⟨43, 7680000000, none, false⟩,
    ⟨44, 7936000000, none, false⟩,
    ⟨45, 7936000000, none, false⟩,
    ⟨46, 7936000000, some 2, false⟩]

/-- Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del mercado de tabacos y normativa tributaria, y se regula el estatuto concesional de la red de expendedurías de tabaco y timbre.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15353».remisiones : bienFormada «BOE-A-1999-15353» = true ∧ fallos «BOE-A-1999-15353» = [] := by
  decide +kernel

/-- Real Decreto 1161/1999, de 2 de julio, por el que se regula la prestación de los servicios aeroportuarios de asistencia en tierra. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15529» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨19, 384000000, some 2, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨14, 512000000, some 2, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨15, 768000000, some 1, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨25, 896000000, some 1, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨23, 1792000000, some 1, false⟩,
    ⟨24, 1792000000, some 2, false⟩,
    ⟨10, 1920000000, none, false⟩]

/-- Real Decreto 1161/1999, de 2 de julio, por el que se regula la prestación de los servicios aeroportuarios de asistencia en tierra.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15529».remisiones : bienFormada «BOE-A-1999-15529» = true ∧ fallos «BOE-A-1999-15529» = [] := by
  decide +kernel

/-- Ley 27/1999, de 16 de julio, de Cooperativas. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-1999-15681» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨384000064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000128, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1536000064, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2048000064, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000064, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000064, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10624000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨75, 128000000, some 2, false⟩,
    ⟨61, 256000000, none, false⟩,
    ⟨80, 256000000, none, false⟩,
    ⟨0, 384000064, none, false⟩,
    ⟨15, 384000064, none, false⟩,
    ⟨8, 384000128, none, false⟩,
    ⟨9, 384000128, none, false⟩,
    ⟨16, 384000128, none, false⟩,
    ⟨21, 384000128, none, false⟩,
    ⟨78, 768000000, none, true⟩,
    ⟨48, 1280000000, some 1, false⟩,
    ⟨31, 1664000000, none, true⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨1, 2048000000, some 2, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨32, 2176000000, some 5, false⟩,
    ⟨33, 2176000000, some 3, true⟩,
    ⟨64, 2176000000, some 4, false⟩,
    ⟨11, 2304000000, none, true⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨19, 3072000000, none, true⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨74, 3328000000, none, true⟩,
    ⟨68, 3584000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨12, 3968000000, none, true⟩,
    ⟨23, 4352000000, some 3, false⟩,
    ⟨20, 5248000000, none, false⟩,
    ⟨54, 5632000064, none, false⟩,
    ⟨55, 5632000064, some 2, false⟩,
    ⟨30, 5760000000, some 6, true⟩,
    ⟨34, 5760000000, some 1, false⟩,
    ⟨35, 5760000000, some 1, false⟩,
    ⟨36, 5760000000, some 1, false⟩,
    ⟨51, 5760000000, some 1, false⟩,
    ⟨58, 5760000000, some 1, false⟩,
    ⟨3, 5888000000, none, true⟩,
    ⟨29, 5888000000, none, true⟩,
    ⟨56, 5888000000, some 2, false⟩,
    ⟨25, 6144000000, some 4, true⟩,
    ⟨10, 6528000000, none, true⟩,
    ⟨26, 6528000000, some 6, true⟩,
    ⟨27, 6528000000, some 7, true⟩,
    ⟨62, 6528000000, none, false⟩,
    ⟨63, 6528000000, some 3, false⟩,
    ⟨4, 6656000000, none, true⟩,
    ⟨41, 7040000000, none, true⟩,
    ⟨42, 7168000000, none, true⟩,
    ⟨38, 7296000000, some 4, true⟩,
    ⟨69, 7296000000, none, false⟩,
    ⟨73, 7296000000, some 3, true⟩,
    ⟨37, 7424000000, none, true⟩,
    ⟨39, 7424000000, some 1, true⟩,
    ⟨40, 7552000000, some 2, false⟩,
    ⟨22, 7936000000, none, true⟩,
    ⟨43, 8192000000, none, true⟩,
    ⟨44, 8320000000, none, true⟩,
    ⟨47, 8320000000, none, false⟩,
    ⟨45, 8448000000, none, true⟩,
    ⟨76, 8960000000, none, false⟩,
    ⟨77, 8960000000, some 1, false⟩,
    ⟨52, 9472000000, none, true⟩,
    ⟨28, 9600000000, some 3, true⟩,
    ⟨46, 9600000000, none, true⟩,
    ⟨49, 9600000000, none, true⟩,
    ⟨50, 9600000000, none, true⟩,
    ⟨53, 9600000000, none, true⟩,
    ⟨14, 9984000000, none, true⟩,
    ⟨13, 10112000000, none, true⟩,
    ⟨57, 10240000000, some 7, false⟩,
    ⟨59, 10240000000, some 8, true⟩,
    ⟨60, 10240000000, some 7, true⟩,
    ⟨67, 10240000000, some 7, true⟩,
    ⟨79, 10624000000, some 2, false⟩,
    ⟨2, 10624000064, none, false⟩,
    ⟨24, 10624000064, none, false⟩,
    ⟨65, 11904000000, some 2, false⟩,
    ⟨66, 11904000000, some 4, true⟩,
    ⟨70, 11904000000, none, false⟩,
    ⟨72, 12928000000, none, false⟩,
    ⟨71, 13440000000, none, false⟩]

/-- Ley 27/1999, de 16 de julio, de Cooperativas.

81 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15681».remisiones : bienFormada «BOE-A-1999-15681» = true ∧ fallos «BOE-A-1999-15681» = [] := by
  decide +kernel

/-- Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15686» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, some 5, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨0, 1280000000, some 2, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨11, 2432000000, none, true⟩,
    ⟨12, 2432000000, some 2, true⟩,
    ⟨3, 2560000000, none, true⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨7, 2688000000, some 2, true⟩]

/-- Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15686».remisiones : bienFormada «BOE-A-1999-15686» = true ∧ fallos «BOE-A-1999-15686» = [] := by
  decide +kernel

/-- Orden de 19 de julio de 1999 por la que se aprueba la Ordenanza para el Registro de Venta a Plazos de Bienes Muebles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15794» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨1, 3072000000, none, false⟩]

/-- Orden de 19 de julio de 1999 por la que se aprueba la Ordenanza para el Registro de Venta a Plazos de Bienes Muebles.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15794».remisiones : bienFormada «BOE-A-1999-15794» = true ∧ fallos «BOE-A-1999-15794» = [] := by
  decide +kernel

/-- Real Decreto 1203/1999, de 9 de julio, por el que se integran en el Cuerpo de Maestros a los funcionarios pertenecientes al Cuerpo de Profesores de Educación General Básica de Instituciones Penitenciarias y se disponen normas de funcionamiento de las unidades educativas de los establecimientos penitenciarios. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1999-15848» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1408000000, some 2, false⟩]

/-- Real Decreto 1203/1999, de 9 de julio, por el que se integran en el Cuerpo de Maestros a los funcionarios pertenecientes al Cuerpo de Profesores de Educación General Básica de Instituciones Penitenciarias y se disponen normas de funcionamiento de las unidades educativas de los establecimientos penitenciarios.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15848».remisiones : bienFormada «BOE-A-1999-15848» = true ∧ fallos «BOE-A-1999-15848» = [] := by
  decide +kernel

/-- Real Decreto 1287/1999, de 23 de julio, por el que se aprueba el Plan técnico nacional de la radiodifusión sonora digital terrenal. (Real Decreto; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1999-16218» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1287/1999, de 23 de julio, por el que se aprueba el Plan técnico nacional de la radiodifusión sonora digital terrenal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-16218».remisiones : bienFormada «BOE-A-1999-16218» = true ∧ fallos «BOE-A-1999-16218» = [] := by
  decide +kernel

/-- Orden de 23 de julio de 1999 por la que se aprueba el Reglamento Técnico y de Prestación del Servicio de Radiodifusión Sonora Digital Terrenal. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16219» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Orden de 23 de julio de 1999 por la que se aprueba el Reglamento Técnico y de Prestación del Servicio de Radiodifusión Sonora Digital Terrenal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16219».remisiones : bienFormada «BOE-A-1999-16219» = true ∧ fallos «BOE-A-1999-16219» = [] := by
  decide +kernel

/-- Orden de 19 julio de 1999 sobre informatización de los Registros civiles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16537» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩]

/-- Orden de 19 julio de 1999 sobre informatización de los Registros civiles.

2 remisiones internas, 1 no resuelven:
* cita 0: Disposición final segunda → «artículo 9» (explícita): `sinContenido` -/
theorem «BOE-A-1999-16537».remisiones : bienFormada «BOE-A-1999-16537» = true ∧ fallos «BOE-A-1999-16537» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 22 julio de 1999 por la que se establecen las condiciones de tripulación para los buques que realicen servicios de cabotaje insular. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-1999-16642» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Orden de 22 julio de 1999 por la que se establecen las condiciones de tripulación para los buques que realicen servicios de cabotaje insular.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16642».remisiones : bienFormada «BOE-A-1999-16642» = true ∧ fallos «BOE-A-1999-16642» = [] := by
  decide +kernel

/-- Real Decreto 1201/1999, de 9 de julio, por el que se establece el programa nacional de erradicación y control del fuego bacteriano de las rosáceas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16747» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩]

/-- Real Decreto 1201/1999, de 9 de julio, por el que se establece el programa nacional de erradicación y control del fuego bacteriano de las rosáceas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16747».remisiones : bienFormada «BOE-A-1999-16747» = true ∧ fallos «BOE-A-1999-16747» = [] := by
  decide +kernel

/-- Real Decreto 1337/1999, de 31 de julio, por el que se regula la remisión de información en materia de normas y reglamentaciones técnicas y reglamentos relativos a los servicios de la sociedad de la información. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16831» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 1, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 896000000, some 3, true⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩]

/-- Real Decreto 1337/1999, de 31 de julio, por el que se regula la remisión de información en materia de normas y reglamentaciones técnicas y reglamentos relativos a los servicios de la sociedad de la información.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16831».remisiones : bienFormada «BOE-A-1999-16831» = true ∧ fallos «BOE-A-1999-16831» = [] := by
  decide +kernel

/-- Real Decreto 1247/1999, de 16 de julio, sobre reglas y normas de seguridad aplicables a los buques de pasaje que realicen travesías entre puertos españoles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16941» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨768000064, [1, 2], false, true⟩,
    ⟨768000128, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨7, 1280000000, some 3, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨10, 39296000000, none, false⟩,
    ⟨8, 39424000000, none, false⟩,
    ⟨9, 39424000000, none, false⟩]

/-- Real Decreto 1247/1999, de 16 de julio, sobre reglas y normas de seguridad aplicables a los buques de pasaje que realicen travesías entre puertos españoles.

11 remisiones internas, 3 no resuelven:
* cita 10: Artículo 13 → «artículo 307» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «artículo 308» (implícita): `articuloNoExiste`
* cita 9: Artículo 13 → «artículo 308» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-16941».remisiones : bienFormada «BOE-A-1999-16941» = true ∧ fallos «BOE-A-1999-16941» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1334/1999, de 31 de julio, por el que se aprueba la Norma general de etiquetado, presentación y publicidad de los productos alimenticios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17996» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 3, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 3, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, some 3, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 3, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, some 6, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨18, 2176000000, some 1, false⟩,
    ⟨19, 2176000000, some 1, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Real Decreto 1334/1999, de 31 de julio, por el que se aprueba la Norma general de etiquetado, presentación y publicidad de los productos alimenticios.

21 remisiones internas, 1 no resuelven:
* cita 1: Artículo 5 → «artículo 15» (implícita): `sinContenido` -/
theorem «BOE-A-1999-17996».remisiones : bienFormada «BOE-A-1999-17996» = true ∧ fallos «BOE-A-1999-17996» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1338/1999, de 31 de julio, por el que se regulan determinadas tasas postales y el fondo de compensación del Servicio Postal Universal, creados por la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17999» : Norma where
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
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 2944000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨3, 2944000000, none, true⟩]

/-- Real Decreto 1338/1999, de 31 de julio, por el que se regulan determinadas tasas postales y el fondo de compensación del Servicio Postal Universal, creados por la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17999».remisiones : bienFormada «BOE-A-1999-17999» = true ∧ fallos «BOE-A-1999-17999» = [] := by
  decide +kernel

/-- Real Decreto 1378/1999, de 27 de agosto, por el que se establecen medidas para la eliminación y gestión de los policlorobifenilos, policloroterfenilos y aparatos que los contengan. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18193» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨384000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000128, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000064, none, false⟩,
    ⟨7, 384000128, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1024000000, some 2, false⟩]

/-- Real Decreto 1378/1999, de 27 de agosto, por el que se establecen medidas para la eliminación y gestión de los policlorobifenilos, policloroterfenilos y aparatos que los contengan.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18193».remisiones : bienFormada «BOE-A-1999-18193» = true ∧ fallos «BOE-A-1999-18193» = [] := by
  decide +kernel

/-- Real Decreto 2822/1998, de 23 de diciembre, por el que se aprueba el Reglamento General de Vehículos. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1999-1826» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨1536000000, [1, 2, 3, 6, 7, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000064, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨10, 128000000, some 1, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, some 1, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨35, 640000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨34, 1536000000, none, true⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨14, 3456000000, none, false⟩,
    ⟨13, 3584000000, none, true⟩,
    ⟨33, 3584000000, none, true⟩,
    ⟨16, 4096000000, none, true⟩,
    ⟨17, 4096000000, some 7, true⟩,
    ⟨19, 4096000000, none, true⟩,
    ⟨20, 4096000000, some 7, true⟩,
    ⟨21, 4096000000, none, true⟩,
    ⟨42, 4480000000, none, false⟩,
    ⟨15, 4608000000, none, false⟩,
    ⟨22, 4608000000, none, false⟩,
    ⟨0, 4992000000, none, false⟩,
    ⟨36, 4992000000, none, false⟩,
    ⟨37, 5120000000, none, true⟩,
    ⟨38, 5504000000, none, false⟩,
    ⟨39, 5504000000, none, false⟩,
    ⟨40, 5504000000, none, false⟩,
    ⟨41, 5504000000, none, false⟩,
    ⟨23, 5632000000, none, true⟩,
    ⟨24, 5632000000, none, false⟩,
    ⟨27, 5632000000, none, false⟩,
    ⟨43, 5632000000, none, false⟩,
    ⟨26, 5760000000, none, false⟩,
    ⟨28, 5760000000, none, true⟩,
    ⟨32, 5760000000, none, false⟩,
    ⟨44, 5760000000, none, false⟩,
    ⟨29, 5888000000, none, true⟩,
    ⟨30, 5888000000, some 2, true⟩,
    ⟨31, 5888000000, some 3, true⟩,
    ⟨25, 6016000000, none, false⟩,
    ⟨45, 6016000000, none, true⟩,
    ⟨18, 6144000000, none, true⟩,
    ⟨46, 6144000064, none, true⟩]

/-- Real Decreto 2822/1998, de 23 de diciembre, por el que se aprueba el Reglamento General de Vehículos.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1826».remisiones : bienFormada «BOE-A-1999-1826» = true ∧ fallos «BOE-A-1999-1826» = [] := by
  decide +kernel

/-- Real Decreto 2828/1998, de 23 de diciembre, por el que se aprueban los Estatutos Generales de los Odontólogos y Estomatólogos y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1828» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 6144000000, none, false⟩,
    ⟨2, 6144000000, none, false⟩,
    ⟨4, 6144000000, none, false⟩,
    ⟨5, 6144000000, none, false⟩,
    ⟨6, 6144000000, none, false⟩,
    ⟨7, 6144000000, none, false⟩,
    ⟨8, 6528000000, none, false⟩,
    ⟨3, 7936000000, none, false⟩]

/-- Real Decreto 2828/1998, de 23 de diciembre, por el que se aprueban los Estatutos Generales de los Odontólogos y Estomatólogos y de su Consejo General.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1828».remisiones : bienFormada «BOE-A-1999-1828» = true ∧ fallos «BOE-A-1999-1828» = [] := by
  decide +kernel

/-- Real Decreto 1327/1999, de 31 de julio, por el que se regulan determinados aspectos del seguro de crédito a la exportación por cuenta del Estado en operaciones de medio y largo plazo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18393» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1327/1999, de 31 de julio, por el que se regulan determinados aspectos del seguro de crédito a la exportación por cuenta del Estado en operaciones de medio y largo plazo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18393».remisiones : bienFormada «BOE-A-1999-18393» = true ∧ fallos «BOE-A-1999-18393» = [] := by
  decide +kernel

/-- Real Decreto 1434/1999, de 10 de septiembre, por el que se establecen los reconocimientos e inspecciones de las embarcaciones de recreo para garantizar la seguridad de la vida humana en la mar y se determinan las condiciones que deben reunir las entidades colaboradoras de inspección. (Real Decreto; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-1999-18663» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩]

/-- Real Decreto 1434/1999, de 10 de septiembre, por el que se establecen los reconocimientos e inspecciones de las embarcaciones de recreo para garantizar la seguridad de la vida humana en la mar y se determinan las condiciones que deben reunir las entidades colaboradoras de inspección.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18663».remisiones : bienFormada «BOE-A-1999-18663» = true ∧ fallos «BOE-A-1999-18663» = [] := by
  decide +kernel

/-- Real Decreto 1461/1999, de 17 de septiembre, por el que se regula la carrera militar de Su Alteza Real el Príncipe de Asturias Don Felipe de Borbón y Grecia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18917» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1461/1999, de 17 de septiembre, por el que se regula la carrera militar de Su Alteza Real el Príncipe de Asturias Don Felipe de Borbón y Grecia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18917».remisiones : bienFormada «BOE-A-1999-18917» = true ∧ fallos «BOE-A-1999-18917» = [] := by
  decide +kernel

/-- Real Decreto 1497/1999, de 24 de septiembre, por el que se regula un procedimiento excepcional de acceso al título de Médico Especialista. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19275» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, some 1, true⟩,
    ⟨2, 384000000, none, true⟩]

/-- Real Decreto 1497/1999, de 24 de septiembre, por el que se regula un procedimiento excepcional de acceso al título de Médico Especialista.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-19275».remisiones : bienFormada «BOE-A-1999-19275» = true ∧ fallos «BOE-A-1999-19275» = [] := by
  decide +kernel

/-- Real Decreto 1465/1999, de 17 de septiembre, por el que se establecen criterios de imagen institucional y se regula la producción documental y el material impreso de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19277» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨5, 1280000000, some 2, false⟩,
    ⟨8, 1408000000, some 2, true⟩]

/-- Real Decreto 1465/1999, de 17 de septiembre, por el que se establecen criterios de imagen institucional y se regula la producción documental y el material impreso de la Administración General del Estado.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19277».remisiones : bienFormada «BOE-A-1999-19277» = true ∧ fallos «BOE-A-1999-19277» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/1999, de 1 de octubre, por el que se aprueban medidas de liberalización, reforma estructural e incremento de la competencia en el sector de hidrocarburos. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19686» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/1999, de 1 de octubre, por el que se aprueban medidas de liberalización, reforma estructural e incremento de la competencia en el sector de hidrocarburos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19686».remisiones : bienFormada «BOE-A-1999-19686» = true ∧ fallos «BOE-A-1999-19686» = [] := by
  decide +kernel

/-- Real Decreto 1464/1999, de 17 de septiembre, sobre actividades de la primera parte del ciclo del combustible nuclear. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19810» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1464/1999, de 17 de septiembre, sobre actividades de la primera parte del ciclo del combustible nuclear.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-19810».remisiones : bienFormada «BOE-A-1999-19810» = true ∧ fallos «BOE-A-1999-19810» = [] := by
  decide +kernel

/-- Orden de 30 de septiembre de 1999 por la que se aprueba el Reglamento del Consejo de Obras Públicas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19918» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 1024000000, some 4, false⟩,
    ⟨2, 2432000000, some 2, false⟩]

/-- Orden de 30 de septiembre de 1999 por la que se aprueba el Reglamento del Consejo de Obras Públicas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19918».remisiones : bienFormada «BOE-A-1999-19918» = true ∧ fallos «BOE-A-1999-19918» = [] := by
  decide +kernel

/-- Real Decreto 1525/1999, de 1 de octubre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial de Suelo (SEPES). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20006» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨14, 256000000, none, true⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨11, 1152000000, some 3, false⟩,
    ⟨9, 1408000000, some 1, false⟩,
    ⟨12, 1408000000, some 1, true⟩,
    ⟨5, 2048000000, some 1, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, true⟩,
    ⟨8, 3328000000, none, true⟩,
    ⟨13, 3584000000, none, true⟩,
    ⟨1, 6272000000, none, false⟩,
    ⟨6, 7040000000, none, false⟩,
    ⟨7, 7040000000, some 11, false⟩,
    ⟨17, 7040000000, none, false⟩,
    ⟨18, 7040000000, some 11, false⟩,
    ⟨0, 10752000000, some 1, false⟩]

/-- Real Decreto 1525/1999, de 1 de octubre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial de Suelo (SEPES).

19 remisiones internas, 6 no resuelven:
* cita 1: Artículo 7 → «artículo 49.h)» (implícita): `articuloNoExiste`
* cita 6: Artículo 11 → «artículo 55» (implícita): `articuloNoExiste`
* cita 7: Artículo 11 → «apartado 11 del artículo 55» (implícita): `articuloNoExiste`
* cita 17: Artículo 38 → «artículo 55» (implícita): `articuloNoExiste`
* cita 18: Artículo 38 → «apartado 11 del artículo 55» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículos 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-20006».remisiones : bienFormada «BOE-A-1999-20006» = true ∧ fallos «BOE-A-1999-20006» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 31/1999, de 8 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Ingenieros Técnicos Forestales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20062» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 31/1999, de 8 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Ingenieros Técnicos Forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20062».remisiones : bienFormada «BOE-A-1999-20062» = true ∧ fallos «BOE-A-1999-20062» = [] := by
  decide +kernel

/-- Ley 32/1999, de 8 de octubre, de Solidaridad con las víctimas del terrorismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20063» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨3, 768000000, some 2, true⟩,
    ⟨4, 1024000000, some 1, true⟩]

/-- Ley 32/1999, de 8 de octubre, de Solidaridad con las víctimas del terrorismo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20063».remisiones : bienFormada «BOE-A-1999-20063» = true ∧ fallos «BOE-A-1999-20063» = [] := by
  decide +kernel

/-- Real Decreto 1526/1999, de 1 de octubre, por el que se aprueba el Reglamento del Instituto Cervantes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20193» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨1, 2944000000, none, true⟩,
    ⟨3, 2944000000, some 4, true⟩,
    ⟨0, 3712000000, none, true⟩,
    ⟨2, 3712000000, none, true⟩]

/-- Real Decreto 1526/1999, de 1 de octubre, por el que se aprueba el Reglamento del Instituto Cervantes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20193».remisiones : bienFormada «BOE-A-1999-20193» = true ∧ fallos «BOE-A-1999-20193» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la protección de los derechos humanos y la dignidad del ser humano con respecto a las aplicaciones de la Biología y la Medicina (Convenio relativo a los derechos humanos y la biomedicina), hecho en Oviedo el 4 de abril de 1997. (Acuerdo Internacional; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1999-20638» : Norma where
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
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, some 2, false⟩,
    ⟨10, 768000000, some 3, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨18, 2688000000, none, false⟩,
    ⟨21, 3712000000, none, false⟩,
    ⟨22, 3712000000, none, false⟩,
    ⟨19, 4096000000, none, false⟩,
    ⟨20, 4096000000, none, false⟩,
    ⟨29, 4096000000, none, false⟩,
    ⟨23, 4224000000, none, false⟩,
    ⟨25, 4224000000, none, false⟩,
    ⟨24, 4352000000, none, false⟩,
    ⟨26, 4352000000, none, false⟩,
    ⟨27, 4480000000, none, false⟩,
    ⟨28, 4480000000, some 2, false⟩,
    ⟨30, 4480000000, none, false⟩,
    ⟨31, 4608000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la protección de los derechos humanos y la dignidad del ser humano con respecto a las aplicaciones de la Biología y la Medicina (Convenio relativo a los derechos humanos y la biomedicina), hecho en Oviedo el 4 de abril de 1997.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20638».remisiones : bienFormada «BOE-A-1999-20638» = true ∧ fallos «BOE-A-1999-20638» = [] := by
  decide +kernel

/-- Real Decreto 1566/1999, de 8 de octubre, sobre los consejeros de seguridad para el transporte de mercancías peligrosas por carretera, por ferrocarril o por vía navegable. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20640» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 1566/1999, de 8 de octubre, sobre los consejeros de seguridad para el transporte de mercancías peligrosas por carretera, por ferrocarril o por vía navegable.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20640».remisiones : bienFormada «BOE-A-1999-20640» = true ∧ fallos «BOE-A-1999-20640» = [] := by
  decide +kernel

/-- Real Decreto 1588/1999, de 15 de octubre, por el que se aprueba el Reglamento sobre la instrumentación de los compromisos por pensiones de las empresas con los trabajadores y beneficiarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20936» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨36, 256000000, none, true⟩,
    ⟨46, 256000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨22, 640000000, some 2, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨40, 768000000, none, false⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨31, 1280000000, none, true⟩,
    ⟨32, 1280000000, some 2, true⟩,
    ⟨28, 1408000000, none, true⟩,
    ⟨29, 1408000000, some 1, true⟩,
    ⟨21, 1792000000, none, true⟩,
    ⟨23, 1792000000, some 1, true⟩,
    ⟨30, 1920000000, none, true⟩,
    ⟨12, 2304000000, none, true⟩,
    ⟨13, 2304000000, some 3, true⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨15, 2304000000, some 3, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨17, 2304000000, some 3, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨42, 2560000000, none, true⟩,
    ⟨43, 2688000000, none, true⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, true⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨19, 3200000000, none, true⟩,
    ⟨1, 3328000000, some 1, false⟩,
    ⟨33, 3328000000, none, true⟩,
    ⟨34, 3328000000, none, true⟩,
    ⟨2, 3456000000, some 1, false⟩,
    ⟨3, 3456000000, some 3, false⟩,
    ⟨4, 3584000000, some 1, false⟩,
    ⟨5, 3584000000, some 3, false⟩,
    ⟨35, 3584000000, some 2, false⟩,
    ⟨37, 3712000000, none, true⟩,
    ⟨38, 3840000000, none, true⟩,
    ⟨39, 3840000000, some 2, true⟩,
    ⟨0, 4352000000, some 1, false⟩,
    ⟨41, 4608000000, none, true⟩,
    ⟨44, 4992000000, none, false⟩,
    ⟨45, 4992000000, some 3, false⟩]

/-- Real Decreto 1588/1999, de 15 de octubre, por el que se aprueba el Reglamento sobre la instrumentación de los compromisos por pensiones de las empresas con los trabajadores y beneficiarios.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20936».remisiones : bienFormada «BOE-A-1999-20936» = true ∧ fallos «BOE-A-1999-20936» = [] := by
  decide +kernel

/-- Orden de 8 de octubre de 1999 por la que se dispone la publicación de los Estatutos de la Diputación Permanente y Consejo de la Grandeza de España. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21360» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩]

/-- Orden de 8 de octubre de 1999 por la que se dispone la publicación de los Estatutos de la Diputación Permanente y Consejo de la Grandeza de España.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21360».remisiones : bienFormada «BOE-A-1999-21360» = true ∧ fallos «BOE-A-1999-21360» = [] := by
  decide +kernel

/-- Ley 1/1999, de 5 de enero, reguladora de las Entidades de Capital-Riesgo y de sus sociedades gestoras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-214» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨17, 1024000000, some 2, true⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨15, 1536000000, none, true⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2048000000, some 2, false⟩,
    ⟨13, 2048000000, some 1, true⟩,
    ⟨21, 2048000000, none, true⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, true⟩,
    ⟨25, 2688000000, none, true⟩,
    ⟨26, 2816000000, none, true⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨16, 3328000000, some 2, false⟩,
    ⟨19, 4352000000, none, true⟩,
    ⟨23, 4352000000, none, true⟩,
    ⟨27, 4352000000, none, true⟩,
    ⟨20, 4480000000, none, true⟩,
    ⟨24, 4480000000, none, true⟩,
    ⟨28, 4480000000, none, true⟩,
    ⟨29, 4864000000, none, true⟩]

/-- Ley 1/1999, de 5 de enero, reguladora de las Entidades de Capital-Riesgo y de sus sociedades gestoras.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-214».remisiones : bienFormada «BOE-A-1999-214» = true ∧ fallos «BOE-A-1999-214» = [] := by
  decide +kernel

/-- Real Decreto 1638/1999, de 22 de octubre, por el que se regula la enajenación de bienes muebles y productos de defensa en el Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21405» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1638/1999, de 22 de octubre, por el que se regula la enajenación de bienes muebles y productos de defensa en el Ministerio de Defensa.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21405».remisiones : bienFormada «BOE-A-1999-21405» = true ∧ fallos «BOE-A-1999-21405» = [] := by
  decide +kernel

/-- Ley 38/1999, de 5 de noviembre, de Ordenación de la Edificación. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1999-21567» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, some 3, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨16, 256000000, some 1, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, some 1, false⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, some 1, false⟩,
    ⟨27, 256000000, none, true⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨28, 384000000, none, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨36, 384000000, none, false⟩,
    ⟨37, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, some 2, true⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨32, 2176000000, some 1, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨29, 2432000000, none, false⟩,
    ⟨31, 2432000000, none, true⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨34, 2432000000, none, false⟩]

/-- Ley 38/1999, de 5 de noviembre, de Ordenación de la Edificación.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21567».remisiones : bienFormada «BOE-A-1999-21567» = true ∧ fallos «BOE-A-1999-21567» = [] := by
  decide +kernel

/-- Ley 39/1999, de 5 de noviembre, para promover la conciliación de la vida familiar y laboral de las personas trabajadoras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21568» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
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
    ⟨0, 6144000000, none, false⟩,
    ⟨1, 6144000000, some 4, false⟩]

/-- Ley 39/1999, de 5 de noviembre, para promover la conciliación de la vida familiar y laboral de las personas trabajadoras.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo quinto → «artículo 48» (implícita): `articuloNoExiste`
* cita 1: Artículo quinto → «apartado 4 del artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-21568».remisiones : bienFormada «BOE-A-1999-21568» = true ∧ fallos «BOE-A-1999-21568» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1704/1999, de 5 de noviembre, por el que se determinan los requisitos y condiciones de las actividades empresariales y profesionales y de las participaciones en entidades para la aplicación de las exenciones correspondientes en el Impuesto sobre el Patrimonio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21571» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨4, 2048000000, none, false⟩]

/-- Real Decreto 1704/1999, de 5 de noviembre, por el que se determinan los requisitos y condiciones de las actividades empresariales y profesionales y de las participaciones en entidades para la aplicación de las exenciones correspondientes en el Impuesto sobre el Patrimonio.

10 remisiones internas, 1 no resuelven:
* cita 4: Artículo 6 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-21571».remisiones : bienFormada «BOE-A-1999-21571» = true ∧ fallos «BOE-A-1999-21571» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 41/1999, de 12 de noviembre, sobre sistemas de pagos y de liquidación de valores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21980» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨13, 128000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨9, 2176000000, none, true⟩,
    ⟨10, 2176000000, some 1, true⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨12, 2176000000, some 1, true⟩,
    ⟨14, 2304000000, none, true⟩,
    ⟨15, 2304000000, some 1, true⟩]

/-- Ley 41/1999, de 12 de noviembre, sobre sistemas de pagos y de liquidación de valores.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21980».remisiones : bienFormada «BOE-A-1999-21980» = true ∧ fallos «BOE-A-1999-21980» = [] := by
  decide +kernel

/-- Orden de 18 de noviembre de 1999 por la que se desarrolla el Real Decreto 390/1998, de 13 de marzo, que regula las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-22494» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, true⟩]

/-- Orden de 18 de noviembre de 1999 por la que se desarrolla el Real Decreto 390/1998, de 13 de marzo, que regula las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-22494».remisiones : bienFormada «BOE-A-1999-22494» = true ∧ fallos «BOE-A-1999-22494» = [] := by
  decide +kernel

/-- Ley 45/1999, de 29 de noviembre, sobre el desplazamiento de trabajadores en el marco de una prestación de servicios transnacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-22895» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨22, 128000000, some 2, true⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 2, false⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨12, 256000000, some 1, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨0, 384000000, some 7, false⟩,
    ⟨6, 384000000, some 4, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨13, 384000000, none, true⟩,
    ⟨21, 384000000, some 8, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨23, 640000000, some 1, false⟩,
    ⟨24, 640000000, none, true⟩,
    ⟨25, 768000000, none, true⟩,
    ⟨26, 2304000000, some 3, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨27, 2816000000, some 1, false⟩,
    ⟨20, 2944000000, none, true⟩]

/-- Ley 45/1999, de 29 de noviembre, sobre el desplazamiento de trabajadores en el marco de una prestación de servicios transnacional.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-22895».remisiones : bienFormada «BOE-A-1999-22895» = true ∧ fallos «BOE-A-1999-22895» = [] := by
  decide +kernel

/-- Real Decreto 1796/1999, de 26 de noviembre, por el que se modifican la composición y funciones del Patronato del Museo Nacional de Cerámica y Artes Suntuarias "González Martí". (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-23523» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 6, true⟩]

/-- Real Decreto 1796/1999, de 26 de noviembre, por el que se modifican la composición y funciones del Patronato del Museo Nacional de Cerámica y Artes Suntuarias "González Martí".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-23523».remisiones : bienFormada «BOE-A-1999-23523» = true ∧ fallos «BOE-A-1999-23523» = [] := by
  decide +kernel

/-- Orden de 9 de diciembre de 1999 sobre cambio de matrícula por motivos de seguridad y sobre autorizaciones de circulación para vehículos con dispositivos retrorreflectantes. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-23609» : Norma where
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
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩]
  caducados := [1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Orden de 9 de diciembre de 1999 sobre cambio de matrícula por motivos de seguridad y sobre autorizaciones de circulación para vehículos con dispositivos retrorreflectantes.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-23609».remisiones : bienFormada «BOE-A-1999-23609» = true ∧ fallos «BOE-A-1999-23609» = [] := by
  decide +kernel

/-- Ley Orgánica 15/1999, de 13 de diciembre, de Protección de Datos de Carácter Personal. (Ley Orgánica; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1999-23750» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩]
  citas := [
    ⟨14, 384000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨12, 640000000, some 2, false⟩,
    ⟨15, 640000000, some 5, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, some 2, false⟩,
    ⟨9, 896000000, some 3, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 2, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨19, 4096000000, none, true⟩,
    ⟨20, 4096000000, none, true⟩,
    ⟨21, 4736000000, none, false⟩,
    ⟨17, 5248000000, none, false⟩,
    ⟨24, 5632000000, none, false⟩,
    ⟨18, 5888000000, none, false⟩,
    ⟨22, 5888000000, none, false⟩,
    ⟨23, 6272000000, none, false⟩,
    ⟨25, 14208000000, none, false⟩]

/-- Ley Orgánica 15/1999, de 13 de diciembre, de Protección de Datos de Carácter Personal.

26 remisiones internas, 3 no resuelven:
* cita 24: Artículo 46 → «artículo 44» (implícita): `sinContenido`
* cita 23: Artículo 41 → «artículos 46 y 49» (implícita): `sinContenido`
* cita 25: Disposición adicional cuarta → «artículo 111» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-23750».remisiones : bienFormada «BOE-A-1999-23750» = true ∧ fallos «BOE-A-1999-23750» = [
      ⟨24, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨25, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1797/1999, de 26 de noviembre, sobre el control de las operaciones de pesca de buques de terceros países en aguas bajo soberanía o jurisdicción española. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24005» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1797/1999, de 26 de noviembre, sobre el control de las operaciones de pesca de buques de terceros países en aguas bajo soberanía o jurisdicción española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24005».remisiones : bienFormada «BOE-A-1999-24005» = true ∧ fallos «BOE-A-1999-24005» = [] := by
  decide +kernel

/-- Ley 49/1999, de 20 de diciembre, sobre medidas de control de sustancias químicas susceptibles de desvío para la fabricación de armas químicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24183» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨7, 2304000000, some 2, true⟩,
    ⟨9, 2304000000, some 2, true⟩,
    ⟨5, 2432000000, none, true⟩]

/-- Ley 49/1999, de 20 de diciembre, sobre medidas de control de sustancias químicas susceptibles de desvío para la fabricación de armas químicas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24183».remisiones : bienFormada «BOE-A-1999-24183» = true ∧ fallos «BOE-A-1999-24183» = [] := by
  decide +kernel

/-- Orden de 29 de noviembre de 1999 por la que se constituye el Comité Permanente para la Gestión y Mantenimiento del Fichero Oleícola Informatizado y el Sistema de Información Geográfica Oleícola Españoles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24192» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden de 29 de noviembre de 1999 por la que se constituye el Comité Permanente para la Gestión y Mantenimiento del Fichero Oleícola Informatizado y el Sistema de Información Geográfica Oleícola Españoles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24192».remisiones : bienFormada «BOE-A-1999-24192» = true ∧ fallos «BOE-A-1999-24192» = [] := by
  decide +kernel

/-- Real Decreto 1828/1999, de 3 de diciembre, por el que se aprueba el Reglamento del Registro de Condiciones Generales de la Contratación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24356» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 1828/1999, de 3 de diciembre, por el que se aprueba el Reglamento del Registro de Condiciones Generales de la Contratación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24356».remisiones : bienFormada «BOE-A-1999-24356» = true ∧ fallos «BOE-A-1999-24356» = [] := by
  decide +kernel

/-- Ley 50/1999, de 23 de diciembre, sobre el Régimen Jurídico de la Tenencia de Animales Potencialmente Peligrosos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24419» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨4, 512000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨5, 1152000000, some 1, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩]

/-- Ley 50/1999, de 23 de diciembre, sobre el Régimen Jurídico de la Tenencia de Animales Potencialmente Peligrosos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24419».remisiones : bienFormada «BOE-A-1999-24419» = true ∧ fallos «BOE-A-1999-24419» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/1999, de 23 de diciembre, por el que se adecua la normativa del recurso previsto en el párrafo tercero de la base 9.ª del Real Decreto-ley de 11 de junio de 1929, de bases de puertos, zonas y depósitos francos al sistema tributario vigente. (Real Decreto Legislativo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24570» : Norma where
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
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto Legislativo 1/1999, de 23 de diciembre, por el que se adecua la normativa del recurso previsto en el párrafo tercero de la base 9.ª del Real Decreto-ley de 11 de junio de 1929, de bases de puertos, zonas y depósitos francos al sistema tributario vigente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24570».remisiones : bienFormada «BOE-A-1999-24570» = true ∧ fallos «BOE-A-1999-24570» = [] := by
  decide +kernel

/-- Real Decreto 1976/1999, de 23 de diciembre, por el que se establecen los criterios de calidad en radiodiagnóstico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24717» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨5, 1280000000, some 2, false⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩]

/-- Real Decreto 1976/1999, de 23 de diciembre, por el que se establecen los criterios de calidad en radiodiagnóstico.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24717».remisiones : bienFormada «BOE-A-1999-24717» = true ∧ fallos «BOE-A-1999-24717» = [] := by
  decide +kernel

/-- Ley 54/1999, de 29 de diciembre, de Presupuestos Generales del Estado para el año 2000. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24785» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨3072000000, [2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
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
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 3], false, true⟩,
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
    ⟨12160000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨17, 512000000, some 4, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 4, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, true⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨31, 2944000000, none, true⟩,
    ⟨32, 2944000000, none, true⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨33, 4736000000, none, false⟩,
    ⟨34, 4864000000, none, false⟩,
    ⟨39, 4864000000, none, true⟩,
    ⟨35, 4992000000, none, true⟩,
    ⟨37, 5248000000, none, false⟩,
    ⟨38, 5376000000, none, false⟩,
    ⟨36, 5888000000, none, true⟩,
    ⟨40, 6912000000, none, true⟩,
    ⟨42, 9472000000, none, false⟩,
    ⟨46, 9472000000, none, false⟩,
    ⟨43, 9728000000, none, false⟩,
    ⟨44, 9728000000, none, false⟩,
    ⟨45, 9728000000, none, true⟩,
    ⟨47, 9728000000, none, false⟩,
    ⟨48, 9728000000, none, true⟩,
    ⟨50, 10240000000, none, false⟩,
    ⟨51, 10240000000, none, true⟩,
    ⟨49, 10880000000, none, true⟩,
    ⟨41, 11008000000, none, false⟩,
    ⟨53, 11008000000, none, false⟩,
    ⟨52, 12160000000, none, false⟩,
    ⟨6, 16128000000, some 1, false⟩,
    ⟨7, 16128000000, some 4, false⟩]

/-- Ley 54/1999, de 29 de diciembre, de Presupuestos Generales del Estado para el año 2000.

54 remisiones internas, 2 no resuelven:
* cita 6: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 7: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-24785».remisiones : bienFormada «BOE-A-1999-24785» = true ∧ fallos «BOE-A-1999-24785» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 55/1999, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24786» : Norma where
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
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], true, true⟩,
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
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨0, 5376000000, none, false⟩]

/-- Ley 55/1999, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-24786».remisiones : bienFormada «BOE-A-1999-24786» = true ∧ fallos «BOE-A-1999-24786» = [] := by
  decide +kernel

/-- Real Decreto 1829/1999, de 3 de diciembre, por el que se aprueba el Reglamento por el que se regula la prestación de los servicios postales, en desarrollo de lo establecido en la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24919» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  citas := [
    ⟨20, 384000000, some 1, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨7, 2048000000, some 6, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2048000000, some 5, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2048000000, some 2, false⟩,
    ⟨13, 2048000000, some 3, false⟩,
    ⟨14, 2048000000, some 4, false⟩,
    ⟨15, 2048000000, some 5, false⟩,
    ⟨16, 2048000000, some 7, false⟩,
    ⟨21, 2560000000, none, true⟩,
    ⟨19, 4096000000, some 1, true⟩,
    ⟨18, 4736000000, none, true⟩,
    ⟨25, 5248000000, some 3, false⟩,
    ⟨22, 7680000000, some 3, false⟩,
    ⟨24, 9344000000, none, false⟩,
    ⟨23, 9856000000, none, true⟩,
    ⟨0, 10112000000, none, true⟩]

/-- Real Decreto 1829/1999, de 3 de diciembre, por el que se aprueba el Reglamento por el que se regula la prestación de los servicios postales, en desarrollo de lo establecido en la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales.

26 remisiones internas, 2 no resuelven:
* cita 7: Artículo 19 → «apartado 6 del artículo 16» (implícita): `apartadoNoExiste`
* cita 16: Artículo 19 → «apartados 2, 3, 4, 5 y 7 del artículo 16» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1999-24919».remisiones : bienFormada «BOE-A-1999-24919» = true ∧ fallos «BOE-A-1999-24919» = [
      ⟨7, .apartadoNoExiste⟩,
      ⟨16, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 33/1999, de 15 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Ceuta, en materia de defensa del consumidor. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2772» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 33/1999, de 15 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Ceuta, en materia de defensa del consumidor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2772».remisiones : bienFormada «BOE-A-1999-2772» = true ∧ fallos «BOE-A-1999-2772» = [] := by
  decide +kernel

/-- Real Decreto 2664/1998, de 11 de diciembre, sobre devolución de complementos por mínimos de las pensiones de la Seguridad Social, en su modalidad contributiva, indebidamente percibidos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-344» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2664/1998, de 11 de diciembre, sobre devolución de complementos por mínimos de las pensiones de la Seguridad Social, en su modalidad contributiva, indebidamente percibidos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-344».remisiones : bienFormada «BOE-A-1999-344» = true ∧ fallos «BOE-A-1999-344» = [] := by
  decide +kernel

/-- Real Decreto 2665/1998, de 11 de diciembre, por el que se completa el Real Decreto 487/1998, de 27 de marzo, sobre reconocimiento, como cotizados a la Seguridad Social, de los períodos de actividad sacerdotal o religiosa a los sacerdotes y religiosos o religiosas de la Iglesia Católica secularizados. (Real Decreto; texto consolidado actualizado el 25/09/2026) -/
def «BOE-A-1999-345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 2665/1998, de 11 de diciembre, por el que se completa el Real Decreto 487/1998, de 27 de marzo, sobre reconocimiento, como cotizados a la Seguridad Social, de los períodos de actividad sacerdotal o religiosa a los sacerdotes y religiosos o religiosas de la Iglesia Católica secularizados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-345».remisiones : bienFormada «BOE-A-1999-345» = true ∧ fallos «BOE-A-1999-345» = [] := by
  decide +kernel

/-- Real Decreto 2720/1998, de 18 de diciembre, por el que se desarrolla el artículo 15 del Estatuto de los Trabajadores en materia de contratos de duración determinada. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-346» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 4736000000, none, false⟩]

/-- Real Decreto 2720/1998, de 18 de diciembre, por el que se desarrolla el artículo 15 del Estatuto de los Trabajadores en materia de contratos de duración determinada.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 37» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-346».remisiones : bienFormada «BOE-A-1999-346» = true ∧ fallos «BOE-A-1999-346» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 216/1999, de 5 de febrero, sobre disposiciones mínimas de seguridad y salud en el trabajo en el ámbito de las empresas de trabajo temporal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4525» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩]

/-- Real Decreto 216/1999, de 5 de febrero, sobre disposiciones mínimas de seguridad y salud en el trabajo en el ámbito de las empresas de trabajo temporal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4525».remisiones : bienFormada «BOE-A-1999-4525» = true ∧ fallos «BOE-A-1999-4525» = [] := by
  decide +kernel

/-- Real Decreto 258/1999, de 12 de febrero, por el que se establecen condiciones mínimas sobre la protección de la salud y la asistencia médica de los trabajadores del mar. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-1999-4527» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, some 1, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩]

/-- Real Decreto 258/1999, de 12 de febrero, por el que se establecen condiciones mínimas sobre la protección de la salud y la asistencia médica de los trabajadores del mar.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4527».remisiones : bienFormada «BOE-A-1999-4527» = true ∧ fallos «BOE-A-1999-4527» = [] := by
  decide +kernel

/-- Real Decreto 284/1999, de 22 de febrero, por el que se regula el etiquetado energético de las lámparas de uso doméstico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-5161» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 4, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 4, true⟩]

/-- Real Decreto 284/1999, de 22 de febrero, por el que se regula el etiquetado energético de las lámparas de uso doméstico.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-5161».remisiones : bienFormada «BOE-A-1999-5161» = true ∧ fallos «BOE-A-1999-5161» = [] := by
  decide +kernel

/-- Real Decreto 369/1999, de 5 de marzo, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los Ministros de Culto de las Iglesias pertenecientes a la Federación de Entidades Religiosas Evangélicas de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6224» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, true⟩]

/-- Real Decreto 369/1999, de 5 de marzo, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los Ministros de Culto de las Iglesias pertenecientes a la Federación de Entidades Religiosas Evangélicas de España.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6224».remisiones : bienFormada «BOE-A-1999-6224» = true ∧ fallos «BOE-A-1999-6224» = [] := by
  decide +kernel

/-- Real Decreto 370/1999, de 5 de marzo, de adaptación de diversas entidades de derecho público a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6225» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 370/1999, de 5 de marzo, de adaptación de diversas entidades de derecho público a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6225».remisiones : bienFormada «BOE-A-1999-6225» = true ∧ fallos «BOE-A-1999-6225» = [] := by
  decide +kernel

/-- Real Decreto 375/1999, de 5 de marzo, por el que se crea el Instituto Nacional de las Cualificaciones. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6231» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Real Decreto 375/1999, de 5 de marzo, por el que se crea el Instituto Nacional de las Cualificaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6231».remisiones : bienFormada «BOE-A-1999-6231» = true ∧ fallos «BOE-A-1999-6231» = [] := by
  decide +kernel

/-- Real Decreto 2724/1998, de 18 de diciembre, de integración de los servicios regionales de la Dirección General del Instituto Geográfico Nacional en las Delegaciones del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 3, true⟩]

/-- Real Decreto 2724/1998, de 18 de diciembre, de integración de los servicios regionales de la Dirección General del Instituto Geográfico Nacional en las Delegaciones del Gobierno.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 6 → «apartado 3 del artículo 2» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1999-644».remisiones : bienFormada «BOE-A-1999-644» = true ∧ fallos «BOE-A-1999-644» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2725/1998, de 18 de diciembre, de Integración de las Direcciones Provinciales de Trabajo, Seguridad Social y Asuntos Sociales en las Delegaciones de Gobierno. (Real Decreto; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-1999-645» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 768000000, some 1, false⟩]

/-- Real Decreto 2725/1998, de 18 de diciembre, de Integración de las Direcciones Provinciales de Trabajo, Seguridad Social y Asuntos Sociales en las Delegaciones de Gobierno.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-645».remisiones : bienFormada «BOE-A-1999-645» = true ∧ fallos «BOE-A-1999-645» = [] := by
  decide +kernel

/-- Orden de 15 de diciembre de 1998 por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Podólogos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-66» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 512000000, some 5, false⟩,
    ⟨2, 1664000000, none, false⟩]

/-- Orden de 15 de diciembre de 1998 por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Podólogos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-66».remisiones : bienFormada «BOE-A-1999-66» = true ∧ fallos «BOE-A-1999-66» = [] := by
  decide +kernel

/-- Real Decreto 432/1999, de 12 de marzo, de adaptación de diversos organismos autónomos a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6807» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 432/1999, de 12 de marzo, de adaptación de diversos organismos autónomos a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6807».remisiones : bienFormada «BOE-A-1999-6807» = true ∧ fallos «BOE-A-1999-6807» = [] := by
  decide +kernel

/-- Orden de 24 de febrero de 1999 por la que se fija la cuantía de los precios públicos de los servicios prestados por el Instituto de Toxicología. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7412» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden de 24 de febrero de 1999 por la que se fija la cuantía de los precios públicos de los servicios prestados por el Instituto de Toxicología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7412».remisiones : bienFormada «BOE-A-1999-7412» = true ∧ fallos «BOE-A-1999-7412» = [] := by
  decide +kernel

/-- Real Decreto 481/1999, de 18 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Psicólogos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7734» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨9088000000, [], false, true⟩]
  citas := [
    ⟨3, 3840000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨2, 4736000000, none, false⟩,
    ⟨0, 6528000000, none, false⟩]

/-- Real Decreto 481/1999, de 18 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Psicólogos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7734».remisiones : bienFormada «BOE-A-1999-7734» = true ∧ fallos «BOE-A-1999-7734» = [] := by
  decide +kernel

/-- Ley 3/1999, de 11 de enero, por la que se crea el Parque Nacional de Sierra Nevada. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-782» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 3/1999, de 11 de enero, por la que se crea el Parque Nacional de Sierra Nevada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-782».remisiones : bienFormada «BOE-A-1999-782» = true ∧ fallos «BOE-A-1999-782» = [] := by
  decide +kernel

/-- Orden de 16 de diciembre de 1998 por la que se regula el procedimiento abreviado de registro y matriculación de las motos náuticas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-784» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 16 de diciembre de 1998 por la que se regula el procedimiento abreviado de registro y matriculación de las motos náuticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-784».remisiones : bienFormada «BOE-A-1999-784» = true ∧ fallos «BOE-A-1999-784» = [] := by
  decide +kernel

/-- Orden de 8 de enero de 1999 por la que se establecen las normas generales y de tramitación de los expedientes de visado y de los permisos de residencia por reagrupación familiar, en desarrollo del Reglamento de Ejecución de la Ley Orgánica 7/1985. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-785» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Orden de 8 de enero de 1999 por la que se establecen las normas generales y de tramitación de los expedientes de visado y de los permisos de residencia por reagrupación familiar, en desarrollo del Reglamento de Ejecución de la Ley Orgánica 7/1985.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-785».remisiones : bienFormada «BOE-A-1999-785» = true ∧ fallos «BOE-A-1999-785» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1999, de 6 de abril, de transferencia de competencias a la Comunidad Autónoma de Galicia. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7857» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/1999, de 6 de abril, de transferencia de competencias a la Comunidad Autónoma de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7857».remisiones : bienFormada «BOE-A-1999-7857» = true ∧ fallos «BOE-A-1999-7857» = [] := by
  decide +kernel

/-- Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-847» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 5376000000, none, false⟩]

/-- Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 42» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-847».remisiones : bienFormada «BOE-A-1999-847» = true ∧ fallos «BOE-A-1999-847» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 6/1999, de 16 de abril, de Medidas Urgentes de Liberalización e Incremento de la Competencia. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8577» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/1999, de 16 de abril, de Medidas Urgentes de Liberalización e Incremento de la Competencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-8577».remisiones : bienFormada «BOE-A-1999-8577» = true ∧ fallos «BOE-A-1999-8577» = [] := by
  decide +kernel

/-- Real Decreto 605/1999, de 16 de abril, de regulación complementaria de los procesos electorales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8583» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩]

/-- Real Decreto 605/1999, de 16 de abril, de regulación complementaria de los procesos electorales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8583».remisiones : bienFormada «BOE-A-1999-8583» = true ∧ fallos «BOE-A-1999-8583» = [] := by
  decide +kernel

/-- Real Decreto 610/1999, de 16 de abril, por el que se aprueba el Reglamento de la Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8584» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩]

/-- Real Decreto 610/1999, de 16 de abril, por el que se aprueba el Reglamento de la Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8584».remisiones : bienFormada «BOE-A-1999-8584» = true ∧ fallos «BOE-A-1999-8584» = [] := by
  decide +kernel

/-- Real Decreto 596/1999, de 16 de abril, por el que se aprueba el Reglamento de desarrollo y ejecución de la Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8648» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, some 2, true⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨6, 2944000000, some 2, false⟩,
    ⟨5, 3072000000, none, false⟩]

/-- Real Decreto 596/1999, de 16 de abril, por el que se aprueba el Reglamento de desarrollo y ejecución de la Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8648».remisiones : bienFormada «BOE-A-1999-8648» = true ∧ fallos «BOE-A-1999-8648» = [] := by
  decide +kernel

/-- Orden de 14 de abril de 1999 por la que se regula la Inspección Técnica de los Vehículos del Parque Móvil del Estado. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8868» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 14 de abril de 1999 por la que se regula la Inspección Técnica de los Vehículos del Parque Móvil del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8868».remisiones : bienFormada «BOE-A-1999-8868» = true ∧ fallos «BOE-A-1999-8868» = [] := by
  decide +kernel

/-- Ley 11/1999, de 21 de abril, de modificación de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, y otras medidas para el desarrollo del Gobierno Local, en materia de tráfico, circulación de vehículos a motor y seguridad vial y en materia de aguas. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1999-8932» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Ley 11/1999, de 21 de abril, de modificación de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, y otras medidas para el desarrollo del Gobierno Local, en materia de tráfico, circulación de vehículos a motor y seguridad vial y en materia de aguas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-8932».remisiones : bienFormada «BOE-A-1999-8932» = true ∧ fallos «BOE-A-1999-8932» = [] := by
  decide +kernel

/-- Ley 12/1999, de 21 de abril, por la que se autoriza la participación de España en la ampliación del capital del Banco Europeo de Reconstrucción y Desarrollo (BERD). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8933» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 12/1999, de 21 de abril, por la que se autoriza la participación de España en la ampliación del capital del Banco Europeo de Reconstrucción y Desarrollo (BERD).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8933».remisiones : bienFormada «BOE-A-1999-8933» = true ∧ fallos «BOE-A-1999-8933» = [] := by
  decide +kernel

/-- Ley 13/1999, de 21 de abril, de adhesión de España a diversos acuerdos del Fondo Monetario Internacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8934» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩]

/-- Ley 13/1999, de 21 de abril, de adhesión de España a diversos acuerdos del Fondo Monetario Internacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8934».remisiones : bienFormada «BOE-A-1999-8934» = true ∧ fallos «BOE-A-1999-8934» = [] := by
  decide +kernel

/-- Circular 1/1999, de 26 de marzo, de la Intervención General de la Administración del Estado, de control financiero. (Circular; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9129» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 4864000000, none, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨2, 4864000000, none, false⟩,
    ⟨3, 4864000000, none, false⟩,
    ⟨4, 4864000000, none, false⟩]

/-- Circular 1/1999, de 26 de marzo, de la Intervención General de la Administración del Estado, de control financiero.

5 remisiones internas, 5 no resuelven:
* cita 0: 11 → «artículo 38» (implícita): `articuloNoExiste`
* cita 1: 11 → «artículo 38» (implícita): `articuloNoExiste`
* cita 2: 11 → «artículo 38» (implícita): `articuloNoExiste`
* cita 3: 11 → «artículo 38» (implícita): `articuloNoExiste`
* cita 4: 11 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-9129».remisiones : bienFormada «BOE-A-1999-9129» = true ∧ fallos «BOE-A-1999-9129» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 570/1999, de 9 de abril, de creación del Patronato del Museo Arqueológico Nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9131» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, some 5, true⟩]

/-- Real Decreto 570/1999, de 9 de abril, de creación del Patronato del Museo Arqueológico Nacional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-9131».remisiones : bienFormada «BOE-A-1999-9131» = true ∧ fallos «BOE-A-1999-9131» = [] := by
  decide +kernel

/-- Real Decreto 601/1999, de 16 de abril, por el que se regula el Registro Oficial de Empresas Pesqueras en Países Terceros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9653» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 601/1999, de 16 de abril, por el que se regula el Registro Oficial de Empresas Pesqueras en Países Terceros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-9653».remisiones : bienFormada «BOE-A-1999-9653» = true ∧ fallos «BOE-A-1999-9653» = [] := by
  decide +kernel

/-- Real Decreto 607/1999, de 16 de abril, por el que se aprueba el Reglamento del seguro de responsabilidad civil de suscripción obligatoria para embarcaciones de recreo o deportivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9655» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨4, 768000000, some 1, true⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Real Decreto 607/1999, de 16 de abril, por el que se aprueba el Reglamento del seguro de responsabilidad civil de suscripción obligatoria para embarcaciones de recreo o deportivas.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-9655».remisiones : bienFormada «BOE-A-1999-9655» = true ∧ fallos «BOE-A-1999-9655» = [] := by
  decide +kernel

/-- Real Decreto 2072/1999, de 30 de diciembre, sobre transferencias recíprocas de derechos entre el sistema de previsión social del personal de las Comunidades Europeas y los regímenes públicos de previsión social españoles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1006» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, true⟩,
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 128000000, some 1, true⟩,
    ⟨5, 128000000, some 1, true⟩,
    ⟨19, 128000000, some 1, true⟩,
    ⟨23, 128000000, some 2, false⟩,
    ⟨25, 128000000, none, true⟩,
    ⟨26, 128000000, some 1, true⟩,
    ⟨27, 128000000, some 1, true⟩,
    ⟨28, 128000000, some 1, false⟩,
    ⟨29, 128000000, some 1, true⟩,
    ⟨30, 128000000, some 1, true⟩,
    ⟨31, 128000000, some 2, false⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 1, true⟩,
    ⟨14, 256000000, some 1, true⟩,
    ⟨18, 256000000, some 1, true⟩,
    ⟨22, 256000000, some 1, true⟩,
    ⟨32, 256000000, none, true⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨34, 256000000, some 1, true⟩,
    ⟨35, 256000000, some 2, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨38, 256000000, some 3, false⟩,
    ⟨39, 256000000, some 2, false⟩,
    ⟨17, 384000000, some 1, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨16, 640000000, none, true⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨21, 640000000, some 4, false⟩,
    ⟨24, 896000000, some 2, false⟩]

/-- Real Decreto 2072/1999, de 30 de diciembre, sobre transferencias recíprocas de derechos entre el sistema de previsión social del personal de las Comunidades Europeas y los regímenes públicos de previsión social españoles.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1006».remisiones : bienFormada «BOE-A-2000-1006» = true ∧ fallos «BOE-A-2000-1006» = [] := by
  decide +kernel

/-- Real Decreto 2073/1999, de 30 de diciembre, por el que se modifica el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1007» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Real Decreto 2073/1999, de 30 de diciembre, por el que se modifica el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones públicas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1007».remisiones : bienFormada «BOE-A-2000-1007» = true ∧ fallos «BOE-A-2000-1007» = [] := by
  decide +kernel

/-- Real Decreto 1091/2000, de 9 de junio, por el que se aprueba la Reglamentación técnico-sanitaria específica de los alimentos dietéticos destinados a usos médicos especiales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10922» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨1, 4480000000, none, false⟩,
    ⟨2, 4480000000, none, false⟩]

/-- Real Decreto 1091/2000, de 9 de junio, por el que se aprueba la Reglamentación técnico-sanitaria específica de los alimentos dietéticos destinados a usos médicos especiales.

4 remisiones internas, 2 no resuelven:
* cita 1: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste`
* cita 2: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-10922».remisiones : bienFormada «BOE-A-2000-10922» = true ∧ fallos «BOE-A-2000-10922» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2000, de 9 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de las Fuerzas Armadas. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2000-11121» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 3, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, some 1, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, some 2, false⟩,
    ⟨19, 896000000, none, true⟩,
    ⟨9, 1152000000, some 1, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨11, 1536000000, some 3, true⟩,
    ⟨20, 1920000000, none, true⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩]

/-- Real Decreto Legislativo 1/2000, de 9 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de las Fuerzas Armadas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11121».remisiones : bienFormada «BOE-A-2000-11121» = true ∧ fallos «BOE-A-2000-11121» = [] := by
  decide +kernel

/-- Real Decreto 686/2000, de 12 de mayo, por el que se aprueba el Reglamento de la Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11534» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, some 2, true⟩,
    ⟨0, 2304000000, none, true⟩]

/-- Real Decreto 686/2000, de 12 de mayo, por el que se aprueba el Reglamento de la Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11534».remisiones : bienFormada «BOE-A-2000-11534» = true ∧ fallos «BOE-A-2000-11534» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2000, de 23 de junio, por el que se modifica la Ley 19/1994, de 6 de julio, de Modificación del Régimen Económico y Fiscal de Canarias, y otras normas tributarias. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11832» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 2/2000, de 23 de junio, por el que se modifica la Ley 19/1994, de 6 de julio, de Modificación del Régimen Económico y Fiscal de Canarias, y otras normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-11832».remisiones : bienFormada «BOE-A-2000-11832» = true ∧ fallos «BOE-A-2000-11832» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2000, de 23 de junio, de Medidas Urgentes de Liberalización en el Sector Inmobiliario y Transportes. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11834» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩]

/-- Real Decreto-ley 4/2000, de 23 de junio, de Medidas Urgentes de Liberalización en el Sector Inmobiliario y Transportes.

4 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición final segunda → «artículo 1» (implícita): `sinContenido` -/
theorem «BOE-A-2000-11834».remisiones : bienFormada «BOE-A-2000-11834» = true ∧ fallos «BOE-A-2000-11834» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 6/2000, de 23 de junio, de Medidas Urgentes de Intensificación de la Competencia en Mercados de Bienes y Servicios. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11836» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 4352000000, none, false⟩,
    ⟨4, 4352000000, some 1, false⟩,
    ⟨5, 4352000000, some 3, false⟩,
    ⟨1, 5376000000, none, true⟩]

/-- Real Decreto-ley 6/2000, de 23 de junio, de Medidas Urgentes de Intensificación de la Competencia en Mercados de Bienes y Servicios.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-11836».remisiones : bienFormada «BOE-A-2000-11836» = true ∧ fallos «BOE-A-2000-11836» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2000, de 23 de junio, de Medidas Urgentes en el Sector de las Telecomunicaciones. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11837» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto-ley 7/2000, de 23 de junio, de Medidas Urgentes en el Sector de las Telecomunicaciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11837».remisiones : bienFormada «BOE-A-2000-11837» = true ∧ fallos «BOE-A-2000-11837» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 3/2000, de 23 de junio, por el que se aprueba el texto refundido de las disposiciones legales vigentes sobre el Régimen especial de Seguridad Social del personal al servicio de la Administración de Justicia. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2000-12139» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, some 1, true⟩,
    ⟨5, 1152000000, some 3, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨14, 1280000000, some 2, false⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1536000000, some 1, false⟩,
    ⟨19, 2048000000, some 2, true⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨11, 2432000000, some 2, true⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨15, 2816000000, some 3, false⟩]

/-- Real Decreto Legislativo 3/2000, de 23 de junio, por el que se aprueba el texto refundido de las disposiciones legales vigentes sobre el Régimen especial de Seguridad Social del personal al servicio de la Administración de Justicia.

20 remisiones internas, 1 no resuelven:
* cita 18: Disposición adicional primera → «artículo 6» (implícita): `sinContenido` -/
theorem «BOE-A-2000-12139».remisiones : bienFormada «BOE-A-2000-12139» = true ∧ fallos «BOE-A-2000-12139» = [
      ⟨18, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 4/2000, de 23 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de los Funcionarios Civiles del Estado. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2000-12140» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, some 1, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 3, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, some 3, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨16, 2176000000, none, true⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨17, 3712000000, none, true⟩]

/-- Real Decreto Legislativo 4/2000, de 23 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de los Funcionarios Civiles del Estado.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-12140».remisiones : bienFormada «BOE-A-2000-12140» = true ∧ fallos «BOE-A-2000-12140» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la Federación Rusa para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 16 de diciembre de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-12779» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨32, 128000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨27, 1408000000, some 7, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 6, false⟩,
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
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3072000000, some 1, false⟩]

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la Federación Rusa para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 16 de diciembre de 1998.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-12779».remisiones : bienFormada «BOE-A-2000-12779» = true ∧ fallos «BOE-A-2000-12779» = [] := by
  decide +kernel

/-- Real Decreto 1412/2000, de 21 de julio, de creación del Consejo de Política Exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13864» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1412/2000, de 21 de julio, de creación del Consejo de Política Exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13864».remisiones : bienFormada «BOE-A-2000-13864» = true ∧ fallos «BOE-A-2000-13864» = [] := by
  decide +kernel

/-- Real Decreto 1332/2000, de 7 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Industriales y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13866» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 4992000000, none, false⟩]

/-- Real Decreto 1332/2000, de 7 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Industriales y de su Consejo General.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13866».remisiones : bienFormada «BOE-A-2000-13866» = true ∧ fallos «BOE-A-2000-13866» = [] := by
  decide +kernel

/-- Acuerdo de 20 de enero de 2000, del Pleno del Tribunal Constitucional, por el que se aprueban normas sobre tramitación de los recursos de amparo a que se refiere la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1479» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Acuerdo de 20 de enero de 2000, del Pleno del Tribunal Constitucional, por el que se aprueban normas sobre tramitación de los recursos de amparo a que se refiere la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1479».remisiones : bienFormada «BOE-A-2000-1479» = true ∧ fallos «BOE-A-2000-1479» = [] := by
  decide +kernel

/-- Real Decreto 29/2000, de 14 de enero, sobre nuevas formas de gestión del Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 10, 11], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨5, 3200000000, some 1, false⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨8, 3584000000, none, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨10, 3968000000, none, false⟩]

/-- Real Decreto 29/2000, de 14 de enero, sobre nuevas formas de gestión del Instituto Nacional de la Salud.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1484».remisiones : bienFormada «BOE-A-2000-1484» = true ∧ fallos «BOE-A-2000-1484» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 5/2000, de 4 de agosto, por el que se aprueba el texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social. (Real Decreto Legislativo; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2000-15060» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000064, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [1, 2], false, true⟩,
    ⟨2432000128, [1, 2, 3], false, true⟩,
    ⟨2432000192, [], false, true⟩,
    ⟨2432000320, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000064, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨5888000064, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, some 2, true⟩,
    ⟨14, 896000000, some 2, false⟩,
    ⟨15, 896000000, some 14, false⟩,
    ⟨66, 1024000000, none, false⟩,
    ⟨71, 1024000000, none, false⟩,
    ⟨73, 1024000000, some 12, false⟩,
    ⟨75, 1024000000, none, false⟩,
    ⟨76, 1024000000, some 17, false⟩,
    ⟨46, 1280000000, none, false⟩,
    ⟨13, 1920000000, some 3, false⟩,
    ⟨51, 1920000000, none, false⟩,
    ⟨54, 1920000000, some 3, false⟩,
    ⟨55, 1920000000, some 6, false⟩,
    ⟨63, 1920000000, some 5, false⟩,
    ⟨41, 2048000000, none, false⟩,
    ⟨43, 2048000000, some 1, false⟩,
    ⟨52, 2048000000, none, true⟩,
    ⟨56, 2048000000, none, false⟩,
    ⟨58, 2048000000, some 1, false⟩,
    ⟨60, 2048000000, some 1, false⟩,
    ⟨64, 2048000000, some 1, false⟩,
    ⟨67, 2048000000, none, true⟩,
    ⟨69, 2048000000, some 2, true⟩,
    ⟨72, 2048000000, none, true⟩,
    ⟨74, 2048000000, some 2, true⟩,
    ⟨89, 2176000000, some 3, false⟩,
    ⟨16, 2304000000, some 2, false⟩,
    ⟨17, 2432000000, some 2, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨19, 2432000064, some 1, false⟩,
    ⟨45, 2432000064, some 2, true⟩,
    ⟨20, 2432000128, some 2, false⟩,
    ⟨21, 2432000128, some 2, false⟩,
    ⟨10, 2816000000, some 3, false⟩,
    ⟨22, 2816000000, some 3, false⟩,
    ⟨25, 2816000000, some 3, false⟩,
    ⟨28, 2816000000, some 2, false⟩,
    ⟨29, 2816000000, some 7, false⟩,
    ⟨30, 2816000000, some 16, false⟩,
    ⟨32, 2816000000, some 2, false⟩,
    ⟨33, 2816000000, some 7, false⟩,
    ⟨34, 2816000000, some 16, false⟩,
    ⟨37, 2816000000, some 2, false⟩,
    ⟨39, 2816000000, some 2, false⟩,
    ⟨61, 2816000000, some 2, false⟩,
    ⟨62, 2816000000, some 2, false⟩,
    ⟨11, 2944000000, some 1, false⟩,
    ⟨23, 2944000000, some 1, false⟩,
    ⟨24, 2944000000, some 1, false⟩,
    ⟨26, 2944000000, some 1, false⟩,
    ⟨27, 2944000000, some 1, false⟩,
    ⟨31, 2944000000, some 1, false⟩,
    ⟨35, 2944000000, some 1, false⟩,
    ⟨38, 2944000000, some 1, false⟩,
    ⟨40, 2944000000, some 1, false⟩,
    ⟨42, 2944000000, none, false⟩,
    ⟨44, 2944000000, some 1, false⟩,
    ⟨47, 2944000000, some 1, false⟩,
    ⟨53, 2944000000, none, true⟩,
    ⟨57, 2944000000, none, true⟩,
    ⟨59, 2944000000, some 1, true⟩,
    ⟨8, 3072000000, none, true⟩,
    ⟨78, 3072000000, none, false⟩,
    ⟨79, 3072000000, some 2, false⟩,
    ⟨80, 3072000000, some 3, false⟩,
    ⟨81, 3072000000, some 4, false⟩,
    ⟨82, 3072000000, some 3, false⟩,
    ⟨9, 3200000000, none, true⟩,
    ⟨84, 3200000000, none, false⟩,
    ⟨85, 3200000000, some 3, false⟩,
    ⟨86, 3200000000, some 4, false⟩,
    ⟨87, 3200000000, some 4, false⟩,
    ⟨36, 4992000000, some 2, false⟩,
    ⟨65, 4992000000, some 2, true⟩,
    ⟨77, 4992000000, some 2, true⟩,
    ⟨48, 5120000000, some 1, false⟩,
    ⟨49, 5120000000, some 1, false⟩,
    ⟨68, 5120000000, none, false⟩,
    ⟨70, 5120000000, some 1, false⟩,
    ⟨93, 5120000000, none, true⟩,
    ⟨0, 5248000000, none, false⟩,
    ⟨12, 5248000000, none, true⟩,
    ⟨83, 5248000000, some 1, true⟩,
    ⟨88, 5248000000, some 1, true⟩,
    ⟨3, 5376000000, none, true⟩,
    ⟨4, 5376000000, some 3, true⟩,
    ⟨6, 5504000000, some 3, false⟩,
    ⟨7, 5888000000, none, true⟩,
    ⟨1, 5888000064, none, true⟩,
    ⟨2, 5888000064, some 2, true⟩,
    ⟨50, 5888000064, none, true⟩,
    ⟨90, 6144000000, some 4, true⟩,
    ⟨91, 6144000000, some 5, true⟩,
    ⟨92, 6144000000, some 4, true⟩,
    ⟨94, 6144000000, none, true⟩,
    ⟨95, 6144000000, some 4, true⟩]

/-- Real Decreto Legislativo 5/2000, de 4 de agosto, por el que se aprueba el texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.

96 remisiones internas, 6 no resuelven:
* cita 69: Artículo 46 bis → «apartado 2 del artículo 16» (explícita): `apartadoNoExiste`
* cita 74: Artículo 46 bis → «apartado 2 del artículo 16» (explícita): `apartadoNoExiste`
* cita 90: Articulo 47 → «artículo 48.4 y 5» (explícita): `apartadoNoExiste`
* cita 91: Articulo 47 → «artículo 48.4 y 5» (explícita): `apartadoNoExiste`
* cita 92: Artículo 52 → «artículo 48.4» (explícita): `apartadoNoExiste`
* cita 95: Disposición adicional tercera → «apartado 4 del artículo 48» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2000-15060».remisiones : bienFormada «BOE-A-2000-15060» = true ∧ fallos «BOE-A-2000-15060» = [
      ⟨69, .apartadoNoExiste⟩,
      ⟨74, .apartadoNoExiste⟩,
      ⟨90, .apartadoNoExiste⟩,
      ⟨91, .apartadoNoExiste⟩,
      ⟨92, .apartadoNoExiste⟩,
      ⟨95, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1475/2000, de 4 de agosto, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio de Fomento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16127» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 2, false⟩]

/-- Real Decreto 1475/2000, de 4 de agosto, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio de Fomento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16127».remisiones : bienFormada «BOE-A-2000-16127» = true ∧ fallos «BOE-A-2000-16127» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 2000 por la que se establecen las tarifas de los servicios o actividades sujetos a la tasa por utilización de espacios en museos y otras instituciones culturales del Ministerio de Educación y Cultura. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1637» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden de 18 de enero de 2000 por la que se establecen las tarifas de los servicios o actividades sujetos a la tasa por utilización de espacios en museos y otras instituciones culturales del Ministerio de Educación y Cultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1637».remisiones : bienFormada «BOE-A-2000-1637» = true ∧ fallos «BOE-A-2000-1637» = [] := by
  decide +kernel

/-- Acuerdo de 26 de julio de 2000, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2000, de los Órganos de Gobierno de Tribunales. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16417» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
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
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 256000000, some 3, true⟩,
    ⟨0, 6912000000, some 3, true⟩,
    ⟨5, 7552000000, none, true⟩,
    ⟨1, 7936000000, none, true⟩,
    ⟨2, 7936000000, some 1, true⟩,
    ⟨3, 8320000000, none, false⟩]

/-- Acuerdo de 26 de julio de 2000, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2000, de los Órganos de Gobierno de Tribunales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16417».remisiones : bienFormada «BOE-A-2000-16417» = true ∧ fallos «BOE-A-2000-16417» = [] := by
  decide +kernel

/-- Real Decreto 1507/2000, de 1 de septiembre, por el que se actualizan los catálogos de productos y servicios de uso o consumo común, ordinario y generalizado y de bienes de naturaleza duradera, a efectos de lo dispuesto, respectivamente, en los artículos 2, apartado 2, y 11, apartados 2 y 5, de la Ley General para la Defensa de los Consumidores y Usuarios y normas concordantes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16561» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1507/2000, de 1 de septiembre, por el que se actualizan los catálogos de productos y servicios de uso o consumo común, ordinario y generalizado y de bienes de naturaleza duradera, a efectos de lo dispuesto, respectivamente, en los artículos 2, apartado 2, y 11, apartados 2 y 5, de la Ley General para la Defensa de los Consumidores y Usuarios y normas concordantes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-16561».remisiones : bienFormada «BOE-A-2000-16561» = true ∧ fallos «BOE-A-2000-16561» = [] := by
  decide +kernel

/-- Real Decreto 1643/2000, de 22 de septiembre, sobre medidas urgentes para la efectividad de la integración en un solo Cuerpo de Notarios y Corredores de Comercio Colegiados. (Real Decreto; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-2000-17213» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 1643/2000, de 22 de septiembre, sobre medidas urgentes para la efectividad de la integración en un solo Cuerpo de Notarios y Corredores de Comercio Colegiados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-17213».remisiones : bienFormada «BOE-A-2000-17213» = true ∧ fallos «BOE-A-2000-17213» = [] := by
  decide +kernel

/-- Real Decreto 1662/2000, de 29 de septiembre, sobre productos sanitarios para diagnóstico "in vitro". (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-17597» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩]
  caducados := [3712000000, 3840000000]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨28, 384000000, none, true⟩,
    ⟨29, 384000000, none, true⟩,
    ⟨21, 512000000, some 1, true⟩,
    ⟨22, 512000000, some 4, true⟩,
    ⟨26, 512000000, none, true⟩,
    ⟨27, 512000000, some 5, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨9, 640000000, some 3, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 896000000, some 1, false⟩,
    ⟨25, 896000000, none, true⟩,
    ⟨32, 896000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨23, 1152000000, none, true⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨24, 1280000000, none, true⟩,
    ⟨33, 1280000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨14, 1792000000, some 4, false⟩,
    ⟨34, 1792000000, none, false⟩,
    ⟨35, 1792000000, some 1, false⟩,
    ⟨30, 1920000000, none, false⟩,
    ⟨31, 2048000000, none, true⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, some 5, false⟩,
    ⟨16, 2560000000, none, true⟩]

/-- Real Decreto 1662/2000, de 29 de septiembre, sobre productos sanitarios para diagnóstico "in vitro".

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-17597».remisiones : bienFormada «BOE-A-2000-17597» = true ∧ fallos «BOE-A-2000-17597» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2000, de 4 de octubre, por la que se autoriza la ratificación por España del Estatuto de la Corte Penal Internacional. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-17944» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/2000, de 4 de octubre, por la que se autoriza la ratificación por España del Estatuto de la Corte Penal Internacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-17944».remisiones : bienFormada «BOE-A-2000-17944» = true ∧ fallos «BOE-A-2000-17944» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2000, de 6 de octubre, de medidas urgentes de apoyo a los sectores agrario, pesquero y del transporte. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-18137» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 10/2000, de 6 de octubre, de medidas urgentes de apoyo a los sectores agrario, pesquero y del transporte.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-18137».remisiones : bienFormada «BOE-A-2000-18137» = true ∧ fallos «BOE-A-2000-18137» = [] := by
  decide +kernel

/-- Real Decreto 1686/2000, de 6 de octubre, por el que se crea el Observatorio de la Igualdad de Oportunidades entre mujeres y hombres. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-18754» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [10], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1686/2000, de 6 de octubre, por el que se crea el Observatorio de la Igualdad de Oportunidades entre mujeres y hombres.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-18754».remisiones : bienFormada «BOE-A-2000-18754» = true ∧ fallos «BOE-A-2000-18754» = [] := by
  decide +kernel

/-- Real Decreto 1716/2000, de 13 de octubre, sobre normas sanitarias para el intercambio intracomunitario de animales de las especies bovina y porcina. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-19137» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨13, 1536000000, some 1, false⟩,
    ⟨14, 1536000000, some 1, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨10, 2048000000, some 2, true⟩,
    ⟨15, 2560000000, none, true⟩]

/-- Real Decreto 1716/2000, de 13 de octubre, sobre normas sanitarias para el intercambio intracomunitario de animales de las especies bovina y porcina.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-19137».remisiones : bienFormada «BOE-A-2000-19137» = true ∧ fallos «BOE-A-2000-19137» = [] := by
  decide +kernel

/-- Orden de 21 de diciembre de 1999 que ordena la actividad pesquera de la flota española que faena en la zona de regulación de la organización de pesca del Atlántico noroccidental. (Orden; texto consolidado actualizado el 02/02/2026) -/
def «BOE-A-2000-192» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨1, 2688000000, none, false⟩]

/-- Orden de 21 de diciembre de 1999 que ordena la actividad pesquera de la flota española que faena en la zona de regulación de la organización de pesca del Atlántico noroccidental.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-192».remisiones : bienFormada «BOE-A-2000-192» = true ∧ fallos «BOE-A-2000-192» = [] := by
  decide +kernel

/-- Real Decreto 1785/2000, de 27 de octubre, sobre la circulación intracomunitaria de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-19388» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, some 4, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 512000000, some 1, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩]

/-- Real Decreto 1785/2000, de 27 de octubre, sobre la circulación intracomunitaria de medicamentos de uso humano.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-19388».remisiones : bienFormada «BOE-A-2000-19388» = true ∧ fallos «BOE-A-2000-19388» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 2000 por la que se aprueba el Reglamento sobre Despacho de Buques. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-2108» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 3, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨0, 2688000000, some 1, false⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨7, 2688000000, some 3, false⟩,
    ⟨8, 2688000000, some 1, false⟩,
    ⟨9, 5120000000, none, false⟩,
    ⟨10, 5248000000, none, false⟩,
    ⟨11, 5376000000, none, false⟩]

/-- Orden de 18 de enero de 2000 por la que se aprueba el Reglamento sobre Despacho de Buques.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-2108».remisiones : bienFormada «BOE-A-2000-2108» = true ∧ fallos «BOE-A-2000-2108» = [] := by
  decide +kernel

/-- Orden de 16 de noviembre de 2000 de regulación de determinados aspectos del régimen jurídico de los establecimientos de cambio de moneda y sus agentes. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21340» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨0, 640000000, some 2, true⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Orden de 16 de noviembre de 2000 de regulación de determinados aspectos del régimen jurídico de los establecimientos de cambio de moneda y sus agentes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21340».remisiones : bienFormada «BOE-A-2000-21340» = true ∧ fallos «BOE-A-2000-21340» = [] := by
  decide +kernel

/-- Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de inspección y certificación de buques civiles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21432» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨36, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 20, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨39, 384000000, none, true⟩,
    ⟨54, 384000000, none, false⟩,
    ⟨29, 512000000, none, true⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨12, 768000000, some 1, false⟩,
    ⟨13, 768000000, some 2, false⟩,
    ⟨14, 768000000, some 1, false⟩,
    ⟨15, 768000000, some 2, false⟩,
    ⟨16, 768000000, some 3, false⟩,
    ⟨17, 768000000, some 2, false⟩,
    ⟨18, 768000000, some 5, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨47, 2048000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨48, 2944000000, none, false⟩,
    ⟨49, 3072000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨30, 3328000000, none, false⟩,
    ⟨37, 3328000000, none, false⟩,
    ⟨50, 3328000000, none, false⟩,
    ⟨28, 3584000000, none, false⟩,
    ⟨34, 3840000000, none, false⟩,
    ⟨51, 3840000000, none, false⟩,
    ⟨35, 3968000000, none, false⟩,
    ⟨52, 3968000000, none, false⟩,
    ⟨40, 4352000000, none, true⟩,
    ⟨24, 4608000000, none, false⟩,
    ⟨27, 4608000000, none, false⟩,
    ⟨42, 4608000000, none, false⟩,
    ⟨45, 4608000000, none, false⟩,
    ⟨55, 4608000000, none, false⟩,
    ⟨56, 4608000000, none, false⟩,
    ⟨22, 4736000000, none, false⟩,
    ⟨23, 4736000000, none, false⟩,
    ⟨25, 4736000000, some 2, false⟩,
    ⟨26, 4736000000, some 2, false⟩,
    ⟨46, 4736000000, none, false⟩,
    ⟨53, 4992000000, none, false⟩,
    ⟨57, 5632000000, some 5, false⟩,
    ⟨3, 5760000000, none, false⟩,
    ⟨38, 5760000000, none, false⟩,
    ⟨44, 5888000000, none, false⟩]

/-- Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de inspección y certificación de buques civiles.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21432».remisiones : bienFormada «BOE-A-2000-21432» = true ∧ fallos «BOE-A-2000-21432» = [] := by
  decide +kernel

/-- Real Decreto 1946/2000, de 1 de diciembre, por el que se regula la composición y el funcionamiento de la Comisión Interministerial de Extranjería. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21828» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1946/2000, de 1 de diciembre, por el que se regula la composición y el funcionamiento de la Comisión Interministerial de Extranjería.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21828».remisiones : bienFormada «BOE-A-2000-21828» = true ∧ fallos «BOE-A-2000-21828» = [] := by
  decide +kernel

/-- Real Decreto 1952/2000, de 1 de diciembre, por el que se aprueba el Estatuto del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21833» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 37376000000, some 5, false⟩]

/-- Real Decreto 1952/2000, de 1 de diciembre, por el que se aprueba el Estatuto del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT).

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 8 → «artículo 292.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-21833».remisiones : bienFormada «BOE-A-2000-21833» = true ∧ fallos «BOE-A-2000-21833» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/2000, de 13 de diciembre, por la que se aprueban medidas fiscales urgentes de estímulo al ahorro familiar y a la pequeña y mediana empresa. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-22616» : Norma where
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
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨0, 2176000000, some 2, false⟩]

/-- Ley 6/2000, de 13 de diciembre, por la que se aprueban medidas fiscales urgentes de estímulo al ahorro familiar y a la pequeña y mediana empresa.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-22616».remisiones : bienFormada «BOE-A-2000-22616» = true ∧ fallos «BOE-A-2000-22616» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2000, de 22 de diciembre, de reforma de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-23660» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨5, 3968000000, some 2, false⟩,
    ⟨6, 6784000000, none, false⟩,
    ⟨7, 6912000000, some 1, false⟩,
    ⟨8, 7296000000, none, false⟩,
    ⟨9, 8192000000, none, false⟩]

/-- Ley Orgánica 8/2000, de 22 de diciembre, de reforma de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

10 remisiones internas, 10 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 3: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 4: Disposición final primera → «artículos 25 y 31.2» (implícita): `articuloNoExiste`
* cita 5: Disposición final primera → «artículos 25 y 31.2» (implícita): `articuloNoExiste`
* cita 6: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste`
* cita 7: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste`
* cita 8: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste`
* cita 9: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-23660».remisiones : bienFormada «BOE-A-2000-23660» = true ∧ fallos «BOE-A-2000-23660» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 9/2000, de 22 de diciembre, sobre medidas urgentes para la agilización de la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-23661» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Ley Orgánica 9/2000, de 22 de diciembre, sobre medidas urgentes para la agilización de la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-23661».remisiones : bienFormada «BOE-A-2000-23661» = true ∧ fallos «BOE-A-2000-23661» = [] := by
  decide +kernel

/-- Real Decreto 3454/2000, de 22 de diciembre, por el que se establece y regula el Programa Integral coordinado de vigilancia y control de las encefalopatías espongiformes transmisibles de los animales. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2000-23669» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩]
  caducados := [2432000000, 2560000000, 2688000000]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1792000000, some 2, true⟩,
    ⟨5, 1792000000, some 3, false⟩,
    ⟨6, 2432000000, some 3, false⟩]

/-- Real Decreto 3454/2000, de 22 de diciembre, por el que se establece y regula el Programa Integral coordinado de vigilancia y control de las encefalopatías espongiformes transmisibles de los animales.

7 remisiones internas, 3 no resuelven:
* cita 4: Disposición final quinta → «artículo 14.2» (explícita): `sinContenido`
* cita 5: Disposición final quinta → «artículos 14.3 y 19.3» (implícita): `sinContenido`
* cita 6: Disposición final quinta → «artículos 14.3 y 19.3» (implícita): `caducado` -/
theorem «BOE-A-2000-23669».remisiones : bienFormada «BOE-A-2000-23669» = true ∧ fallos «BOE-A-2000-23669» = [
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .caducado⟩] := by
  decide +kernel

/-- Real Decreto 1955/2000, de 1 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de energía eléctrica. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2000-24019» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7552000064, [], true, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8448000064, [], true, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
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
    ⟨10752000064, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], true, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14080000064, [1, 2, 3], false, true⟩,
    ⟨14080000128, [], true, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15488000064, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨16896000064, [1, 2], false, true⟩,
    ⟨16896000128, [1, 2, 3], false, true⟩,
    ⟨16896000192, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], true, true⟩,
    ⟨22656000000, [], true, true⟩,
    ⟨22784000000, [], true, true⟩,
    ⟨22912000000, [], true, true⟩,
    ⟨23040000000, [], true, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3], false, true⟩,
    ⟨23936000000, [], false, true⟩,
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
    ⟨26112000000, [], true, true⟩]
  caducados := [22528000000, 22656000000, 22784000000, 22912000000, 23040000000, 24320000000, 24448000000, 24576000000, 24704000000, 24832000000, 24960000000, 25088000000, 25216000000, 25344000000, 25472000000, 25600000000, 25728000000, 25856000000, 25984000000, 26112000000]
  citas := [
    ⟨32, 256000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨4, 4608000000, some 3, true⟩,
    ⟨6, 4736000000, none, true⟩,
    ⟨31, 4736000000, none, true⟩,
    ⟨42, 4736000000, none, true⟩,
    ⟨12, 6784000000, none, true⟩,
    ⟨29, 6784000000, none, false⟩,
    ⟨34, 7552000064, none, false⟩,
    ⟨11, 8064000000, none, false⟩,
    ⟨37, 8576000000, none, true⟩,
    ⟨9, 10240000000, none, true⟩,
    ⟨10, 10240000000, some 2, true⟩,
    ⟨14, 10240000000, none, true⟩,
    ⟨15, 10240000000, some 2, true⟩,
    ⟨13, 10880000000, none, true⟩,
    ⟨7, 12160000000, none, true⟩,
    ⟨18, 12672000000, none, true⟩,
    ⟨19, 12672000000, some 3, true⟩,
    ⟨22, 12672000000, none, true⟩,
    ⟨23, 12672000000, some 3, true⟩,
    ⟨1, 12928000000, some 3, true⟩,
    ⟨0, 13184000000, none, false⟩,
    ⟨20, 13184000000, none, true⟩,
    ⟨21, 13184000000, some 2, true⟩,
    ⟨47, 13184000000, some 2, false⟩,
    ⟨24, 13312000000, none, true⟩,
    ⟨25, 13312000000, some 3, true⟩,
    ⟨46, 13312000000, none, true⟩,
    ⟨2, 13440000000, none, false⟩,
    ⟨16, 13824000000, none, false⟩,
    ⟨17, 13824000000, some 3, false⟩,
    ⟨26, 14208000000, none, false⟩,
    ⟨27, 14208000000, none, true⟩,
    ⟨41, 14208000000, none, false⟩,
    ⟨44, 14336000000, none, true⟩,
    ⟨45, 15360000000, some 3, true⟩,
    ⟨33, 15488000000, none, false⟩,
    ⟨43, 15488000000, none, true⟩,
    ⟨30, 15616000000, none, false⟩,
    ⟨35, 15616000000, none, false⟩,
    ⟨40, 16256000000, none, true⟩,
    ⟨38, 17920000000, none, false⟩,
    ⟨36, 18304000000, none, false⟩,
    ⟨39, 18304000000, none, true⟩,
    ⟨28, 19328000000, none, true⟩,
    ⟨8, 21248000000, none, true⟩]

/-- Real Decreto 1955/2000, de 1 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de energía eléctrica.

48 remisiones internas, 8 no resuelven:
* cita 12: Artículo 63 → «artículo 53» (explícita): `sinContenido`
* cita 29: Artículo 115 → «artículo 53» (implícita): `sinContenido`
* cita 34: Artículo 124 → «artículo 59 bis o» (implícita): `sinContenido`
* cita 9: Artículo 41 → «artículo 80» (explícita): `sinContenido`
* cita 10: Artículo 41 → «apartado 2 del artículo 80» (explícita): `sinContenido`
* cita 14: Artículo 103 → «artículo 80» (explícita): `sinContenido`
* cita 15: Artículo 103 → «apartado 2 del artículo 80» (explícita): `sinContenido`
* cita 13: Artículo 93 → «artículo 85» (explícita): `sinContenido` -/
theorem «BOE-A-2000-24019».remisiones : bienFormada «BOE-A-2000-24019» = true ∧ fallos «BOE-A-2000-24019» = [
      ⟨12, .sinContenido⟩,
      ⟨29, .sinContenido⟩,
      ⟨34, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 3423/2000, de 15 de diciembre, por el que se regula la indicación de los precios de los productos ofrecidos a los consumidores y usuarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24118» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3423/2000, de 15 de diciembre, por el que se regula la indicación de los precios de los productos ofrecidos a los consumidores y usuarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-24118».remisiones : bienFormada «BOE-A-2000-24118» = true ∧ fallos «BOE-A-2000-24118» = [] := by
  decide +kernel

/-- Ley 13/2000, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2001. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24265» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨3200000000, [2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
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
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 3], false, true⟩,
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
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨17, 512000000, some 4, false⟩,
    ⟨53, 640000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 4, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨52, 2688000000, none, false⟩,
    ⟨10, 2944000000, none, true⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨15, 2944000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨23, 2944000000, none, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨25, 2944000000, none, true⟩,
    ⟨28, 2944000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨31, 3072000000, none, true⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨26, 3456000000, none, false⟩,
    ⟨27, 3456000000, none, false⟩,
    ⟨32, 4864000000, none, false⟩,
    ⟨33, 4992000000, none, false⟩,
    ⟨38, 4992000000, none, true⟩,
    ⟨34, 5120000000, none, true⟩,
    ⟨36, 5376000000, none, false⟩,
    ⟨37, 5504000000, none, false⟩,
    ⟨35, 6016000000, none, true⟩,
    ⟨39, 7040000000, none, true⟩,
    ⟨40, 7680000000, none, true⟩,
    ⟨43, 8704000000, none, false⟩,
    ⟨44, 8704000000, none, false⟩,
    ⟨46, 8704000000, none, false⟩,
    ⟨47, 8704000000, none, true⟩,
    ⟨49, 9216000000, none, false⟩,
    ⟨50, 9216000000, none, true⟩,
    ⟨42, 9472000000, none, false⟩,
    ⟨45, 9472000000, none, false⟩,
    ⟨48, 9856000000, none, true⟩,
    ⟨41, 9984000000, none, false⟩,
    ⟨51, 11136000000, none, false⟩,
    ⟨6, 16128000000, some 1, false⟩,
    ⟨7, 16128000000, some 4, false⟩]

/-- Ley 13/2000, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2001.

54 remisiones internas, 2 no resuelven:
* cita 6: Artículo 21 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 7: Artículo 21 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-24265».remisiones : bienFormada «BOE-A-2000-24265» = true ∧ fallos «BOE-A-2000-24265» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 3426/2000, de 15 de diciembre, por el que se regula el procedimiento de deslinde de términos municipales pertenecientes a distintas Comunidades Autónomas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24269» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 4, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨6, 896000000, none, false⟩]

/-- Real Decreto 3426/2000, de 15 de diciembre, por el que se regula el procedimiento de deslinde de términos municipales pertenecientes a distintas Comunidades Autónomas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-24269».remisiones : bienFormada «BOE-A-2000-24269» = true ∧ fallos «BOE-A-2000-24269» = [] := by
  decide +kernel

/-- Ley 14/2000, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24357» : Norma where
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
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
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
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, some 1, false⟩,
    ⟨1, 9856000000, none, false⟩,
    ⟨2, 9856000000, none, false⟩]

/-- Ley 14/2000, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social.

3 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición transitoria sexta → «artículo 77» (implícita): `sinContenido`
* cita 2: Disposición transitoria sexta → «artículo 77» (implícita): `sinContenido` -/
theorem «BOE-A-2000-24357».remisiones : bienFormada «BOE-A-2000-24357» = true ∧ fallos «BOE-A-2000-24357» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 3485/2000, de 29 de diciembre, sobre franquicias y exenciones en régimen diplomático, consular y de organismos internacionales, y de modificación del Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24368» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨63, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨18, 384000000, none, true⟩,
    ⟨19, 384000000, some 1, true⟩,
    ⟨20, 384000000, none, true⟩,
    ⟨21, 384000000, some 1, true⟩,
    ⟨22, 384000000, none, true⟩,
    ⟨23, 384000000, some 4, true⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨25, 384000000, none, true⟩,
    ⟨26, 384000000, some 4, true⟩,
    ⟨64, 384000000, none, true⟩,
    ⟨65, 512000000, none, true⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨32, 640000000, none, false⟩,
    ⟨66, 640000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨43, 1024000000, none, true⟩,
    ⟨46, 1024000000, none, true⟩,
    ⟨58, 1024000000, none, true⟩,
    ⟨47, 1152000000, none, true⟩,
    ⟨59, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨29, 1280000000, none, true⟩,
    ⟨30, 1280000000, some 1, true⟩,
    ⟨34, 1280000000, none, true⟩,
    ⟨36, 1280000000, some 2, true⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨39, 1280000000, none, true⟩,
    ⟨41, 1280000000, some 1, true⟩,
    ⟨56, 1280000000, none, true⟩,
    ⟨57, 1280000000, some 1, true⟩,
    ⟨60, 1280000000, none, true⟩,
    ⟨61, 1280000000, some 2, true⟩,
    ⟨62, 1280000000, some 3, true⟩,
    ⟨68, 1280000000, none, true⟩,
    ⟨69, 1280000000, some 1, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨35, 1536000000, some 1, false⟩,
    ⟨38, 1536000000, none, false⟩,
    ⟨40, 1536000000, some 1, false⟩,
    ⟨42, 1536000000, none, false⟩,
    ⟨45, 1536000000, none, false⟩,
    ⟨48, 1536000000, none, false⟩,
    ⟨49, 1536000000, none, false⟩,
    ⟨50, 1536000000, some 1, false⟩,
    ⟨51, 1536000000, none, false⟩,
    ⟨52, 1536000000, some 1, false⟩,
    ⟨53, 1536000000, none, false⟩,
    ⟨54, 1536000000, some 1, false⟩,
    ⟨67, 1536000000, none, true⟩,
    ⟨44, 1792000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨55, 3584000000, none, false⟩,
    ⟨15, 9344000000, none, false⟩]

/-- Real Decreto 3485/2000, de 29 de diciembre, sobre franquicias y exenciones en régimen diplomático, consular y de organismos internacionales, y de modificación del Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre.

70 remisiones internas, 3 no resuelven:
* cita 9: Artículo 3 bis → «artículo 21» (implícita): `articuloNoExiste`
* cita 55: Artículo 14 bis → «artículo 28» (implícita): `articuloNoExiste`
* cita 15: Artículo 8 → «artículo 73» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-24368».remisiones : bienFormada «BOE-A-2000-24368» = true ∧ fallos «BOE-A-2000-24368» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio sobre cooperación para la protección y el aprovechamiento sostenible de las aguas de las cuencas hidrográficas hispano-portuguesas, hecho "ad referendum" en Albufeira el 30 de noviembre de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-2882» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨9, 128000000, none, true⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, true⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨8, 384000000, some 2, true⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨7, 3328000000, none, true⟩]

/-- Convenio sobre cooperación para la protección y el aprovechamiento sostenible de las aguas de las cuencas hidrográficas hispano-portuguesas, hecho "ad referendum" en Albufeira el 30 de noviembre de 1998.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-2882».remisiones : bienFormada «BOE-A-2000-2882» = true ∧ fallos «BOE-A-2000-2882» = [] := by
  decide +kernel

/-- Real Decreto 200/2000, de 11 de febrero, por el que se aprueba el Reglamento técnico de control de la producción y comercialización de los materiales de reproducción de las plantas ornamentales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3010» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000064, [], true, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨2, 3840000000, none, false⟩]

/-- Real Decreto 200/2000, de 11 de febrero, por el que se aprueba el Reglamento técnico de control de la producción y comercialización de los materiales de reproducción de las plantas ornamentales.

7 remisiones internas, 2 no resuelven:
* cita 1: Artículo 5 → «artículos 1 y 4» (explícita): `sinContenido`
* cita 2: Artículo 5 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-3010».remisiones : bienFormada «BOE-A-2000-3010» = true ∧ fallos «BOE-A-2000-3010» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 138/2000, de 4 de febrero, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3088» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1792000064, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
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
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  caducados := [5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨9, 1920000000, some 1, true⟩,
    ⟨26, 2176000000, some 1, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨29, 2176000000, some 2, false⟩,
    ⟨1, 2432000000, none, true⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨5, 3328000000, none, true⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨13, 3712000000, none, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨15, 4096000000, none, false⟩,
    ⟨16, 4608000000, none, false⟩,
    ⟨17, 4992000000, none, false⟩,
    ⟨6, 5120000000, none, false⟩,
    ⟨24, 7808000000, none, false⟩,
    ⟨25, 7808000000, none, false⟩,
    ⟨18, 8064000000, some 3, false⟩,
    ⟨19, 8064000000, none, false⟩,
    ⟨20, 8064000000, some 2, false⟩,
    ⟨23, 8064000000, some 1, false⟩,
    ⟨21, 8192000000, some 3, false⟩,
    ⟨28, 8320000000, some 2, false⟩]

/-- Real Decreto 138/2000, de 4 de febrero, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-3088».remisiones : bienFormada «BOE-A-2000-3088» = true ∧ fallos «BOE-A-2000-3088» = [] := by
  decide +kernel

/-- Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2000-323» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000064, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000064, [1, 2], false, true⟩,
    ⟨1408000128, [1, 2, 3], false, true⟩,
    ⟨1408000192, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000064, [1, 2, 3], false, true⟩,
    ⟨1920000128, [1, 2], false, true⟩,
    ⟨1920000192, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5504000064, [], true, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6272000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [1], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], true, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18048000064, [], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24192000064, [], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24576000064, [], false, true⟩,
    ⟨24704000000, [1, 2, 3], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24832000064, [], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [1, 2, 3], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [1, 2, 3], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [1, 2, 3, 4], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [1, 2, 3, 4], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27264000064, [], false, true⟩,
    ⟨27392000000, [1, 2, 3, 4], false, true⟩,
    ⟨27520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [1, 2, 3, 4], false, true⟩,
    ⟨28544000000, [], true, true⟩,
    ⟨28672000000, [], true, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [1, 2], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [1, 2, 3, 4], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31104000000, [1, 2, 3], false, true⟩,
    ⟨31232000000, [1, 2, 3], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31360000064, [1, 2, 3, 4], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩,
    ⟨31872000000, [1, 2], false, true⟩,
    ⟨32000000000, [1, 2, 3], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [1, 2, 3], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4], false, true⟩,
    ⟨32640000000, [1, 2, 3], false, true⟩,
    ⟨32768000000, [1, 2, 3], false, true⟩,
    ⟨32896000000, [1, 2], false, true⟩,
    ⟨33024000000, [1, 2, 3], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4], false, true⟩,
    ⟨33280000000, [1, 2, 3, 4], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [1, 2, 3], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [1, 2, 3], false, true⟩,
    ⟨34304000064, [], false, true⟩,
    ⟨34432000000, [1, 2], false, true⟩,
    ⟨34560000000, [1, 2, 3], false, true⟩,
    ⟨34688000000, [1, 2], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [1, 2, 3], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [1, 2], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [1, 2, 3, 4], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [1, 2, 3], false, true⟩,
    ⟨36224000067, [1, 2, 3], false, true⟩,
    ⟨36224000069, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36224000071, [1, 2, 3], false, true⟩,
    ⟨36224000073, [1, 2], false, true⟩,
    ⟨36224000075, [1, 2], false, true⟩,
    ⟨36224000077, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36224000079, [1, 2, 3, 4], false, true⟩,
    ⟨36224000081, [1, 2, 3], false, true⟩,
    ⟨36224000083, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨36224000085, [1, 2, 3], false, true⟩,
    ⟨36224000087, [1, 2, 3], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [1, 2], false, true⟩,
    ⟨36608000000, [1, 2, 3, 4], false, true⟩,
    ⟨36736000000, [1, 2, 3], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [1, 2, 3], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [1, 2, 3, 4], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2], false, true⟩,
    ⟨37760000000, [1, 2, 3, 4], false, true⟩,
    ⟨37888000000, [1, 2], false, true⟩,
    ⟨38016000000, [1, 2, 3, 4], false, true⟩,
    ⟨38144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨38272000000, [1, 2, 3], false, true⟩,
    ⟨38400000000, [1, 2], false, true⟩,
    ⟨38528000000, [1, 2], false, true⟩,
    ⟨38656000000, [1, 2], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [1, 2], false, true⟩,
    ⟨39168000000, [1, 2, 3], false, true⟩,
    ⟨39296000000, [1, 2], false, true⟩,
    ⟨39424000000, [], false, true⟩,
    ⟨39552000000, [1, 2, 3], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [1, 2], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [1, 2, 3], false, true⟩,
    ⟨40448000000, [1, 2], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [1, 2, 3], false, true⟩,
    ⟨40960000000, [1, 2, 3], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩,
    ⟨41344000000, [1, 2, 3], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [1, 2, 3, 4], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [1, 2, 3], false, true⟩,
    ⟨42112000000, [1, 2], false, true⟩,
    ⟨42240000000, [1, 2], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [1, 2], false, true⟩,
    ⟨42624000000, [], false, true⟩,
    ⟨42752000000, [1, 2, 3], false, true⟩,
    ⟨42880000000, [1, 2, 3], false, true⟩,
    ⟨43008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨43136000000, [1, 2], false, true⟩,
    ⟨43264000000, [1, 2], false, true⟩,
    ⟨43392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨43520000000, [1, 2, 3], false, true⟩,
    ⟨43648000000, [1, 2], false, true⟩,
    ⟨43776000000, [1, 2, 3], false, true⟩,
    ⟨43904000000, [1, 2], false, true⟩,
    ⟨44032000000, [1, 2], false, true⟩,
    ⟨44160000000, [1, 2], false, true⟩,
    ⟨44288000000, [], false, true⟩,
    ⟨44416000000, [1, 2], false, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44672000000, [1, 2, 3], false, true⟩,
    ⟨44800000000, [1, 2, 3, 4], false, true⟩,
    ⟨44928000000, [1, 2], false, true⟩,
    ⟨45056000000, [], false, true⟩,
    ⟨45184000000, [1, 2, 3], false, true⟩,
    ⟨45312000000, [1, 2, 3], false, true⟩,
    ⟨45440000000, [1, 2], false, true⟩,
    ⟨45568000000, [1, 2], false, true⟩,
    ⟨45696000000, [1, 2], false, true⟩,
    ⟨45824000000, [1, 2], false, true⟩,
    ⟨45952000000, [], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [], false, true⟩,
    ⟨46336000000, [], false, true⟩,
    ⟨46464000000, [], false, true⟩,
    ⟨46592000000, [1, 2, 3], false, true⟩,
    ⟨46720000000, [1, 2], false, true⟩,
    ⟨46848000000, [1, 2], false, true⟩,
    ⟨46976000000, [1, 2], false, true⟩,
    ⟨47104000000, [1, 2, 3], false, true⟩,
    ⟨47232000000, [1, 2], false, true⟩,
    ⟨47360000000, [1, 2, 3, 4], false, true⟩,
    ⟨47488000000, [1, 2], false, true⟩,
    ⟨47616000000, [1, 2], false, true⟩,
    ⟨47744000000, [1, 2, 3], false, true⟩,
    ⟨47872000000, [], false, true⟩,
    ⟨48000000000, [1, 2], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [1, 2], false, true⟩,
    ⟨48384000000, [], false, true⟩,
    ⟨48512000000, [1, 2, 3], false, true⟩,
    ⟨48640000000, [1, 2], false, true⟩,
    ⟨48768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48896000000, [1, 2, 3], false, true⟩,
    ⟨49024000000, [1, 2], false, true⟩,
    ⟨49152000000, [1, 2, 3], false, true⟩,
    ⟨49280000000, [1, 2, 3], false, true⟩,
    ⟨49408000000, [1, 2], false, true⟩,
    ⟨49536000000, [], false, true⟩,
    ⟨49664000000, [], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50176000000, [1, 2], false, true⟩,
    ⟨50304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50560000000, [1, 2, 3], false, true⟩,
    ⟨50688000000, [1, 2], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [1, 2, 3], false, true⟩,
    ⟨51072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨51200000000, [1, 2], false, true⟩,
    ⟨51328000000, [1, 2], false, true⟩,
    ⟨51456000000, [], false, true⟩,
    ⟨51584000000, [1, 2], false, true⟩,
    ⟨51712000000, [1, 2, 3], false, true⟩,
    ⟨51840000000, [1, 2, 3, 4], false, true⟩,
    ⟨51968000000, [1, 2, 3, 4], false, true⟩,
    ⟨52096000000, [1, 2], false, true⟩,
    ⟨52224000000, [1, 2, 3], false, true⟩,
    ⟨52352000000, [], false, true⟩,
    ⟨52480000000, [], false, true⟩,
    ⟨52608000000, [], false, true⟩,
    ⟨52736000000, [1, 2], false, true⟩,
    ⟨52864000000, [1, 2], false, true⟩,
    ⟨52992000000, [1, 2, 3, 4], false, true⟩,
    ⟨53120000000, [1, 2, 3], false, true⟩,
    ⟨53248000000, [1, 2], false, true⟩,
    ⟨53376000000, [1, 2], false, true⟩,
    ⟨53504000000, [1, 2, 3], false, true⟩,
    ⟨53632000000, [], false, true⟩,
    ⟨53760000000, [1, 2, 3, 4], false, true⟩,
    ⟨53888000000, [1, 2, 3], false, true⟩,
    ⟨54016000000, [1, 2], false, true⟩,
    ⟨54144000000, [1, 2, 3], false, true⟩,
    ⟨54272000000, [1, 2], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54656000000, [1, 2, 3, 4], false, true⟩,
    ⟨54784000000, [1, 2, 3], false, true⟩,
    ⟨54912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨55040000000, [], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [1, 2], false, true⟩,
    ⟨55424000000, [1, 2, 3, 4], false, true⟩,
    ⟨55552000000, [1, 2, 3], false, true⟩,
    ⟨55680000000, [1, 2], false, true⟩,
    ⟨55808000000, [1, 2], false, true⟩,
    ⟨55936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56064000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56192000064, [], false, true⟩,
    ⟨56320000000, [], false, true⟩,
    ⟨56448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56576000000, [1, 2], false, true⟩,
    ⟨56704000000, [1, 2, 3, 4], false, true⟩,
    ⟨56832000000, [1, 2, 3], false, true⟩,
    ⟨56960000000, [], false, true⟩,
    ⟨57088000000, [], false, true⟩,
    ⟨57216000000, [1, 2, 3, 4], false, true⟩,
    ⟨57216000064, [], false, true⟩,
    ⟨57344000000, [1, 2], false, true⟩,
    ⟨57472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨57600000000, [1, 2], false, true⟩,
    ⟨57728000000, [1, 2, 3], false, true⟩,
    ⟨57856000000, [1, 2], false, true⟩,
    ⟨57984000000, [1, 2], false, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58112000064, [1, 2, 3], false, true⟩,
    ⟨58240000000, [1, 2, 3, 4], false, true⟩,
    ⟨58368000000, [1, 2, 3], false, true⟩,
    ⟨58496000000, [], true, true⟩,
    ⟨58624000000, [1, 2, 3, 4], false, true⟩,
    ⟨58752000000, [], false, true⟩,
    ⟨58880000000, [1, 2, 3], false, true⟩,
    ⟨59008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [], false, true⟩,
    ⟨59392000000, [1, 2], false, true⟩,
    ⟨59520000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨59648000000, [], false, true⟩,
    ⟨59776000000, [], true, true⟩,
    ⟨59904000000, [], true, true⟩,
    ⟨60032000000, [], true, true⟩,
    ⟨60160000000, [], true, true⟩,
    ⟨60288000000, [], true, true⟩,
    ⟨60416000000, [], true, true⟩,
    ⟨60544000000, [], true, true⟩,
    ⟨60672000000, [], true, true⟩,
    ⟨60800000000, [], true, true⟩,
    ⟨60928000000, [], true, true⟩,
    ⟨61056000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨61184000000, [1, 2], false, true⟩,
    ⟨61312000000, [1, 2, 3], false, true⟩,
    ⟨61440000000, [], true, true⟩,
    ⟨61568000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨61696000000, [1, 2], false, true⟩,
    ⟨61824000000, [1, 2, 3, 4], false, true⟩,
    ⟨61952000000, [1, 2, 3], false, true⟩,
    ⟨62080000000, [], false, true⟩,
    ⟨62208000000, [1, 2], false, true⟩,
    ⟨62336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62464000000, [1, 2, 3], false, true⟩,
    ⟨62592000000, [], false, true⟩,
    ⟨62720000000, [], true, true⟩,
    ⟨62848000000, [], true, true⟩,
    ⟨62976000000, [], true, true⟩,
    ⟨63104000000, [], true, true⟩,
    ⟨63232000000, [], false, true⟩,
    ⟨63360000000, [1, 2, 3], false, true⟩,
    ⟨63488000000, [1, 2], false, true⟩,
    ⟨63616000000, [1, 2], false, true⟩,
    ⟨63744000000, [], false, true⟩,
    ⟨63872000000, [], false, true⟩,
    ⟨64000000000, [], false, true⟩,
    ⟨64128000000, [], false, true⟩,
    ⟨64256000000, [1, 2], false, true⟩,
    ⟨64384000000, [], false, true⟩,
    ⟨64512000000, [1, 2], false, true⟩,
    ⟨64640000000, [1, 2], false, true⟩,
    ⟨64768000000, [1, 2], false, true⟩,
    ⟨64896000000, [1, 2], false, true⟩,
    ⟨65024000000, [], false, true⟩,
    ⟨65152000000, [], false, true⟩,
    ⟨65280000000, [1, 2], false, true⟩,
    ⟨65408000000, [], false, true⟩,
    ⟨65536000000, [1, 2], false, true⟩,
    ⟨65664000000, [1, 2], false, true⟩,
    ⟨65792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65920000000, [], false, true⟩,
    ⟨66048000000, [1, 2, 3, 4], false, true⟩,
    ⟨66176000000, [1, 2], false, true⟩,
    ⟨66304000000, [], false, true⟩,
    ⟨66432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨66560000000, [1, 2], false, true⟩,
    ⟨66688000000, [1, 2, 3, 4], false, true⟩,
    ⟨66816000000, [1, 2], false, true⟩,
    ⟨66944000000, [1, 2], false, true⟩,
    ⟨67072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67200000000, [1, 2, 3], false, true⟩,
    ⟨67328000000, [], false, true⟩,
    ⟨67456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67584000000, [1, 2, 3, 4], false, true⟩,
    ⟨67712000000, [1, 2, 3], false, true⟩,
    ⟨67840000000, [1, 2, 3, 4], false, true⟩,
    ⟨67968000000, [], false, true⟩,
    ⟨68096000000, [], false, true⟩,
    ⟨68224000000, [1, 2, 3], false, true⟩,
    ⟨68352000000, [1, 2, 3, 4], false, true⟩,
    ⟨68480000000, [1, 2, 3], false, true⟩,
    ⟨68608000000, [], false, true⟩,
    ⟨68736000000, [], false, true⟩,
    ⟨68864000000, [1, 2, 3, 4], false, true⟩,
    ⟨68992000000, [1, 2], false, true⟩,
    ⟨69120000000, [1, 2, 3], false, true⟩,
    ⟨69248000000, [1, 2, 3, 4], false, true⟩,
    ⟨69376000000, [1, 2, 3], false, true⟩,
    ⟨69504000000, [1, 2], false, true⟩,
    ⟨69632000000, [], false, true⟩,
    ⟨69760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69888000000, [1, 2], false, true⟩,
    ⟨70016000000, [], false, true⟩,
    ⟨70144000000, [], false, true⟩,
    ⟨70272000000, [1, 2, 3, 4], false, true⟩,
    ⟨70400000000, [1, 2], false, true⟩,
    ⟨70528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨70656000000, [1, 2, 3, 4], false, true⟩,
    ⟨70784000000, [], false, true⟩,
    ⟨70912000000, [1, 2], false, true⟩,
    ⟨71040000000, [1, 2, 3, 4], false, true⟩,
    ⟨71168000000, [1, 2, 3], false, true⟩,
    ⟨71296000000, [1, 2], false, true⟩,
    ⟨71424000000, [1, 2], false, true⟩,
    ⟨71552000000, [1, 2], false, true⟩,
    ⟨71680000000, [], false, true⟩,
    ⟨71808000000, [1, 2, 3, 4], false, true⟩,
    ⟨71936000000, [1, 2], false, true⟩,
    ⟨72064000000, [1, 2], false, true⟩,
    ⟨72192000000, [], false, true⟩,
    ⟨72320000000, [1, 2], false, true⟩,
    ⟨72448000000, [1, 2, 3, 4], false, true⟩,
    ⟨72576000000, [], false, true⟩,
    ⟨72704000000, [1, 2, 3], false, true⟩,
    ⟨72832000000, [1, 2, 3], false, true⟩,
    ⟨72960000000, [], false, true⟩,
    ⟨73088000000, [], false, true⟩,
    ⟨73216000000, [1, 2], false, true⟩,
    ⟨73344000000, [1, 2, 3], false, true⟩,
    ⟨73472000000, [1, 2], false, true⟩,
    ⟨73600000000, [1, 2, 3], false, true⟩,
    ⟨73728000000, [1, 2, 3], false, true⟩,
    ⟨73856000000, [1, 2], false, true⟩,
    ⟨73984000000, [1, 2, 3], false, true⟩,
    ⟨74112000000, [1, 2], false, true⟩,
    ⟨74240000000, [], false, true⟩,
    ⟨74368000000, [1, 2], false, true⟩,
    ⟨74496000000, [], false, true⟩,
    ⟨74624000000, [1, 2, 3], false, true⟩,
    ⟨74752000000, [], false, true⟩,
    ⟨74880000000, [], false, true⟩,
    ⟨75008000000, [], false, true⟩,
    ⟨75136000000, [1, 2], false, true⟩,
    ⟨75264000000, [1, 2, 3, 4], false, true⟩,
    ⟨75392000000, [1, 2, 3, 4], false, true⟩,
    ⟨75520000000, [], false, true⟩,
    ⟨75648000000, [1, 2, 3], false, true⟩,
    ⟨75776000000, [1, 2, 3], false, true⟩,
    ⟨75904000000, [1, 2, 3], false, true⟩,
    ⟨76032000000, [1, 2], false, true⟩,
    ⟨76160000000, [1, 2, 3], false, true⟩,
    ⟨76288000000, [1, 2], false, true⟩,
    ⟨76416000000, [], false, true⟩,
    ⟨76544000000, [1, 2, 3], false, true⟩,
    ⟨76672000000, [], false, true⟩,
    ⟨76800000000, [], false, true⟩,
    ⟨76928000000, [1, 2], false, true⟩,
    ⟨77056000000, [], false, true⟩,
    ⟨77184000000, [], false, true⟩,
    ⟨77312000000, [], false, true⟩,
    ⟨77440000000, [], false, true⟩,
    ⟨77568000000, [], false, true⟩,
    ⟨77696000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77824000000, [], false, true⟩,
    ⟨77952000000, [], false, true⟩,
    ⟨78080000000, [1, 2, 3], false, true⟩,
    ⟨78208000000, [], false, true⟩,
    ⟨78336000000, [1, 2, 3], false, true⟩,
    ⟨78464000000, [1, 2, 3, 4], false, true⟩,
    ⟨78592000000, [1, 2], false, true⟩,
    ⟨78720000000, [1, 2], false, true⟩,
    ⟨78848000000, [1, 2], false, true⟩,
    ⟨78976000000, [1, 2, 3], false, true⟩,
    ⟨79104000000, [], false, true⟩,
    ⟨79232000000, [1, 2], false, true⟩,
    ⟨79360000000, [1, 2], false, true⟩,
    ⟨79488000000, [1, 2, 3], false, true⟩,
    ⟨79616000000, [1, 2, 3], false, true⟩,
    ⟨79744000000, [1, 2, 3, 4], false, true⟩,
    ⟨79872000000, [1, 2], false, true⟩,
    ⟨80000000000, [], false, true⟩,
    ⟨80128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨80256000000, [1, 2], false, true⟩,
    ⟨80384000000, [1, 2], false, true⟩,
    ⟨80512000000, [1, 2], false, true⟩,
    ⟨80640000000, [1, 2], false, true⟩,
    ⟨80768000000, [1, 2, 3], false, true⟩,
    ⟨80896000000, [1, 2, 3], false, true⟩,
    ⟨81024000000, [1, 2, 3], false, true⟩,
    ⟨81152000000, [1, 2, 3, 4], false, true⟩,
    ⟨81280000000, [1, 2], false, true⟩,
    ⟨81408000000, [1, 2, 3], false, true⟩,
    ⟨81536000000, [], false, true⟩,
    ⟨81664000000, [1, 2, 3], false, true⟩,
    ⟨81792000000, [1, 2, 3, 4], false, true⟩,
    ⟨81920000000, [1, 2, 3, 4], false, true⟩,
    ⟨82048000000, [], true, true⟩,
    ⟨82176000000, [], true, true⟩,
    ⟨82304000000, [1, 2], false, true⟩,
    ⟨82432000000, [], false, true⟩,
    ⟨82560000000, [1, 2], false, true⟩,
    ⟨82688000000, [1, 2, 3], false, true⟩,
    ⟨82816000000, [1, 2, 3], false, true⟩,
    ⟨82944000000, [], false, true⟩,
    ⟨83072000000, [1, 2, 3, 4], false, true⟩,
    ⟨83200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83328000000, [], false, true⟩,
    ⟨83456000000, [1, 2], false, true⟩,
    ⟨83584000000, [1, 2], false, true⟩,
    ⟨83712000000, [1, 2, 3], false, true⟩,
    ⟨83840000000, [1, 2], false, true⟩,
    ⟨83840000064, [], true, true⟩,
    ⟨83968000000, [1, 2, 3, 4], false, true⟩,
    ⟨84096000000, [1, 2, 3], false, true⟩,
    ⟨84224000000, [], false, true⟩,
    ⟨84352000000, [1, 2, 3], false, true⟩,
    ⟨84480000000, [1, 2], false, true⟩,
    ⟨84608000000, [1, 2], false, true⟩,
    ⟨84736000000, [1, 2, 3], false, true⟩,
    ⟨84864000000, [1, 2], false, true⟩,
    ⟨84992000000, [], false, true⟩,
    ⟨85120000000, [], false, true⟩,
    ⟨85248000000, [1, 2], false, true⟩,
    ⟨85376000000, [1, 2], false, true⟩,
    ⟨85504000000, [1, 2, 3], false, true⟩,
    ⟨85632000000, [1, 2, 3, 4], false, true⟩,
    ⟨85760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85888000000, [], false, true⟩,
    ⟨86016000000, [1, 2], false, true⟩,
    ⟨86144000000, [], false, true⟩,
    ⟨86272000000, [], false, true⟩,
    ⟨86400000000, [1, 2, 3, 4], false, true⟩,
    ⟨86528000000, [1, 2, 3], false, true⟩,
    ⟨86656000000, [], false, true⟩,
    ⟨86784000000, [1, 2], false, true⟩,
    ⟨86912000000, [], false, true⟩,
    ⟨87040000000, [1, 2, 3], false, true⟩,
    ⟨87168000000, [1, 2], false, true⟩,
    ⟨87296000000, [1, 2, 3], false, true⟩,
    ⟨87424000000, [1, 2, 3], false, true⟩,
    ⟨87552000000, [1, 2], false, true⟩,
    ⟨87680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨87808000000, [1, 2, 3], false, true⟩,
    ⟨87936000000, [1, 2, 3], false, true⟩,
    ⟨88064000000, [1, 2, 3], false, true⟩,
    ⟨88192000000, [1, 2], false, true⟩,
    ⟨88320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88576000000, [1, 2, 3], false, true⟩,
    ⟨88704000000, [1, 2, 3], false, true⟩,
    ⟨88832000000, [1, 2], false, true⟩,
    ⟨88960000000, [1, 2, 3, 4], false, true⟩,
    ⟨89088000000, [1, 2], false, true⟩,
    ⟨89216000000, [], false, true⟩,
    ⟨89344000000, [1, 2, 3], false, true⟩,
    ⟨89472000000, [], false, true⟩,
    ⟨89600000000, [], false, true⟩,
    ⟨89728000000, [1, 2, 3], false, true⟩,
    ⟨89856000000, [1, 2], false, true⟩,
    ⟨89984000000, [1, 2, 3, 4], false, true⟩,
    ⟨90112000000, [1, 2], false, true⟩,
    ⟨90240000000, [], false, true⟩,
    ⟨90368000000, [1, 2], false, true⟩,
    ⟨90496000000, [], false, true⟩,
    ⟨90624000000, [1, 2], false, true⟩,
    ⟨90752000000, [1, 2, 3, 4], false, true⟩,
    ⟨90880000000, [1, 2], false, true⟩,
    ⟨91008000000, [1, 2], false, true⟩,
    ⟨91136000000, [], false, true⟩,
    ⟨91264000000, [1, 2], false, true⟩,
    ⟨91392000000, [1, 2], false, true⟩,
    ⟨91520000000, [], false, true⟩,
    ⟨91648000000, [], false, true⟩,
    ⟨91776000000, [], false, true⟩,
    ⟨91904000000, [], false, true⟩,
    ⟨92032000000, [1, 2], false, true⟩,
    ⟨92160000000, [], false, true⟩,
    ⟨92288000000, [1, 2, 3], false, true⟩,
    ⟨92416000000, [], false, true⟩,
    ⟨92544000000, [1, 2], false, true⟩,
    ⟨92672000000, [], false, true⟩,
    ⟨92800000000, [1, 2], false, true⟩,
    ⟨92928000000, [1, 2], false, true⟩,
    ⟨93056000000, [], false, true⟩,
    ⟨93184000000, [1, 2, 3], false, true⟩,
    ⟨93312000000, [], false, true⟩,
    ⟨93440000000, [1, 2, 3, 4], false, true⟩,
    ⟨93568000000, [1, 2], false, true⟩,
    ⟨93696000000, [1, 2, 3], false, true⟩,
    ⟨93824000000, [1, 2], false, true⟩,
    ⟨93952000000, [1, 2, 3], false, true⟩,
    ⟨94080000000, [1, 2], false, true⟩,
    ⟨94208000000, [1, 2], false, true⟩,
    ⟨94336000000, [], false, true⟩,
    ⟨94464000000, [1, 2, 3], false, true⟩,
    ⟨94592000000, [], false, true⟩,
    ⟨94720000000, [], false, true⟩,
    ⟨94848000000, [1, 2, 3], false, true⟩,
    ⟨94976000000, [], false, true⟩,
    ⟨95104000000, [], false, true⟩,
    ⟨95232000000, [1, 2], false, true⟩,
    ⟨95360000000, [], false, true⟩,
    ⟨95488000000, [1, 2], false, true⟩,
    ⟨95616000000, [1, 2, 3], false, true⟩,
    ⟨95744000000, [], false, true⟩,
    ⟨95872000000, [1, 2], false, true⟩,
    ⟨96000000000, [1, 2], false, true⟩,
    ⟨96128000000, [1, 2, 3], false, true⟩,
    ⟨96256000000, [1, 2, 3, 4], false, true⟩,
    ⟨96384000000, [1, 2, 3], false, true⟩,
    ⟨96512000000, [], false, true⟩,
    ⟨96640000000, [], false, true⟩,
    ⟨96768000000, [1, 2, 3], false, true⟩,
    ⟨96896000000, [1, 2, 3, 4], false, true⟩,
    ⟨97024000000, [1, 2], false, true⟩,
    ⟨97152000000, [1, 2, 3, 4], false, true⟩,
    ⟨97280000000, [], false, true⟩,
    ⟨97408000000, [], false, true⟩,
    ⟨97536000000, [1, 2, 3], false, true⟩,
    ⟨97664000000, [1, 2, 3, 4], false, true⟩,
    ⟨97792000000, [1, 2], false, true⟩,
    ⟨97920000000, [1, 2], false, true⟩,
    ⟨98048000000, [], false, true⟩,
    ⟨98176000000, [1, 2, 3, 4], false, true⟩,
    ⟨98304000000, [1, 2, 3], false, true⟩,
    ⟨98432000000, [1, 2, 3, 4], false, true⟩,
    ⟨98560000000, [], false, true⟩,
    ⟨98688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98816000000, [1, 2], false, true⟩,
    ⟨98944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨99072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨99200000000, [1, 2, 3], false, true⟩,
    ⟨99328000000, [], false, true⟩,
    ⟨99456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨99584000000, [1, 2], false, true⟩,
    ⟨99584000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨99584000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨99584000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨99584000320, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨99584000384, [], false, true⟩,
    ⟨99712000000, [], false, true⟩,
    ⟨99840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨99968000000, [1, 2], false, true⟩,
    ⟨99968000064, [1, 2, 3, 4], false, true⟩,
    ⟨100096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100352000000, [1, 2, 3, 4], false, true⟩,
    ⟨100480000000, [1, 2, 3], false, true⟩,
    ⟨100608000000, [1, 2], false, true⟩,
    ⟨100736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100864000000, [1, 2, 3], false, true⟩,
    ⟨100992000000, [], false, true⟩,
    ⟨101120000000, [1, 2], false, true⟩,
    ⟨101248000000, [1, 2, 3], false, true⟩,
    ⟨101376000000, [1, 2], false, true⟩,
    ⟨101504000000, [1, 2, 3], false, true⟩,
    ⟨101632000000, [1, 2, 3, 4], false, true⟩,
    ⟨101760000000, [], false, true⟩,
    ⟨101888000000, [1, 2, 3], false, true⟩,
    ⟨102016000000, [1, 2, 3], false, true⟩,
    ⟨102144000000, [], false, true⟩,
    ⟨102272000000, [1, 2, 3], false, true⟩,
    ⟨102400000000, [1, 2, 3, 4], false, true⟩,
    ⟨102528000000, [1, 2], false, true⟩,
    ⟨102656000000, [1, 2], false, true⟩,
    ⟨102784000000, [1, 2, 3], false, true⟩,
    ⟨102912000000, [1, 2], false, true⟩,
    ⟨103040000000, [1, 2, 3], false, true⟩,
    ⟨103168000000, [], false, true⟩,
    ⟨103296000000, [], false, true⟩,
    ⟨103424000000, [1, 2], false, true⟩,
    ⟨103552000000, [1, 2], false, true⟩,
    ⟨103680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨103808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨103936000000, [1, 2, 3], false, true⟩,
    ⟨104064000000, [], false, true⟩,
    ⟨104192000000, [1, 2], false, true⟩,
    ⟨104320000000, [1, 2, 3, 4], false, true⟩,
    ⟨104448000000, [1, 2], false, true⟩,
    ⟨104576000000, [], false, true⟩,
    ⟨104704000000, [1, 2, 3], false, true⟩,
    ⟨104832000000, [], false, true⟩,
    ⟨104960000000, [], false, true⟩,
    ⟨105088000000, [1, 2, 3], false, true⟩,
    ⟨105216000000, [], false, true⟩,
    ⟨105344000000, [1, 2], false, true⟩,
    ⟨105472000000, [1, 2], false, true⟩,
    ⟨105600000000, [], false, true⟩,
    ⟨105728000000, [], false, true⟩,
    ⟨105856000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩,
    ⟨9, 896000064, none, false⟩,
    ⟨693, 896000064, none, false⟩,
    ⟨152, 1408000000, none, true⟩,
    ⟨156, 1408000000, none, true⟩,
    ⟨783, 1408000000, none, false⟩,
    ⟨157, 1408000064, none, true⟩,
    ⟨692, 1664000000, none, false⟩,
    ⟨40, 1920000000, none, true⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨123, 2432000000, none, true⟩,
    ⟨124, 2432000000, some 4, true⟩,
    ⟨305, 2432000000, some 4, false⟩,
    ⟨327, 2432000000, some 5, false⟩,
    ⟨404, 2432000000, none, false⟩,
    ⟨405, 2432000000, some 4, false⟩,
    ⟨406, 2432000000, none, false⟩,
    ⟨407, 2432000000, some 5, false⟩,
    ⟨708, 2432000000, some 4, true⟩,
    ⟨717, 2432000000, some 4, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨348, 2688000000, none, false⟩,
    ⟨743, 2688000000, none, true⟩,
    ⟨303, 2816000000, none, false⟩,
    ⟨76, 3072000000, none, true⟩,
    ⟨20, 3840000000, none, false⟩,
    ⟨150, 3968000000, some 2, false⟩,
    ⟨767, 4224000000, some 2, false⟩,
    ⟨768, 4224000000, none, false⟩,
    ⟨769, 4224000000, some 3, false⟩,
    ⟨440, 5120000000, none, true⟩,
    ⟨523, 5120000000, none, false⟩,
    ⟨724, 5120000000, none, true⟩,
    ⟨665, 5504000000, none, false⟩,
    ⟨684, 6272000064, none, true⟩,
    ⟨35, 6400000000, none, false⟩,
    ⟨37, 6400000000, none, false⟩,
    ⟨475, 6400000000, none, true⟩,
    ⟨788, 6400000000, none, true⟩,
    ⟨790, 6400000000, none, true⟩,
    ⟨36, 6528000000, none, false⟩,
    ⟨38, 6528000000, none, false⟩,
    ⟨476, 6528000000, none, true⟩,
    ⟨789, 6528000000, none, true⟩,
    ⟨791, 6528000000, none, true⟩,
    ⟨792, 6784000000, none, false⟩,
    ⟨169, 7680000000, none, true⟩,
    ⟨204, 7680000000, none, true⟩,
    ⟨306, 8064000000, none, false⟩,
    ⟨167, 8192000000, none, true⟩,
    ⟨168, 8192000000, some 2, true⟩,
    ⟨212, 8192000000, none, false⟩,
    ⟨213, 8192000000, some 2, false⟩,
    ⟨344, 8192000000, none, false⟩,
    ⟨346, 8192000000, some 2, false⟩,
    ⟨368, 8192000000, none, false⟩,
    ⟨369, 8192000000, some 2, false⟩,
    ⟨385, 8192000000, none, false⟩,
    ⟨386, 8192000000, some 2, false⟩,
    ⟨482, 8320000000, none, true⟩,
    ⟨294, 9088000000, none, false⟩,
    ⟨337, 9216000000, none, false⟩,
    ⟨338, 9344000000, none, false⟩,
    ⟨339, 9344000000, some 1, false⟩,
    ⟨500, 9472000000, none, false⟩,
    ⟨47, 9600000000, none, false⟩,
    ⟨43, 9728000000, none, false⟩,
    ⟨46, 9728000000, none, false⟩,
    ⟨52, 9728000000, none, false⟩,
    ⟨39, 9856000000, none, false⟩,
    ⟨49, 9856000000, some 1, false⟩,
    ⟨53, 9856000000, none, false⟩,
    ⟨44, 9984000000, none, false⟩,
    ⟨50, 10368000000, none, false⟩,
    ⟨51, 10624000000, none, true⟩,
    ⟨720, 10752000000, none, false⟩,
    ⟨48, 11264000000, some 2, false⟩,
    ⟨54, 11648000000, none, false⟩,
    ⟨55, 11648000000, some 2, false⟩,
    ⟨56, 11776000000, none, true⟩,
    ⟨778, 12928000000, none, true⟩,
    ⟨59, 13696000000, none, false⟩,
    ⟨60, 13696000000, some 3, false⟩,
    ⟨61, 13696000000, none, false⟩,
    ⟨62, 13696000000, some 2, false⟩,
    ⟨779, 15232000000, none, true⟩,
    ⟨69, 16768000000, none, false⟩,
    ⟨70, 16768000000, some 2, false⟩,
    ⟨436, 17152000000, none, false⟩,
    ⟨77, 17280000000, none, true⟩,
    ⟨78, 17280000000, some 1, true⟩,
    ⟨196, 17280000000, none, true⟩,
    ⟨197, 17280000000, some 5, true⟩,
    ⟨198, 17280000000, none, false⟩,
    ⟨199, 17280000000, some 4, false⟩,
    ⟨201, 17280000000, none, false⟩,
    ⟨117, 17536000064, none, false⟩,
    ⟨118, 17536000064, none, true⟩,
    ⟨222, 17536000064, none, false⟩,
    ⟨304, 17536000064, none, false⟩,
    ⟨329, 17536000064, none, false⟩,
    ⟨74, 17664000000, none, false⟩,
    ⟨75, 17664000000, some 2, false⟩,
    ⟨173, 17664000000, some 3, false⟩,
    ⟨690, 17664000000, none, true⟩,
    ⟨691, 17664000000, some 2, true⟩,
    ⟨777, 18560000000, none, true⟩,
    ⟨273, 18688000000, none, false⟩,
    ⟨274, 18688000000, some 2, false⟩,
    ⟨73, 18816000000, none, true⟩,
    ⟨128, 18816000000, none, true⟩,
    ⟨754, 18816000000, none, true⟩,
    ⟨107, 19328000000, some 2, false⟩,
    ⟨92, 19456000000, none, false⟩,
    ⟨93, 19456000000, some 6, false⟩,
    ⟨97, 19456000000, some 3, false⟩,
    ⟨94, 19840000000, none, false⟩,
    ⟨95, 19840000000, some 3, false⟩,
    ⟨96, 19840000000, none, false⟩,
    ⟨104, 19840000000, none, false⟩,
    ⟨105, 19840000000, some 3, false⟩,
    ⟨113, 19840000000, none, false⟩,
    ⟨114, 19840000000, some 3, false⟩,
    ⟨289, 19840000000, none, false⟩,
    ⟨351, 19840000000, none, false⟩,
    ⟨353, 19840000000, some 3, false⟩,
    ⟨558, 19840000000, none, false⟩,
    ⟨101, 19968000000, none, false⟩,
    ⟨106, 19968000000, none, false⟩,
    ⟨110, 19968000000, none, false⟩,
    ⟨111, 20096000000, none, false⟩,
    ⟨112, 20096000000, some 2, false⟩,
    ⟨98, 20224000000, none, false⟩,
    ⟨718, 20224000000, none, false⟩,
    ⟨100, 20480000000, none, false⟩,
    ⟨102, 20480000000, some 1, false⟩,
    ⟨83, 20608000000, none, false⟩,
    ⟨99, 20608000000, none, false⟩,
    ⟨103, 20608000000, none, false⟩,
    ⟨115, 20608000000, none, true⟩,
    ⟨350, 20608000000, none, false⟩,
    ⟨432, 20608000000, none, true⟩,
    ⟨435, 20608000000, none, false⟩,
    ⟨776, 20608000000, none, false⟩,
    ⟨72, 20736000000, none, false⟩,
    ⟨79, 20736000000, none, false⟩,
    ⟨81, 20736000000, none, false⟩,
    ⟨82, 20736000000, none, false⟩,
    ⟨85, 20736000000, none, false⟩,
    ⟨86, 20736000000, none, false⟩,
    ⟨90, 20736000000, none, false⟩,
    ⟨91, 20736000000, none, true⟩,
    ⟨116, 20736000000, none, true⟩,
    ⟨290, 20736000000, none, false⟩,
    ⟨291, 20736000000, some 1, false⟩,
    ⟨292, 20736000000, none, false⟩,
    ⟨547, 20736000000, none, false⟩,
    ⟨84, 20992000000, none, false⟩,
    ⟨352, 20992000000, none, false⟩,
    ⟨619, 20992000000, none, false⟩,
    ⟨723, 20992000000, none, false⟩,
    ⟨740, 20992000000, none, true⟩,
    ⟨223, 21632000000, none, false⟩,
    ⟨224, 21632000000, some 5, false⟩,
    ⟨267, 21632000000, none, false⟩,
    ⟨268, 21632000000, some 4, false⟩,
    ⟨119, 22016000000, none, false⟩,
    ⟨120, 22016000000, some 1, false⟩,
    ⟨121, 22016000000, none, false⟩,
    ⟨122, 22016000000, some 2, false⟩,
    ⟨130, 22912000000, none, false⟩,
    ⟨132, 22912000000, some 3, false⟩,
    ⟨134, 22912000000, some 3, false⟩,
    ⟨137, 23296000000, some 4, false⟩,
    ⟨138, 23296000000, none, false⟩,
    ⟨313, 23296000000, some 4, false⟩,
    ⟨314, 23296000000, none, false⟩,
    ⟨325, 23296000000, some 4, false⟩,
    ⟨326, 23296000000, none, false⟩,
    ⟨129, 23424000000, none, false⟩,
    ⟨131, 23424000000, none, false⟩,
    ⟨133, 23424000000, none, false⟩,
    ⟨328, 23424000000, none, false⟩,
    ⟨135, 24064000000, none, false⟩,
    ⟨136, 24192000000, none, false⟩,
    ⟨63, 24320000000, none, true⟩,
    ⟨139, 24320000000, none, true⟩,
    ⟨64, 24576000000, none, true⟩,
    ⟨140, 24576000000, none, true⟩,
    ⟨141, 24832000000, none, false⟩,
    ⟨142, 24832000000, some 2, false⟩,
    ⟨143, 24832000000, none, false⟩,
    ⟨144, 24832000000, some 2, false⟩,
    ⟨145, 24832000064, none, false⟩,
    ⟨125, 25984000000, none, false⟩,
    ⟨151, 26752000000, none, false⟩,
    ⟨419, 26880000000, some 3, false⟩,
    ⟨782, 27392000000, none, true⟩,
    ⟨148, 27648000000, none, false⟩,
    ⟨149, 28032000000, none, true⟩,
    ⟨3, 28288000000, none, true⟩,
    ⟨6, 28288000000, none, false⟩,
    ⟨449, 28288000000, none, false⟩,
    ⟨308, 28416000000, none, false⟩,
    ⟨309, 28416000000, some 2, false⟩,
    ⟨310, 28416000000, some 3, false⟩,
    ⟨311, 28416000000, none, false⟩,
    ⟨312, 28416000000, some 4, false⟩,
    ⟨518, 28800000000, none, false⟩,
    ⟨780, 28800000000, none, true⟩,
    ⟨781, 29440000000, none, true⟩,
    ⟨424, 29568000000, none, false⟩,
    ⟨29, 30848000000, none, false⟩,
    ⟨474, 30848000000, none, true⟩,
    ⟨160, 31360000000, some 5, false⟩,
    ⟨377, 31360000000, none, false⟩,
    ⟨378, 31616000000, none, false⟩,
    ⟨17, 32000000000, some 1, false⟩,
    ⟨27, 32000000000, none, false⟩,
    ⟨28, 32000000000, some 1, false⟩,
    ⟨31, 32000000000, none, false⟩,
    ⟨32, 32000000000, some 1, false⟩,
    ⟨87, 32000000000, none, false⟩,
    ⟨88, 32000000000, some 1, false⟩,
    ⟨162, 32000000000, some 3, true⟩,
    ⟨163, 32000000000, none, true⟩,
    ⟨164, 32000000000, some 1, true⟩,
    ⟨343, 32000000000, none, false⟩,
    ⟨345, 32000000000, some 1, false⟩,
    ⟨354, 32000000000, none, false⟩,
    ⟨356, 32000000000, some 1, false⟩,
    ⟨363, 32000000000, some 1, false⟩,
    ⟨366, 32000000000, none, false⟩,
    ⟨367, 32000000000, some 1, false⟩,
    ⟨370, 32000000000, none, false⟩,
    ⟨371, 32000000000, some 1, false⟩,
    ⟨372, 32000000000, none, false⟩,
    ⟨373, 32000000000, some 1, false⟩,
    ⟨382, 32000000000, none, false⟩,
    ⟨383, 32000000000, some 1, false⟩,
    ⟨384, 32000000000, some 1, false⟩,
    ⟨387, 32000000000, none, false⟩,
    ⟨388, 32000000000, some 1, false⟩,
    ⟨389, 32000000000, none, false⟩,
    ⟨390, 32000000000, none, false⟩,
    ⟨391, 32000000000, some 1, false⟩,
    ⟨392, 32000000000, some 1, false⟩,
    ⟨399, 32000000000, none, false⟩,
    ⟨400, 32000000000, some 1, false⟩,
    ⟨410, 32000000000, none, false⟩,
    ⟨411, 32000000000, some 1, false⟩,
    ⟨412, 32000000000, none, false⟩,
    ⟨413, 32000000000, some 1, false⟩,
    ⟨414, 32000000000, none, false⟩,
    ⟨415, 32000000000, some 1, false⟩,
    ⟨450, 32000000000, some 1, false⟩,
    ⟨755, 32000000000, none, true⟩,
    ⟨756, 32000000000, some 2, true⟩,
    ⟨170, 32768000000, none, false⟩,
    ⟨171, 32768000000, some 1, false⟩,
    ⟨172, 32768000000, some 1, false⟩,
    ⟨174, 32768000000, none, false⟩,
    ⟨175, 32768000000, some 1, false⟩,
    ⟨176, 32768000000, some 1, false⟩,
    ⟨177, 32768000000, none, false⟩,
    ⟨178, 32768000000, some 1, false⟩,
    ⟨179, 32768000000, none, false⟩,
    ⟨180, 32768000000, some 3, false⟩,
    ⟨181, 32768000000, some 1, false⟩,
    ⟨293, 33792000000, none, false⟩,
    ⟨188, 33920000000, none, false⟩,
    ⟨189, 33920000000, none, false⟩,
    ⟨190, 33920000000, some 2, false⟩,
    ⟨192, 33920000000, none, false⟩,
    ⟨193, 33920000000, none, true⟩,
    ⟨194, 33920000000, some 2, false⟩,
    ⟨320, 33920000000, none, false⟩,
    ⟨321, 33920000000, some 1, false⟩,
    ⟨191, 34048000000, none, false⟩,
    ⟨108, 34176000000, none, false⟩,
    ⟨233, 34176000000, none, false⟩,
    ⟨318, 34176000000, none, true⟩,
    ⟨109, 34304000000, none, false⟩,
    ⟨238, 34304000000, none, true⟩,
    ⟨319, 34304000000, none, true⟩,
    ⟨426, 34560000000, none, false⟩,
    ⟨71, 34944000000, none, false⟩,
    ⟨80, 34944000000, none, false⟩,
    ⟨21, 35328000000, none, false⟩,
    ⟨22, 35328000000, none, false⟩,
    ⟨200, 35328000000, none, false⟩,
    ⟨359, 35840000000, none, false⟩,
    ⟨360, 36224000000, none, false⟩,
    ⟨208, 36224000067, none, false⟩,
    ⟨316, 36608000000, none, false⟩,
    ⟨317, 36608000000, some 4, false⟩,
    ⟨331, 36608000000, none, false⟩,
    ⟨334, 36608000000, none, false⟩,
    ⟨361, 36736000000, none, false⟩,
    ⟨127, 37376000000, none, false⟩,
    ⟨214, 37376000000, none, true⟩,
    ⟨206, 38016000000, none, true⟩,
    ⟨207, 38144000000, none, true⟩,
    ⟨182, 38272000000, none, false⟩,
    ⟨183, 38272000000, some 2, false⟩,
    ⟨261, 38272000000, none, false⟩,
    ⟨262, 38272000000, some 2, false⟩,
    ⟨263, 38272000000, some 3, false⟩,
    ⟨330, 38272000000, none, false⟩,
    ⟨126, 38528000000, none, false⟩,
    ⟨221, 38528000000, none, false⟩,
    ⟨225, 38528000000, none, false⟩,
    ⟨226, 38528000000, some 2, false⟩,
    ⟨228, 38528000000, none, false⟩,
    ⟨231, 38528000000, some 2, false⟩,
    ⟨215, 38784000000, none, false⟩,
    ⟨211, 38912000000, none, false⟩,
    ⟨229, 38912000000, none, false⟩,
    ⟨380, 38912000000, none, false⟩,
    ⟨218, 39296000000, none, false⟩,
    ⟨219, 39296000000, some 1, false⟩,
    ⟨220, 39296000000, some 2, false⟩,
    ⟨227, 39296000000, none, false⟩,
    ⟨230, 39296000000, none, false⟩,
    ⟨234, 40576000000, none, false⟩,
    ⟨235, 40576000000, none, false⟩,
    ⟨237, 40576000000, none, false⟩,
    ⟨232, 40832000000, none, false⟩,
    ⟨236, 40832000000, none, true⟩,
    ⟨239, 40832000000, none, false⟩,
    ⟨240, 40960000000, none, false⟩,
    ⟨249, 42880000000, none, false⟩,
    ⟨250, 42880000000, none, false⟩,
    ⟨251, 42880000000, some 2, false⟩,
    ⟨252, 43008000000, none, false⟩,
    ⟨253, 43008000000, some 2, false⟩,
    ⟨184, 43136000000, none, true⟩,
    ⟨241, 43136000000, none, false⟩,
    ⟨244, 43136000000, none, false⟩,
    ⟨245, 43136000000, some 2, false⟩,
    ⟨358, 43136000000, some 1, false⟩,
    ⟨323, 43264000000, none, false⟩,
    ⟨185, 43392000000, none, true⟩,
    ⟨186, 43392000000, none, false⟩,
    ⟨187, 43392000000, some 1, false⟩,
    ⟨254, 43392000000, none, false⟩,
    ⟨255, 43392000000, some 5, false⟩,
    ⟨248, 43648000000, none, false⟩,
    ⟨256, 43648000000, none, true⟩,
    ⟨57, 43776000000, none, true⟩,
    ⟨58, 43776000000, some 2, true⟩,
    ⟨67, 43776000000, none, true⟩,
    ⟨68, 43776000000, none, true⟩,
    ⟨257, 43776000000, none, true⟩,
    ⟨65, 43904000000, none, true⟩,
    ⟨270, 43904000000, none, true⟩,
    ⟨66, 44032000000, none, true⟩,
    ⟨279, 44032000000, none, false⟩,
    ⟨281, 44032000000, some 2, false⟩,
    ⟨258, 44288000000, none, true⟩,
    ⟨259, 44416000000, none, true⟩,
    ⟨260, 44544000000, none, true⟩,
    ⟨264, 45312000000, none, false⟩,
    ⟨265, 45568000000, none, false⟩,
    ⟨266, 45696000000, none, false⟩,
    ⟨275, 46592000000, none, false⟩,
    ⟨276, 46976000000, none, false⟩,
    ⟨277, 46976000000, some 2, false⟩,
    ⟨278, 46976000000, none, true⟩,
    ⟨271, 47232000000, none, false⟩,
    ⟨272, 47232000000, some 2, false⟩,
    ⟨282, 47360000000, none, false⟩,
    ⟨283, 47360000000, some 4, false⟩,
    ⟨269, 47616000000, none, false⟩,
    ⟨280, 48128000000, none, false⟩,
    ⟨357, 48768000000, none, false⟩,
    ⟨744, 48768000000, none, false⟩,
    ⟨284, 48896000000, none, false⟩,
    ⟨285, 48896000000, some 2, false⟩,
    ⟨787, 49664000000, none, false⟩,
    ⟨795, 49664000000, none, false⟩,
    ⟨2, 50432000000, none, true⟩,
    ⟨24, 50432000000, none, true⟩,
    ⟨25, 50432000000, some 3, true⟩,
    ⟨26, 50432000000, some 3, false⟩,
    ⟨158, 50432000000, none, false⟩,
    ⟨159, 50432000000, some 3, false⟩,
    ⟨287, 50432000000, none, false⟩,
    ⟨288, 50432000000, none, false⟩,
    ⟨376, 50432000000, none, false⟩,
    ⟨451, 50432000000, none, false⟩,
    ⟨510, 50432000000, none, false⟩,
    ⟨535, 50432000000, none, false⟩,
    ⟨656, 50432000000, none, true⟩,
    ⟨671, 50432000000, none, false⟩,
    ⟨13, 50560000000, none, true⟩,
    ⟨89, 51072000000, none, false⟩,
    ⟨295, 51072000000, none, false⟩,
    ⟨296, 51072000000, some 3, false⟩,
    ⟨297, 51072000000, none, false⟩,
    ⟨300, 51072000000, none, false⟩,
    ⟨301, 51200000000, none, false⟩,
    ⟨307, 51712000000, none, false⟩,
    ⟨340, 51712000000, none, false⟩,
    ⟨727, 51712000000, none, false⟩,
    ⟨746, 51712000000, none, false⟩,
    ⟨302, 51840000000, none, false⟩,
    ⟨683, 51840000000, none, false⟩,
    ⟨153, 52224000000, none, true⟩,
    ⟨154, 52224000000, some 1, true⟩,
    ⟨155, 52224000000, some 2, true⟩,
    ⟨298, 52224000000, none, false⟩,
    ⟨299, 52224000000, some 2, false⟩,
    ⟨342, 52224000000, none, false⟩,
    ⟨286, 52992000000, none, false⟩,
    ⟨324, 53120000000, none, true⟩,
    ⟨315, 53248000000, none, false⟩,
    ⟨243, 54528000000, none, true⟩,
    ⟨322, 54528000000, none, false⟩,
    ⟨246, 54656000000, none, false⟩,
    ⟨247, 54656000000, some 4, false⟩,
    ⟨362, 54656000000, none, false⟩,
    ⟨332, 54912000000, none, false⟩,
    ⟨333, 54912000000, some 1, false⟩,
    ⟨408, 54912000000, none, false⟩,
    ⟨409, 54912000000, some 1, false⟩,
    ⟨242, 55168000000, none, false⟩,
    ⟨5, 55424000000, none, false⟩,
    ⟨45, 55424000000, none, true⟩,
    ⟨686, 55424000000, none, false⟩,
    ⟨687, 55424000000, some 2, false⟩,
    ⟨688, 55424000000, some 3, false⟩,
    ⟨689, 55424000000, some 4, false⟩,
    ⟨195, 55680000000, none, false⟩,
    ⟨216, 55680000000, none, false⟩,
    ⟨217, 55680000000, some 1, false⟩,
    ⟨416, 55680000000, none, true⟩,
    ⟨418, 55680000000, none, false⟩,
    ⟨417, 55808000000, none, true⟩,
    ⟨11, 55936000000, none, false⟩,
    ⟨12, 55936000000, some 3, false⟩,
    ⟨347, 55936000000, none, false⟩,
    ⟨349, 55936000000, some 3, false⟩,
    ⟨420, 55936000000, none, false⟩,
    ⟨422, 55936000000, some 3, false⟩,
    ⟨794, 55936000000, none, true⟩,
    ⟨796, 55936000000, none, true⟩,
    ⟨14, 56064000000, none, false⟩,
    ⟨16, 56064000000, some 5, false⟩,
    ⟨166, 56064000000, some 10, false⟩,
    ⟨210, 56064000000, some 10, false⟩,
    ⟨364, 56064000000, some 1, false⟩,
    ⟨379, 56064000000, none, false⟩,
    ⟨421, 56064000000, none, false⟩,
    ⟨423, 56064000000, some 5, false⟩,
    ⟨745, 56064000000, some 9, false⟩,
    ⟨161, 56064000064, none, false⟩,
    ⟨374, 56192000000, none, false⟩,
    ⟨375, 56192000000, some 5, false⟩,
    ⟨401, 56192000000, none, false⟩,
    ⟨402, 56192000000, some 6, false⟩,
    ⟨403, 56192000000, some 7, false⟩,
    ⟨612, 56192000000, none, false⟩,
    ⟨613, 56192000000, some 6, false⟩,
    ⟨439, 56320000000, none, false⟩,
    ⟨712, 56320000000, none, false⟩,
    ⟨751, 56320000000, none, false⟩,
    ⟨760, 56320000000, some 1, false⟩,
    ⟨764, 56320000000, some 3, false⟩,
    ⟨765, 56320000000, none, false⟩,
    ⟨766, 56320000000, some 3, false⟩,
    ⟨770, 56320000000, some 1, false⟩,
    ⟨774, 56320000000, none, false⟩,
    ⟨775, 56320000000, some 3, false⟩,
    ⟨487, 56448000000, none, true⟩,
    ⟨488, 56448000000, some 5, true⟩,
    ⟨489, 56448000000, some 6, true⟩,
    ⟨490, 56448000000, some 7, true⟩,
    ⟨616, 56448000000, some 5, false⟩,
    ⟨381, 56576000000, none, false⟩,
    ⟨508, 56576000000, none, false⟩,
    ⟨509, 56576000000, some 1, false⟩,
    ⟨15, 56704000000, none, true⟩,
    ⟨752, 56704000000, none, false⟩,
    ⟨393, 56832000000, none, false⟩,
    ⟨394, 56832000000, none, false⟩,
    ⟨395, 56832000000, some 3, false⟩,
    ⟨396, 56832000000, some 3, false⟩,
    ⟨397, 56832000000, none, false⟩,
    ⟨398, 56832000000, some 3, false⟩,
    ⟨165, 57216000064, none, true⟩,
    ⟨430, 57472000000, none, false⟩,
    ⟨18, 57856000000, none, false⟩,
    ⟨472, 57856000000, none, false⟩,
    ⟨19, 57984000000, none, false⟩,
    ⟨473, 57984000000, none, false⟩,
    ⟨425, 59008000000, none, true⟩,
    ⟨427, 59008000000, none, false⟩,
    ⟨428, 59008000000, none, false⟩,
    ⟨431, 59776000000, none, true⟩,
    ⟨429, 61568000000, none, false⟩,
    ⟨146, 62336000000, some 1, false⟩,
    ⟨147, 62336000000, some 1, false⟩,
    ⟨341, 63488000000, none, false⟩,
    ⟨433, 63616000000, none, false⟩,
    ⟨434, 63616000000, some 2, false⟩,
    ⟨784, 64128000000, none, false⟩,
    ⟨443, 65280000000, none, false⟩,
    ⟨444, 65280000000, some 2, false⟩,
    ⟨446, 65280000000, none, false⟩,
    ⟨447, 65280000000, some 2, false⟩,
    ⟨441, 65536000000, none, false⟩,
    ⟨442, 65536000000, some 1, false⟩,
    ⟨10, 66176000000, none, false⟩,
    ⟨453, 66176000000, none, false⟩,
    ⟨454, 66176000000, some 2, false⟩,
    ⟨501, 66176000000, none, false⟩,
    ⟨502, 66176000000, some 2, false⟩,
    ⟨503, 66176000000, none, false⟩,
    ⟨504, 66176000000, some 2, false⟩,
    ⟨4, 66432000000, none, true⟩,
    ⟨7, 66432000000, none, false⟩,
    ⟨365, 66432000000, none, false⟩,
    ⟨507, 66560000000, none, false⟩,
    ⟨456, 67200000000, none, false⟩,
    ⟨457, 67584000000, none, false⟩,
    ⟨458, 67584000000, some 2, false⟩,
    ⟨461, 67584000000, none, false⟩,
    ⟨462, 67584000000, some 3, false⟩,
    ⟨464, 67584000000, none, true⟩,
    ⟨465, 67584000000, none, true⟩,
    ⟨202, 67712000000, none, true⟩,
    ⟨203, 67712000000, some 3, true⟩,
    ⟨519, 67712000000, none, false⟩,
    ⟨520, 67712000000, some 3, false⟩,
    ⟨521, 67712000000, none, false⟩,
    ⟨522, 67712000000, some 3, false⟩,
    ⟨524, 67712000000, none, false⟩,
    ⟨525, 67712000000, some 3, false⟩,
    ⟨533, 67712000000, none, false⟩,
    ⟨534, 67712000000, some 3, false⟩,
    ⟨626, 67712000000, none, false⟩,
    ⟨627, 67712000000, some 3, false⟩,
    ⟨641, 67712000000, none, false⟩,
    ⟨642, 67712000000, some 3, false⟩,
    ⟨667, 67712000000, none, false⟩,
    ⟨668, 67712000000, some 3, false⟩,
    ⟨681, 67712000000, none, false⟩,
    ⟨682, 67712000000, some 3, false⟩,
    ⟨466, 67968000000, none, true⟩,
    ⟨467, 68096000000, none, false⟩,
    ⟨468, 68224000000, none, false⟩,
    ⟨514, 68224000000, none, false⟩,
    ⟨469, 68352000000, none, false⟩,
    ⟨515, 68352000000, none, false⟩,
    ⟨485, 68864000000, none, true⟩,
    ⟨491, 68864000000, none, true⟩,
    ⟨517, 68864000000, none, false⟩,
    ⟨470, 69120000000, none, false⟩,
    ⟨471, 69632000000, none, false⟩,
    ⟨486, 69632000000, none, true⟩,
    ⟨797, 69760000000, none, true⟩,
    ⟨798, 69760000000, some 3, true⟩,
    ⟨355, 70144000000, none, false⟩,
    ⟨452, 70144000000, none, false⟩,
    ⟨650, 70144000000, none, false⟩,
    ⟨669, 70144000000, none, true⟩,
    ⟨335, 70272000000, none, false⟩,
    ⟨336, 70272000000, some 3, false⟩,
    ⟨455, 70272000000, none, true⟩,
    ⟨526, 70400000000, none, false⟩,
    ⟨609, 70400000000, none, false⟩,
    ⟨498, 70528000000, none, false⟩,
    ⟨499, 70528000000, some 3, false⟩,
    ⟨480, 70656000000, none, false⟩,
    ⟨481, 70656000000, some 2, false⟩,
    ⟨747, 70656000000, none, false⟩,
    ⟨748, 70656000000, some 2, false⟩,
    ⟨42, 71040000000, none, true⟩,
    ⟨511, 71168000000, none, false⟩,
    ⟨785, 71168000000, none, false⟩,
    ⟨786, 71168000000, none, false⟩,
    ⟨793, 71168000000, some 1, true⟩,
    ⟨494, 71296000000, some 1, false⟩,
    ⟨496, 71296000000, some 1, false⟩,
    ⟨512, 71296000000, none, false⟩,
    ⟨513, 71424000000, none, false⟩,
    ⟨495, 71808000000, some 1, false⟩,
    ⟨497, 71808000000, some 1, false⟩,
    ⟨437, 72448000000, none, true⟩,
    ⟨438, 72448000000, none, false⟩,
    ⟨445, 72448000000, none, true⟩,
    ⟨640, 72832000000, none, true⟩,
    ⟨655, 73088000000, none, false⟩,
    ⟨659, 73088000000, none, false⟩,
    ⟨448, 73216000000, some 2, true⟩,
    ⟨505, 73216000000, none, false⟩,
    ⟨610, 73344000000, none, true⟩,
    ⟨506, 73472000000, none, false⟩,
    ⟨611, 73472000000, none, true⟩,
    ⟨483, 73600000000, none, true⟩,
    ⟨638, 73600000000, some 1, false⟩,
    ⟨742, 73728000000, none, false⟩,
    ⟨636, 73984000000, none, false⟩,
    ⟨637, 73984000000, some 2, false⟩,
    ⟨614, 74112000000, none, false⟩,
    ⟨615, 74112000000, some 1, false⟩,
    ⟨617, 74368000000, none, false⟩,
    ⟨618, 74368000000, some 2, false⟩,
    ⟨749, 74624000000, none, false⟩,
    ⟨542, 74752000000, none, false⟩,
    ⟨672, 74752000000, none, false⟩,
    ⟨539, 75264000000, none, false⟩,
    ⟨543, 75264000000, none, false⟩,
    ⟨478, 75392000000, none, true⟩,
    ⟨492, 75392000000, none, false⟩,
    ⟨531, 75392000000, none, false⟩,
    ⟨532, 75392000000, some 3, false⟩,
    ⟨572, 75392000000, none, true⟩,
    ⟨673, 75392000000, none, false⟩,
    ⟨479, 75520000000, none, true⟩,
    ⟨484, 75520000000, none, true⟩,
    ⟨493, 75520000000, none, false⟩,
    ⟨573, 75648000000, none, true⟩,
    ⟨604, 75648000000, none, false⟩,
    ⟨605, 75648000000, some 2, false⟩,
    ⟨606, 75648000000, some 3, false⟩,
    ⟨536, 75904000000, none, false⟩,
    ⟨537, 75904000000, some 2, false⟩,
    ⟨538, 75904000000, some 3, false⟩,
    ⟨540, 76544000000, none, false⟩,
    ⟨541, 77312000000, none, false⟩,
    ⟨544, 77696000000, none, false⟩,
    ⟨529, 78464000000, none, true⟩,
    ⟨530, 78464000000, some 4, true⟩,
    ⟨582, 78464000000, none, true⟩,
    ⟨583, 78464000000, some 3, true⟩,
    ⟨548, 79616000000, none, false⟩,
    ⟨549, 79616000000, some 2, false⟩,
    ⟨550, 79616000000, some 3, false⟩,
    ⟨545, 80128000000, none, false⟩,
    ⟨546, 80128000000, some 1, false⟩,
    ⟨674, 80640000000, none, false⟩,
    ⟨551, 81152000000, none, false⟩,
    ⟨552, 81280000000, none, false⟩,
    ⟨584, 81536000000, none, false⟩,
    ⟨595, 81920000000, none, false⟩,
    ⟨587, 82432000000, none, false⟩,
    ⟨588, 82560000000, none, false⟩,
    ⟨639, 82560000000, none, false⟩,
    ⟨565, 82816000000, none, false⟩,
    ⟨589, 82816000000, none, false⟩,
    ⟨591, 82816000000, some 1, false⟩,
    ⟨593, 82816000000, none, false⟩,
    ⟨630, 83072000000, none, false⟩,
    ⟨631, 83072000000, some 2, false⟩,
    ⟨555, 83200000000, none, false⟩,
    ⟨559, 83200000000, none, false⟩,
    ⟨561, 83456000000, none, false⟩,
    ⟨562, 83456000000, some 1, false⟩,
    ⟨563, 83456000000, none, false⟩,
    ⟨564, 83456000000, some 1, false⟩,
    ⟨566, 83712000000, none, false⟩,
    ⟨568, 83712000000, none, false⟩,
    ⟨594, 83712000000, some 3, false⟩,
    ⟨596, 83712000000, none, false⟩,
    ⟨597, 83712000000, some 1, false⟩,
    ⟨579, 83968000000, none, false⟩,
    ⟨598, 83968000000, none, false⟩,
    ⟨620, 83968000000, none, false⟩,
    ⟨621, 83968000000, none, false⟩,
    ⟨622, 83968000000, some 1, false⟩,
    ⟨623, 83968000000, some 3, false⟩,
    ⟨575, 84096000000, none, false⟩,
    ⟨585, 84096000000, none, false⟩,
    ⟨586, 84096000000, some 2, false⟩,
    ⟨554, 84352000000, none, false⟩,
    ⟨576, 84352000000, none, false⟩,
    ⟨625, 84352000000, none, false⟩,
    ⟨607, 84480000000, none, false⟩,
    ⟨608, 84480000000, some 1, false⟩,
    ⟨599, 84608000000, none, false⟩,
    ⟨600, 84608000000, some 2, false⟩,
    ⟨601, 84608000000, none, false⟩,
    ⟨602, 84608000000, none, false⟩,
    ⟨603, 84608000000, some 2, false⟩,
    ⟨574, 84736000000, none, false⟩,
    ⟨624, 84736000000, none, false⟩,
    ⟨553, 85248000000, none, false⟩,
    ⟨590, 85248000000, none, false⟩,
    ⟨570, 85376000000, none, false⟩,
    ⟨592, 85376000000, none, false⟩,
    ⟨628, 85376000000, none, false⟩,
    ⟨571, 85504000000, none, false⟩,
    ⟨629, 85504000000, none, false⟩,
    ⟨557, 85632000000, some 3, false⟩,
    ⟨556, 85760000000, none, false⟩,
    ⟨560, 85760000000, none, false⟩,
    ⟨567, 86016000000, none, false⟩,
    ⟨569, 86016000000, none, false⟩,
    ⟨632, 86016000000, none, false⟩,
    ⟨633, 86016000000, some 2, false⟩,
    ⟨634, 86272000000, none, false⟩,
    ⟨580, 86400000000, none, false⟩,
    ⟨581, 86400000000, some 3, false⟩,
    ⟨646, 86400000000, none, false⟩,
    ⟨647, 86400000000, some 3, false⟩,
    ⟨648, 86400000000, some 4, false⟩,
    ⟨577, 87424000000, none, true⟩,
    ⟨578, 87424000000, some 2, true⟩,
    ⟨477, 87552000000, none, true⟩,
    ⟨635, 88192000000, none, false⟩,
    ⟨652, 89472000000, none, false⟩,
    ⟨459, 89600000000, none, false⟩,
    ⟨516, 89600000000, none, false⟩,
    ⟨653, 90368000000, none, false⟩,
    ⟨711, 90752000000, none, false⟩,
    ⟨654, 91008000000, none, false⟩,
    ⟨710, 91008000000, none, false⟩,
    ⟨30, 91136000000, none, false⟩,
    ⟨205, 91136000000, none, false⟩,
    ⟨209, 91136000000, none, false⟩,
    ⟨460, 91136000000, none, false⟩,
    ⟨463, 91136000000, none, false⟩,
    ⟨643, 91136000000, none, false⟩,
    ⟨644, 91136000000, none, false⟩,
    ⟨645, 91136000000, none, false⟩,
    ⟨649, 91136000000, none, false⟩,
    ⟨651, 91136000000, none, false⟩,
    ⟨676, 91136000000, none, false⟩,
    ⟨527, 91392000000, none, true⟩,
    ⟨657, 91392000000, none, false⟩,
    ⟨661, 91392000000, none, false⟩,
    ⟨660, 91520000000, none, true⟩,
    ⟨528, 91648000000, none, true⟩,
    ⟨658, 91648000000, none, false⟩,
    ⟨662, 91648000000, none, false⟩,
    ⟨663, 91904000000, none, false⟩,
    ⟨664, 92032000000, none, false⟩,
    ⟨666, 92416000000, none, false⟩,
    ⟨675, 93952000000, none, false⟩,
    ⟨677, 93952000000, none, false⟩,
    ⟨679, 93952000000, none, false⟩,
    ⟨680, 93952000000, none, false⟩,
    ⟨697, 93952000000, none, true⟩,
    ⟨703, 93952000000, none, true⟩,
    ⟨698, 94080000000, none, true⟩,
    ⟨704, 94080000000, none, true⟩,
    ⟨699, 94208000000, none, true⟩,
    ⟨705, 94208000000, none, true⟩,
    ⟨678, 94976000000, none, false⟩,
    ⟨753, 95232000000, none, false⟩,
    ⟨670, 95488000000, none, true⟩,
    ⟨694, 96256000000, none, false⟩,
    ⟨719, 96384000000, none, false⟩,
    ⟨721, 96384000000, none, false⟩,
    ⟨722, 96384000000, none, false⟩,
    ⟨33, 96768000000, none, false⟩,
    ⟨34, 96768000000, some 3, false⟩,
    ⟨695, 96896000000, none, false⟩,
    ⟨696, 96896000000, some 1, false⟩,
    ⟨700, 96896000000, none, true⟩,
    ⟨701, 96896000000, some 3, true⟩,
    ⟨702, 97024000000, none, true⟩,
    ⟨713, 98560000000, none, false⟩,
    ⟨715, 98560000000, none, false⟩,
    ⟨757, 98560000000, none, false⟩,
    ⟨685, 98688000000, none, true⟩,
    ⟨709, 98688000000, none, false⟩,
    ⟨758, 98688000000, none, false⟩,
    ⟨761, 98688000000, some 2, false⟩,
    ⟨771, 98688000000, some 2, false⟩,
    ⟨716, 98944000000, none, false⟩,
    ⟨759, 98944000000, some 1, false⟩,
    ⟨762, 98944000000, some 3, false⟩,
    ⟨772, 98944000000, some 3, false⟩,
    ⟨714, 99200000000, none, false⟩,
    ⟨706, 99456000000, none, false⟩,
    ⟨707, 99456000000, none, false⟩,
    ⟨763, 99456000000, some 3, false⟩,
    ⟨773, 99456000000, some 3, false⟩,
    ⟨41, 99840000000, none, false⟩,
    ⟨725, 100096000000, none, false⟩,
    ⟨726, 100096000000, some 4, false⟩,
    ⟨731, 100352000000, none, true⟩,
    ⟨732, 100480000000, none, false⟩,
    ⟨730, 100864000000, none, true⟩,
    ⟨728, 101504000000, none, false⟩,
    ⟨729, 101504000000, some 3, false⟩,
    ⟨733, 103936000000, none, false⟩,
    ⟨734, 103936000000, some 2, false⟩,
    ⟨735, 103936000000, none, false⟩,
    ⟨736, 103936000000, none, false⟩,
    ⟨737, 103936000000, some 2, false⟩,
    ⟨738, 103936000000, some 3, false⟩,
    ⟨739, 103936000000, none, false⟩,
    ⟨741, 103936000000, some 2, false⟩,
    ⟨750, 105344000000, none, false⟩]

/-- Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil.

799 remisiones internas, 2 no resuelven:
* cita 224: Artículo 313 → «apartado 5 del artículo 169» (implícita): `apartadoNoExiste`
* cita 431: Artículo 488 → «artículo 467» (explícita): `sinContenido` -/
theorem «BOE-A-2000-323».remisiones : bienFormada «BOE-A-2000-323» = true ∧ fallos «BOE-A-2000-323» = [
      ⟨224, .apartadoNoExiste⟩,
      ⟨431, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 239/2000, de 18 de febrero, por el que se establece el procedimiento para la regularización de extranjeros prevista en la disposición transitoria primera de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3372» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, some 4, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨7, 128000000, some 3, true⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨9, 128000000, some 1, false⟩,
    ⟨10, 128000000, some 2, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, some 1, false⟩,
    ⟨13, 128000000, some 2, false⟩,
    ⟨14, 128000000, some 3, false⟩,
    ⟨15, 128000000, none, false⟩,
    ⟨16, 128000000, some 4, false⟩]

/-- Real Decreto 239/2000, de 18 de febrero, por el que se establece el procedimiento para la regularización de extranjeros prevista en la disposición transitoria primera de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

17 remisiones internas, 5 no resuelven:
* cita 2: Artículo 3 → «apartado 3 del artículo 1» (implícita): `apartadoNoExiste`
* cita 4: Artículo 3 → «apartado 4 del artículo 1» (explícita): `apartadoNoExiste`
* cita 7: Artículo 4 → «apartado 3 del artículo 1» (explícita): `apartadoNoExiste`
* cita 14: Artículo 5 → «apartados 1, 2 y 3 del artículo 1» (implícita): `apartadoNoExiste`
* cita 16: Artículo 5 → «apartado 4 del artículo 1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2000-3372».remisiones : bienFormada «BOE-A-2000-3372» = true ∧ fallos «BOE-A-2000-3372» = [
      ⟨2, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩,
      ⟨7, .apartadoNoExiste⟩,
      ⟨14, .apartadoNoExiste⟩,
      ⟨16, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y la República Oriental del Uruguay, hecho en Montevideo el 1 de diciembre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3693» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y la República Oriental del Uruguay, hecho en Montevideo el 1 de diciembre de 1997.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-3693».remisiones : bienFormada «BOE-A-2000-3693» = true ∧ fallos «BOE-A-2000-3693» = [] := by
  decide +kernel

/-- Orden de 21 de diciembre de 1999 por la que se establece la reserva marina de Masía Blanca, frente al término municipal de El Vendrell (Tarragona). (Orden; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2000-398» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 21 de diciembre de 1999 por la que se establece la reserva marina de Masía Blanca, frente al término municipal de El Vendrell (Tarragona).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-398».remisiones : bienFormada «BOE-A-2000-398» = true ∧ fallos «BOE-A-2000-398» = [] := by
  decide +kernel

/-- Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-413» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, true⟩,
    ⟨1, 640000000, some 3, true⟩]

/-- Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-413».remisiones : bienFormada «BOE-A-2000-413» = true ∧ fallos «BOE-A-2000-413» = [] := by
  decide +kernel

/-- Ley 3/2000, de 7 de enero, de régimen jurídico de la protección de las obtenciones vegetales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-414» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨53, 640000000, none, true⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨38, 768000000, none, false⟩,
    ⟨51, 768000000, none, true⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨39, 896000000, none, false⟩,
    ⟨48, 896000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨30, 1024000000, none, false⟩,
    ⟨49, 1024000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨31, 1152000000, none, false⟩,
    ⟨50, 1152000000, none, false⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨52, 1408000000, none, true⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨13, 1536000000, some 2, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, true⟩,
    ⟨21, 1536000000, some 2, true⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨71, 1536000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨14, 1664000000, some 1, false⟩,
    ⟨15, 1664000000, some 2, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨17, 1664000000, some 3, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨72, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨33, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨73, 1920000000, none, false⟩,
    ⟨74, 2048000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨23, 2176000000, some 2, false⟩,
    ⟨69, 2176000000, none, false⟩,
    ⟨70, 2176000000, some 1, false⟩,
    ⟨75, 2176000000, none, false⟩,
    ⟨37, 3072000000, none, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨42, 4480000000, none, false⟩,
    ⟨43, 4480000000, some 1, false⟩,
    ⟨44, 4480000000, none, false⟩,
    ⟨45, 4480000000, some 1, false⟩,
    ⟨46, 4864000000, none, false⟩,
    ⟨40, 5120000000, none, false⟩,
    ⟨55, 5120000000, none, true⟩,
    ⟨64, 5120000000, none, true⟩,
    ⟨56, 6016000000, none, false⟩,
    ⟨57, 6016000000, some 3, false⟩,
    ⟨58, 6016000000, some 4, false⟩,
    ⟨59, 6016000000, some 5, false⟩,
    ⟨62, 6144000000, none, false⟩,
    ⟨63, 6144000000, some 3, false⟩,
    ⟨34, 6272000000, none, false⟩,
    ⟨35, 6272000000, some 3, false⟩,
    ⟨60, 6272000000, none, false⟩,
    ⟨61, 6272000000, some 3, false⟩,
    ⟨47, 6784000000, none, false⟩,
    ⟨54, 6784000000, none, false⟩,
    ⟨65, 6784000000, none, false⟩,
    ⟨67, 6912000000, none, false⟩,
    ⟨32, 7040000000, none, false⟩,
    ⟨68, 7040000000, none, false⟩,
    ⟨66, 7168000000, none, false⟩]

/-- Ley 3/2000, de 7 de enero, de régimen jurídico de la protección de las obtenciones vegetales.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-414».remisiones : bienFormada «BOE-A-2000-414» = true ∧ fallos «BOE-A-2000-414» = [] := by
  decide +kernel

/-- Real Decreto 1975/1999, de 23 de diciembre, por el que se aprueba el arancel de los registradores de condiciones generales de la contratación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-443» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1975/1999, de 23 de diciembre, por el que se aprueba el arancel de los registradores de condiciones generales de la contratación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-443».remisiones : bienFormada «BOE-A-2000-443» = true ∧ fallos «BOE-A-2000-443» = [] := by
  decide +kernel

/-- Real Decreto 348/2000, de 10 de marzo, por el que se incorpora al ordenamiento jurídico la Directiva 98/58/CE, relativa a la protección de los animales en las explotaciones ganaderas. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2000-4698» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 348/2000, de 10 de marzo, por el que se incorpora al ordenamiento jurídico la Directiva 98/58/CE, relativa a la protección de los animales en las explotaciones ganaderas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-4698».remisiones : bienFormada «BOE-A-2000-4698» = true ∧ fallos «BOE-A-2000-4698» = [] := by
  decide +kernel

/-- Real Decreto 237/2000, de 18 de febrero, por el que se establecen las especificaciones técnicas que deben cumplir los vehículos especiales para el transporte terrestre de productos alimentarios a temperatura regulada y los procedimientos para el control de conformidad con las especificaciones. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-5011» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 4, false⟩,
    ⟨6, 1152000000, none, false⟩]

/-- Real Decreto 237/2000, de 18 de febrero, por el que se establecen las especificaciones técnicas que deben cumplir los vehículos especiales para el transporte terrestre de productos alimentarios a temperatura regulada y los procedimientos para el control de conformidad con las especificaciones.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-5011».remisiones : bienFormada «BOE-A-2000-5011» = true ∧ fallos «BOE-A-2000-5011» = [] := by
  decide +kernel

/-- Real Decreto 277/2000, de 25 de febrero, por el que se establece el procedimiento de separación jurídica de las actividades destinadas al suministro de energía eléctrica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-5012» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 277/2000, de 25 de febrero, por el que se establece el procedimiento de separación jurídica de las actividades destinadas al suministro de energía eléctrica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-5012».remisiones : bienFormada «BOE-A-2000-5012» = true ∧ fallos «BOE-A-2000-5012» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Ley Orgánica; texto consolidado actualizado el 03/07/2026) -/
def «BOE-A-2000-544» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [1, 2, 3], false, true⟩,
    ⟨256000128, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000064, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000064, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4480000064, [1, 2, 3], false, true⟩,
    ⟨4480000128, [1, 2], false, true⟩,
    ⟨4480000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000064, [], true, true⟩,
    ⟨4864000128, [], true, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000064, [1, 2, 3], false, true⟩,
    ⟨7936000128, [], false, true⟩,
    ⟨7936000192, [1, 2], false, true⟩,
    ⟨7936000320, [1, 2, 3], false, true⟩,
    ⟨7936000384, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000064, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 256000128, none, true⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨24, 512000000, some 2, false⟩,
    ⟨20, 1792000000, some 1, true⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 2176000000, some 1, true⟩,
    ⟨25, 2944000000, none, true⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨4, 3200000000, some 2, true⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨46, 3328000000, some 2, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨61, 3968000000, some 3, true⟩,
    ⟨72, 3968000000, none, false⟩,
    ⟨69, 3968000064, none, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨17, 4480000000, some 3, false⟩,
    ⟨51, 4480000000, none, true⟩,
    ⟨13, 4480000064, some 1, false⟩,
    ⟨14, 4480000064, none, false⟩,
    ⟨15, 4480000064, none, false⟩,
    ⟨18, 4480000064, some 1, false⟩,
    ⟨73, 4480000064, none, false⟩,
    ⟨12, 4480000128, none, false⟩,
    ⟨19, 4480000192, some 4, false⟩,
    ⟨16, 4480000320, none, false⟩,
    ⟨7, 4608000000, none, false⟩,
    ⟨68, 4992000000, none, true⟩,
    ⟨21, 5632000000, none, false⟩,
    ⟨22, 5632000000, none, false⟩,
    ⟨31, 6656000000, none, false⟩,
    ⟨38, 6656000000, none, true⟩,
    ⟨5, 6784000000, some 1, true⟩,
    ⟨9, 6784000000, some 1, false⟩,
    ⟨10, 6784000000, some 1, false⟩,
    ⟨27, 6784000000, some 2, true⟩,
    ⟨32, 6784000000, some 1, false⟩,
    ⟨40, 6784000000, some 1, true⟩,
    ⟨41, 6784000000, some 1, true⟩,
    ⟨43, 6784000000, some 1, false⟩,
    ⟨44, 6784000000, some 1, true⟩,
    ⟨45, 6784000000, some 1, false⟩,
    ⟨48, 6784000000, some 1, false⟩,
    ⟨52, 6784000000, some 1, false⟩,
    ⟨53, 6784000000, some 1, false⟩,
    ⟨56, 6784000000, none, false⟩,
    ⟨57, 6784000000, some 1, false⟩,
    ⟨60, 6784000000, none, false⟩,
    ⟨62, 6784000000, some 1, false⟩,
    ⟨66, 6784000000, some 2, true⟩,
    ⟨28, 6912000000, some 2, false⟩,
    ⟨29, 6912000000, some 2, false⟩,
    ⟨33, 6912000000, some 1, false⟩,
    ⟨34, 6912000000, none, false⟩,
    ⟨35, 6912000000, some 1, false⟩,
    ⟨36, 6912000000, none, true⟩,
    ⟨37, 6912000000, some 1, true⟩,
    ⟨39, 6912000000, some 1, true⟩,
    ⟨42, 6912000000, none, false⟩,
    ⟨47, 6912000000, some 1, false⟩,
    ⟨54, 6912000000, some 1, false⟩,
    ⟨55, 6912000000, some 1, false⟩,
    ⟨67, 6912000000, some 1, true⟩,
    ⟨49, 7296000000, some 2, true⟩,
    ⟨70, 7552000000, none, false⟩,
    ⟨71, 7552000064, none, false⟩,
    ⟨58, 7808000000, none, false⟩,
    ⟨64, 7808000000, none, false⟩,
    ⟨59, 7936000000, none, false⟩,
    ⟨65, 7936000000, none, true⟩,
    ⟨50, 7936000064, none, false⟩,
    ⟨63, 8064000000, none, false⟩,
    ⟨26, 8448000000, none, false⟩,
    ⟨30, 8448000000, some 1, false⟩]

/-- Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-544».remisiones : bienFormada «BOE-A-2000-544» = true ∧ fallos «BOE-A-2000-544» = [] := by
  decide +kernel

/-- Orden de 29 de marzo de 2000 sobre establecimiento, reorganización y funciones de las Unidades de Recaudación Ejecutiva de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-6179» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden de 29 de marzo de 2000 sobre establecimiento, reorganización y funciones de las Unidades de Recaudación Ejecutiva de la Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-6179».remisiones : bienFormada «BOE-A-2000-6179» = true ∧ fallos «BOE-A-2000-6179» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2000, de 12 de enero, reguladora de la responsabilidad penal de los menores. (Ley Orgánica; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2000-641» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨32, 128000000, none, true⟩,
    ⟨34, 128000000, none, false⟩,
    ⟨35, 128000000, none, false⟩,
    ⟨68, 128000000, none, true⟩,
    ⟨37, 384000000, none, true⟩,
    ⟨12, 640000000, some 2, true⟩,
    ⟨75, 640000000, some 2, true⟩,
    ⟨2, 896000000, some 1, false⟩,
    ⟨7, 896000000, some 1, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 3, false⟩,
    ⟨10, 896000000, some 4, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨27, 896000000, some 5, false⟩,
    ⟨44, 896000000, none, false⟩,
    ⟨46, 896000000, some 1, false⟩,
    ⟨60, 896000000, none, true⟩,
    ⟨76, 896000000, some 1, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨70, 1152000000, some 2, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨22, 1280000000, some 1, false⟩,
    ⟨23, 1280000000, some 2, true⟩,
    ⟨53, 1280000000, none, false⟩,
    ⟨63, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨54, 1536000000, none, true⟩,
    ⟨62, 1536000000, none, true⟩,
    ⟨13, 1664000000, none, true⟩,
    ⟨15, 1664000000, none, true⟩,
    ⟨28, 1664000000, none, true⟩,
    ⟨30, 1664000000, none, true⟩,
    ⟨49, 1664000000, none, true⟩,
    ⟨65, 1664000000, none, true⟩,
    ⟨67, 1664000000, some 1, true⟩,
    ⟨69, 1664000000, none, true⟩,
    ⟨58, 1792000000, none, true⟩,
    ⟨64, 1792000000, none, false⟩,
    ⟨66, 1792000000, none, false⟩,
    ⟨78, 2048000000, none, false⟩,
    ⟨42, 2432000000, none, true⟩,
    ⟨43, 2432000000, some 1, true⟩,
    ⟨71, 2432000000, none, true⟩,
    ⟨1, 2560000000, some 3, true⟩,
    ⟨21, 2560000000, some 1, true⟩,
    ⟨79, 2560000000, none, false⟩,
    ⟨80, 2688000000, none, false⟩,
    ⟨74, 2816000000, none, true⟩,
    ⟨41, 2944000000, some 3, false⟩,
    ⟨81, 2944000000, none, false⟩,
    ⟨39, 3072000000, none, false⟩,
    ⟨47, 3328000000, some 1, true⟩,
    ⟨5, 3456000000, none, true⟩,
    ⟨38, 3456000000, some 4, true⟩,
    ⟨48, 3456000000, none, true⟩,
    ⟨82, 3456000000, none, false⟩,
    ⟨11, 3584000000, some 5, true⟩,
    ⟨36, 3584000000, none, false⟩,
    ⟨50, 3584000000, none, true⟩,
    ⟨59, 3584000000, some 5, false⟩,
    ⟨51, 3712000000, none, true⟩,
    ⟨77, 3712000000, none, true⟩,
    ⟨83, 3840000000, none, false⟩,
    ⟨84, 4480000000, none, false⟩,
    ⟨45, 4608000000, none, false⟩,
    ⟨85, 4736000000, none, false⟩,
    ⟨86, 4992000000, none, false⟩,
    ⟨16, 5120000000, none, true⟩,
    ⟨52, 5120000000, none, true⟩,
    ⟨72, 5248000000, none, true⟩,
    ⟨87, 5248000000, none, false⟩,
    ⟨88, 5376000000, none, false⟩,
    ⟨24, 6016000000, none, true⟩,
    ⟨25, 6016000000, none, true⟩,
    ⟨55, 6016000000, none, true⟩,
    ⟨73, 6272000000, some 1, false⟩,
    ⟨61, 6400000000, none, false⟩,
    ⟨14, 6528000000, some 1, true⟩,
    ⟨17, 6528000000, some 1, true⟩,
    ⟨29, 6528000000, none, true⟩,
    ⟨31, 6528000000, none, true⟩,
    ⟨56, 6656000000, none, true⟩,
    ⟨57, 7680000000, none, true⟩,
    ⟨40, 7808000000, none, true⟩,
    ⟨89, 7808000000, none, false⟩,
    ⟨33, 8192000000, none, true⟩,
    ⟨90, 8192000000, none, false⟩]

/-- Ley Orgánica 5/2000, de 12 de enero, reguladora de la responsabilidad penal de los menores.

91 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-641».remisiones : bienFormada «BOE-A-2000-641» = true ∧ fallos «BOE-A-2000-641» = [] := by
  decide +kernel

/-- Resolución de 28 de marzo de 2000, del Consejo de Gobierno del Banco de España, por la que se aprueba el Reglamento Interno del Banco de España. (Resolución; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2000-6533» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4352000064, [], false, true⟩,
    ⟨4352000128, [1, 2, 3, 4], false, true⟩,
    ⟨4352000192, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7296000064, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9472000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨10880000064, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨10, 3328000000, some 1, false⟩,
    ⟨3, 6912000000, none, false⟩,
    ⟨8, 7680000000, none, false⟩,
    ⟨4, 7808000000, none, false⟩,
    ⟨5, 7808000000, none, true⟩,
    ⟨6, 7936000000, none, true⟩,
    ⟨7, 8064000000, none, true⟩,
    ⟨9, 8832000000, none, false⟩,
    ⟨14, 8832000000, none, true⟩,
    ⟨16, 8960000000, none, true⟩,
    ⟨11, 9088000000, some 2, false⟩,
    ⟨15, 9600000000, none, true⟩,
    ⟨17, 9600000000, none, true⟩,
    ⟨13, 10368000000, none, false⟩,
    ⟨12, 10752000000, none, true⟩,
    ⟨0, 13952000000, none, false⟩,
    ⟨2, 22016000000, none, false⟩]

/-- Resolución de 28 de marzo de 2000, del Consejo de Gobierno del Banco de España, por la que se aprueba el Reglamento Interno del Banco de España.

18 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 109» (implícita): `articuloNoExiste`
* cita 2: Artículo 16 → «artículo 172» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-6533».remisiones : bienFormada «BOE-A-2000-6533» = true ∧ fallos «BOE-A-2000-6533» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 432/2000, de 31 de marzo, por el que se regula el cómputo en el Régimen de Clases Pasivas del Estado de los períodos reconocidos como cotizados a la Seguridad Social, en favor de los sacerdotes y religiosos o religiosas de la Iglesia Católica, secularizados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-6747» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨0, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨1, 640000000, some 4, false⟩,
    ⟨4, 768000000, some 1, true⟩,
    ⟨6, 768000000, some 1, true⟩]

/-- Real Decreto 432/2000, de 31 de marzo, por el que se regula el cómputo en el Régimen de Clases Pasivas del Estado de los períodos reconocidos como cotizados a la Seguridad Social, en favor de los sacerdotes y religiosos o religiosas de la Iglesia Católica, secularizados.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-6747».remisiones : bienFormada «BOE-A-2000-6747» = true ∧ fallos «BOE-A-2000-6747» = [] := by
  decide +kernel

/-- Orden de 7 de abril de 2000 sobre manejo de embarcaciones neumáticas o semirrígidas por el personal del Servicio Marítimo de la Guardia Civil. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-6882» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 7 de abril de 2000 sobre manejo de embarcaciones neumáticas o semirrígidas por el personal del Servicio Marítimo de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-6882».remisiones : bienFormada «BOE-A-2000-6882» = true ∧ fallos «BOE-A-2000-6882» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Indonesia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho en Yakarta el 30 de mayo de 1995. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-725» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1], false, true⟩]
  citas := [
    ⟨27, 128000000, none, false⟩,
    ⟨34, 128000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨30, 1408000000, some 7, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨31, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨22, 2432000000, some 2, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨33, 3200000000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Indonesia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho en Yakarta el 30 de mayo de 1995.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-725».remisiones : bienFormada «BOE-A-2000-725» = true ∧ fallos «BOE-A-2000-725» = [] := by
  decide +kernel

/-- Instrumento de Ratificación por parte de España del Protocolo Adicional a la Carta Social Europea, hecho en Estrasburgo el 5 de mayo de 1988. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7640» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Instrumento de Ratificación por parte de España del Protocolo Adicional a la Carta Social Europea, hecho en Estrasburgo el 5 de mayo de 1988.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7640».remisiones : bienFormada «BOE-A-2000-7640» = true ∧ fallos «BOE-A-2000-7640» = [] := by
  decide +kernel

/-- Acuerdo entre el Gobierno de España y el Gobierno Macedonio sobre transporte internacional por carretera, hecho en Skopje el 2 de marzo de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7641» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, some 1, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, some 1, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨6, 768000000, some 1, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000000, some 2, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 896000000, some 2, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨16, 896000000, some 2, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 896000000, some 3, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, true⟩]

/-- Acuerdo entre el Gobierno de España y el Gobierno Macedonio sobre transporte internacional por carretera, hecho en Skopje el 2 de marzo de 1999.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7641».remisiones : bienFormada «BOE-A-2000-7641» = true ∧ fallos «BOE-A-2000-7641» = [] := by
  decide +kernel

/-- Real Decreto 22/2000, de 14 de enero, por el que se regula la composición, competencias, organización y funciones de la Comisión Interterritorial de Cooperación para el Desarrollo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-843» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Real Decreto 22/2000, de 14 de enero, por el que se regula la composición, competencias, organización y funciones de la Comisión Interterritorial de Cooperación para el Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-843».remisiones : bienFormada «BOE-A-2000-843» = true ∧ fallos «BOE-A-2000-843» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2000, de 14 de enero, sobre determinadas medidas de mejora de la protección familiar de la Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-955» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩]

/-- Real Decreto-ley 1/2000, de 14 de enero, sobre determinadas medidas de mejora de la protección familiar de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-955».remisiones : bienFormada «BOE-A-2000-955» = true ∧ fallos «BOE-A-2000-955» = [] := by
  decide +kernel

/-- Real Decreto 543/2001, de 18 de mayo, sobre acceso al empleo público de la Administración General del Estado y sus Organismos públicos de nacionales de otros Estados a los que es de aplicación el derecho a la libre circulación de trabajadores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10249» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 640000000, none, false⟩]

/-- Real Decreto 543/2001, de 18 de mayo, sobre acceso al empleo público de la Administración General del Estado y sus Organismos públicos de nacionales de otros Estados a los que es de aplicación el derecho a la libre circulación de trabajadores.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10249».remisiones : bienFormada «BOE-A-2001-10249» = true ∧ fallos «BOE-A-2001-10249» = [] := by
  decide +kernel

/-- Orden de 28 de mayo de 2001, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores y su liquidación, así como los procedimientos para la presentación de memorias anuales y de expedientes de autorización. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10570» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨28, 384000000, none, true⟩,
    ⟨41, 384000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨10, 512000000, some 2, false⟩,
    ⟨12, 512000000, some 2, false⟩,
    ⟨32, 512000000, none, true⟩,
    ⟨33, 896000000, some 2, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨13, 1920000000, none, true⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨14, 2176000000, none, true⟩,
    ⟨15, 2176000000, some 1, true⟩,
    ⟨16, 2176000000, none, true⟩,
    ⟨17, 2176000000, some 4, false⟩,
    ⟨18, 2688000000, none, true⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨22, 2816000000, some 3, true⟩,
    ⟨27, 3072000000, none, true⟩,
    ⟨19, 3200000000, some 2, true⟩,
    ⟨21, 3200000000, some 2, true⟩,
    ⟨24, 3200000000, none, false⟩,
    ⟨25, 3200000000, some 2, true⟩,
    ⟨26, 3200000000, some 2, true⟩,
    ⟨8, 3840000000, none, true⟩,
    ⟨3, 4224000000, none, true⟩,
    ⟨29, 4224000000, none, true⟩,
    ⟨31, 4224000000, none, true⟩,
    ⟨30, 4480000000, none, true⟩,
    ⟨37, 4480000000, none, true⟩,
    ⟨34, 4608000000, none, true⟩,
    ⟨35, 4608000000, none, false⟩,
    ⟨50, 4608000000, none, true⟩,
    ⟨36, 4736000000, none, false⟩,
    ⟨38, 4736000000, none, true⟩,
    ⟨42, 5248000000, some 1, false⟩,
    ⟨43, 5248000000, some 1, false⟩,
    ⟨44, 5248000000, some 1, false⟩,
    ⟨45, 5248000000, some 1, false⟩,
    ⟨49, 5248000000, none, false⟩,
    ⟨51, 5248000000, some 1, true⟩,
    ⟨46, 5376000000, none, true⟩,
    ⟨39, 5504000000, none, true⟩,
    ⟨47, 5504000000, none, true⟩,
    ⟨52, 5504000000, none, true⟩,
    ⟨53, 5504000000, none, true⟩,
    ⟨40, 5632000000, none, true⟩,
    ⟨48, 5632000000, none, true⟩]

/-- Orden de 28 de mayo de 2001, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores y su liquidación, así como los procedimientos para la presentación de memorias anuales y de expedientes de autorización.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10570».remisiones : bienFormada «BOE-A-2001-10570» = true ∧ fallos «BOE-A-2001-10570» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Acuerdo sobre el salvamento, la devolución de astronautas y la restitución de objetos lanzados al espacio ultraterrestre, hecho en Londres, Moscú y Washington el 22 de abril de 1968. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10940» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Instrumento de Adhesión de España al Acuerdo sobre el salvamento, la devolución de astronautas y la restitución de objetos lanzados al espacio ultraterrestre, hecho en Londres, Moscú y Washington el 22 de abril de 1968.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10940».remisiones : bienFormada «BOE-A-2001-10940» = true ∧ fallos «BOE-A-2001-10940» = [] := by
  decide +kernel

/-- Orden de 1 de junio de 2001 sobre libros y modelos de los Registros Civiles Informatizados. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10941» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Orden de 1 de junio de 2001 sobre libros y modelos de los Registros Civiles Informatizados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10941».remisiones : bienFormada «BOE-A-2001-10941» = true ∧ fallos «BOE-A-2001-10941» = [] := by
  decide +kernel

/-- Real Decreto 541/2001, de 18 de mayo, por el que se establecen determinadas especialidades para la contratación de servicios de telecomunicación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11051» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Real Decreto 541/2001, de 18 de mayo, por el que se establecen determinadas especialidades para la contratación de servicios de telecomunicación.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11051».remisiones : bienFormada «BOE-A-2001-11051» = true ∧ fallos «BOE-A-2001-11051» = [] := by
  decide +kernel

/-- Real Decreto 613/2001, de 8 de junio, para la mejora y modernización de las estructuras de producción de las explotaciones agrarias. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11052» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 17, false⟩,
    ⟨17, 256000000, none, true⟩,
    ⟨30, 384000000, none, false⟩,
    ⟨32, 384000000, some 1, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨7, 896000000, some 1, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨13, 896000000, some 2, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨25, 896000000, some 2, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨37, 1024000000, none, false⟩,
    ⟨14, 1152000000, some 1, false⟩,
    ⟨35, 1152000000, none, true⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨18, 1664000000, some 1, false⟩,
    ⟨19, 1664000000, some 1, true⟩,
    ⟨28, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨36, 1920000000, none, true⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨26, 2176000000, none, true⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨31, 2304000000, none, true⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨29, 2432000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩]

/-- Real Decreto 613/2001, de 8 de junio, para la mejora y modernización de las estructuras de producción de las explotaciones agrarias.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11052».remisiones : bienFormada «BOE-A-2001-11052» = true ∧ fallos «BOE-A-2001-11052» = [] := by
  decide +kernel

/-- Real Decreto 558/2001, de 25 de mayo, por el que se regula el reconocimiento oficial de las organizaciones o asociaciones de criadores de perros de raza pura. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11347» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto 558/2001, de 25 de mayo, por el que se regula el reconocimiento oficial de las organizaciones o asociaciones de criadores de perros de raza pura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11347».remisiones : bienFormada «BOE-A-2001-11347» = true ∧ fallos «BOE-A-2001-11347» = [] := by
  decide +kernel

/-- Real Decreto 581/2001, de 1 de junio, por el que en determinadas zonas húmedas se prohíbe la tenencia y el uso de municiones que contengan plomo para el ejercicio de la caza y el tiro deportivo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11455» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 581/2001, de 1 de junio, por el que en determinadas zonas húmedas se prohíbe la tenencia y el uso de municiones que contengan plomo para el ejercicio de la caza y el tiro deportivo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11455».remisiones : bienFormada «BOE-A-2001-11455» = true ∧ fallos «BOE-A-2001-11455» = [] := by
  decide +kernel

/-- Real Decreto 614/2001, de 8 de junio, sobre disposiciones mínimas para la protección de la salud y seguridad de los trabajadores frente al riesgo eléctrico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11881» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩]

/-- Real Decreto 614/2001, de 8 de junio, sobre disposiciones mínimas para la protección de la salud y seguridad de los trabajadores frente al riesgo eléctrico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11881».remisiones : bienFormada «BOE-A-2001-11881» = true ∧ fallos «BOE-A-2001-11881» = [] := by
  decide +kernel

/-- Real Decreto 578/2001, de 1 de junio, por el que se regulan los principios generales del sistema de información contable de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11957» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, true⟩]

/-- Real Decreto 578/2001, de 1 de junio, por el que se regulan los principios generales del sistema de información contable de la Administración General del Estado.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11957».remisiones : bienFormada «BOE-A-2001-11957» = true ∧ fallos «BOE-A-2001-11957» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2001, de 29 de junio, por el que se aprueban medidas fiscales urgentes en materia de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre Sociedades. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12617» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2001, de 29 de junio, por el que se aprueban medidas fiscales urgentes en materia de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre Sociedades.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-12617».remisiones : bienFormada «BOE-A-2001-12617» = true ∧ fallos «BOE-A-2001-12617» = [] := by
  decide +kernel

/-- Orden de 25 de junio de 2001 para la aplicación y desarrollo del Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12624» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 3, true⟩,
    ⟨1, 256000000, some 3, true⟩,
    ⟨2, 512000000, none, false⟩]

/-- Orden de 25 de junio de 2001 para la aplicación y desarrollo del Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12624».remisiones : bienFormada «BOE-A-2001-12624» = true ∧ fallos «BOE-A-2001-12624» = [] := by
  decide +kernel

/-- Real Decreto 746/2001, de 29 de junio, por el que se establecen las condiciones de sanidad animal aplicables a los intercambios intracomunitarios y las importaciones de carnes frescas de aves de corral procedentes de terceros países. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12626» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩]

/-- Real Decreto 746/2001, de 29 de junio, por el que se establecen las condiciones de sanidad animal aplicables a los intercambios intracomunitarios y las importaciones de carnes frescas de aves de corral procedentes de terceros países.

5 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido`
* cita 1: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-2001-12626».remisiones : bienFormada «BOE-A-2001-12626» = true ∧ fallos «BOE-A-2001-12626» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 10/2001, de 5 de julio, del Plan Hidrológico Nacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13042» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [2048000000, 2176000000, 2304000000, 2432000000, 2816000000, 2944000000]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨2, 1536000000, some 2, true⟩,
    ⟨3, 2048000000, some 2, true⟩,
    ⟨0, 5504000000, some 1, false⟩]

/-- Ley 10/2001, de 5 de julio, del Plan Hidrológico Nacional.

5 remisiones internas, 2 no resuelven:
* cita 3: Artículo 27 → «artículos 12.2 y 16.2» (explícita): `sinContenido`
* cita 0: Artículo 11 → «artículo 43.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-13042».remisiones : bienFormada «BOE-A-2001-13042» = true ∧ fallos «BOE-A-2001-13042» = [
      ⟨3, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2001, de 5 de julio, por la que se crea la Agencia Española de Seguridad Alimentaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13043» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩]
  citas := []

/-- Ley 11/2001, de 5 de julio, por la que se crea la Agencia Española de Seguridad Alimentaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13043».remisiones : bienFormada «BOE-A-2001-13043» = true ∧ fallos «BOE-A-2001-13043» = [] := by
  decide +kernel

/-- Real Decreto 782/2001, de 6 de julio, por el que se regula la relación laboral de carácter especial de los penados que realicen actividades laborales en talleres penitenciarios y la protección de Seguridad Social de los sometidos a penas de trabajo en beneficio de la comunidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13171» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1792000000, some 1, true⟩]

/-- Real Decreto 782/2001, de 6 de julio, por el que se regula la relación laboral de carácter especial de los penados que realicen actividades laborales en talleres penitenciarios y la protección de Seguridad Social de los sometidos a penas de trabajo en beneficio de la comunidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13171».remisiones : bienFormada «BOE-A-2001-13171» = true ∧ fallos «BOE-A-2001-13171» = [] := by
  decide +kernel

/-- Ley 12/2001, de 9 de julio, de medidas urgentes de reforma del mercado de trabajo para el incremento del empleo y la mejora de su calidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩]

/-- Ley 12/2001, de 9 de julio, de medidas urgentes de reforma del mercado de trabajo para el incremento del empleo y la mejora de su calidad.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-13265».remisiones : bienFormada «BOE-A-2001-13265» = true ∧ fallos «BOE-A-2001-13265» = [] := by
  decide +kernel

/-- Orden de 21 de junio de 2001 sobre tarjetas profesionales de la Marina Mercante. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13271» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden de 21 de junio de 2001 sobre tarjetas profesionales de la Marina Mercante.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13271».remisiones : bienFormada «BOE-A-2001-13271» = true ∧ fallos «BOE-A-2001-13271» = [] := by
  decide +kernel

/-- Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13367» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13367».remisiones : bienFormada «BOE-A-2001-13367» = true ∧ fallos «BOE-A-2001-13367» = [] := by
  decide +kernel

/-- Real Decreto 813/2001, de 13 de julio, por el que se aprueba el Reglamento de la Academia de España en Roma. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13622» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Real Decreto 813/2001, de 13 de julio, por el que se aprueba el Reglamento de la Academia de España en Roma.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13622».remisiones : bienFormada «BOE-A-2001-13622» = true ∧ fallos «BOE-A-2001-13622» = [] := by
  decide +kernel

/-- Real Decreto 749/2001, de 29 de junio, por el que se establecen las características mínimas que deben cumplir las bocas de hombre e inspección de las cisternas de carburantes (gasolinas, gasóleos y fuel-oils ligeros), así como combustibles de calefacción doméstica u otros combustibles de uso industrial que estén clasificados en el ADR como materias de la clase 3, y que además tengan una presión de cálculo de la cisterna de menos de 0,75 kg/cm2 de presión manométrica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13868» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Real Decreto 749/2001, de 29 de junio, por el que se establecen las características mínimas que deben cumplir las bocas de hombre e inspección de las cisternas de carburantes (gasolinas, gasóleos y fuel-oils ligeros), así como combustibles de calefacción doméstica u otros combustibles de uso industrial que estén clasificados en el ADR como materias de la clase 3, y que además tengan una presión de cálculo de la cisterna de menos de 0,75 kg/cm2 de presión manométrica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13868».remisiones : bienFormada «BOE-A-2001-13868» = true ∧ fallos «BOE-A-2001-13868» = [] := by
  decide +kernel

/-- Real Decreto 865/2001, de 20 de julio, por el que se aprueba el Reglamento de reconocimiento del estatuto de apátrida. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14166» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 865/2001, de 20 de julio, por el que se aprueba el Reglamento de reconocimiento del estatuto de apátrida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14166».remisiones : bienFormada «BOE-A-2001-14166» = true ∧ fallos «BOE-A-2001-14166» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2001, de 20 de julio, por el que se aprueba el texto refundido de la Ley de Aguas. (Real Decreto Legislativo; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2001-14276» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4608000064, [1, 2, 3, 4], false, true⟩,
    ⟨4608000128, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000064, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9856000064, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11776000064, [1, 2, 3], false, true⟩,
    ⟨11776000128, [1, 2], false, true⟩,
    ⟨11776000192, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12672000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13824000064, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000064, [1, 2, 3], false, true⟩,
    ⟨13952000128, [1, 2, 3], false, true⟩,
    ⟨13952000192, [1, 2], false, true⟩,
    ⟨13952000320, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14208000064, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15488000064, [], true, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15744000064, [], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩]
  citas := [
    ⟨86, 128000000, none, true⟩,
    ⟨68, 256000000, none, true⟩,
    ⟨69, 256000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨83, 768000000, none, true⟩,
    ⟨84, 1408000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨85, 2560000000, none, true⟩,
    ⟨24, 2688000000, none, true⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨15, 3840000000, some 1, false⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨19, 5120000000, some 1, false⟩,
    ⟨20, 5120000000, some 3, false⟩,
    ⟨21, 5120000000, some 4, false⟩,
    ⟨22, 5376000000, none, false⟩,
    ⟨94, 5376000000, some 1, false⟩,
    ⟨87, 5504000000, none, true⟩,
    ⟨25, 5760000000, none, true⟩,
    ⟨26, 5760000000, some 1, true⟩,
    ⟨78, 5888000000, none, true⟩,
    ⟨79, 5888000000, none, false⟩,
    ⟨80, 5888000000, some 2, true⟩,
    ⟨81, 5888000000, some 3, true⟩,
    ⟨82, 5888000000, some 3, false⟩,
    ⟨30, 6400000000, none, false⟩,
    ⟨49, 6528000000, none, true⟩,
    ⟨0, 6912000000, none, false⟩,
    ⟨1, 6912000000, some 2, false⟩,
    ⟨33, 6912000000, none, false⟩,
    ⟨89, 6912000000, some 2, false⟩,
    ⟨96, 6912000000, some 2, true⟩,
    ⟨97, 6912000000, some 2, true⟩,
    ⟨40, 7040000000, some 3, false⟩,
    ⟨44, 7040000000, none, true⟩,
    ⟨8, 7168000000, none, false⟩,
    ⟨45, 7168000000, none, true⟩,
    ⟨50, 7168000000, none, true⟩,
    ⟨51, 7168000000, some 1, true⟩,
    ⟨103, 7168000000, none, false⟩,
    ⟨46, 7424000000, none, true⟩,
    ⟨90, 7424000000, none, false⟩,
    ⟨28, 7552000000, some 4, false⟩,
    ⟨35, 7680000000, none, false⟩,
    ⟨36, 7680000000, some 3, false⟩,
    ⟨41, 7680000000, none, true⟩,
    ⟨48, 7680000000, none, false⟩,
    ⟨17, 8320000000, none, false⟩,
    ⟨34, 8320000000, none, true⟩,
    ⟨27, 8448000000, none, false⟩,
    ⟨29, 8576000000, none, false⟩,
    ⟨37, 8576000000, none, false⟩,
    ⟨43, 8704000000, none, false⟩,
    ⟨47, 8832000000, some 3, false⟩,
    ⟨3, 9088000000, none, true⟩,
    ⟨98, 9856000064, none, true⟩,
    ⟨42, 10240000000, none, false⟩,
    ⟨9, 10368000000, some 4, false⟩,
    ⟨38, 10368000000, none, false⟩,
    ⟨39, 10368000000, some 5, false⟩,
    ⟨52, 10368000000, none, false⟩,
    ⟨10, 10496000000, some 4, false⟩,
    ⟨23, 11776000000, none, false⟩,
    ⟨32, 11776000000, none, false⟩,
    ⟨53, 11776000064, none, true⟩,
    ⟨91, 11776000064, none, false⟩,
    ⟨92, 11776000064, none, false⟩,
    ⟨31, 11776000192, none, false⟩,
    ⟨93, 11776000192, none, false⟩,
    ⟨88, 12288000000, none, true⟩,
    ⟨95, 12672000064, none, false⟩,
    ⟨54, 12800000000, none, false⟩,
    ⟨70, 12800000000, none, false⟩,
    ⟨57, 13312000000, none, false⟩,
    ⟨58, 13440000000, none, false⟩,
    ⟨65, 13952000000, some 2, false⟩,
    ⟨102, 13952000000, none, false⟩,
    ⟨62, 13952000128, none, false⟩,
    ⟨63, 13952000128, none, false⟩,
    ⟨64, 13952000128, some 3, false⟩,
    ⟨55, 13952000320, some 1, false⟩,
    ⟨60, 13952000320, none, false⟩,
    ⟨61, 13952000320, some 1, false⟩,
    ⟨73, 13952000320, none, false⟩,
    ⟨74, 13952000320, some 1, false⟩,
    ⟨11, 14208000000, none, false⟩,
    ⟨12, 14208000000, some 5, false⟩,
    ⟨13, 14208000000, some 6, false⟩,
    ⟨56, 14464000000, none, false⟩,
    ⟨59, 14464000000, none, false⟩,
    ⟨67, 14464000000, some 1, false⟩,
    ⟨100, 14464000000, none, true⟩,
    ⟨101, 14464000000, some 5, true⟩,
    ⟨66, 14592000000, some 2, false⟩,
    ⟨76, 14592000000, none, false⟩,
    ⟨77, 14592000000, some 3, false⟩,
    ⟨99, 14976000000, none, true⟩,
    ⟨14, 15104000000, none, true⟩,
    ⟨71, 15616000000, some 1, true⟩,
    ⟨72, 15616000000, some 2, true⟩,
    ⟨2, 16000000000, none, false⟩,
    ⟨75, 16896000000, none, true⟩]

/-- Real Decreto Legislativo 1/2001, de 20 de julio, por el que se aprueba el texto refundido de la Ley de Aguas.

104 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14276».remisiones : bienFormada «BOE-A-2001-14276» = true ∧ fallos «BOE-A-2001-14276» = [] := by
  decide +kernel

/-- Real Decreto 3482/2000, de 29 de diciembre, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1436» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩]
  citas := []

/-- Real Decreto 3482/2000, de 29 de diciembre, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1436».remisiones : bienFormada «BOE-A-2001-1436» = true ∧ fallos «BOE-A-2001-1436» = [] := by
  decide +kernel

/-- Real Decreto 936/2001, de 3 de agosto, por el que se regula el ejercicio permanente en España de la profesión de abogado con título profesional obtenido en otro estado miembro de la Unión Europea. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15216» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨8, 2560000000, some 2, false⟩]

/-- Real Decreto 936/2001, de 3 de agosto, por el que se regula el ejercicio permanente en España de la profesión de abogado con título profesional obtenido en otro estado miembro de la Unión Europea.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15216».remisiones : bienFormada «BOE-A-2001-15216» = true ∧ fallos «BOE-A-2001-15216» = [] := by
  decide +kernel

/-- Real Decreto 944/2001, de 3 de agosto, por el que se aprueba el Reglamento para la determinación de la aptitud psicofísica del personal de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15219» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨22, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 1024000000, some 3, false⟩,
    ⟨9, 1024000000, some 4, false⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨14, 1152000000, some 2, true⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨16, 1280000000, some 2, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨11, 1408000000, some 4, true⟩,
    ⟨12, 1408000000, some 7, true⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨18, 2048000000, none, true⟩,
    ⟨19, 2048000000, some 2, true⟩]

/-- Real Decreto 944/2001, de 3 de agosto, por el que se aprueba el Reglamento para la determinación de la aptitud psicofísica del personal de las Fuerzas Armadas.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15219».remisiones : bienFormada «BOE-A-2001-15219» = true ∧ fallos «BOE-A-2001-15219» = [] := by
  decide +kernel

/-- Real Decreto 948/2001, de 3 de agosto, sobre sistemas de indemnización de los inversores. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2001-15221» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [10, 11], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨13, 256000000, none, false⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨29, 256000000, none, true⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨22, 512000000, some 1, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨18, 1024000000, some 3, false⟩,
    ⟨20, 1024000000, none, true⟩,
    ⟨30, 1024000000, none, true⟩,
    ⟨31, 1024000000, none, true⟩,
    ⟨32, 1024000000, some 1, true⟩,
    ⟨33, 1024000000, some 2, true⟩,
    ⟨34, 1024000000, none, true⟩,
    ⟨36, 1024000000, some 6, true⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨27, 1536000000, none, true⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨28, 2176000000, none, true⟩,
    ⟨24, 3200000000, none, true⟩,
    ⟨35, 3200000000, none, true⟩,
    ⟨1, 8064000000, none, false⟩,
    ⟨3, 14336000000, none, true⟩]

/-- Real Decreto 948/2001, de 3 de agosto, sobre sistemas de indemnización de los inversores.

37 remisiones internas, 2 no resuelven:
* cita 1: Artículo 4 → «artículo 63» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 112» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2001-15221».remisiones : bienFormada «BOE-A-2001-15221» = true ∧ fallos «BOE-A-2001-15221» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 940/2001, de 3 de agosto, por el que se establecen normas reguladoras de la ayuda a la transformación en el sector del lino y el cáñamo destinados a la producción de fibras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15377» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 256000000, none, false⟩,
    ⟨7, 640000000, some 5, true⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 3, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨16, 1024000000, some 1, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨18, 1024000000, some 3, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨11, 1408000000, some 1, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, some 2, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩]

/-- Real Decreto 940/2001, de 3 de agosto, por el que se establecen normas reguladoras de la ayuda a la transformación en el sector del lino y el cáñamo destinados a la producción de fibras.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15377».remisiones : bienFormada «BOE-A-2001-15377» = true ∧ fallos «BOE-A-2001-15377» = [] := by
  decide +kernel

/-- Real Decreto 942/2001, de 3 de agosto, por el que se establece el programa de seguimiento y verificación del atún capturado en el Área del Acuerdo relativo al Programa Internacional para la Conservación de los Delfines (APICD). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15378» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨9, 256000000, some 2, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨6, 1152000000, some 3, true⟩,
    ⟨7, 1152000000, some 4, true⟩,
    ⟨12, 1152000000, some 1, false⟩,
    ⟨13, 1152000000, some 2, false⟩,
    ⟨8, 1280000000, none, true⟩]

/-- Real Decreto 942/2001, de 3 de agosto, por el que se establece el programa de seguimiento y verificación del atún capturado en el Área del Acuerdo relativo al Programa Internacional para la Conservación de los Delfines (APICD).

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15378».remisiones : bienFormada «BOE-A-2001-15378» = true ∧ fallos «BOE-A-2001-15378» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo Facultativo de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecho en Nueva York el 6 de octubre de 1999. (Acuerdo Internacional; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2001-15664» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo Facultativo de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecho en Nueva York el 6 de octubre de 1999.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15664».remisiones : bienFormada «BOE-A-2001-15664» = true ∧ fallos «BOE-A-2001-15664» = [] := by
  decide +kernel

/-- Real Decreto 899/2001, de 27 de julio, por el que se aprueba el Reglamento de la Real y Militar Orden de San Fernando. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15950» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, some 1, false⟩,
    ⟨2, 1664000000, some 4, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨4, 1664000000, some 1, false⟩,
    ⟨5, 1664000000, some 4, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨7, 1664000000, some 2, false⟩,
    ⟨8, 1664000000, some 4, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨11, 1664000000, some 4, false⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨13, 1664000000, some 1, true⟩,
    ⟨15, 1664000000, none, true⟩,
    ⟨16, 1664000000, some 2, true⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨18, 1664000000, some 1, false⟩,
    ⟨19, 1664000000, some 2, false⟩,
    ⟨20, 1664000000, some 5, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨23, 1792000000, some 1, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨22, 2048000000, none, true⟩,
    ⟨24, 2176000000, none, true⟩,
    ⟨25, 2176000000, some 4, true⟩,
    ⟨28, 2816000000, none, true⟩,
    ⟨29, 2816000000, some 2, true⟩,
    ⟨31, 2816000000, none, true⟩,
    ⟨32, 2816000000, some 2, true⟩,
    ⟨35, 3840000000, none, true⟩,
    ⟨36, 3840000000, some 9, true⟩,
    ⟨39, 4480000000, none, true⟩,
    ⟨40, 4480000000, some 7, true⟩,
    ⟨26, 5376000000, none, true⟩,
    ⟨33, 5376000000, none, true⟩,
    ⟨34, 5376000000, some 1, true⟩,
    ⟨30, 5760000000, none, true⟩,
    ⟨37, 5760000000, none, false⟩,
    ⟨38, 5760000000, some 1, false⟩]

/-- Real Decreto 899/2001, de 27 de julio, por el que se aprueba el Reglamento de la Real y Militar Orden de San Fernando.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15950».remisiones : bienFormada «BOE-A-2001-15950» = true ∧ fallos «BOE-A-2001-15950» = [] := by
  decide +kernel

/-- Real Decreto 945/2001, de 3 de agosto, sobre la gestión financiera de determinados fondos destinados al pago de las adquisiciones de material militar y servicios en el extranjero y Acuerdos internacionales suscritos por España en el ámbito de las competencias del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16974» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, true⟩,
    ⟨1, 128000000, some 3, false⟩,
    ⟨5, 128000000, some 3, false⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨8, 128000000, some 3, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨10, 128000000, some 3, true⟩,
    ⟨14, 128000000, some 3, true⟩,
    ⟨15, 128000000, some 3, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1152000000, some 2, true⟩,
    ⟨6, 1152000000, some 2, true⟩,
    ⟨11, 1152000000, some 2, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩]

/-- Real Decreto 945/2001, de 3 de agosto, sobre la gestión financiera de determinados fondos destinados al pago de las adquisiciones de material militar y servicios en el extranjero y Acuerdos internacionales suscritos por España en el ámbito de las competencias del Ministerio de Defensa.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16974».remisiones : bienFormada «BOE-A-2001-16974» = true ∧ fallos «BOE-A-2001-16974» = [] := by
  decide +kernel

/-- Real Decreto 946/2001, de 3 de agosto, por el que se aprueba el Estatuto del Real Patronato sobre Discapacidad. (Real Decreto; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-2001-16975» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, some 3, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 7296000000, none, false⟩,
    ⟨1, 7296000000, none, false⟩]

/-- Real Decreto 946/2001, de 3 de agosto, por el que se aprueba el Estatuto del Real Patronato sobre Discapacidad.

4 remisiones internas, 2 no resuelven:
* cita 0: Disposición adicional primera → «artículo 57» (implícita): `articuloNoExiste`
* cita 1: Disposición final segunda → «artículo 57» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-16975».remisiones : bienFormada «BOE-A-2001-16975» = true ∧ fallos «BOE-A-2001-16975» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 947/2001, de 3 de agosto, por el que se aprueba el Reglamento del Servicio Jurídico de la Administración de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-17026» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, some 1, true⟩,
    ⟨0, 256000000, some 3, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, some 2, true⟩,
    ⟨4, 2944000000, none, true⟩]

/-- Real Decreto 947/2001, de 3 de agosto, por el que se aprueba el Reglamento del Servicio Jurídico de la Administración de la Seguridad Social.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 2.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-17026».remisiones : bienFormada «BOE-A-2001-17026» = true ∧ fallos «BOE-A-2001-17026» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-2001-17027» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2176000064, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3840000064, [], false, true⟩,
    ⟨3840000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000192, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨3968000064, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨6, 3712000000, some 2, false⟩,
    ⟨7, 4480000000, none, false⟩]

/-- Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.

8 remisiones internas, 5 no resuelven:
* cita 0: Artículo 13 → «artículo 3» (explícita): `sinContenido`
* cita 1: Artículo 14 → «artículo 3» (explícita): `sinContenido`
* cita 4: Disposición transitoria cuarta → «artículo 6» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 15» (implícita): `sinContenido`
* cita 2: Artículo 26 → «artículo 23» (explícita): `sinContenido` -/
theorem «BOE-A-2001-17027».remisiones : bienFormada «BOE-A-2001-17027» = true ∧ fallos «BOE-A-2001-17027» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1010/2001, de 14 de septiembre, por el que se determinan las autoridades competentes en materia de transporte de mercancías perecederas y se constituye y regula la Comisión para la Coordinación de dicho transporte. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-17996» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1010/2001, de 14 de septiembre, por el que se determinan las autoridades competentes en materia de transporte de mercancías perecederas y se constituye y regula la Comisión para la Coordinación de dicho transporte.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-17996».remisiones : bienFormada «BOE-A-2001-17996» = true ∧ fallos «BOE-A-2001-17996» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2001, de 28 de septiembre, por el que se establece el régimen del reaseguro por cuenta del Estado de los riesgos de guerra y terrorismo que puedan afectar a la navegación aérea. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18255» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto-ley 14/2001, de 28 de septiembre, por el que se establece el régimen del reaseguro por cuenta del Estado de los riesgos de guerra y terrorismo que puedan afectar a la navegación aérea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18255».remisiones : bienFormada «BOE-A-2001-18255» = true ∧ fallos «BOE-A-2001-18255» = [] := by
  decide +kernel

/-- Real Decreto 1066/2001, de 28 de septiembre, por el que se aprueba el Reglamento que establece condiciones de protección del dominio público radioeléctrico, restricciones a las emisiones radioeléctricas y medidas de protección sanitaria frente a emisiones radioeléctricas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18256» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨7, 1024000000, some 2, false⟩,
    ⟨3, 1152000000, none, true⟩]

/-- Real Decreto 1066/2001, de 28 de septiembre, por el que se aprueba el Reglamento que establece condiciones de protección del dominio público radioeléctrico, restricciones a las emisiones radioeléctricas y medidas de protección sanitaria frente a emisiones radioeléctricas.

8 remisiones internas, 8 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículo 8» (implícita): `sinContenido`
* cita 1: Disposición transitoria única → «apartado 1 del artículo 8» (implícita): `sinContenido`
* cita 2: Disposición transitoria única → «artículos 8 y 9» (explícita): `sinContenido`
* cita 4: Disposición transitoria única → «artículo 8» (implícita): `sinContenido`
* cita 5: Disposición transitoria única → «artículo 8» (implícita): `sinContenido`
* cita 6: Disposición transitoria única → «apartado 1 del artículo 8» (implícita): `sinContenido`
* cita 7: Disposición transitoria única → «apartado 2 del artículo 8» (implícita): `sinContenido`
* cita 3: Disposición transitoria única → «artículos 8 y 9» (explícita): `sinContenido` -/
theorem «BOE-A-2001-18256».remisiones : bienFormada «BOE-A-2001-18256» = true ∧ fallos «BOE-A-2001-18256» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 10 de septiembre de 2001 sobre actualización de los inventarios de bienes y derechos de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18479» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Orden de 10 de septiembre de 2001 sobre actualización de los inventarios de bienes y derechos de la Seguridad Social.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18479».remisiones : bienFormada «BOE-A-2001-18479» = true ∧ fallos «BOE-A-2001-18479» = [] := by
  decide +kernel

/-- Real Decreto 63/2001, de 26 de enero, por el que se aprueba el Estatuto del organismo autónomo Instituto de Estudios Fiscales. (Real Decreto; texto consolidado actualizado el 16/06/2026) -/
def «BOE-A-2001-1946» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 63/2001, de 26 de enero, por el que se aprueba el Estatuto del organismo autónomo Instituto de Estudios Fiscales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1946».remisiones : bienFormada «BOE-A-2001-1946» = true ∧ fallos «BOE-A-2001-1946» = [] := by
  decide +kernel

/-- Real Decreto 1081/2001, de 5 de octubre, por el que se refunden la Asociación Benéfica para Huérfanos de los Cuerpos Patentados de la Armada y la Institución Benéfica para Huérfanos del Cuerpo de Suboficiales de la Armada, y se extiende su cobertura a los huérfanos de los militares profesionales permanentes de tropa y marinería de la Armada. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-19546» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1081/2001, de 5 de octubre, por el que se refunden la Asociación Benéfica para Huérfanos de los Cuerpos Patentados de la Armada y la Institución Benéfica para Huérfanos del Cuerpo de Suboficiales de la Armada, y se extiende su cobertura a los huérfanos de los militares profesionales permanentes de tropa y marinería de la Armada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-19546».remisiones : bienFormada «BOE-A-2001-19546» = true ∧ fallos «BOE-A-2001-19546» = [] := by
  decide +kernel

/-- Real Decreto 1098/2001, de 12 de octubre, por el que se aprueba el Reglamento general de la Ley de Contratos de las Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2001-19995» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2, 3], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩]
  caducados := [14592000000, 14720000000, 14848000000, 14976000000]
  citas := [
    ⟨92, 512000000, none, false⟩,
    ⟨93, 640000000, none, false⟩,
    ⟨94, 768000000, none, false⟩,
    ⟨95, 896000000, none, false⟩,
    ⟨96, 1024000000, none, false⟩,
    ⟨37, 1152000000, none, true⟩,
    ⟨38, 1280000000, none, true⟩,
    ⟨35, 1408000000, none, false⟩,
    ⟨36, 1408000000, some 4, false⟩,
    ⟨59, 1408000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨39, 1664000000, none, true⟩,
    ⟨97, 1664000000, some 1, false⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨9, 1792000000, none, true⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨98, 1920000000, none, false⟩,
    ⟨40, 2048000000, none, true⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨99, 2688000000, none, false⟩,
    ⟨86, 2816000000, some 1, false⟩,
    ⟨100, 2816000000, none, false⟩,
    ⟨101, 2944000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨28, 3456000000, none, false⟩,
    ⟨41, 3584000000, some 3, false⟩,
    ⟨21, 3712000000, none, false⟩,
    ⟨22, 3712000000, some 2, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨17, 3840000000, none, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨19, 3840000000, none, false⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨42, 3840000000, none, true⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨25, 4096000000, none, false⟩,
    ⟨26, 4224000000, none, false⟩,
    ⟨27, 4352000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4480000000, some 1, false⟩,
    ⟨43, 4480000000, none, true⟩,
    ⟨33, 4736000000, none, false⟩,
    ⟨90, 4736000000, none, true⟩,
    ⟨91, 4736000000, none, false⟩,
    ⟨29, 5120000000, none, false⟩,
    ⟨30, 5120000000, none, false⟩,
    ⟨31, 5120000000, none, false⟩,
    ⟨32, 5120000000, none, false⟩,
    ⟨44, 5120000000, none, true⟩,
    ⟨45, 5760000000, none, true⟩,
    ⟨102, 6272000000, none, false⟩,
    ⟨174, 6400000000, none, false⟩,
    ⟨12, 6656000000, none, true⟩,
    ⟨171, 6784000000, some 3, false⟩,
    ⟨172, 7040000000, some 1, false⟩,
    ⟨103, 7168000000, some 2, false⟩,
    ⟨104, 7424000000, some 2, false⟩,
    ⟨46, 7808000000, none, true⟩,
    ⟨49, 7808000000, none, true⟩,
    ⟨47, 8320000000, some 1, true⟩,
    ⟨48, 8320000000, some 1, true⟩,
    ⟨105, 8448000000, none, false⟩,
    ⟨0, 8576000000, none, true⟩,
    ⟨1, 8576000000, some 2, true⟩,
    ⟨34, 8576000000, none, true⟩,
    ⟨78, 8576000000, some 5, true⟩,
    ⟨85, 8576000000, none, false⟩,
    ⟨106, 9088000000, none, false⟩,
    ⟨107, 9216000000, none, false⟩,
    ⟨87, 9344000000, some 1, false⟩,
    ⟨108, 9344000000, none, false⟩,
    ⟨88, 9472000000, none, false⟩,
    ⟨89, 9984000000, none, false⟩,
    ⟨109, 10112000000, none, false⟩,
    ⟨110, 10240000000, none, false⟩,
    ⟨60, 10368000000, some 2, true⟩,
    ⟨111, 10368000000, none, false⟩,
    ⟨11, 10624000000, some 6, false⟩,
    ⟨112, 10624000000, none, false⟩,
    ⟨113, 10752000000, none, false⟩,
    ⟨61, 10880000000, none, false⟩,
    ⟨62, 11136000000, some 2, false⟩,
    ⟨114, 11136000000, none, false⟩,
    ⟨115, 11264000000, none, false⟩,
    ⟨56, 11648000000, none, true⟩,
    ⟨57, 11776000000, none, true⟩,
    ⟨58, 11904000000, none, true⟩,
    ⟨116, 11904000000, none, false⟩,
    ⟨71, 12288000000, none, true⟩,
    ⟨117, 12416000000, none, false⟩,
    ⟨118, 12544000000, none, false⟩,
    ⟨119, 12672000000, none, false⟩,
    ⟨120, 12800000000, none, false⟩,
    ⟨63, 13312000000, none, true⟩,
    ⟨121, 13440000000, none, false⟩,
    ⟨64, 13568000000, none, true⟩,
    ⟨122, 13568000000, none, false⟩,
    ⟨123, 13568000000, some 1, false⟩,
    ⟨124, 14080000000, none, false⟩,
    ⟨173, 14720000000, none, false⟩,
    ⟨125, 14848000000, none, false⟩,
    ⟨126, 15104000000, none, false⟩,
    ⟨127, 15232000000, none, false⟩,
    ⟨128, 15360000000, none, false⟩,
    ⟨129, 15488000000, none, false⟩,
    ⟨66, 15616000000, none, true⟩,
    ⟨130, 15616000000, none, false⟩,
    ⟨131, 15744000000, none, false⟩,
    ⟨132, 15872000000, none, false⟩,
    ⟨67, 16000000000, none, true⟩,
    ⟨65, 16128000000, none, true⟩,
    ⟨70, 16640000000, some 3, true⟩,
    ⟨73, 16640000000, some 3, true⟩,
    ⟨74, 16640000000, none, true⟩,
    ⟨133, 16896000000, none, false⟩,
    ⟨134, 17280000000, none, false⟩,
    ⟨68, 17408000000, none, true⟩,
    ⟨135, 17408000000, none, false⟩,
    ⟨51, 17536000000, none, false⟩,
    ⟨69, 17536000000, none, true⟩,
    ⟨136, 17536000000, none, false⟩,
    ⟨52, 17664000000, some 2, false⟩,
    ⟨137, 17664000000, none, false⟩,
    ⟨138, 17920000000, none, false⟩,
    ⟨139, 18048000000, none, false⟩,
    ⟨140, 18176000000, none, false⟩,
    ⟨141, 18304000000, none, false⟩,
    ⟨142, 18432000000, none, false⟩,
    ⟨143, 18560000000, none, false⟩,
    ⟨144, 18688000000, none, false⟩,
    ⟨145, 18816000000, none, false⟩,
    ⟨146, 18944000000, none, false⟩,
    ⟨84, 19072000000, none, true⟩,
    ⟨147, 19328000000, none, false⟩,
    ⟨148, 19712000000, none, false⟩,
    ⟨149, 19840000000, none, false⟩,
    ⟨150, 20224000000, none, false⟩,
    ⟨151, 20352000000, none, false⟩,
    ⟨152, 20864000000, none, false⟩,
    ⟨72, 21248000000, none, true⟩,
    ⟨153, 21248000000, none, false⟩,
    ⟨154, 21504000000, none, false⟩,
    ⟨155, 21760000000, none, false⟩,
    ⟨156, 21888000000, none, false⟩,
    ⟨50, 22016000000, some 1, false⟩,
    ⟨157, 22144000000, none, false⟩,
    ⟨79, 22272000000, none, true⟩,
    ⟨158, 22272000000, none, false⟩,
    ⟨75, 22528000000, none, true⟩,
    ⟨76, 22528000000, none, true⟩,
    ⟨77, 22528000000, none, true⟩,
    ⟨81, 22528000000, some 2, false⟩,
    ⟨83, 22528000000, some 2, true⟩,
    ⟨159, 22528000000, none, false⟩,
    ⟨160, 22656000000, none, false⟩,
    ⟨53, 22784000000, none, false⟩,
    ⟨80, 22784000000, none, true⟩,
    ⟨161, 22784000000, none, false⟩,
    ⟨54, 22912000000, some 2, false⟩,
    ⟨162, 22912000000, none, false⟩,
    ⟨163, 23808000000, none, false⟩,
    ⟨164, 24448000000, none, false⟩,
    ⟨165, 24576000000, none, false⟩,
    ⟨82, 24704000000, none, true⟩,
    ⟨166, 24704000000, none, false⟩,
    ⟨167, 24832000000, none, false⟩,
    ⟨168, 25088000000, none, false⟩,
    ⟨169, 25344000000, none, false⟩,
    ⟨170, 25472000000, none, false⟩,
    ⟨55, 26496000000, none, false⟩]

/-- Real Decreto 1098/2001, de 12 de octubre, por el que se aprueba el Reglamento general de la Ley de Contratos de las Administraciones Públicas.

175 remisiones internas, 4 no resuelven:
* cita 109: Disposición final primera → «artículo 79» (implícita): `sinContenido`
* cita 173: Disposición final segunda → «artículos 53.3, 55.1.a), 115» (implícita): `sinContenido`
* cita 125: Disposición final primera → «artículo 116» (implícita): `sinContenido`
* cita 55: Artículo 77 → «artículos 137, 138.2, 178, 179.2 y 207» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-19995».remisiones : bienFormada «BOE-A-2001-19995» = true ∧ fallos «BOE-A-2001-19995» = [
      ⟨109, .sinContenido⟩,
      ⟨173, .sinContenido⟩,
      ⟨125, .sinContenido⟩,
      ⟨55, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
