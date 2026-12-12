import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 12/2018, de 26 de diciembre, de contratación pública socialmente responsable de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1791» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], true, true⟩]
  citas := [
    ⟨3, 3200000000, none, true⟩,
    ⟨1, 3328000000, none, true⟩,
    ⟨4, 3328000000, none, true⟩,
    ⟨5, 4096000000, none, true⟩,
    ⟨6, 4864000000, none, true⟩,
    ⟨0, 5376000000, none, false⟩,
    ⟨2, 42880000000, some 1, false⟩]

/-- Ley 12/2018, de 26 de diciembre, de contratación pública socialmente responsable de Extremadura.

7 remisiones internas, 1 no resuelven:
* cita 2: Artículo 20 → «artículo 335.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1791».remisiones : bienFormada «BOE-A-2019-1791» = true ∧ fallos «BOE-A-2019-1791» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 13/2018, de 26 de diciembre, de conciertos sociales para la prestación de servicios a las personas en los ámbitos social, sanitario y sociosanitario en Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1792» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 6784000000, none, false⟩]

/-- Ley 13/2018, de 26 de diciembre, de conciertos sociales para la prestación de servicios a las personas en los ámbitos social, sanitario y sociosanitario en Extremadura.

4 remisiones internas, 1 no resuelven:
* cita 3: Disposición final tercera → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1792».remisiones : bienFormada «BOE-A-2019-1792» = true ∧ fallos «BOE-A-2019-1792» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 2/2018, de 11 de diciembre, de medidas urgentes para el restablecimiento de los derechos del personal al servicio de la Administración de la Junta de Extremadura en las situaciones de incapacidad temporal, y por el que se extienden las mejoras voluntarias de la acción protectora de la Seguridad Social a las situaciones de maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia. (Decreto-ley; texto consolidado actualizado el 03/08/2026) -/
def «BOE-A-2019-1794» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Decreto-ley 2/2018, de 11 de diciembre, de medidas urgentes para el restablecimiento de los derechos del personal al servicio de la Administración de la Junta de Extremadura en las situaciones de incapacidad temporal, y por el que se extienden las mejoras voluntarias de la acción protectora de la Seguridad Social a las situaciones de maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1794».remisiones : bienFormada «BOE-A-2019-1794» = true ∧ fallos «BOE-A-2019-1794» = [] := by
  decide +kernel

/-- Ley 4/2019, de 19 de noviembre, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Andalucía. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18153» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨29, 256000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 512000000, some 5, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨14, 512000000, some 2, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨26, 512000000, some 1, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨28, 3968000000, none, false⟩,
    ⟨10, 5248000000, some 2, false⟩,
    ⟨12, 5376000000, none, false⟩,
    ⟨13, 5376000000, some 6, false⟩,
    ⟨9, 6528000000, some 2, false⟩,
    ⟨23, 6528000000, some 2, false⟩,
    ⟨1, 6912000000, none, false⟩,
    ⟨4, 6912000000, none, true⟩,
    ⟨16, 6912000000, none, false⟩,
    ⟨19, 6912000000, none, false⟩,
    ⟨20, 6912000000, some 3, false⟩,
    ⟨2, 7040000000, none, false⟩,
    ⟨21, 7040000000, none, false⟩,
    ⟨22, 7040000000, some 4, false⟩,
    ⟨15, 7168000000, some 1, false⟩,
    ⟨17, 7168000000, none, true⟩,
    ⟨18, 7680000000, none, true⟩,
    ⟨24, 7680000000, none, false⟩]

/-- Ley 4/2019, de 19 de noviembre, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Andalucía.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18153».remisiones : bienFormada «BOE-A-2019-18153» = true ∧ fallos «BOE-A-2019-18153» = [] := by
  decide +kernel

/-- Ley 1/2019, de 21 de enero, de memoria histórica y democrática de Extremadura. (Ley; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2019-1936» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨7, 1536000000, some 1, true⟩,
    ⟨15, 1792000000, some 1, true⟩,
    ⟨12, 1920000000, some 3, false⟩,
    ⟨14, 1920000000, some 1, false⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨10, 4096000000, some 2, false⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨9, 4352000000, some 3, true⟩,
    ⟨1, 5248000000, some 3, true⟩,
    ⟨6, 5376000000, none, false⟩,
    ⟨4, 6400000000, none, false⟩,
    ⟨5, 6400000000, none, false⟩]

/-- Ley 1/2019, de 21 de enero, de memoria histórica y democrática de Extremadura.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1936».remisiones : bienFormada «BOE-A-2019-1936» = true ∧ fallos «BOE-A-2019-1936» = [] := by
  decide +kernel

/-- Ley 3/2019, de 22 de enero, de garantía de la autonomía municipal de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1938» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨23, 1536000000, none, true⟩,
    ⟨26, 1792000000, none, true⟩,
    ⟨28, 1792000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨22, 1920000000, some 1, false⟩,
    ⟨24, 1920000000, none, true⟩,
    ⟨25, 1920000000, none, true⟩,
    ⟨27, 1920000000, none, true⟩,
    ⟨4, 2176000000, some 2, true⟩,
    ⟨7, 2176000000, some 2, true⟩,
    ⟨17, 2176000000, some 4, true⟩,
    ⟨11, 2816000000, none, true⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨2, 3200000000, some 2, false⟩,
    ⟨14, 3584000000, some 6, true⟩,
    ⟨18, 3968000000, none, true⟩,
    ⟨15, 4224000000, some 2, true⟩,
    ⟨13, 4608000000, none, true⟩,
    ⟨16, 4736000000, none, true⟩,
    ⟨19, 4736000000, none, true⟩,
    ⟨29, 4736000000, none, true⟩,
    ⟨12, 5248000000, none, true⟩,
    ⟨30, 5504000000, none, false⟩,
    ⟨32, 5504000000, none, true⟩,
    ⟨33, 5504000000, none, true⟩,
    ⟨35, 5504000000, none, false⟩,
    ⟨21, 5760000000, none, true⟩,
    ⟨31, 5760000000, none, true⟩,
    ⟨34, 5760000000, none, true⟩,
    ⟨0, 7040000000, none, false⟩]

/-- Ley 3/2019, de 22 de enero, de garantía de la autonomía municipal de Extremadura.

36 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 55» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1938».remisiones : bienFormada «BOE-A-2019-1938» = true ∧ fallos «BOE-A-2019-1938» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 26/2018, de 21 de diciembre, de derechos y garantías de la infancia y la adolescencia. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2019-1986» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨20, 384000000, none, true⟩,
    ⟨29, 384000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨5, 3712000000, some 3, true⟩,
    ⟨30, 11264000000, none, true⟩,
    ⟨13, 11648000000, none, true⟩,
    ⟨17, 11648000000, none, true⟩,
    ⟨6, 12160000000, none, true⟩,
    ⟨2, 12288000000, none, true⟩,
    ⟨3, 12544000000, none, true⟩,
    ⟨7, 13184000000, some 5, true⟩,
    ⟨15, 14464000000, some 3, true⟩,
    ⟨11, 15232000000, none, true⟩,
    ⟨8, 15488000000, none, true⟩,
    ⟨9, 15488000000, none, true⟩,
    ⟨22, 15616000000, none, true⟩,
    ⟨10, 16640000000, none, false⟩,
    ⟨19, 16896000000, none, true⟩,
    ⟨14, 17536000000, some 3, true⟩,
    ⟨31, 17792000000, some 2, true⟩,
    ⟨18, 22528000064, none, false⟩,
    ⟨21, 23040000000, none, true⟩,
    ⟨1, 23296000000, none, true⟩,
    ⟨23, 24064000000, some 1, false⟩,
    ⟨24, 24064000000, none, false⟩,
    ⟨25, 24064000000, none, false⟩,
    ⟨26, 24064000000, some 4, false⟩,
    ⟨27, 24064000000, some 5, false⟩,
    ⟨28, 24064000000, none, false⟩]

/-- Ley 26/2018, de 21 de diciembre, de derechos y garantías de la infancia y la adolescencia.

32 remisiones internas, 1 no resuelven:
* cita 18: Artículo 149 → «artículo 176 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1986».remisiones : bienFormada «BOE-A-2019-1986» = true ∧ fallos «BOE-A-2019-1986» = [
      ⟨18, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 1/2019, de 8 de enero, de necesidades financieras del sector público, en materia de función pública y tributaria en prórroga presupuestaria. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2710» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 1/2019, de 8 de enero, de necesidades financieras del sector público, en materia de función pública y tributaria en prórroga presupuestaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2710».remisiones : bienFormada «BOE-A-2019-2710» = true ∧ fallos «BOE-A-2019-2710» = [] := by
  decide +kernel

/-- Ley 18/2018, de 20 de diciembre, de igualdad y protección integral contra la discriminación por razón de orientación sexual, expresión e identidad de género en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2712» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 4, false⟩]

/-- Ley 18/2018, de 20 de diciembre, de igualdad y protección integral contra la discriminación por razón de orientación sexual, expresión e identidad de género en la Comunidad Autónoma de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2712».remisiones : bienFormada «BOE-A-2019-2712» = true ∧ fallos «BOE-A-2019-2712» = [] := by
  decide +kernel

/-- Ley 1/2019, de 30 de enero, de la Actividad Física y el Deporte de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2713» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13056000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 2432000000, none, true⟩,
    ⟨2, 4096000000, none, true⟩,
    ⟨5, 5504000000, none, true⟩,
    ⟨4, 8832000000, none, true⟩,
    ⟨3, 11008000000, some 2, false⟩]

/-- Ley 1/2019, de 30 de enero, de la Actividad Física y el Deporte de Canarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2713».remisiones : bienFormada «BOE-A-2019-2713» = true ∧ fallos «BOE-A-2019-2713» = [] := by
  decide +kernel

/-- Ley 2/2019, de 30 de enero, para la aplicación del Régimen Especial de Organización de los Cabildos Insulares Canarios previsto en la disposición adicional decimocuarta de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, al Cabildo Insular de Fuerteventura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 2/2019, de 30 de enero, para la aplicación del Régimen Especial de Organización de los Cabildos Insulares Canarios previsto en la disposición adicional decimocuarta de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, al Cabildo Insular de Fuerteventura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2714».remisiones : bienFormada «BOE-A-2019-2714» = true ∧ fallos «BOE-A-2019-2714» = [] := by
  decide +kernel

/-- Ley 23/2018, de 29 de noviembre, de igualdad de las personas LGTBI. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-281» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, some 4, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨2, 5376000000, none, false⟩]

/-- Ley 23/2018, de 29 de noviembre, de igualdad de las personas LGTBI.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-281».remisiones : bienFormada «BOE-A-2019-281» = true ∧ fallos «BOE-A-2019-281» = [] := by
  decide +kernel

/-- Ley 1/2019, de 31 de enero, del Gobierno de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2862» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨2, 6528000000, none, false⟩,
    ⟨3, 7424000000, some 3, true⟩,
    ⟨4, 8576000000, none, true⟩]

/-- Ley 1/2019, de 31 de enero, del Gobierno de las Illes Balears.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2862».remisiones : bienFormada «BOE-A-2019-2862» = true ∧ fallos «BOE-A-2019-2862» = [] := by
  decide +kernel

/-- Ley 2/2019, de 31 de enero, de delegación de competencias al Consejo Insular de Mallorca de las facultades que, como administración gestora, ejerce ahora la Administración de la Comunidad Autónoma de las Illes Balears en relación con el Museo de Mallorca. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2863» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩]

/-- Ley 2/2019, de 31 de enero, de delegación de competencias al Consejo Insular de Mallorca de las facultades que, como administración gestora, ejerce ahora la Administración de la Comunidad Autónoma de las Illes Balears en relación con el Museo de Mallorca.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2863».remisiones : bienFormada «BOE-A-2019-2863» = true ∧ fallos «BOE-A-2019-2863» = [] := by
  decide +kernel

/-- Ley Foral 5/2019, de 7 de febrero, para la acreditación de las familias monoparentales en la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-3309» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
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
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨9, 3200000000, none, true⟩]

/-- Ley Foral 5/2019, de 7 de febrero, para la acreditación de las familias monoparentales en la Comunidad Foral de Navarra.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3309».remisiones : bienFormada «BOE-A-2019-3309» = true ∧ fallos «BOE-A-2019-3309» = [] := by
  decide +kernel

/-- Ley 1/2019, de 14 de febrero, de creación del Consejo de la Juventud de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3488» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3200000064, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨4, 128000000, some 4, true⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨3, 896000000, some 1, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨1, 3584000000, none, true⟩]

/-- Ley 1/2019, de 14 de febrero, de creación del Consejo de la Juventud de Cantabria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3488».remisiones : bienFormada «BOE-A-2019-3488» = true ∧ fallos «BOE-A-2019-3488» = [] := by
  decide +kernel

/-- Ley 3/2019, de 18 de febrero, de servicios sociales inclusivos de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-3489» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4], false, true⟩,
    ⟨19072000000, [], false, true⟩]
  citas := [
    ⟨10, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨27, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨30, 1280000000, none, true⟩,
    ⟨22, 2176000000, some 1, false⟩,
    ⟨8, 2304000000, some 1, false⟩,
    ⟨13, 2304000000, some 1, false⟩,
    ⟨23, 2304000000, some 2, false⟩,
    ⟨25, 2304000000, some 2, false⟩,
    ⟨26, 2304000000, some 2, false⟩,
    ⟨41, 2304000000, some 2, true⟩,
    ⟨52, 2304000000, some 2, true⟩,
    ⟨57, 2304000000, some 2, false⟩,
    ⟨21, 3200000000, none, true⟩,
    ⟨43, 3584000000, none, true⟩,
    ⟨33, 3712000000, none, false⟩,
    ⟨54, 3712000000, none, true⟩,
    ⟨34, 3840000000, none, true⟩,
    ⟨35, 3840000000, none, true⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨32, 4352000000, none, true⟩,
    ⟨49, 4352000000, some 3, false⟩,
    ⟨59, 4352000000, none, true⟩,
    ⟨50, 4608000000, some 5, false⟩,
    ⟨9, 5248000000, none, false⟩,
    ⟨36, 6272000000, none, true⟩,
    ⟨51, 6272000000, none, true⟩,
    ⟨53, 7296000000, none, true⟩,
    ⟨37, 7424000000, none, false⟩,
    ⟨4, 8192000000, none, false⟩,
    ⟨24, 8192000000, some 3, false⟩,
    ⟨46, 8192000000, none, false⟩,
    ⟨47, 8192000000, none, true⟩,
    ⟨48, 8192000000, some 4, true⟩,
    ⟨56, 8192000000, none, true⟩,
    ⟨38, 8320000000, none, true⟩,
    ⟨58, 8320000000, none, false⟩,
    ⟨3, 8960000000, none, false⟩,
    ⟨12, 8960000000, none, true⟩,
    ⟨15, 8960000000, none, true⟩,
    ⟨39, 8960000000, none, true⟩,
    ⟨40, 9216000000, none, true⟩,
    ⟨16, 10112000000, none, true⟩,
    ⟨18, 10112000000, none, false⟩,
    ⟨19, 10112000000, some 3, false⟩,
    ⟨44, 10496000000, none, false⟩,
    ⟨14, 10880000000, some 2, false⟩,
    ⟨31, 11648000000, none, true⟩,
    ⟨45, 12672000000, none, true⟩,
    ⟨28, 13056000000, none, false⟩,
    ⟨55, 13568000000, none, true⟩,
    ⟨5, 13696000000, none, true⟩,
    ⟨6, 13696000000, none, true⟩,
    ⟨7, 13952000000, none, true⟩,
    ⟨42, 14080000000, none, false⟩]

/-- Ley 3/2019, de 18 de febrero, de servicios sociales inclusivos de la Comunitat Valenciana.

60 remisiones internas, 1 no resuelven:
* cita 50: Disposición adicional [sic] → «artículo 36.5» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-3489».remisiones : bienFormada «BOE-A-2019-3489» = true ∧ fallos «BOE-A-2019-3489» = [
      ⟨50, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2019, de 18 de febrero, de mejora de la eficiencia energética y las condiciones térmicas y ambientales de los centros educativos extremeños. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3490» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩]

/-- Ley 4/2019, de 18 de febrero, de mejora de la eficiencia energética y las condiciones térmicas y ambientales de los centros educativos extremeños.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3490».remisiones : bienFormada «BOE-A-2019-3490» = true ∧ fallos «BOE-A-2019-3490» = [] := by
  decide +kernel

/-- Ley 5/2019, de 20 de febrero, de Renta Extremeña Garantizada. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3491» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨5, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 768000000, some 6, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨2, 3968000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨9, 3968000000, none, true⟩,
    ⟨11, 3968000000, none, false⟩]

/-- Ley 5/2019, de 20 de febrero, de Renta Extremeña Garantizada.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3491».remisiones : bienFormada «BOE-A-2019-3491» = true ∧ fallos «BOE-A-2019-3491» = [] := by
  decide +kernel

/-- Ley 6/2019, de 20 de febrero, del Estatuto de las personas consumidoras de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3492» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10112000064, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩]
  citas := [
    ⟨9, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨1, 3072000000, some 5, false⟩,
    ⟨7, 3072000000, none, true⟩,
    ⟨10, 3456000000, none, true⟩,
    ⟨12, 3712000000, none, true⟩,
    ⟨2, 4096000000, some 3, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨4, 4480000000, some 3, false⟩,
    ⟨11, 4480000000, none, true⟩]

/-- Ley 6/2019, de 20 de febrero, del Estatuto de las personas consumidoras de Extremadura.

13 remisiones internas, 1 no resuelven:
* cita 12: Artículo 74 → «artículo 29» (explícita): `sinContenido` -/
theorem «BOE-A-2019-3492».remisiones : bienFormada «BOE-A-2019-3492» = true ∧ fallos «BOE-A-2019-3492» = [
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Ley 10/2018, de 9 de noviembre, de Aceleración de la Transformación del Modelo Económico Regional para la Generación de Empleo Estable de Calidad. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-363» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨0, 6784000000, some 1, false⟩,
    ⟨1, 14208000000, none, false⟩,
    ⟨2, 14336000000, none, false⟩]

/-- Ley 10/2018, de 9 de noviembre, de Aceleración de la Transformación del Modelo Económico Regional para la Generación de Empleo Estable de Calidad.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 11 → «artículo 53.1.b)» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional quinta → «artículo 111» (implícita): `articuloNoExiste`
* cita 2: Disposición adicional quinta → «artículo 112» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-363».remisiones : bienFormada «BOE-A-2019-363» = true ∧ fallos «BOE-A-2019-363» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2018, de 15 de noviembre, por la que se establecen Medidas Adicionales de Protección de la Salud Pública y del Medio Ambiente para la Exploración, Investigación o Explotación de Hidrocarburos utilizando la Técnica de la Fractura Hidráulica en la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-364» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, some 1, false⟩]

/-- Ley 11/2018, de 15 de noviembre, por la que se establecen Medidas Adicionales de Protección de la Salud Pública y del Medio Ambiente para la Exploración, Investigación o Explotación de Hidrocarburos utilizando la Técnica de la Fractura Hidráulica en la Comunidad Autónoma de la Región de Murcia.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 10.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-364».remisiones : bienFormada «BOE-A-2019-364» = true ∧ fallos «BOE-A-2019-364» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 13/2018, de 29 de noviembre, de Comunicación y Publicidad Institucional de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-366» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨16, 384000000, some 1, false⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨18, 384000000, some 1, true⟩,
    ⟨19, 384000000, none, true⟩,
    ⟨20, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, true⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨22, 1536000000, none, true⟩,
    ⟨23, 1664000000, none, true⟩]

/-- Ley 13/2018, de 29 de noviembre, de Comunicación y Publicidad Institucional de la Comunidad Autónoma de la Región de Murcia.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-366».remisiones : bienFormada «BOE-A-2019-366» = true ∧ fallos «BOE-A-2019-366» = [] := by
  decide +kernel

/-- Ley 4/2019, de 21 de febrero, de sostenibilidad energética de la Comunidad Autónoma Vasca. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3705» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨11, 2560000000, none, true⟩,
    ⟨17, 3840000000, none, false⟩,
    ⟨19, 3840000000, some 1, false⟩,
    ⟨12, 4480000000, none, false⟩,
    ⟨13, 4480000000, some 4, false⟩,
    ⟨16, 4608000000, none, false⟩,
    ⟨18, 4608000000, some 1, false⟩,
    ⟨14, 5760000000, none, false⟩,
    ⟨15, 5760000000, some 2, false⟩]

/-- Ley 4/2019, de 21 de febrero, de sostenibilidad energética de la Comunidad Autónoma Vasca.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3705».remisiones : bienFormada «BOE-A-2019-3705» = true ∧ fallos «BOE-A-2019-3705» = [] := by
  decide +kernel

/-- Ley 3/2019, de 31 de enero, Agraria de las Illes Balears. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2019-3911» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8448000064, [], true, true⟩,
    ⟨8448000128, [], true, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨4, 640000000, some 1, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨19, 640000000, some 1, false⟩,
    ⟨22, 640000000, some 1, true⟩,
    ⟨26, 640000000, some 1, true⟩,
    ⟨27, 640000000, some 1, false⟩,
    ⟨28, 640000000, none, true⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨31, 640000000, none, false⟩,
    ⟨34, 640000000, some 1, true⟩,
    ⟨35, 640000000, some 1, true⟩,
    ⟨32, 896000000, none, true⟩,
    ⟨37, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨6, 1664000000, some 1, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨15, 2944000000, some 2, true⟩,
    ⟨14, 3968000000, none, true⟩,
    ⟨16, 3968000000, none, true⟩,
    ⟨9, 4736000000, none, true⟩,
    ⟨10, 5376000000, none, true⟩,
    ⟨13, 6400000000, none, true⟩,
    ⟨38, 6528000000, none, true⟩,
    ⟨23, 8832000000, some 2, true⟩,
    ⟨25, 8832000000, some 2, true⟩,
    ⟨18, 9344000000, none, true⟩,
    ⟨48, 9344000000, none, true⟩,
    ⟨17, 9856000000, none, true⟩,
    ⟨21, 10752000000, none, false⟩,
    ⟨24, 11648000000, none, true⟩,
    ⟨39, 11904000000, none, true⟩,
    ⟨0, 12288000000, none, true⟩,
    ⟨44, 12416000000, some 2, true⟩,
    ⟨45, 12416000000, some 2, false⟩,
    ⟨1, 12800000000, none, true⟩,
    ⟨47, 13312000000, none, true⟩,
    ⟨30, 13440000000, none, true⟩,
    ⟨46, 13440000000, none, false⟩,
    ⟨33, 14080000000, none, true⟩,
    ⟨8, 14848000000, none, true⟩,
    ⟨20, 15104000000, none, true⟩,
    ⟨42, 18944000000, none, true⟩,
    ⟨36, 22784000000, none, false⟩,
    ⟨40, 23552000000, some 1, false⟩,
    ⟨41, 23552000000, none, true⟩,
    ⟨43, 24320000000, none, true⟩]

/-- Ley 3/2019, de 31 de enero, Agraria de las Illes Balears.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3911».remisiones : bienFormada «BOE-A-2019-3911» = true ∧ fallos «BOE-A-2019-3911» = [] := by
  decide +kernel

/-- Ley 5/2019, de 8 de febrero, de modificación de la Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears y de creación del Colegio Profesional de Docentes de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3913» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 5/2019, de 8 de febrero, de modificación de la Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears y de creación del Colegio Profesional de Docentes de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3913».remisiones : bienFormada «BOE-A-2019-3913» = true ∧ fallos «BOE-A-2019-3913» = [] := by
  decide +kernel

/-- Ley 7/2019, de 8 de febrero, para la sostenibilidad medioambiental y económica de la Isla de Formentera. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3915» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨12, 384000000, some 1, true⟩,
    ⟨13, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, true⟩]

/-- Ley 7/2019, de 8 de febrero, para la sostenibilidad medioambiental y económica de la Isla de Formentera.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3915».remisiones : bienFormada «BOE-A-2019-3915» = true ∧ fallos «BOE-A-2019-3915» = [] := by
  decide +kernel

/-- Ley 6/2018, de 22 de noviembre, por el que se crea el Organismo Autónomo Servicio de Emergencias de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-397» : Norma where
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
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Ley 6/2018, de 22 de noviembre, por el que se crea el Organismo Autónomo Servicio de Emergencias de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-397».remisiones : bienFormada «BOE-A-2019-397» = true ∧ fallos «BOE-A-2019-397» = [] := by
  decide +kernel

/-- Ley 7/2018, de 5 de diciembre, de Iniciativa Legislativa Popular de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-398» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1280000000, some 1, false⟩]

/-- Ley 7/2018, de 5 de diciembre, de Iniciativa Legislativa Popular de Cantabria.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-398».remisiones : bienFormada «BOE-A-2019-398» = true ∧ fallos «BOE-A-2019-398» = [] := by
  decide +kernel

/-- Ley 8/2018, de 11 de diciembre, del Consejo Económico y Social de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-399» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1], false, true⟩]
  citas := [
    ⟨0, 256000000, some 4, true⟩,
    ⟨1, 256000000, some 4, true⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 768000000, some 1, true⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨12, 768000000, some 1, false⟩,
    ⟨16, 768000000, some 1, false⟩,
    ⟨14, 1280000000, some 4, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩]

/-- Ley 8/2018, de 11 de diciembre, del Consejo Económico y Social de Cantabria.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-399».remisiones : bienFormada «BOE-A-2019-399» = true ∧ fallos «BOE-A-2019-399» = [] := by
  decide +kernel

/-- Ley 3/2018, de 26 de diciembre, de medidas fiscales y administrativas. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3997» : Norma where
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
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨9, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨2, 3840000000, none, false⟩,
    ⟨6, 4352000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨12, 4864000000, none, true⟩,
    ⟨3, 5248000000, none, false⟩,
    ⟨11, 5760000000, none, false⟩,
    ⟨4, 6016000000, none, false⟩,
    ⟨5, 7808000000, none, false⟩,
    ⟨8, 8704000000, none, false⟩]

/-- Ley 3/2018, de 26 de diciembre, de medidas fiscales y administrativas.

13 remisiones internas, 4 no resuelven (norma modificadora):
* cita 11: Artículo 41 → «artículo 45» (implícita): `articuloNoExiste`
* cita 4: Artículo 15 → «artículo 47» (implícita): `articuloNoExiste`
* cita 5: Artículo 15 → «artículo 61» (implícita): `articuloNoExiste`
* cita 8: Artículo 28 → «artículo 68» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-3997».remisiones : bienFormada «BOE-A-2019-3997» = true ∧ fallos «BOE-A-2019-3997» = [
      ⟨11, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2019, de 28 de febrero, de estructuras agrarias de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-4086» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨896000064, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11392000064, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨80, 256000000, none, true⟩,
    ⟨85, 256000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, some 21, true⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨50, 512000000, none, true⟩,
    ⟨79, 512000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 1408000000, some 1, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨86, 1408000000, some 1, true⟩,
    ⟨10, 1536000000, some 4, false⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨87, 1536000000, none, true⟩,
    ⟨88, 1536000000, none, true⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨48, 3456000000, none, true⟩,
    ⟨21, 4352000000, none, true⟩,
    ⟨22, 4480000000, none, true⟩,
    ⟨23, 4608000000, none, true⟩,
    ⟨15, 4736000000, some 3, true⟩,
    ⟨30, 4736000000, none, true⟩,
    ⟨31, 4736000000, none, true⟩,
    ⟨58, 4736000000, none, true⟩,
    ⟨59, 4736000000, some 1, true⟩,
    ⟨32, 4864000000, none, true⟩,
    ⟨40, 5376000000, none, true⟩,
    ⟨43, 5376000000, none, true⟩,
    ⟨44, 5376000000, none, true⟩,
    ⟨45, 5376000000, none, true⟩,
    ⟨46, 5376000000, none, true⟩,
    ⟨47, 5376000000, none, true⟩,
    ⟨51, 5376000000, none, true⟩,
    ⟨54, 5376000000, none, true⟩,
    ⟨64, 5376000000, none, true⟩,
    ⟨24, 5504000000, none, true⟩,
    ⟨27, 5504000000, none, false⟩,
    ⟨29, 5504000000, some 2, false⟩,
    ⟨25, 5632000000, none, true⟩,
    ⟨26, 5632000000, none, true⟩,
    ⟨28, 5632000000, some 3, true⟩,
    ⟨33, 5632000000, none, true⟩,
    ⟨57, 5760000000, none, true⟩,
    ⟨60, 6272000000, none, true⟩,
    ⟨61, 6272000000, none, true⟩,
    ⟨62, 6272000000, some 4, true⟩,
    ⟨35, 7168000000, none, true⟩,
    ⟨36, 7168000000, some 6, true⟩,
    ⟨37, 7168000000, some 7, true⟩,
    ⟨63, 7168000000, some 6, true⟩,
    ⟨34, 7296000000, none, true⟩,
    ⟨41, 7296000000, none, false⟩,
    ⟨42, 7296000000, some 2, false⟩,
    ⟨38, 7424000000, some 1, false⟩,
    ⟨39, 7424000000, some 1, false⟩,
    ⟨69, 7424000000, none, true⟩,
    ⟨70, 7424000000, none, true⟩,
    ⟨71, 7424000000, some 1, true⟩,
    ⟨52, 7680000000, none, true⟩,
    ⟨55, 7936000000, none, true⟩,
    ⟨53, 8064000000, none, true⟩,
    ⟨56, 8192000000, none, true⟩,
    ⟨67, 8320000000, none, true⟩,
    ⟨1, 8448000000, none, true⟩,
    ⟨18, 8832000000, some 3, true⟩,
    ⟨19, 9088000000, none, true⟩,
    ⟨16, 9472000000, none, true⟩,
    ⟨65, 9472000000, none, true⟩,
    ⟨17, 9600000000, none, true⟩,
    ⟨66, 9600000000, none, true⟩,
    ⟨73, 9600000000, none, true⟩,
    ⟨76, 9600000000, none, true⟩,
    ⟨82, 10752000000, none, true⟩,
    ⟨83, 10752000000, none, false⟩,
    ⟨84, 10752000000, some 2, false⟩,
    ⟨49, 11264000000, none, true⟩,
    ⟨81, 11264000000, none, true⟩,
    ⟨72, 11776000000, none, true⟩,
    ⟨74, 12416000000, none, true⟩,
    ⟨77, 12416000000, none, true⟩,
    ⟨68, 12544000000, none, true⟩,
    ⟨75, 12544000000, none, true⟩,
    ⟨78, 12544000000, none, true⟩]

/-- Ley 5/2019, de 28 de febrero, de estructuras agrarias de la Comunitat Valenciana.

89 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4086».remisiones : bienFormada «BOE-A-2019-4086» = true ∧ fallos «BOE-A-2019-4086» = [] := by
  decide +kernel

/-- Ley 3/2019, de 21 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4295» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 3/2019, de 21 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4295».remisiones : bienFormada «BOE-A-2019-4295» = true ∧ fallos «BOE-A-2019-4295» = [] := by
  decide +kernel

/-- Ley 4/2019, de 21 de febrero, de creación del Colegio Profesional de Terapeutas Ocupacionales de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4296» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 4/2019, de 21 de febrero, de creación del Colegio Profesional de Terapeutas Ocupacionales de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4296».remisiones : bienFormada «BOE-A-2019-4296» = true ∧ fallos «BOE-A-2019-4296» = [] := by
  decide +kernel

/-- Ley Foral 11/2019, de 11 de marzo, de la Administración de la Comunidad Foral de Navarra y del Sector Público Institucional Foral. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4299» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩,
    ⟨2, 7424000000, none, true⟩,
    ⟨1, 10240000000, none, true⟩]

/-- Ley Foral 11/2019, de 11 de marzo, de la Administración de la Comunidad Foral de Navarra y del Sector Público Institucional Foral.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4299».remisiones : bienFormada «BOE-A-2019-4299» = true ∧ fallos «BOE-A-2019-4299» = [] := by
  decide +kernel

/-- Ley 7/2018, de 26 de diciembre, de Atencion a la Salud Bucodental y de creacion del Programa de Atencion Dental Infantil - Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4452» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 3, true⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨3, 896000000, some 1, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨5, 896000000, some 3, false⟩,
    ⟨6, 896000000, some 3, false⟩,
    ⟨1, 1664000000, none, true⟩]

/-- Ley 7/2018, de 26 de diciembre, de Atencion a la Salud Bucodental y de creacion del Programa de Atencion Dental Infantil - Comunidad de Madrid.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4452».remisiones : bienFormada «BOE-A-2019-4452» = true ∧ fallos «BOE-A-2019-4452» = [] := by
  decide +kernel

/-- Ley 3/2019, de 25 de febrero, de la Actividad Físico-Deportiva de Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4455» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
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
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨4, 4096000000, none, true⟩,
    ⟨6, 4096000000, none, true⟩,
    ⟨8, 4096000000, none, true⟩,
    ⟨5, 6400000000, none, true⟩,
    ⟨3, 8960000000, none, true⟩,
    ⟨9, 9088000000, none, false⟩,
    ⟨10, 9088000000, some 2, false⟩,
    ⟨12, 9088000000, some 2, false⟩,
    ⟨11, 9216000000, none, false⟩,
    ⟨7, 9600000000, some 5, true⟩]

/-- Ley 3/2019, de 25 de febrero, de la Actividad Físico-Deportiva de Castilla y León.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4455».remisiones : bienFormada «BOE-A-2019-4455» = true ∧ fallos «BOE-A-2019-4455» = [] := by
  decide +kernel

/-- Ley 2/2019, de 7 de marzo, para la igualdad efectiva entre mujeres y hombres. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2019-4565» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨1, 2816000000, some 2, true⟩,
    ⟨13, 2816000000, none, true⟩,
    ⟨18, 2816000000, none, true⟩,
    ⟨19, 3200000000, none, true⟩,
    ⟨20, 3328000000, none, true⟩,
    ⟨3, 3712000000, none, true⟩,
    ⟨17, 3968000000, some 4, false⟩,
    ⟨4, 4736000000, none, true⟩,
    ⟨21, 4736000000, none, true⟩,
    ⟨15, 8320000000, some 4, true⟩,
    ⟨16, 8704000000, some 2, false⟩,
    ⟨22, 10624000000, none, true⟩,
    ⟨6, 13824000000, none, true⟩,
    ⟨11, 18816000000, none, true⟩]

/-- Ley 2/2019, de 7 de marzo, para la igualdad efectiva entre mujeres y hombres.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4565».remisiones : bienFormada «BOE-A-2019-4565» = true ∧ fallos «BOE-A-2019-4565» = [] := by
  decide +kernel

/-- Ley 11/2018, de 16 de noviembre, de la Inspección General de Servicios. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-464» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, some 1, false⟩]

/-- Ley 11/2018, de 16 de noviembre, de la Inspección General de Servicios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-464».remisiones : bienFormada «BOE-A-2019-464» = true ∧ fallos «BOE-A-2019-464» = [] := by
  decide +kernel

/-- Ley 12/2018, de 23 de noviembre, de Transportes y Movilidad Sostenible. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-465» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨14, 256000000, some 1, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨19, 1664000000, none, true⟩,
    ⟨20, 1792000000, none, true⟩,
    ⟨25, 2176000000, none, true⟩,
    ⟨22, 2304000000, none, true⟩,
    ⟨23, 2304000000, some 3, true⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨17, 3712000000, none, true⟩,
    ⟨18, 3712000000, none, true⟩,
    ⟨7, 4096000000, none, false⟩,
    ⟨10, 4096000000, none, true⟩,
    ⟨11, 4096000000, none, true⟩,
    ⟨12, 4096000000, none, true⟩,
    ⟨9, 4352000000, none, true⟩,
    ⟨8, 6144000000, none, true⟩,
    ⟨13, 10368000000, some 3, true⟩,
    ⟨15, 11520000000, some 1, true⟩,
    ⟨16, 13952000000, none, true⟩]

/-- Ley 12/2018, de 23 de noviembre, de Transportes y Movilidad Sostenible.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-465».remisiones : bienFormada «BOE-A-2019-465» = true ∧ fallos «BOE-A-2019-465» = [] := by
  decide +kernel

/-- Ley 14/2018, de 8 de noviembre, de memoria democrática de Aragón. (Ley; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-466» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨10, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨5, 1536000000, some 7, false⟩,
    ⟨6, 1536000000, some 4, false⟩,
    ⟨8, 1536000000, some 5, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨11, 3968000000, none, false⟩,
    ⟨9, 4096000000, some 7, false⟩,
    ⟨4, 4736000000, none, false⟩,
    ⟨3, 4864000000, none, false⟩]

/-- Ley 14/2018, de 8 de noviembre, de memoria democrática de Aragón.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-466».remisiones : bienFormada «BOE-A-2019-466» = true ∧ fallos «BOE-A-2019-466» = [] := by
  decide +kernel

/-- Ley 1/2019, de 1 de marzo, para la recuperación de la memoria democrática en el Principado de Asturias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5480» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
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
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨5, 3968000000, none, false⟩,
    ⟨6, 5504000000, none, false⟩,
    ⟨8, 6144000000, none, false⟩]

/-- Ley 1/2019, de 1 de marzo, para la recuperación de la memoria democrática en el Principado de Asturias.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5480».remisiones : bienFormada «BOE-A-2019-5480» = true ∧ fallos «BOE-A-2019-5480» = [] := by
  decide +kernel

/-- Ley 2/2019, de 1 de marzo, de calidad alimentaria, calidad diferenciada y venta directa de productos alimentarios. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5481» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨13, 3200000000, some 6, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨4, 3456000000, some 3, false⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨7, 4096000000, none, false⟩,
    ⟨11, 5632000000, none, true⟩,
    ⟨8, 6272000000, none, true⟩,
    ⟨9, 6272000000, some 3, true⟩,
    ⟨10, 6528000000, none, false⟩,
    ⟨5, 7424000000, none, true⟩]

/-- Ley 2/2019, de 1 de marzo, de calidad alimentaria, calidad diferenciada y venta directa de productos alimentarios.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5481».remisiones : bienFormada «BOE-A-2019-5481» = true ∧ fallos «BOE-A-2019-5481» = [] := by
  decide +kernel

/-- Ley 2/2019, de 15 de marzo, de Academias de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5483» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 2/2019, de 15 de marzo, de Academias de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5483».remisiones : bienFormada «BOE-A-2019-5483» = true ∧ fallos «BOE-A-2019-5483» = [] := by
  decide +kernel

/-- Ley 2/2019, de 21 de febrero, de aprendizaje a lo largo de la vida adulta en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5575» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩]

/-- Ley 2/2019, de 21 de febrero, de aprendizaje a lo largo de la vida adulta en la Comunidad Autónoma de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5575».remisiones : bienFormada «BOE-A-2019-5575» = true ∧ fallos «BOE-A-2019-5575» = [] := by
  decide +kernel

/-- Ley 8/2019, de 19 de febrero, de residuos y suelos contaminados de las Illes Balears. (Ley; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2019-5577» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5632000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6272000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000128, [1, 2, 3], false, true⟩,
    ⟨6272000192, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000064, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨41, 768000000, some 2, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨6, 896000000, some 4, true⟩,
    ⟨44, 896000000, some 4, true⟩,
    ⟨40, 1152000000, none, true⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨28, 1280000000, some 1, true⟩,
    ⟨39, 1280000000, some 2, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨5, 1536000000, some 5, false⟩,
    ⟨30, 1536000000, some 5, false⟩,
    ⟨53, 1536000000, none, false⟩,
    ⟨42, 1664000000, none, true⟩,
    ⟨43, 1664000000, none, true⟩,
    ⟨56, 1664000000, none, true⟩,
    ⟨16, 2816000000, none, true⟩,
    ⟨17, 2816000000, some 2, true⟩,
    ⟨7, 3328000000, some 5, true⟩,
    ⟨45, 3328000000, some 5, true⟩,
    ⟨13, 3456000000, none, true⟩,
    ⟨14, 3456000000, some 5, true⟩,
    ⟨8, 3584000000, some 8, true⟩,
    ⟨9, 3584000000, some 9, true⟩,
    ⟨46, 3584000000, some 8, true⟩,
    ⟨47, 3584000000, some 9, true⟩,
    ⟨10, 3712000000, some 4, true⟩,
    ⟨38, 3712000000, none, true⟩,
    ⟨48, 3712000000, some 4, true⟩,
    ⟨51, 3712000000, some 4, true⟩,
    ⟨54, 3712000000, some 4, true⟩,
    ⟨0, 3840000000, none, true⟩,
    ⟨57, 3968000000, some 1, true⟩,
    ⟨11, 4096000000, some 2, true⟩,
    ⟨49, 4096000000, some 2, true⟩,
    ⟨52, 4096000000, some 2, true⟩,
    ⟨55, 4096000000, some 2, true⟩,
    ⟨27, 4224000000, none, true⟩,
    ⟨31, 4480000000, some 3, true⟩,
    ⟨18, 5376000000, none, true⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨24, 5504000000, none, true⟩,
    ⟨25, 5504000000, none, true⟩,
    ⟨22, 5632000000, some 11, true⟩,
    ⟨26, 5632000000, none, true⟩,
    ⟨23, 5760000000, none, true⟩,
    ⟨20, 6272000000, some 1, true⟩,
    ⟨1, 6400000000, some 1, true⟩,
    ⟨12, 7168000000, some 5, true⟩,
    ⟨50, 7168000000, some 5, true⟩,
    ⟨34, 7680000000, some 1, true⟩,
    ⟨35, 7936000000, none, true⟩,
    ⟨36, 8192000000, none, true⟩,
    ⟨37, 8576000000, none, true⟩,
    ⟨15, 8832000000, none, true⟩,
    ⟨29, 8832000000, none, true⟩,
    ⟨32, 9088000000, none, false⟩,
    ⟨33, 9088000000, some 3, false⟩,
    ⟨19, 9472000000, none, true⟩]

/-- Ley 8/2019, de 19 de febrero, de residuos y suelos contaminados de las Illes Balears.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5577».remisiones : bienFormada «BOE-A-2019-5577» = true ∧ fallos «BOE-A-2019-5577» = [] := by
  decide +kernel

/-- Ley 9/2019, de 19 de febrero, de la atención y los derechos de la infancia y la adolescencia de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2019-5578» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [1], false, true⟩,
    ⟨28160000000, [1], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2, 3, 4], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4], false, true⟩,
    ⟨29568000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [1, 2, 3, 4], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [1, 2, 3, 4], false, true⟩,
    ⟨30976000000, [2], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4], false, true⟩,
    ⟨31488000000, [1, 2, 3], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [1, 2], false, true⟩,
    ⟨32000000000, [1, 2, 3, 4], false, true⟩,
    ⟨32128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32256000000, [1, 2, 3, 4], false, true⟩,
    ⟨32384000000, [1, 2, 3], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32768000000, [1, 2], false, true⟩,
    ⟨32896000000, [1, 2, 3, 4], false, true⟩,
    ⟨33024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33152000000, [1, 2], false, true⟩,
    ⟨33280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33408000000, [1, 2], false, true⟩,
    ⟨33536000000, [1, 2, 3], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [], false, true⟩]
  citas := [
    ⟨13, 640000000, none, true⟩,
    ⟨45, 1152000000, none, true⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨43, 2176000000, none, true⟩,
    ⟨32, 2304000000, some 4, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨3, 2944000000, none, true⟩,
    ⟨14, 2944000000, none, true⟩,
    ⟨18, 2944000000, none, true⟩,
    ⟨4, 4480000000, none, true⟩,
    ⟨5, 4480000000, none, true⟩,
    ⟨30, 6784000000, some 1, true⟩,
    ⟨31, 6784000000, some 2, true⟩,
    ⟨9, 9344000000, some 4, true⟩,
    ⟨11, 9344000000, none, true⟩,
    ⟨10, 9600000000, some 2, true⟩,
    ⟨12, 9600000000, none, true⟩,
    ⟨16, 9600000000, none, true⟩,
    ⟨17, 9600000000, some 3, true⟩,
    ⟨0, 12160000000, none, true⟩,
    ⟨8, 12160000000, none, true⟩,
    ⟨33, 12160000000, none, true⟩,
    ⟨15, 13952000000, none, true⟩,
    ⟨27, 16384000000, none, true⟩,
    ⟨34, 16384000000, none, true⟩,
    ⟨19, 18816000000, none, true⟩,
    ⟨22, 20736000000, none, true⟩,
    ⟨20, 22016000000, none, true⟩,
    ⟨21, 22144000000, none, true⟩,
    ⟨23, 28288000000, none, true⟩,
    ⟨44, 29056000000, none, true⟩,
    ⟨29, 30336000000, none, false⟩,
    ⟨37, 30336000000, none, false⟩,
    ⟨25, 30464000000, none, true⟩,
    ⟨35, 30464000000, none, false⟩,
    ⟨38, 30464000000, none, false⟩,
    ⟨26, 30592000000, none, true⟩,
    ⟨28, 30592000000, none, true⟩,
    ⟨36, 30592000000, none, false⟩,
    ⟨39, 30592000000, none, false⟩,
    ⟨40, 31360000000, none, true⟩,
    ⟨41, 32256000000, none, true⟩,
    ⟨42, 32896000000, none, true⟩,
    ⟨24, 33152000000, none, true⟩]

/-- Ley 9/2019, de 19 de febrero, de la atención y los derechos de la infancia y la adolescencia de las Illes Balears.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5578».remisiones : bienFormada «BOE-A-2019-5578» = true ∧ fallos «BOE-A-2019-5578» = [] := by
  decide +kernel

/-- Ley 10/2019, de 22 de febrero, de cambio climático y transición energética. (Ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2019-5579» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5760000064, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000064, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [], false, true⟩]
  citas := [
    ⟨43, 128000000, none, true⟩,
    ⟨44, 256000000, none, true⟩,
    ⟨45, 384000000, none, true⟩,
    ⟨51, 640000000, none, true⟩,
    ⟨52, 768000000, none, true⟩,
    ⟨53, 896000000, none, true⟩,
    ⟨46, 1152000000, none, true⟩,
    ⟨49, 1152000000, none, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨33, 2816000000, none, true⟩,
    ⟨24, 3200000000, none, true⟩,
    ⟨57, 3200000000, none, false⟩,
    ⟨3, 3328000000, some 1, false⟩,
    ⟨16, 3328000000, none, true⟩,
    ⟨17, 3328000000, none, true⟩,
    ⟨58, 3328000000, some 4, false⟩,
    ⟨61, 3328000000, some 4, false⟩,
    ⟨62, 3328000000, some 6, true⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨2, 3584000000, none, true⟩,
    ⟨29, 3584000000, none, true⟩,
    ⟨54, 3584000000, none, true⟩,
    ⟨59, 3584000000, none, true⟩,
    ⟨60, 3584000000, some 2, true⟩,
    ⟨0, 4096000000, some 3, true⟩,
    ⟨5, 4096000000, none, true⟩,
    ⟨70, 4096000000, some 2, true⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨27, 4352000000, none, true⟩,
    ⟨28, 4352000000, none, true⟩,
    ⟨55, 4352000000, none, true⟩,
    ⟨63, 4352000000, none, true⟩,
    ⟨7, 4480000000, none, true⟩,
    ⟨34, 4864000000, none, true⟩,
    ⟨35, 4864000000, some 1, true⟩,
    ⟨36, 4864000000, some 2, true⟩,
    ⟨19, 5504000000, some 2, false⟩,
    ⟨20, 5632000000, none, true⟩,
    ⟨10, 5888000000, none, false⟩,
    ⟨50, 5888000000, none, true⟩,
    ⟨26, 6016000000, none, true⟩,
    ⟨9, 6144000064, none, true⟩,
    ⟨21, 6528000000, none, true⟩,
    ⟨22, 6528000000, none, true⟩,
    ⟨37, 6784000000, some 2, true⟩,
    ⟨38, 6784000000, some 3, true⟩,
    ⟨64, 6784000000, none, true⟩,
    ⟨65, 6784000000, some 1, true⟩,
    ⟨66, 6784000000, some 5, true⟩,
    ⟨71, 6912000000, none, true⟩,
    ⟨23, 7040000000, some 2, true⟩,
    ⟨48, 7168000000, none, true⟩,
    ⟨30, 7552000000, none, true⟩,
    ⟨41, 7552000000, none, true⟩,
    ⟨67, 7552000000, none, true⟩,
    ⟨68, 7552000000, some 1, true⟩,
    ⟨69, 7552000000, some 2, true⟩,
    ⟨18, 8064000000, none, false⟩,
    ⟨31, 8064000000, some 4, true⟩,
    ⟨42, 8064000000, none, true⟩,
    ⟨47, 8064000000, some 2, true⟩,
    ⟨14, 8192000000, some 5, true⟩,
    ⟨40, 8192000000, none, true⟩,
    ⟨13, 8320000000, some 1, true⟩,
    ⟨39, 8448000000, some 1, true⟩,
    ⟨56, 9984000000, some 2, true⟩,
    ⟨15, 10624000000, some 2, true⟩,
    ⟨25, 11776000000, none, true⟩,
    ⟨12, 11904000000, some 1, false⟩,
    ⟨32, 12288000000, none, true⟩]

/-- Ley 10/2019, de 22 de febrero, de cambio climático y transición energética.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5579».remisiones : bienFormada «BOE-A-2019-5579» = true ∧ fallos «BOE-A-2019-5579» = [] := by
  decide +kernel

/-- Ley 11/2019, de 8 de marzo, de voluntariado de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5580» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨3, 1152000000, some 2, true⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩]

/-- Ley 11/2019, de 8 de marzo, de voluntariado de las Illes Balears.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5580».remisiones : bienFormada «BOE-A-2019-5580» = true ∧ fallos «BOE-A-2019-5580» = [] := by
  decide +kernel

/-- Ley 12/2019, de 12 de marzo, de consultas populares y procesos participativos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5581» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, true⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨2, 11392000000, none, true⟩,
    ⟨6, 11392000000, none, true⟩,
    ⟨3, 12160000000, none, true⟩,
    ⟨7, 12160000000, none, true⟩,
    ⟨4, 13056000000, none, true⟩,
    ⟨5, 14080000000, none, true⟩]

/-- Ley 12/2019, de 12 de marzo, de consultas populares y procesos participativos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5581».remisiones : bienFormada «BOE-A-2019-5581» = true ∧ fallos «BOE-A-2019-5581» = [] := by
  decide +kernel

/-- Ley Foral 12/2019, de 22 de marzo, de Participación Democrática en Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5734» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨15, 640000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨7, 768000000, some 2, true⟩,
    ⟨8, 768000000, some 2, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨11, 768000000, some 3, false⟩,
    ⟨14, 768000000, some 3, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨12, 1536000000, some 1, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨5, 2816000000, none, true⟩,
    ⟨3, 5504000000, none, false⟩,
    ⟨1, 6016000000, none, true⟩,
    ⟨13, 6272000000, none, true⟩]

/-- Ley Foral 12/2019, de 22 de marzo, de Participación Democrática en Navarra.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5734».remisiones : bienFormada «BOE-A-2019-5734» = true ∧ fallos «BOE-A-2019-5734» = [] := by
  decide +kernel

/-- Ley Foral 16/2019, de 26 de marzo, de reconocimiento y reparación de las víctimas por actos de motivación política provocados por grupos de extrema derecha o funcionarios públicos. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5738» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 1536000000, some 5, true⟩]

/-- Ley Foral 16/2019, de 26 de marzo, de reconocimiento y reparación de las víctimas por actos de motivación política provocados por grupos de extrema derecha o funcionarios públicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5738».remisiones : bienFormada «BOE-A-2019-5738» = true ∧ fallos «BOE-A-2019-5738» = [] := by
  decide +kernel

/-- Ley 4/2019, de 19 de marzo, por el que se modifica la Ley 2/2007, de 7 de marzo, del Estatuto Jurídico del Personal Estatutario del Servicio de Salud de Castilla y León, para la creación de la categoría de Médico de Cuidados Paliativos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5739» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩]
  citas := []

/-- Ley 4/2019, de 19 de marzo, por el que se modifica la Ley 2/2007, de 7 de marzo, del Estatuto Jurídico del Personal Estatutario del Servicio de Salud de Castilla y León, para la creación de la categoría de Médico de Cuidados Paliativos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-5739».remisiones : bienFormada «BOE-A-2019-5739» = true ∧ fallos «BOE-A-2019-5739» = [] := by
  decide +kernel

/-- Ley 7/2019, de 19 de marzo, de implantación y desarrollo de la carrera profesional de los empleados públicos de la Administración de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5742» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2432000000, none, false⟩,
    ⟨0, 10880000000, none, false⟩,
    ⟨1, 10880000000, none, false⟩]

/-- Ley 7/2019, de 19 de marzo, de implantación y desarrollo de la carrera profesional de los empleados públicos de la Administración de la Comunidad de Castilla y León.

3 remisiones internas, 3 no resuelven:
* cita 2: Disposición final primera → «art. 19» (implícita): `articuloNoExiste`
* cita 0: Artículo 8 → «artículo 85 a)» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «artículo 85 b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-5742».remisiones : bienFormada «BOE-A-2019-5742» = true ∧ fallos «BOE-A-2019-5742» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2019, de 1 de abril, por la que se crea el Colegio Profesional de Dietistas-Nutricionistas de La Rioja. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5821» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 4/2019, de 1 de abril, por la que se crea el Colegio Profesional de Dietistas-Nutricionistas de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5821».remisiones : bienFormada «BOE-A-2019-5821» = true ∧ fallos «BOE-A-2019-5821» = [] := by
  decide +kernel

/-- Ley 3/2019, de 6 de marzo, Reguladora de los Puntos de Encuentro Familiar en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5824» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, true⟩,
    ⟨2, 2304000000, some 2, false⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨3, 4352000000, none, false⟩]

/-- Ley 3/2019, de 6 de marzo, Reguladora de los Puntos de Encuentro Familiar en la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5824».remisiones : bienFormada «BOE-A-2019-5824» = true ∧ fallos «BOE-A-2019-5824» = [] := by
  decide +kernel

/-- Ley 10/2019, de 3 de abril, por la que se promueve la adopción en el ámbito público y privado de medidas dirigidas a la conciliación de la vida personal, familiar y laboral y a la eliminación de la brecha salarial de género en Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6612» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, true⟩]

/-- Ley 10/2019, de 3 de abril, por la que se promueve la adopción en el ámbito público y privado de medidas dirigidas a la conciliación de la vida personal, familiar y laboral y a la eliminación de la brecha salarial de género en Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6612».remisiones : bienFormada «BOE-A-2019-6612» = true ∧ fallos «BOE-A-2019-6612» = [] := by
  decide +kernel

/-- Ley 11/2019, de 3 de abril, de acceso al entorno de las personas usuarias de perro de asistencia en la Comunidad de Castilla y León (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6613» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨18, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨28, 640000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 1792000000, some 3, false⟩,
    ⟨8, 1920000000, some 1, false⟩,
    ⟨11, 1920000000, some 1, false⟩,
    ⟨22, 1920000000, some 1, true⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, some 2, false⟩,
    ⟨16, 2176000000, none, true⟩,
    ⟨17, 2176000000, some 3, true⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨10, 2688000000, none, true⟩,
    ⟨15, 2688000000, none, true⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨26, 3328000000, some 4, false⟩]

/-- Ley 11/2019, de 3 de abril, de acceso al entorno de las personas usuarias de perro de asistencia en la Comunidad de Castilla y León

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6613».remisiones : bienFormada «BOE-A-2019-6613» = true ∧ fallos «BOE-A-2019-6613» = [] := by
  decide +kernel

/-- Ley 3/2019, de 15 de marzo, sobre acción concertada con entidades de iniciativa social sin ánimo de lucro para la prestación de servicios de carácter social. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6662» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨9, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨10, 1408000000, some 3, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨2, 2432000000, some 1, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨11, 2432000000, some 1, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩]

/-- Ley 3/2019, de 15 de marzo, sobre acción concertada con entidades de iniciativa social sin ánimo de lucro para la prestación de servicios de carácter social.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6662».remisiones : bienFormada «BOE-A-2019-6662» = true ∧ fallos «BOE-A-2019-6662» = [] := by
  decide +kernel

/-- Ley 16/2019, de 8 de abril, del estatuto especial de capitalidad de la ciudad de Eivissa. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6701» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1536000000, some 2, true⟩]

/-- Ley 16/2019, de 8 de abril, del estatuto especial de capitalidad de la ciudad de Eivissa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6701».remisiones : bienFormada «BOE-A-2019-6701» = true ∧ fallos «BOE-A-2019-6701» = [] := by
  decide +kernel

/-- Ley 18/2019, de 8 de abril, de salvaguardia del patrimonio cultural inmaterial de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6703» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨12, 1664000000, some 3, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨8, 1920000000, some 5, false⟩,
    ⟨9, 1920000000, some 5, false⟩,
    ⟨13, 1920000000, some 5, true⟩,
    ⟨14, 1920000000, some 7, true⟩,
    ⟨15, 2176000000, none, true⟩,
    ⟨16, 2304000000, some 4, true⟩,
    ⟨17, 2560000000, none, true⟩,
    ⟨5, 4224000000, none, true⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨7, 4224000000, none, true⟩,
    ⟨10, 4224000000, none, true⟩,
    ⟨11, 4224000000, none, true⟩]

/-- Ley 18/2019, de 8 de abril, de salvaguardia del patrimonio cultural inmaterial de las Illes Balears.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6703».remisiones : bienFormada «BOE-A-2019-6703» = true ∧ fallos «BOE-A-2019-6703» = [] := by
  decide +kernel

/-- Ley 3/2019, de 8 de abril, del Sistema de Protección Civil y Gestión de Emergencias de Cantabria. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-2019-6771» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 896000000, some 1, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 3584000000, some 3, true⟩,
    ⟨2, 4864000000, none, true⟩,
    ⟨3, 8448000000, none, false⟩]

/-- Ley 3/2019, de 8 de abril, del Sistema de Protección Civil y Gestión de Emergencias de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6771».remisiones : bienFormada «BOE-A-2019-6771» = true ∧ fallos «BOE-A-2019-6771» = [] := by
  decide +kernel

/-- Ley 3/2019, de 22 de marzo, del Estatuto de las Personas Consumidoras en Castilla-La Mancha. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2019-6772» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000064, [], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2816000000, none, false⟩,
    ⟨1, 6144000000, none, false⟩,
    ⟨6, 6784000000, none, false⟩,
    ⟨2, 8064000000, none, false⟩,
    ⟨3, 18048000000, none, false⟩,
    ⟨4, 18048000000, some 6, false⟩,
    ⟨5, 18048000000, some 7, false⟩,
    ⟨7, 18304000000, some 3, false⟩]

/-- Ley 3/2019, de 22 de marzo, del Estatuto de las Personas Consumidoras en Castilla-La Mancha.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6772».remisiones : bienFormada «BOE-A-2019-6772» = true ∧ fallos «BOE-A-2019-6772» = [] := by
  decide +kernel

/-- Ley 5/2019, de 9 de abril, de la Lectura y de las Bibliotecas de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6773» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 5/2019, de 9 de abril, de la Lectura y de las Bibliotecas de Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6773».remisiones : bienFormada «BOE-A-2019-6773» = true ∧ fallos «BOE-A-2019-6773» = [] := by
  decide +kernel

/-- Ley 6/2019, de 9 de abril, de Calidad Agroalimentaria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6774» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨3, 4736000000, some 2, false⟩,
    ⟨4, 4736000000, some 2, true⟩,
    ⟨2, 7552000000, some 3, false⟩]

/-- Ley 6/2019, de 9 de abril, de Calidad Agroalimentaria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6774».remisiones : bienFormada «BOE-A-2019-6774» = true ∧ fallos «BOE-A-2019-6774» = [] := by
  decide +kernel

/-- Ley Foral 17/2019, de 4 de abril, de igualdad entre Mujeres y Hombres. (Ley Foral; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2019-6777» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨4, 3968000000, none, false⟩,
    ⟨7, 5632000000, none, false⟩]

/-- Ley Foral 17/2019, de 4 de abril, de igualdad entre Mujeres y Hombres.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6777».remisiones : bienFormada «BOE-A-2019-6777» = true ∧ fallos «BOE-A-2019-6777» = [] := by
  decide +kernel

/-- Ley Foral 18/2019, de 4 de abril, sobre acceso y ejercicio de las profesiones del deporte en Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6778» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩]

/-- Ley Foral 18/2019, de 4 de abril, sobre acceso y ejercicio de las profesiones del deporte en Navarra.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6778».remisiones : bienFormada «BOE-A-2019-6778» = true ∧ fallos «BOE-A-2019-6778» = [] := by
  decide +kernel

/-- Ley Foral 19/2019, de 4 de abril, de protección de los animales de compañía en Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6779» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨10, 768000000, some 6, false⟩,
    ⟨3, 896000000, some 16, true⟩,
    ⟨4, 896000000, some 5, true⟩,
    ⟨6, 896000000, some 13, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨11, 896000000, some 2, false⟩,
    ⟨12, 896000000, some 6, false⟩,
    ⟨13, 896000000, some 10, false⟩,
    ⟨14, 896000000, some 11, false⟩,
    ⟨15, 896000000, some 21, false⟩,
    ⟨16, 896000000, some 24, false⟩,
    ⟨17, 896000000, some 25, false⟩,
    ⟨7, 1920000000, some 3, false⟩,
    ⟨5, 2048000000, some 4, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 3456000000, none, false⟩]

/-- Ley Foral 19/2019, de 4 de abril, de protección de los animales de compañía en Navarra.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6779».remisiones : bienFormada «BOE-A-2019-6779» = true ∧ fallos «BOE-A-2019-6779» = [] := by
  decide +kernel

/-- Ley 7/2019, de 5 de abril, de espectáculos públicos y actividades recreativas de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7220» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨38, 128000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨39, 512000000, none, true⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 2, false⟩,
    ⟨35, 1536000000, none, true⟩,
    ⟨36, 1664000000, none, true⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨16, 1920000000, none, true⟩,
    ⟨19, 1920000000, none, true⟩,
    ⟨21, 1920000000, none, true⟩,
    ⟨22, 1920000000, none, true⟩,
    ⟨18, 2432000000, none, true⟩,
    ⟨25, 2432000000, none, true⟩,
    ⟨27, 2688000000, none, true⟩,
    ⟨4, 2816000000, none, true⟩,
    ⟨13, 2944000000, none, true⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨14, 3328000000, none, true⟩,
    ⟨2, 4096000000, none, true⟩,
    ⟨5, 4096000000, none, true⟩,
    ⟨12, 4224000000, none, true⟩,
    ⟨17, 4224000000, none, true⟩,
    ⟨20, 4224000000, none, true⟩,
    ⟨23, 4224000000, none, true⟩,
    ⟨24, 4224000000, none, true⟩,
    ⟨40, 4224000000, none, true⟩,
    ⟨28, 4608000000, none, true⟩,
    ⟨29, 4736000000, none, true⟩,
    ⟨30, 4864000000, none, true⟩,
    ⟨6, 5120000000, none, true⟩,
    ⟨41, 5120000000, none, true⟩,
    ⟨31, 5248000000, none, true⟩,
    ⟨33, 5504000000, none, true⟩,
    ⟨32, 5760000000, none, true⟩,
    ⟨9, 6144000000, none, true⟩,
    ⟨26, 6528000000, some 3, true⟩,
    ⟨34, 6528000000, none, true⟩,
    ⟨15, 7552000000, none, true⟩,
    ⟨37, 7552000000, none, true⟩]

/-- Ley 7/2019, de 5 de abril, de espectáculos públicos y actividades recreativas de la Comunidad Autónoma de Extremadura.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7220».remisiones : bienFormada «BOE-A-2019-7220» = true ∧ fallos «BOE-A-2019-7220» = [] := by
  decide +kernel

/-- Ley 8/2019, de 5 de abril, para una Administración más ágil en la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7221» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 640000000, some 2, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨0, 4736000000, some 2, false⟩]

/-- Ley 8/2019, de 5 de abril, para una Administración más ágil en la Comunidad Autónoma de Extremadura.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 13 → «artículo 37.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-7221».remisiones : bienFormada «BOE-A-2019-7221» = true ∧ fallos «BOE-A-2019-7221» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2019, de 11 de abril, de protección civil y de gestión de emergencias de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7223» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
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
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨5, 768000000, some 2, true⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 768000000, some 3, false⟩,
    ⟨11, 1024000000, some 2, false⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨10, 1920000000, some 7, true⟩,
    ⟨2, 2432000000, none, true⟩]

/-- Ley 10/2019, de 11 de abril, de protección civil y de gestión de emergencias de la Comunidad Autónoma de Extremadura.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7223».remisiones : bienFormada «BOE-A-2019-7223» = true ∧ fallos «BOE-A-2019-7223» = [] := by
  decide +kernel

/-- Ley 11/2019, de 11 de abril, de promoción y acceso a la vivienda de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7224» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2688000064, [], true, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7808000064, [1, 2], false, true⟩,
    ⟨7808000128, [], false, true⟩,
    ⟨7808000192, [], false, true⟩,
    ⟨7808000320, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16128000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000128, [1, 2, 3], false, true⟩,
    ⟨16128000192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩]
  caducados := [2688000064, 2688000128, 2688000192, 2688000320, 2688000384, 2688000448, 2688000512, 2688000576, 2688000640]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, some 8, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨10, 1152000000, some 6, true⟩,
    ⟨11, 1152000000, some 7, true⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨1, 2688000512, none, false⟩,
    ⟨32, 2816000000, none, false⟩,
    ⟨19, 3968000000, none, true⟩,
    ⟨9, 4480000000, none, false⟩,
    ⟨29, 4480000000, none, true⟩,
    ⟨30, 4608000000, none, true⟩,
    ⟨4, 5120000000, none, true⟩,
    ⟨5, 5120000000, some 5, true⟩,
    ⟨12, 5120000000, none, false⟩,
    ⟨13, 5888000000, none, false⟩,
    ⟨15, 7808000192, none, false⟩,
    ⟨16, 7808000320, none, false⟩,
    ⟨17, 9344000000, none, false⟩,
    ⟨20, 9344000000, none, false⟩,
    ⟨21, 9344000000, some 2, false⟩,
    ⟨22, 9344000000, none, true⟩,
    ⟨23, 9344000000, some 2, true⟩,
    ⟨18, 9856000000, none, false⟩,
    ⟨35, 11776000000, none, false⟩,
    ⟨33, 11904000000, none, false⟩,
    ⟨34, 11904000000, none, true⟩,
    ⟨36, 11904000000, none, false⟩,
    ⟨26, 12160000000, none, false⟩,
    ⟨37, 12544000000, none, true⟩,
    ⟨27, 14976000000, none, false⟩,
    ⟨28, 14976000000, some 1, false⟩,
    ⟨0, 15360000000, none, false⟩,
    ⟨14, 15872000000, none, false⟩,
    ⟨25, 15872000000, none, true⟩,
    ⟨6, 16000000000, none, false⟩,
    ⟨7, 16128000000, none, false⟩,
    ⟨31, 16128000192, none, false⟩,
    ⟨24, 16256000000, none, true⟩]

/-- Ley 11/2019, de 11 de abril, de promoción y acceso a la vivienda de Extremadura.

39 remisiones internas, 3 no resuelven:
* cita 10: Artículo 38 → «apartados 6 y 7 del artículo 9» (explícita): `apartadoNoExiste`
* cita 11: Artículo 38 → «apartados 6 y 7 del artículo 9» (explícita): `apartadoNoExiste`
* cita 1: Artículo 4 → «artículo 21 octies» (implícita): `caducado` -/
theorem «BOE-A-2019-7224».remisiones : bienFormada «BOE-A-2019-7224» = true ∧ fallos «BOE-A-2019-7224» = [
      ⟨10, .apartadoNoExiste⟩,
      ⟨11, .apartadoNoExiste⟩,
      ⟨1, .caducado⟩] := by
  decide +kernel

/-- Ley 1/2019, de 19 de febrero, de la Música de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7278» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2019, de 19 de febrero, de la Música de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7278».remisiones : bienFormada «BOE-A-2019-7278» = true ∧ fallos «BOE-A-2019-7278» = [] := by
  decide +kernel

/-- Ley 2/2019, de 1 de marzo, de los senderos señalizados de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7279» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Ley 2/2019, de 1 de marzo, de los senderos señalizados de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7279».remisiones : bienFormada «BOE-A-2019-7279» = true ∧ fallos «BOE-A-2019-7279» = [] := by
  decide +kernel

/-- Ley 4/2019, de 3 de abril, de venta local de productos agroalimentarios de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7281» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨5, 640000000, none, false⟩,
    ⟨2, 896000000, some 3, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Ley 4/2019, de 3 de abril, de venta local de productos agroalimentarios de la Comunidad Autónoma de la Región de Murcia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7281».remisiones : bienFormada «BOE-A-2019-7281» = true ∧ fallos «BOE-A-2019-7281» = [] := by
  decide +kernel

/-- Ley 6/2019, de 4 de abril, de Coordinación de las Policías Locales de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7283» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩]
  citas := [
    ⟨7, 1408000000, none, true⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨19, 2560000000, some 6, true⟩,
    ⟨20, 2816000000, some 1, true⟩,
    ⟨25, 2816000000, some 1, true⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨5, 3968000000, none, true⟩,
    ⟨2, 4224000000, none, true⟩,
    ⟨26, 4352000000, none, false⟩,
    ⟨18, 4608000000, some 2, true⟩,
    ⟨6, 4736000000, some 3, true⟩,
    ⟨0, 6144000000, some 3, true⟩,
    ⟨1, 6144000000, none, true⟩,
    ⟨24, 6528000000, some 4, false⟩,
    ⟨10, 7424000000, none, true⟩,
    ⟨11, 7552000000, some 2, true⟩,
    ⟨12, 7552000000, some 5, true⟩,
    ⟨13, 7552000000, none, true⟩,
    ⟨22, 7808000000, none, false⟩,
    ⟨14, 7936000000, none, true⟩,
    ⟨15, 7936000000, none, true⟩,
    ⟨21, 8320000000, some 3, false⟩,
    ⟨8, 8576000000, none, true⟩,
    ⟨23, 8576000000, some 2, false⟩,
    ⟨9, 8704000000, none, true⟩,
    ⟨16, 8832000000, none, false⟩]

/-- Ley 6/2019, de 4 de abril, de Coordinación de las Policías Locales de la Comunidad Autónoma de la Región de Murcia.

27 remisiones internas, 1 no resuelven:
* cita 12: Artículo 58 → «artículos 59.2 y 59.5» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-7283».remisiones : bienFormada «BOE-A-2019-7283» = true ∧ fallos «BOE-A-2019-7283» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Foral 28/2018, de 26 de diciembre, sobre el derecho subjetivo a la vivienda en Navarra. (Ley Foral; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-750» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley Foral 28/2018, de 26 de diciembre, sobre el derecho subjetivo a la vivienda en Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-750».remisiones : bienFormada «BOE-A-2019-750» = true ∧ fallos «BOE-A-2019-750» = [] := by
  decide +kernel

/-- Ley Foral 29/2018, de 26 de diciembre, de Lugares de la Memoria Histórica de Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-751» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1280000000, some 1, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨4, 1408000000, some 1, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨10, 1408000000, some 2, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨1, 1920000000, none, true⟩]

/-- Ley Foral 29/2018, de 26 de diciembre, de Lugares de la Memoria Histórica de Navarra.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-751».remisiones : bienFormada «BOE-A-2019-751» = true ∧ fallos «BOE-A-2019-751» = [] := by
  decide +kernel

/-- Ley 5/2019, de 21 de marzo, de derechos y garantías de las personas con discapacidad en Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7785» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨0, 6144000000, some 1, false⟩,
    ⟨1, 6912000000, some 3, false⟩,
    ⟨5, 8704000000, none, false⟩,
    ⟨6, 8960000000, none, false⟩,
    ⟨2, 11008000000, none, false⟩]

/-- Ley 5/2019, de 21 de marzo, de derechos y garantías de las personas con discapacidad en Aragón.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7785».remisiones : bienFormada «BOE-A-2019-7785» = true ∧ fallos «BOE-A-2019-7785» = [] := by
  decide +kernel

/-- Ley 7/2019, de 29 de marzo, de apoyo y fomento del emprendimiento y del trabajo autónomo en Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7787» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨4, 3712000000, none, false⟩,
    ⟨2, 4736000000, none, true⟩,
    ⟨3, 5504000000, none, true⟩]

/-- Ley 7/2019, de 29 de marzo, de apoyo y fomento del emprendimiento y del trabajo autónomo en Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7787».remisiones : bienFormada «BOE-A-2019-7787» = true ∧ fallos «BOE-A-2019-7787» = [] := by
  decide +kernel

/-- Ley 8/2019, de 29 de marzo, de creación de la Comarca Central. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7788» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩]

/-- Ley 8/2019, de 29 de marzo, de creación de la Comarca Central.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7788».remisiones : bienFormada «BOE-A-2019-7788» = true ∧ fallos «BOE-A-2019-7788» = [] := by
  decide +kernel

/-- Ley 1/2019, de 22 de abril, de rehabilitación y de regeneración y renovación urbanas de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2019-7839» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨15, 5120000000, some 1, false⟩,
    ⟨4, 5504000000, none, false⟩,
    ⟨14, 6144000000, some 2, false⟩,
    ⟨5, 6656000000, none, false⟩,
    ⟨17, 7680000000, none, false⟩,
    ⟨7, 8832000000, none, false⟩,
    ⟨8, 8960000000, none, false⟩,
    ⟨9, 8960000000, none, false⟩,
    ⟨16, 8960000000, none, false⟩,
    ⟨12, 13440000000, none, false⟩,
    ⟨13, 13440000000, none, false⟩,
    ⟨11, 14336000000, none, false⟩,
    ⟨10, 15232000000, none, false⟩]

/-- Ley 1/2019, de 22 de abril, de rehabilitación y de regeneración y renovación urbanas de Galicia.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7839».remisiones : bienFormada «BOE-A-2019-7839» = true ∧ fallos «BOE-A-2019-7839» = [] := by
  decide +kernel

/-- Ley 6/2019, de 29 de marzo, de Participación y Promoción Juvenil. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7840» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 3968000000, some 1, false⟩,
    ⟨1, 3968000000, some 1, false⟩,
    ⟨2, 3968000000, some 1, false⟩,
    ⟨3, 3968000000, some 1, false⟩,
    ⟨4, 6528000000, none, true⟩,
    ⟨5, 6528000000, none, true⟩,
    ⟨7, 6528000000, none, false⟩,
    ⟨6, 6784000000, none, true⟩]

/-- Ley 6/2019, de 29 de marzo, de Participación y Promoción Juvenil.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7840».remisiones : bienFormada «BOE-A-2019-7840» = true ∧ fallos «BOE-A-2019-7840» = [] := by
  decide +kernel

/-- Ley 7/2019, de 29 de marzo, de Salud. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7841» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000064, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨22, 4352000000, some 2, false⟩,
    ⟨10, 4608000000, none, false⟩,
    ⟨11, 4992000000, none, false⟩,
    ⟨4, 7296000000, none, false⟩,
    ⟨12, 8192000000, none, false⟩,
    ⟨7, 10112000000, none, true⟩,
    ⟨0, 10112000064, none, false⟩,
    ⟨2, 10112000064, none, false⟩,
    ⟨19, 11136000000, none, false⟩,
    ⟨20, 11136000000, some 6, false⟩,
    ⟨21, 11776000000, none, false⟩,
    ⟨24, 16000000000, some 1, false⟩,
    ⟨23, 16896000000, some 1, false⟩,
    ⟨13, 19072000000, none, false⟩,
    ⟨14, 19072000000, none, false⟩,
    ⟨16, 19072000000, none, false⟩,
    ⟨15, 19200000000, none, false⟩,
    ⟨17, 19200000000, none, false⟩,
    ⟨18, 19328000000, none, false⟩]

/-- Ley 7/2019, de 29 de marzo, de Salud.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7841».remisiones : bienFormada «BOE-A-2019-7841» = true ∧ fallos «BOE-A-2019-7841» = [] := by
  decide +kernel

/-- Ley 6/2019, de 9 de mayo, de Patrimonio Cultural Vasco. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7957» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨7, 256000000, some 1, true⟩,
    ⟨4, 1024000000, some 1, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨20, 7040000000, none, false⟩,
    ⟨0, 7168000000, some 2, false⟩,
    ⟨11, 8576000000, none, true⟩,
    ⟨12, 8576000000, none, true⟩,
    ⟨16, 8832000000, some 3, true⟩,
    ⟨13, 10496000000, none, false⟩,
    ⟨17, 10496000000, none, false⟩,
    ⟨14, 10624000000, none, false⟩,
    ⟨18, 10624000000, none, false⟩,
    ⟨15, 10752000000, none, false⟩,
    ⟨19, 10752000000, none, false⟩,
    ⟨21, 11264000000, none, true⟩]

/-- Ley 6/2019, de 9 de mayo, de Patrimonio Cultural Vasco.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7957».remisiones : bienFormada «BOE-A-2019-7957» = true ∧ fallos «BOE-A-2019-7957» = [] := by
  decide +kernel

/-- Ley 9/2019, de 9 de abril, de reconocimiento de la universidad privada Universidad de las Hespérides. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7958» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 9/2019, de 9 de abril, de reconocimiento de la universidad privada Universidad de las Hespérides.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7958».remisiones : bienFormada «BOE-A-2019-7958» = true ∧ fallos «BOE-A-2019-7958» = [] := by
  decide +kernel

/-- Ley 7/2018, de 14 de diciembre, por la que se regula la Conferencia de Titulares de Alcaldías y Presidencias de Diputación, el estatuto de los miembros de las entidades locales y la información en los Plenos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-804» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, true⟩,
    ⟨0, 384000000, some 1, false⟩,
    ⟨2, 1536000000, some 2, true⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩]

/-- Ley 7/2018, de 14 de diciembre, por la que se regula la Conferencia de Titulares de Alcaldías y Presidencias de Diputación, el estatuto de los miembros de las entidades locales y la información en los Plenos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-804».remisiones : bienFormada «BOE-A-2019-804» = true ∧ fallos «BOE-A-2019-804» = [] := by
  decide +kernel

/-- Ley 8/2018, de 14 de diciembre, por la que se regulan las Cámaras Oficiales de Comercio, Industria y Servicios de Castilla y León y el Consejo de Cámaras de Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-805» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨23, 1024000000, some 2, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨13, 4096000000, some 2, true⟩,
    ⟨26, 4096000000, none, true⟩,
    ⟨0, 4224000000, none, true⟩,
    ⟨24, 4224000000, none, true⟩,
    ⟨1, 4352000000, none, true⟩,
    ⟨10, 4352000000, none, true⟩,
    ⟨25, 4352000000, none, true⟩,
    ⟨22, 4480000000, none, true⟩,
    ⟨18, 4864000000, none, false⟩,
    ⟨27, 5120000000, some 1, false⟩,
    ⟨28, 5120000000, some 1, true⟩,
    ⟨19, 5632000000, some 3, true⟩,
    ⟨20, 5632000000, some 4, true⟩,
    ⟨21, 5632000000, some 3, true⟩,
    ⟨16, 6144000000, none, false⟩]

/-- Ley 8/2018, de 14 de diciembre, por la que se regulan las Cámaras Oficiales de Comercio, Industria y Servicios de Castilla y León y el Consejo de Cámaras de Castilla y León.

29 remisiones internas, 1 no resuelven:
* cita 20: Artículo 45 → «artículo 44.3 y 4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-805».remisiones : bienFormada «BOE-A-2019-805» = true ∧ fallos «BOE-A-2019-805» = [
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley Foral 2/2019, de 15 de mayo, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8514» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Decreto-ley Foral 2/2019, de 15 de mayo, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8514».remisiones : bienFormada «BOE-A-2019-8514» = true ∧ fallos «BOE-A-2019-8514» = [] := by
  decide +kernel

/-- Ley 5/2018, de 14 de diciembre, de memoria histórica de Canarias y de reconocimiento y reparación moral de las víctimas canarias de la guerra civil y la dictadura franquista. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2019-858» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 1024000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨9, 1920000000, some 1, true⟩,
    ⟨10, 1920000000, some 1, true⟩,
    ⟨7, 2304000000, none, true⟩,
    ⟨11, 2304000000, none, false⟩]

/-- Ley 5/2018, de 14 de diciembre, de memoria histórica de Canarias y de reconocimiento y reparación moral de las víctimas canarias de la guerra civil y la dictadura franquista.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-858».remisiones : bienFormada «BOE-A-2019-858» = true ∧ fallos «BOE-A-2019-858» = [] := by
  decide +kernel

/-- Ley 10/2019, de 25 de abril, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8706» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨15, 512000000, none, true⟩,
    ⟨28, 512000000, some 1, true⟩,
    ⟨29, 896000000, some 1, false⟩,
    ⟨17, 1152000000, some 3, true⟩,
    ⟨2, 1536000000, some 2, true⟩,
    ⟨3, 1536000000, some 2, true⟩,
    ⟨4, 1536000000, some 2, true⟩,
    ⟨8, 1536000000, some 2, true⟩,
    ⟨9, 1536000000, some 2, true⟩,
    ⟨10, 1536000000, some 2, true⟩,
    ⟨11, 1536000000, some 2, false⟩,
    ⟨13, 1536000000, some 2, true⟩,
    ⟨14, 1536000000, some 2, false⟩,
    ⟨19, 1536000000, some 2, true⟩,
    ⟨20, 1536000000, some 2, true⟩,
    ⟨21, 1536000000, some 2, true⟩,
    ⟨22, 1536000000, some 2, true⟩,
    ⟨23, 1536000000, some 2, true⟩,
    ⟨24, 1536000000, some 2, true⟩,
    ⟨25, 1536000000, some 2, true⟩,
    ⟨26, 1536000000, some 5, true⟩,
    ⟨27, 1536000000, some 2, false⟩,
    ⟨6, 1792000000, some 2, false⟩,
    ⟨18, 2688000000, none, true⟩,
    ⟨0, 3200000000, none, true⟩,
    ⟨16, 3712000000, none, true⟩,
    ⟨5, 4480000000, none, true⟩,
    ⟨12, 4480000000, some 2, true⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨7, 4608000000, none, true⟩]

/-- Ley 10/2019, de 25 de abril, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Canarias.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8706».remisiones : bienFormada «BOE-A-2019-8706» = true ∧ fallos «BOE-A-2019-8706» = [] := by
  decide +kernel

/-- Ley 11/2019, de 25 de abril, de Patrimonio Cultural de Canarias. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2019-8707» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨6, 896000000, some 2, true⟩,
    ⟨9, 896000000, some 2, true⟩,
    ⟨10, 896000000, some 2, true⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨0, 4992000000, none, true⟩,
    ⟨1, 6400000000, none, true⟩,
    ⟨7, 6400000000, none, true⟩,
    ⟨12, 7552000000, none, true⟩,
    ⟨16, 7552000000, none, true⟩,
    ⟨15, 7808000000, none, true⟩,
    ⟨13, 8576000000, none, false⟩,
    ⟨14, 8576000000, none, false⟩,
    ⟨17, 8576000000, none, true⟩,
    ⟨11, 9472000000, none, false⟩,
    ⟨19, 11008000000, none, true⟩,
    ⟨20, 16768000000, none, true⟩,
    ⟨18, 17408000000, none, true⟩]

/-- Ley 11/2019, de 25 de abril, de Patrimonio Cultural de Canarias.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8707».remisiones : bienFormada «BOE-A-2019-8707» = true ∧ fallos «BOE-A-2019-8707» = [] := by
  decide +kernel

/-- Ley 12/2019, de 25 de abril, por la que se regula la atención temprana en Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 12/2019, de 25 de abril, por la que se regula la atención temprana en Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8708».remisiones : bienFormada «BOE-A-2019-8708» = true ∧ fallos «BOE-A-2019-8708» = [] := by
  decide +kernel

/-- Ley 13/2019, de 25 abril, sobre los menores robados en la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8709» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩]

/-- Ley 13/2019, de 25 abril, sobre los menores robados en la Comunidad Autónoma de Canarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8709».remisiones : bienFormada «BOE-A-2019-8709» = true ∧ fallos «BOE-A-2019-8709» = [] := by
  decide +kernel

/-- Ley 14/2019, de 25 de abril, de ordenación territorial de la actividad turística en las islas de El Hierro, La Gomera y La Palma. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8792» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 512000000, none, false⟩,
    ⟨34, 896000000, none, false⟩,
    ⟨3, 1152000000, some 1, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨8, 1792000000, some 1, false⟩,
    ⟨12, 1792000000, some 1, false⟩,
    ⟨15, 1792000000, some 1, false⟩,
    ⟨18, 1792000000, some 1, false⟩,
    ⟨31, 1792000000, none, false⟩,
    ⟨21, 1920000000, none, true⟩,
    ⟨23, 1920000000, none, true⟩,
    ⟨25, 1920000000, some 3, true⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, true⟩,
    ⟨24, 2048000000, none, true⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨33, 2432000000, none, true⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨16, 2560000000, none, true⟩,
    ⟨19, 2560000000, none, true⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨32, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, true⟩,
    ⟨2, 2816000000, none, true⟩,
    ⟨14, 2816000000, none, true⟩,
    ⟨36, 2816000000, none, true⟩,
    ⟨17, 2944000000, none, true⟩,
    ⟨20, 2944000000, none, true⟩,
    ⟨35, 3072000000, none, false⟩,
    ⟨30, 3200000000, some 2, true⟩]

/-- Ley 14/2019, de 25 de abril, de ordenación territorial de la actividad turística en las islas de El Hierro, La Gomera y La Palma.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8792».remisiones : bienFormada «BOE-A-2019-8792» = true ∧ fallos «BOE-A-2019-8792» = [] := by
  decide +kernel

/-- Ley 16/2019, de 2 de mayo, de Servicios Sociales de Canarias. (Ley; texto consolidado actualizado el 14/08/2026) -/
def «BOE-A-2019-8794» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 7168000000, none, true⟩]

/-- Ley 16/2019, de 2 de mayo, de Servicios Sociales de Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8794».remisiones : bienFormada «BOE-A-2019-8794» = true ∧ fallos «BOE-A-2019-8794» = [] := by
  decide +kernel

/-- Ley 24/2018, de 5 de diciembre, de mediación de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-966» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨12, 256000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨22, 1024000000, some 4, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨30, 1024000000, none, true⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨20, 3584000000, none, false⟩,
    ⟨21, 3712000000, none, false⟩,
    ⟨18, 3840000000, some 4, true⟩,
    ⟨2, 3968000000, some 2, false⟩,
    ⟨3, 3968000000, some 2, false⟩,
    ⟨4, 3968000000, some 2, false⟩,
    ⟨7, 3968000000, some 2, true⟩,
    ⟨10, 3968000000, some 2, true⟩,
    ⟨11, 3968000000, some 2, false⟩,
    ⟨13, 3968000000, some 2, false⟩,
    ⟨15, 3968000000, some 2, false⟩,
    ⟨17, 3968000000, some 1, false⟩,
    ⟨19, 3968000000, some 2, false⟩,
    ⟨26, 3968000000, some 2, false⟩,
    ⟨29, 3968000000, some 2, false⟩,
    ⟨31, 3968000000, some 2, false⟩,
    ⟨32, 3968000000, some 2, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨24, 4480000000, some 1, false⟩,
    ⟨27, 4480000000, none, false⟩,
    ⟨28, 4480000000, none, false⟩,
    ⟨25, 4608000000, none, false⟩,
    ⟨0, 4864000000, some 2, false⟩,
    ⟨14, 4864000000, some 2, false⟩,
    ⟨33, 4864000000, none, true⟩,
    ⟨34, 4864000000, some 2, true⟩]

/-- Ley 24/2018, de 5 de diciembre, de mediación de la Comunitat Valenciana.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-966».remisiones : bienFormada «BOE-A-2019-966» = true ∧ fallos «BOE-A-2019-966» = [] := by
  decide +kernel

/-- Ley 25/2018, de 10 de diciembre, reguladora de la actividad de los grupos de interés de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-2019-967» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 2, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨11, 256000000, some 2, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨16, 256000000, some 1, false⟩,
    ⟨17, 256000000, some 1, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨22, 256000000, some 1, false⟩,
    ⟨23, 256000000, some 1, false⟩,
    ⟨24, 256000000, some 2, false⟩,
    ⟨26, 256000000, some 1, false⟩,
    ⟨27, 256000000, some 2, false⟩,
    ⟨28, 256000000, some 1, false⟩,
    ⟨29, 256000000, some 1, false⟩,
    ⟨31, 256000000, some 1, false⟩,
    ⟨33, 256000000, some 1, false⟩,
    ⟨38, 256000000, some 2, false⟩,
    ⟨39, 256000000, some 2, false⟩,
    ⟨40, 256000000, some 2, false⟩,
    ⟨41, 256000000, some 2, false⟩,
    ⟨42, 256000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨36, 512000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨30, 768000000, some 1, false⟩,
    ⟨34, 768000000, some 1, false⟩,
    ⟨37, 768000000, some 1, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨35, 1920000000, none, false⟩,
    ⟨25, 2176000000, none, false⟩]

/-- Ley 25/2018, de 10 de diciembre, reguladora de la actividad de los grupos de interés de la Comunitat Valenciana.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-967».remisiones : bienFormada «BOE-A-2019-967» = true ∧ fallos «BOE-A-2019-967» = [] := by
  decide +kernel

/-- Ley 16/2018, de 4 de diciembre, de la actividad física y el deporte de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-993» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1920000000, some 5, false⟩,
    ⟨5, 1920000000, some 5, false⟩,
    ⟨2, 2048000000, some 2, false⟩,
    ⟨6, 2048000000, some 2, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨8, 3200000000, some 1, false⟩,
    ⟨9, 3712000000, some 2, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨3, 4992000000, some 1, false⟩,
    ⟨4, 5504000000, some 1, false⟩,
    ⟨23, 6272000000, none, true⟩,
    ⟨10, 6784000000, none, false⟩,
    ⟨11, 6784000000, some 1, false⟩,
    ⟨7, 7296000000, none, true⟩,
    ⟨13, 9728000000, some 4, false⟩,
    ⟨24, 10368000000, none, false⟩,
    ⟨25, 10624000000, some 1, false⟩,
    ⟨14, 12928000000, none, false⟩,
    ⟨15, 13056000000, none, true⟩,
    ⟨21, 13312000000, none, false⟩,
    ⟨16, 14080000000, none, false⟩,
    ⟨17, 14208000000, none, false⟩,
    ⟨18, 14464000000, some 3, false⟩,
    ⟨22, 14464000000, none, false⟩,
    ⟨0, 14976000000, none, false⟩]

/-- Ley 16/2018, de 4 de diciembre, de la actividad física y el deporte de Aragón.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-993».remisiones : bienFormada «BOE-A-2019-993» = true ∧ fallos «BOE-A-2019-993» = [] := by
  decide +kernel

/-- Ley 17/2018, de 4 de diciembre, de Investigación e Innovación de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-994» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 17/2018, de 4 de diciembre, de Investigación e Innovación de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-994».remisiones : bienFormada «BOE-A-2019-994» = true ∧ fallos «BOE-A-2019-994» = [] := by
  decide +kernel

/-- Ley 13/2018, de 28 de diciembre, de caminos públicos y rutas senderistas de Mallorca y Menorca. (Ley; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-2019-995» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨15, 1664000000, some 1, true⟩,
    ⟨16, 1664000000, none, true⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨11, 3072000000, none, true⟩,
    ⟨12, 3072000000, none, true⟩,
    ⟨6, 3968000000, none, true⟩,
    ⟨8, 4480000000, none, true⟩,
    ⟨14, 4480000000, none, false⟩,
    ⟨3, 5120000000, none, true⟩,
    ⟨4, 5376000000, none, true⟩,
    ⟨5, 5376000000, none, true⟩,
    ⟨7, 5376000000, none, true⟩,
    ⟨9, 8448000000, none, true⟩]

/-- Ley 13/2018, de 28 de diciembre, de caminos públicos y rutas senderistas de Mallorca y Menorca.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-995».remisiones : bienFormada «BOE-A-2019-995» = true ∧ fallos «BOE-A-2019-995» = [] := by
  decide +kernel

/-- Ley Foral 14/2020, de 1 de septiembre, por la que se aprueban medidas extraordinarias para hacer frente a la crisis sanitaria del coronavirus (COVID-19), una vez superada la fase 3 del Plan para la transición hacia una nueva normalidad. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10783» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 21248000000, none, false⟩]

/-- Ley Foral 14/2020, de 1 de septiembre, por la que se aprueban medidas extraordinarias para hacer frente a la crisis sanitaria del coronavirus (COVID-19), una vez superada la fase 3 del Plan para la transición hacia una nueva normalidad.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 166» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-10783».remisiones : bienFormada «BOE-A-2020-10783» = true ∧ fallos «BOE-A-2020-10783» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2020, de 11 de junio, de regulación del juego y de prevención de la ludopatía en la Comunitat Valenciana. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-11046» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨38, 768000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨42, 2048000000, none, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨7, 2304000000, none, true⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨13, 2304000000, none, true⟩,
    ⟨16, 2304000000, none, true⟩,
    ⟨18, 2304000000, none, true⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨17, 2432000000, none, true⟩,
    ⟨19, 2432000000, none, true⟩,
    ⟨9, 2688000000, some 3, true⟩,
    ⟨34, 2816000000, none, true⟩,
    ⟨11, 3328000000, none, true⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨5, 3456000000, some 1, true⟩,
    ⟨32, 3584000000, none, true⟩,
    ⟨6, 5760000000, some 3, true⟩,
    ⟨28, 5760000000, none, true⟩,
    ⟨29, 5760000000, some 5, true⟩,
    ⟨30, 5760000000, some 6, true⟩,
    ⟨31, 5760000000, some 8, true⟩,
    ⟨33, 5760000000, none, false⟩,
    ⟨37, 5760000000, none, true⟩,
    ⟨39, 5760000000, none, true⟩,
    ⟨40, 5760000000, some 3, true⟩,
    ⟨41, 5760000000, some 4, true⟩,
    ⟨35, 6528000000, none, true⟩,
    ⟨36, 6528000000, none, false⟩,
    ⟨20, 8320000000, some 4, true⟩,
    ⟨21, 9088000000, none, true⟩,
    ⟨25, 9472000000, none, true⟩,
    ⟨22, 9856000000, none, true⟩,
    ⟨26, 10112000000, none, true⟩,
    ⟨23, 10624000000, none, true⟩,
    ⟨27, 10880000000, none, true⟩,
    ⟨24, 12544000000, none, true⟩]

/-- Ley 1/2020, de 11 de junio, de regulación del juego y de prevención de la ludopatía en la Comunitat Valenciana.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11046».remisiones : bienFormada «BOE-A-2020-11046» = true ∧ fallos «BOE-A-2020-11046» = [] := by
  decide +kernel

/-- Ley 11/2020, de 18 de septiembre, de medidas urgentes en materia de contención de rentas en los contratos de arrendamiento de vivienda y de modificación de la Ley 18/2007, de la Ley 24/2015 y de la Ley 4/2016, relativas a la protección del derecho a la vivienda. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-11363» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩]

/-- Ley 11/2020, de 18 de septiembre, de medidas urgentes en materia de contención de rentas en los contratos de arrendamiento de vivienda y de modificación de la Ley 18/2007, de la Ley 24/2015 y de la Ley 4/2016, relativas a la protección del derecho a la vivienda.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11363».remisiones : bienFormada «BOE-A-2020-11363» = true ∧ fallos «BOE-A-2020-11363» = [] := by
  decide +kernel

/-- Decreto-ley Foral 8/2020, de 17 de agosto, por el que se aprueban en la Comunidad Foral de Navarra medidas extraordinarias para responder ante la situación de especial riesgo derivada del incremento de casos positivos por COVID-19. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-11364» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Decreto-ley Foral 8/2020, de 17 de agosto, por el que se aprueban en la Comunidad Foral de Navarra medidas extraordinarias para responder ante la situación de especial riesgo derivada del incremento de casos positivos por COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11364».remisiones : bienFormada «BOE-A-2020-11364» = true ∧ fallos «BOE-A-2020-11364» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2020, de 28 de agosto, por el que se aprueba el Texto Refundido de la Ley de evaluación ambiental de las Illes Balears. (Decreto Legislativo; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-2020-11724» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, false⟩,
    ⟨2, 2176000000, some 8, false⟩,
    ⟨1, 2688000064, none, true⟩,
    ⟨3, 2688000064, none, true⟩,
    ⟨4, 2688000064, some 4, true⟩]

/-- Decreto Legislativo 1/2020, de 28 de agosto, por el que se aprueba el Texto Refundido de la Ley de evaluación ambiental de las Illes Balears.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11724».remisiones : bienFormada «BOE-A-2020-11724» = true ∧ fallos «BOE-A-2020-11724» = [] := by
  decide +kernel

/-- Decreto-ley 29/2020, de 28 de julio, por el que se adoptan medidas presupuestarias en relación con el desarrollo de las actuaciones de atención social, ordenación y refuerzo de determinados servicios sociales de carácter residencial y de atención diurna contempladas en el Plan de contingencia para residencias, para hacer frente a los brotes de la pandemia generada por la COVID-19; por el que se mantiene la vigencia de preceptos en materia de infancia y adolescencia del Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias, y por el que se modifica el Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social, bajo el título de medidas de carácter social. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12361» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 29/2020, de 28 de julio, por el que se adoptan medidas presupuestarias en relación con el desarrollo de las actuaciones de atención social, ordenación y refuerzo de determinados servicios sociales de carácter residencial y de atención diurna contempladas en el Plan de contingencia para residencias, para hacer frente a los brotes de la pandemia generada por la COVID-19; por el que se mantiene la vigencia de preceptos en materia de infancia y adolescencia del Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias, y por el que se modifica el Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social, bajo el título de medidas de carácter social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12361».remisiones : bienFormada «BOE-A-2020-12361» = true ∧ fallos «BOE-A-2020-12361» = [] := by
  decide +kernel

/-- Decreto-ley 30/2020, de 4 de agosto, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para hacer frente a la crisis sanitaria provocada por la COVID-19. (Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-12362» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨3, 2048000000, none, true⟩]

/-- Decreto-ley 30/2020, de 4 de agosto, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para hacer frente a la crisis sanitaria provocada por la COVID-19.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12362».remisiones : bienFormada «BOE-A-2020-12362» = true ∧ fallos «BOE-A-2020-12362» = [] := by
  decide +kernel

/-- Ley 4/2020, de 10 de julio, de Fomento y Coordinación del Sistema de Investigación, Desarrollo e Innovación de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12769» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 7168000000, none, false⟩]

/-- Ley 4/2020, de 10 de julio, de Fomento y Coordinación del Sistema de Investigación, Desarrollo e Innovación de Castilla-La Mancha.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 43 → «artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-12769».remisiones : bienFormada «BOE-A-2020-12769» = true ∧ fallos «BOE-A-2020-12769» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2020, de 24 de julio, de Medidas Urgentes para la Declaración de Proyectos Prioritarios en Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12770» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, some 4, false⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨9, 640000000, some 4, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩]

/-- Ley 5/2020, de 24 de julio, de Medidas Urgentes para la Declaración de Proyectos Prioritarios en Castilla-La Mancha.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12770».remisiones : bienFormada «BOE-A-2020-12770» = true ∧ fallos «BOE-A-2020-12770» = [] := by
  decide +kernel

/-- Ley 12/2020, de 13 de octubre, de la atención pública de la salud bucodental. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2020-12882» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩]

/-- Ley 12/2020, de 13 de octubre, de la atención pública de la salud bucodental.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12882».remisiones : bienFormada «BOE-A-2020-12882» = true ∧ fallos «BOE-A-2020-12882» = [] := by
  decide +kernel

/-- Ley 13/2020, de 13 de octubre, de restablecimiento del complemento de productividad variable del personal estatutario del Instituto Catalán de la Salud y del personal del sistema sanitario integral de utilización pública de Cataluña. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12883» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 13/2020, de 13 de octubre, de restablecimiento del complemento de productividad variable del personal estatutario del Instituto Catalán de la Salud y del personal del sistema sanitario integral de utilización pública de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12883».remisiones : bienFormada «BOE-A-2020-12883» = true ∧ fallos «BOE-A-2020-12883» = [] := by
  decide +kernel

/-- Decreto-ley 31/2020, de 8 de septiembre, por el que se modifica el Decreto Legislativo 1/2000, de 31 de julio, por el que se aprueba el Texto único de la Ley del deporte, y se establecen medidas de funcionamiento de los órganos de gobierno de las entidades deportivas de Cataluña. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12884» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 31/2020, de 8 de septiembre, por el que se modifica el Decreto Legislativo 1/2000, de 31 de julio, por el que se aprueba el Texto único de la Ley del deporte, y se establecen medidas de funcionamiento de los órganos de gobierno de las entidades deportivas de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-12884».remisiones : bienFormada «BOE-A-2020-12884» = true ∧ fallos «BOE-A-2020-12884» = [] := by
  decide +kernel

/-- Ley 7/2020, de 2 de octubre, de modificación de la Ley 3/2017, de 5 de abril, de Espectáculos Públicos y Actividades Recreativas de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12899» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 7/2020, de 2 de octubre, de modificación de la Ley 3/2017, de 5 de abril, de Espectáculos Públicos y Actividades Recreativas de Cantabria.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-12899».remisiones : bienFormada «BOE-A-2020-12899» = true ∧ fallos «BOE-A-2020-12899» = [] := by
  decide +kernel

/-- Decreto-ley Foral 9/2020, de 16 de septiembre, por el que se establece el régimen sancionador por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por COVID-19, en la Comunidad Foral de Navarra. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12900» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Decreto-ley Foral 9/2020, de 16 de septiembre, por el que se establece el régimen sancionador por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por COVID-19, en la Comunidad Foral de Navarra.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12900».remisiones : bienFormada «BOE-A-2020-12900» = true ∧ fallos «BOE-A-2020-12900» = [] := by
  decide +kernel

/-- Decreto-ley Foral 10/2020, de 16 de septiembre, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12901» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩]

/-- Decreto-ley Foral 10/2020, de 16 de septiembre, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12901».remisiones : bienFormada «BOE-A-2020-12901» = true ∧ fallos «BOE-A-2020-12901» = [] := by
  decide +kernel

/-- Decreto-ley 33/2020, de 30 de septiembre, de medidas urgentes en el ámbito del impuesto sobre las emisiones de dióxido de carbono de los vehículos de tracción mecánica y del impuesto sobre las estancias en establecimientos turísticos, y en el ámbito presupuestario y administrativo. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13914» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 33/2020, de 30 de septiembre, de medidas urgentes en el ámbito del impuesto sobre las emisiones de dióxido de carbono de los vehículos de tracción mecánica y del impuesto sobre las estancias en establecimientos turísticos, y en el ámbito presupuestario y administrativo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-13914».remisiones : bienFormada «BOE-A-2020-13914» = true ∧ fallos «BOE-A-2020-13914» = [] := by
  decide +kernel

/-- Ley 7/2020, de 31 de agosto, de Bienestar, Protección y Defensa de los Animales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-13916» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 2304000000, some 2, false⟩,
    ⟨5, 2688000000, some 1, false⟩,
    ⟨3, 5760000000, none, true⟩,
    ⟨1, 6144000000, none, true⟩]

/-- Ley 7/2020, de 31 de agosto, de Bienestar, Protección y Defensa de los Animales de Castilla-La Mancha.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13916».remisiones : bienFormada «BOE-A-2020-13916» = true ∧ fallos «BOE-A-2020-13916» = [] := by
  decide +kernel

/-- Ley 3/2020, de 29 de octubre, del sistema de préstamo de los libros de texto de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14051» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000064, [1, 2, 3], false, true⟩,
    ⟨640000128, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 3/2020, de 29 de octubre, del sistema de préstamo de los libros de texto de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14051».remisiones : bienFormada «BOE-A-2020-14051» = true ∧ fallos «BOE-A-2020-14051» = [] := by
  decide +kernel

/-- Ley 2/2020, de 15 de octubre, de medidas urgentes y extraordinarias para el impulso de la actividad económica y la simplificación administrativa en el ámbito de las administraciones públicas de las Illes Balears para paliar los efectos de la crisis ocasionada por la COVID-19. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2020-14467» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1408000064, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨6, 1024000000, none, true⟩,
    ⟨0, 3200000000, none, true⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨4, 3200000000, some 3, true⟩,
    ⟨1, 3328000000, none, true⟩,
    ⟨2, 3584000000, some 2, true⟩,
    ⟨5, 4608000000, none, true⟩]

/-- Ley 2/2020, de 15 de octubre, de medidas urgentes y extraordinarias para el impulso de la actividad económica y la simplificación administrativa en el ámbito de las administraciones públicas de las Illes Balears para paliar los efectos de la crisis ocasionada por la COVID-19.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-14467».remisiones : bienFormada «BOE-A-2020-14467» = true ∧ fallos «BOE-A-2020-14467» = [] := by
  decide +kernel

/-- Ley 3/2020, de 27 de octubre, de medidas urgentes de carácter social dirigidas a las personas en situación de vulnerabilidad como consecuencia de la crisis sanitaria ocasionada por el COVID-19 y de modificación de la Ley 16/2019, de 2 de mayo, de servicios sociales de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14545» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨0, 384000000, some 4, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨12, 768000000, none, true⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Ley 3/2020, de 27 de octubre, de medidas urgentes de carácter social dirigidas a las personas en situación de vulnerabilidad como consecuencia de la crisis sanitaria ocasionada por el COVID-19 y de modificación de la Ley 16/2019, de 2 de mayo, de servicios sociales de Canarias.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14545».remisiones : bienFormada «BOE-A-2020-14545» = true ∧ fallos «BOE-A-2020-14545» = [] := by
  decide +kernel

/-- Ley 2/2020, de 22 de octubre, de Estadística de Aragón. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-14695» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨14, 3072000000, some 2, true⟩,
    ⟨5, 4096000000, some 4, false⟩,
    ⟨8, 4096000000, some 4, false⟩,
    ⟨13, 4224000000, none, true⟩,
    ⟨10, 4352000000, none, false⟩,
    ⟨7, 5248000000, none, false⟩,
    ⟨6, 5376000000, none, false⟩,
    ⟨15, 5376000000, some 3, false⟩,
    ⟨12, 6912000000, none, false⟩]

/-- Ley 2/2020, de 22 de octubre, de Estadística de Aragón.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14695».remisiones : bienFormada «BOE-A-2020-14695» = true ∧ fallos «BOE-A-2020-14695» = [] := by
  decide +kernel

/-- Ley 6/2019, de 25 de noviembre, del Estatuto de las Mujeres Rurales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1533» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1024000000, some 2, false⟩]

/-- Ley 6/2019, de 25 de noviembre, del Estatuto de las Mujeres Rurales de Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1533».remisiones : bienFormada «BOE-A-2020-1533» = true ∧ fallos «BOE-A-2020-1533» = [] := by
  decide +kernel

/-- Ley 7/2019, de 29 de noviembre, de Economía Circular de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1534» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Ley 7/2019, de 29 de noviembre, de Economía Circular de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1534».remisiones : bienFormada «BOE-A-2020-1534» = true ∧ fallos «BOE-A-2020-1534» = [] := by
  decide +kernel

/-- Decreto-ley 36/2020, de 3 de noviembre, de medidas urgentes en el ámbito del impuesto sobre las estancias en establecimientos turísticos y del impuesto sobre la renta de las personas físicas. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15838» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩]
  citas := []

/-- Decreto-ley 36/2020, de 3 de noviembre, de medidas urgentes en el ámbito del impuesto sobre las estancias en establecimientos turísticos y del impuesto sobre la renta de las personas físicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-15838».remisiones : bienFormada «BOE-A-2020-15838» = true ∧ fallos «BOE-A-2020-15838» = [] := by
  decide +kernel

/-- Ley 8/2020, de 11 de noviembre, de Garantía de Derechos de las Personas Lesbianas, Gais, Trans, Transgénero, Bisexuales e Intersexuales y No Discriminación por Razón de Orientación Sexual e Identidad de Género. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15880» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨6, 5632000000, none, true⟩]

/-- Ley 8/2020, de 11 de noviembre, de Garantía de Derechos de las Personas Lesbianas, Gais, Trans, Transgénero, Bisexuales e Intersexuales y No Discriminación por Razón de Orientación Sexual e Identidad de Género.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15880».remisiones : bienFormada «BOE-A-2020-15880» = true ∧ fallos «BOE-A-2020-15880» = [] := by
  decide +kernel

/-- Ley 4/2020, de 26 de noviembre, de medidas extraordinarias de carácter económico, financieras, fiscal y administrativas para afrontar la crisis provocada por el COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16420» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, some 1, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 1408000000, some 1, false⟩,
    ⟨4, 2944000000, none, false⟩]

/-- Ley 4/2020, de 26 de noviembre, de medidas extraordinarias de carácter económico, financieras, fiscal y administrativas para afrontar la crisis provocada por el COVID-19.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16420».remisiones : bienFormada «BOE-A-2020-16420» = true ∧ fallos «BOE-A-2020-16420» = [] := by
  decide +kernel

/-- Ley 5/2020, de 1 de diciembre, de Instituciones Museísticas de Extremadura. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-16421» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, some 1, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨0, 1152000000, some 1, false⟩,
    ⟨1, 1152000000, some 2, false⟩,
    ⟨2, 1152000000, some 3, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨7, 1408000000, some 2, false⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨11, 4352000000, none, true⟩,
    ⟨6, 4480000000, some 2, false⟩,
    ⟨12, 4480000000, none, true⟩]

/-- Ley 5/2020, de 1 de diciembre, de Instituciones Museísticas de Extremadura.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16421».remisiones : bienFormada «BOE-A-2020-16421» = true ∧ fallos «BOE-A-2020-16421» = [] := by
  decide +kernel

/-- Ley 6/2020, de 1 de diciembre, de Artes Escénicas de Extremadura. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-16422» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 6/2020, de 1 de diciembre, de Artes Escénicas de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16422».remisiones : bienFormada «BOE-A-2020-16422» = true ∧ fallos «BOE-A-2020-16422» = [] := by
  decide +kernel

/-- Ley 8/2019, de 13 de diciembre, de Participación de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 1152000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1664000000, some 1, false⟩,
    ⟨4, 1664000000, some 2, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨9, 2688000000, some 2, true⟩,
    ⟨8, 3072000000, some 2, true⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩]

/-- Ley 8/2019, de 13 de diciembre, de Participación de Castilla-La Mancha.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1654».remisiones : bienFormada «BOE-A-2020-1654» = true ∧ fallos «BOE-A-2020-1654» = [] := by
  decide +kernel

/-- Ley 9/2019, de 13 de diciembre, de Mecenazgo Cultural de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1655» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨640000064, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 2688000000, none, true⟩]

/-- Ley 9/2019, de 13 de diciembre, de Mecenazgo Cultural de Castilla-La Mancha.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1655».remisiones : bienFormada «BOE-A-2020-1655» = true ∧ fallos «BOE-A-2020-1655» = [] := by
  decide +kernel

/-- Decreto-ley 38/2020, de 3 de noviembre, por el cual se adoptan medidas en el ámbito cultural para paliar los efectos de la crisis generada por la pandemia de la COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16969» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨2, 1792000000, some 1, false⟩,
    ⟨1, 1920000000, some 1, false⟩]

/-- Decreto-ley 38/2020, de 3 de noviembre, por el cual se adoptan medidas en el ámbito cultural para paliar los efectos de la crisis generada por la pandemia de la COVID-19.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16969».remisiones : bienFormada «BOE-A-2020-16969» = true ∧ fallos «BOE-A-2020-16969» = [] := by
  decide +kernel

/-- Decreto-ley 13/2020, de 23 de noviembre, por el que se establecen medidas urgentes para paliar los efectos de la situación creada por la COVID-19 en el ámbito de los contratos de concesión de servicios de transporte público regular de personas por carretera de uso general. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-17017» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 13/2020, de 23 de noviembre, por el que se establecen medidas urgentes para paliar los efectos de la situación creada por la COVID-19 en el ámbito de los contratos de concesión de servicios de transporte público regular de personas por carretera de uso general.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17017».remisiones : bienFormada «BOE-A-2020-17017» = true ∧ fallos «BOE-A-2020-17017» = [] := by
  decide +kernel

/-- Ley 8/2019, de 23 de diciembre, de regulación del aprovechamiento lúdico de las aguas termales de Galicia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1850» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 512000000, some 3, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨10, 1152000000, some 3, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨6, 1664000000, some 1, false⟩,
    ⟨7, 2944000000, none, true⟩,
    ⟨9, 3072000000, some 2, false⟩,
    ⟨0, 3328000000, none, false⟩]

/-- Ley 8/2019, de 23 de diciembre, de regulación del aprovechamiento lúdico de las aguas termales de Galicia.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1850».remisiones : bienFormada «BOE-A-2020-1850» = true ∧ fallos «BOE-A-2020-1850» = [] := by
  decide +kernel

/-- Ley 10/2019, de 20 de diciembre, de Presupuestos Generales de la Junta de Comunidades de Castilla-La Mancha para 2020. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-2113» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, some 1, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨4, 128000000, some 1, false⟩,
    ⟨7, 128000000, some 1, false⟩,
    ⟨10, 128000000, some 2, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨14, 128000000, some 1, false⟩,
    ⟨15, 128000000, some 2, false⟩,
    ⟨16, 128000000, some 1, false⟩,
    ⟨17, 128000000, some 2, false⟩,
    ⟨19, 128000000, some 1, false⟩,
    ⟨20, 128000000, some 2, false⟩,
    ⟨21, 128000000, some 1, false⟩,
    ⟨22, 128000000, some 2, false⟩,
    ⟨25, 128000000, none, false⟩,
    ⟨26, 128000000, some 1, false⟩,
    ⟨30, 128000000, some 1, false⟩,
    ⟨35, 128000000, some 1, false⟩,
    ⟨39, 128000000, some 1, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨9, 1152000000, some 2, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨40, 3200000000, none, false⟩,
    ⟨27, 4608000000, none, false⟩,
    ⟨28, 4608000000, some 3, false⟩,
    ⟨31, 4608000000, none, false⟩,
    ⟨33, 4608000000, some 1, false⟩,
    ⟨34, 4608000000, some 1, false⟩,
    ⟨41, 4608000000, some 1, false⟩,
    ⟨32, 5632000000, some 2, false⟩,
    ⟨13, 6016000000, none, false⟩,
    ⟨6, 8192000000, none, false⟩,
    ⟨36, 8192000000, none, false⟩,
    ⟨37, 8320000000, none, false⟩,
    ⟨38, 8448000000, none, false⟩]

/-- Ley 10/2019, de 20 de diciembre, de Presupuestos Generales de la Junta de Comunidades de Castilla-La Mancha para 2020.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2113».remisiones : bienFormada «BOE-A-2020-2113» = true ∧ fallos «BOE-A-2020-2113» = [] := by
  decide +kernel

/-- Decreto Ley 1/2020, de 17 de enero, por el turismo responsable y la mejora de la calidad en zonas turísticas. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-2389» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 384000000, some 3, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 2, true⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨11, 384000000, some 4, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨33, 384000000, some 2, false⟩,
    ⟨35, 384000000, some 3, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨13, 640000000, some 1, false⟩,
    ⟨14, 640000000, some 2, true⟩,
    ⟨22, 640000000, some 2, false⟩,
    ⟨29, 640000000, some 1, false⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨18, 768000000, some 4, false⟩,
    ⟨19, 768000000, some 5, false⟩,
    ⟨23, 768000000, some 1, false⟩,
    ⟨24, 768000000, some 3, false⟩,
    ⟨27, 768000000, some 2, false⟩,
    ⟨30, 768000000, some 6, false⟩,
    ⟨36, 768000000, some 2, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨34, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨15, 1024000064, none, false⟩,
    ⟨16, 1024000064, none, false⟩,
    ⟨25, 1024000064, none, false⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩]

/-- Decreto Ley 1/2020, de 17 de enero, por el turismo responsable y la mejora de la calidad en zonas turísticas.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2389».remisiones : bienFormada «BOE-A-2020-2389» = true ∧ fallos «BOE-A-2020-2389» = [] := by
  decide +kernel

/-- Decreto-ley 17/2019, de 23 de diciembre, de medidas urgentes para mejorar el acceso a la vivienda. (Decreto-ley; texto consolidado actualizado el 15/07/2026) -/
def «BOE-A-2020-2509» : Norma where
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
    ⟨0, 5888000000, some 2, false⟩,
    ⟨1, 7168000000, some 5, false⟩]

/-- Decreto-ley 17/2019, de 23 de diciembre, de medidas urgentes para mejorar el acceso a la vivienda.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria séptima → «artículos 46.2» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria séptima → «artículo 56.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-2509».remisiones : bienFormada «BOE-A-2020-2509» = true ∧ fallos «BOE-A-2020-2509» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Foral 4/2020, de 27 de febrero, de Símbolos de Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3355» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Ley Foral 4/2020, de 27 de febrero, de Símbolos de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-3355».remisiones : bienFormada «BOE-A-2020-3355» = true ∧ fallos «BOE-A-2020-3355» = [] := by
  decide +kernel

/-- Ley 2/2020, de 5 de marzo, de la vitivinicultura. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-3782» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 2560000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨1, 3456000000, none, false⟩,
    ⟨0, 4224000000, none, false⟩,
    ⟨9, 5760000000, some 2, false⟩,
    ⟨3, 6272000000, none, false⟩,
    ⟨5, 6784000000, none, false⟩,
    ⟨4, 6912000000, some 1, false⟩,
    ⟨7, 6912000000, some 1, false⟩,
    ⟨10, 6912000000, some 1, false⟩]

/-- Ley 2/2020, de 5 de marzo, de la vitivinicultura.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-3782».remisiones : bienFormada «BOE-A-2020-3782» = true ∧ fallos «BOE-A-2020-3782» = [] := by
  decide +kernel

/-- Ley 3/2020, de 11 de marzo, de prevención de las pérdidas y el despilfarro alimentarios. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3955» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨11, 1536000000, some 3, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨9, 1792000000, some 4, false⟩,
    ⟨10, 1792000000, some 4, false⟩]

/-- Ley 3/2020, de 11 de marzo, de prevención de las pérdidas y el despilfarro alimentarios.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-3955».remisiones : bienFormada «BOE-A-2020-3955» = true ∧ fallos «BOE-A-2020-3955» = [] := by
  decide +kernel

/-- Decreto-ley Foral 1/2020, de 18 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4381» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Decreto-ley Foral 1/2020, de 18 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4381».remisiones : bienFormada «BOE-A-2020-4381» = true ∧ fallos «BOE-A-2020-4381» = [] := by
  decide +kernel

/-- Decreto-ley Foral 2/2020, de 25 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4382» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨7, 256000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1408000000, some 3, true⟩,
    ⟨0, 6016000000, some 2, false⟩,
    ⟨1, 6016000000, some 2, false⟩,
    ⟨2, 6016000000, some 2, false⟩,
    ⟨3, 8704000320, none, false⟩]

/-- Decreto-ley Foral 2/2020, de 25 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

9 remisiones internas, 4 no resuelven:
* cita 0: Artículo 2 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 3: Artículo 10 → «artículo 68 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4382».remisiones : bienFormada «BOE-A-2020-4382» = true ∧ fallos «BOE-A-2020-4382» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2019, de 23 de diciembre, de puertos y de transporte en aguas marítimas y continentales. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-443» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨29184000000, [1, 2, 3], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [1, 2, 3, 4], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30080000000, [1, 2, 3], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [1, 2, 3], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30848000000, [1, 2, 3, 4], false, true⟩,
    ⟨30976000000, [1, 2, 3], false, true⟩,
    ⟨31104000000, [1, 2], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [1, 2], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩,
    ⟨32000000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨2, 2176000000, some 3, false⟩,
    ⟨14, 4608000000, none, false⟩,
    ⟨3, 5120000000, none, false⟩,
    ⟨10, 5120000000, none, false⟩,
    ⟨4, 5376000000, some 1, false⟩,
    ⟨5, 5376000000, some 3, false⟩,
    ⟨11, 5376000000, none, false⟩,
    ⟨12, 5376000000, none, false⟩,
    ⟨13, 7040000000, none, false⟩,
    ⟨15, 8704000000, none, false⟩,
    ⟨6, 8960000000, none, false⟩,
    ⟨7, 10240000000, none, false⟩,
    ⟨8, 10240000000, none, false⟩,
    ⟨9, 12928000000, none, false⟩,
    ⟨17, 20736000000, none, false⟩,
    ⟨16, 21376000000, none, false⟩,
    ⟨18, 29056000000, none, false⟩,
    ⟨19, 29056000000, some 2, false⟩,
    ⟨20, 29056000000, some 3, false⟩]

/-- Ley 10/2019, de 23 de diciembre, de puertos y de transporte en aguas marítimas y continentales.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-443».remisiones : bienFormada «BOE-A-2020-443» = true ∧ fallos «BOE-A-2020-443» = [] := by
  decide +kernel

/-- Decreto-ley 16/2019, de 26 de noviembre, de medidas urgentes para la emergencia climática y el impulso a las energías renovables. (Decreto-ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-445» : Norma where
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
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [1, 2], false, true⟩,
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
    ⟨1, 896000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨0, 1792000064, none, false⟩,
    ⟨3, 2304000000, some 2, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨6, 2944000000, some 4, true⟩]

/-- Decreto-ley 16/2019, de 26 de noviembre, de medidas urgentes para la emergencia climática y el impulso a las energías renovables.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-445».remisiones : bienFormada «BOE-A-2020-445» = true ∧ fallos «BOE-A-2020-445» = [] := by
  decide +kernel

/-- Ley 1/2020, de 3 de febrero, del Tercer Sector Social de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4473» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩]

/-- Ley 1/2020, de 3 de febrero, del Tercer Sector Social de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4473».remisiones : bienFormada «BOE-A-2020-4473» = true ∧ fallos «BOE-A-2020-4473» = [] := by
  decide +kernel

/-- Ley 2/2020, de 7 de febrero, de Evaluación Ambiental de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2020-4474» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩]
  citas := [
    ⟨93, 128000000, none, false⟩,
    ⟨56, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨88, 512000000, none, true⟩,
    ⟨89, 512000000, some 3, false⟩,
    ⟨91, 512000000, none, true⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨65, 768000000, some 2, false⟩,
    ⟨75, 768000000, none, true⟩,
    ⟨80, 768000000, none, true⟩,
    ⟨92, 768000000, none, true⟩,
    ⟨40, 1280000000, some 4, false⟩,
    ⟨41, 1280000000, some 4, false⟩,
    ⟨54, 1280000000, some 4, false⟩,
    ⟨64, 1280000000, some 4, true⟩,
    ⟨73, 1280000000, some 4, true⟩,
    ⟨42, 2048000000, none, false⟩,
    ⟨18, 2304000000, some 2, false⟩,
    ⟨19, 2304000000, some 2, false⟩,
    ⟨23, 2304000000, some 3, false⟩,
    ⟨8, 2432000000, some 5, false⟩,
    ⟨14, 2560000000, some 1, false⟩,
    ⟨15, 2560000000, some 2, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2688000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨9, 3712000000, some 3, false⟩,
    ⟨29, 3712000000, none, false⟩,
    ⟨25, 3840000000, some 2, false⟩,
    ⟨10, 3968000000, some 5, false⟩,
    ⟨26, 4096000000, none, false⟩,
    ⟨33, 4608000000, some 2, false⟩,
    ⟨34, 4608000000, some 2, false⟩,
    ⟨57, 4608000000, some 4, false⟩,
    ⟨30, 4736000000, none, false⟩,
    ⟨37, 4736000000, none, false⟩,
    ⟨38, 4736000000, none, false⟩,
    ⟨68, 4736000000, none, false⟩,
    ⟨76, 4736000000, none, false⟩,
    ⟨39, 4864000000, some 1, false⟩,
    ⟨47, 4864000000, some 1, false⟩,
    ⟨51, 4864000000, some 1, false⟩,
    ⟨58, 4864000000, some 1, false⟩,
    ⟨59, 4864000000, some 1, false⟩,
    ⟨67, 4864000000, none, false⟩,
    ⟨90, 4864000000, none, false⟩,
    ⟨81, 4992000000, some 1, false⟩,
    ⟨83, 4992000000, some 1, false⟩,
    ⟨31, 5120000000, some 1, false⟩,
    ⟨43, 5120000000, none, false⟩,
    ⟨44, 5120000000, none, false⟩,
    ⟨62, 5120000000, none, false⟩,
    ⟨78, 5120000000, none, false⟩,
    ⟨32, 5248000000, some 1, false⟩,
    ⟨45, 5248000000, none, false⟩,
    ⟨50, 5248000000, some 2, false⟩,
    ⟨52, 5248000000, some 2, false⟩,
    ⟨53, 5248000000, some 6, false⟩,
    ⟨63, 5248000000, none, false⟩,
    ⟨79, 5248000000, none, false⟩,
    ⟨46, 5376000000, some 4, false⟩,
    ⟨48, 5376000000, some 4, false⟩,
    ⟨55, 5376000000, some 4, false⟩,
    ⟨49, 5504000000, some 2, false⟩,
    ⟨11, 5632000000, some 2, false⟩,
    ⟨61, 6144000000, none, false⟩,
    ⟨12, 6272000000, some 5, false⟩,
    ⟨74, 6272000000, none, false⟩,
    ⟨60, 6400000000, none, false⟩,
    ⟨66, 6528000000, some 2, false⟩,
    ⟨82, 6528000000, some 1, false⟩,
    ⟨84, 6528000000, some 1, false⟩,
    ⟨13, 6656000000, some 6, false⟩,
    ⟨36, 6784000000, none, false⟩,
    ⟨69, 6784000000, none, false⟩,
    ⟨72, 6784000000, none, false⟩,
    ⟨35, 6912000000, some 2, false⟩,
    ⟨71, 6912000000, some 4, false⟩,
    ⟨70, 7040000000, none, false⟩,
    ⟨77, 7552000000, some 2, false⟩,
    ⟨85, 8064000000, some 1, false⟩,
    ⟨86, 8192000000, some 1, false⟩,
    ⟨87, 8192000000, some 2, false⟩]

/-- Ley 2/2020, de 7 de febrero, de Evaluación Ambiental de Castilla-La Mancha.

94 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4474».remisiones : bienFormada «BOE-A-2020-4474» = true ∧ fallos «BOE-A-2020-4474» = [] := by
  decide +kernel

/-- Ley Foral 6/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19) (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4540» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Ley Foral 6/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19)

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4540».remisiones : bienFormada «BOE-A-2020-4540» = true ∧ fallos «BOE-A-2020-4540» = [] := by
  decide +kernel

/-- Ley Foral 7/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4541» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨4, 1536000000, some 3, true⟩,
    ⟨0, 6016000000, some 2, false⟩,
    ⟨1, 8704000320, none, false⟩]

/-- Ley Foral 7/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

7 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 47.2.b)» (implícita): `articuloNoExiste`
* cita 1: Artículo 11 → «artículo 68 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4541».remisiones : bienFormada «BOE-A-2020-4541» = true ∧ fallos «BOE-A-2020-4541» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 1/2020, de 18 de marzo, por el que se establecen medidas liberalizadoras de los horarios de apertura de las actividades comerciales habilitadas por el Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionado por el COVID-19. (Decreto-ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2020-4556» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Decreto-ley 1/2020, de 18 de marzo, por el que se establecen medidas liberalizadoras de los horarios de apertura de las actividades comerciales habilitadas por el Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionado por el COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4556».remisiones : bienFormada «BOE-A-2020-4556» = true ∧ fallos «BOE-A-2020-4556» = [] := by
  decide +kernel

/-- Decreto-ley 2/2020, de 25 de marzo, de medidas urgentes de carácter tributario para paliar los efectos del COVID-19 en la Comunidad Autónoma de Extremadura. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4557» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Decreto-ley 2/2020, de 25 de marzo, de medidas urgentes de carácter tributario para paliar los efectos del COVID-19 en la Comunidad Autónoma de Extremadura.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 2 → «artículos 1 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-2020-4557».remisiones : bienFormada «BOE-A-2020-4557» = true ∧ fallos «BOE-A-2020-4557» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Decreto-ley 3/2020, de 25 de marzo, por el que se aprueban medidas urgentes y extraordinarias en el ámbito administrativo para responder al impacto de la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4558» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10112000000, some 1, false⟩,
    ⟨1, 10112000000, some 2, false⟩,
    ⟨2, 12032000000, some 1, false⟩]

/-- Decreto-ley 3/2020, de 25 de marzo, por el que se aprueban medidas urgentes y extraordinarias en el ámbito administrativo para responder al impacto de la crisis ocasionada por el COVID-19.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 2 → «artículo 79.1» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 79.2» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 94.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4558».remisiones : bienFormada «BOE-A-2020-4558» = true ∧ fallos «BOE-A-2020-4558» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 4/2020, de 1 de abril, por el que se adoptan medidas urgentes y extraordinarias en el ámbito de la contratación pública para responder al impacto de la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4559» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 4/2020, de 1 de abril, por el que se adoptan medidas urgentes y extraordinarias en el ámbito de la contratación pública para responder al impacto de la crisis ocasionada por el COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4559».remisiones : bienFormada «BOE-A-2020-4559» = true ∧ fallos «BOE-A-2020-4559» = [] := by
  decide +kernel

/-- Decreto-ley 5/2020, de 3 de abril, por el que se aprueban medidas urgentes y extraordinarias en materia de política social y sanitaria. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4560» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Decreto-ley 5/2020, de 3 de abril, por el que se aprueban medidas urgentes y extraordinarias en materia de política social y sanitaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4560».remisiones : bienFormada «BOE-A-2020-4560» = true ∧ fallos «BOE-A-2020-4560» = [] := by
  decide +kernel

/-- Decreto-ley 6/2020, de 17 de abril, de medidas extraordinarias y urgentes para la tramitación de las bases reguladoras y normativa específica de subvenciones, la ejecución de determinadas prestaciones de contratos administrativos y la selección de personal temporal mediante bolsas de trabajo, como consecuencia de la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4691» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 6/2020, de 17 de abril, de medidas extraordinarias y urgentes para la tramitación de las bases reguladoras y normativa específica de subvenciones, la ejecución de determinadas prestaciones de contratos administrativos y la selección de personal temporal mediante bolsas de trabajo, como consecuencia de la crisis ocasionada por el COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4691».remisiones : bienFormada «BOE-A-2020-4691» = true ∧ fallos «BOE-A-2020-4691» = [] := by
  decide +kernel

/-- Decreto-ley Foral 3/2020, de 15 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4794» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Decreto-ley Foral 3/2020, de 15 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4794».remisiones : bienFormada «BOE-A-2020-4794» = true ∧ fallos «BOE-A-2020-4794» = [] := by
  decide +kernel

/-- Decreto-ley 3/2020, de 28 de febrero, de medidas urgentes en materia de vivienda. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-5020» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨5, 2048000000, none, false⟩]

/-- Decreto-ley 3/2020, de 28 de febrero, de medidas urgentes en materia de vivienda.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5020».remisiones : bienFormada «BOE-A-2020-5020» = true ∧ fallos «BOE-A-2020-5020» = [] := by
  decide +kernel

/-- Decreto-ley 4/2020, de 20 de marzo, por el que se establecen medidas urgentes en materia de contratación, convenios, conciertos educativos y subvenciones, servicios sociales, medio ambiente, procedimientos administrativos y presupuestos para hacer frente al impacto económico y social del COVID-19. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-5021» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Decreto-ley 4/2020, de 20 de marzo, por el que se establecen medidas urgentes en materia de contratación, convenios, conciertos educativos y subvenciones, servicios sociales, medio ambiente, procedimientos administrativos y presupuestos para hacer frente al impacto económico y social del COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5021».remisiones : bienFormada «BOE-A-2020-5021» = true ∧ fallos «BOE-A-2020-5021» = [] := by
  decide +kernel

/-- Decreto-ley 5/2020, de 27 de marzo, por el que se establecen medidas urgentes en materias tributaria y administrativa para hacer frente al impacto económico y social del COVID-19. (Decreto-ley; texto consolidado actualizado el 25/02/2026) -/
def «BOE-A-2020-5022» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 5/2020, de 27 de marzo, por el que se establecen medidas urgentes en materias tributaria y administrativa para hacer frente al impacto económico y social del COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5022».remisiones : bienFormada «BOE-A-2020-5022» = true ∧ fallos «BOE-A-2020-5022» = [] := by
  decide +kernel

/-- Decreto-ley 6/2020, de 12 de marzo, de medidas urgentes en materia asistencial, presupuestaria, financiera, fiscal y de contratación pública, con el fin de paliar los efectos de la pandemia generada por el coronavirus SARS-CoV-2. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5247» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 6/2020, de 12 de marzo, de medidas urgentes en materia asistencial, presupuestaria, financiera, fiscal y de contratación pública, con el fin de paliar los efectos de la pandemia generada por el coronavirus SARS-CoV-2.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5247».remisiones : bienFormada «BOE-A-2020-5247» = true ∧ fallos «BOE-A-2020-5247» = [] := by
  decide +kernel

/-- Decreto-ley 7/2020, de 24 de abril, por el que se aprueban medidas urgentes en materia de educación, para paliar los efectos de la emergencia sanitaria provocada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-5249» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 7/2020, de 24 de abril, por el que se aprueban medidas urgentes en materia de educación, para paliar los efectos de la emergencia sanitaria provocada por el COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5249».remisiones : bienFormada «BOE-A-2020-5249» = true ∧ fallos «BOE-A-2020-5249» = [] := by
  decide +kernel

/-- Decreto-ley 8/2020, de 24 de abril, por el que se adoptan medidas urgentes y extraordinarias para el mantenimiento y recuperación del empleo frente a la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-5250» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨9, 1536000000, none, true⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨5, 2688000000, none, true⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨7, 3456000000, none, false⟩,
    ⟨13, 7296000000, none, false⟩,
    ⟨14, 7296000000, none, false⟩,
    ⟨15, 7296000000, none, false⟩,
    ⟨16, 7296000000, none, false⟩,
    ⟨17, 7424000000, some 1, false⟩,
    ⟨11, 7808000000, none, false⟩,
    ⟨19, 8064000000, some 3, true⟩,
    ⟨22, 8192000000, none, true⟩,
    ⟨23, 8192000000, some 7, true⟩,
    ⟨20, 8320000000, some 7, true⟩,
    ⟨21, 8448000000, none, false⟩,
    ⟨18, 8576000000, none, true⟩,
    ⟨27, 11136000000, some 3, false⟩,
    ⟨25, 11392000000, none, false⟩,
    ⟨26, 11392000000, none, false⟩,
    ⟨28, 11648000000, none, false⟩,
    ⟨29, 12032000000, some 1, false⟩,
    ⟨12, 12160000000, none, false⟩]

/-- Decreto-ley 8/2020, de 24 de abril, por el que se adoptan medidas urgentes y extraordinarias para el mantenimiento y recuperación del empleo frente a la crisis ocasionada por el COVID-19.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5250».remisiones : bienFormada «BOE-A-2020-5250» = true ∧ fallos «BOE-A-2020-5250» = [] := by
  decide +kernel

/-- Decreto-ley 8/2020, de 24 de marzo, de modificación parcial del Decreto-ley 7/2020, de 17 de marzo, de medidas urgentes en materia de contratación pública, de salud y gestión de residuos sanitarios, de transparencia, de transporte público y en materia tributaria y económica, y de adopción de otras medidas complementarias. (Decreto-ley; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2020-5268» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 9472000000, none, false⟩,
    ⟨1, 9472000000, some 4, false⟩]

/-- Decreto-ley 8/2020, de 24 de marzo, de modificación parcial del Decreto-ley 7/2020, de 17 de marzo, de medidas urgentes en materia de contratación pública, de salud y gestión de residuos sanitarios, de transparencia, de transporte público y en materia tributaria y económica, y de adopción de otras medidas complementarias.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo 8 → «artículo 74» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «apartado 4 del artículo 74» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5268».remisiones : bienFormada «BOE-A-2020-5268» = true ∧ fallos «BOE-A-2020-5268» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 24 de marzo, por el que se regula la participación institucional, el diálogo social permanente y la concertación social de las organizaciones sindicales y empresariales más representativas en Cataluña. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5269» : Norma where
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
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, some 4, false⟩]

/-- Decreto-ley 9/2020, de 24 de marzo, por el que se regula la participación institucional, el diálogo social permanente y la concertación social de las organizaciones sindicales y empresariales más representativas en Cataluña.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5269».remisiones : bienFormada «BOE-A-2020-5269» = true ∧ fallos «BOE-A-2020-5269» = [] := by
  decide +kernel

/-- Decreto-ley 10/2020, de 27 de marzo, por el que se establecen nuevas medidas extraordinarias para hacer frente al impacto sanitario, económico y social del COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5270» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Decreto-ley 10/2020, de 27 de marzo, por el que se establecen nuevas medidas extraordinarias para hacer frente al impacto sanitario, económico y social del COVID-19.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5270».remisiones : bienFormada «BOE-A-2020-5270» = true ∧ fallos «BOE-A-2020-5270» = [] := by
  decide +kernel

/-- Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias. (Decreto-ley; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-5648» : Norma where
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
    ⟨1, 640000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨2, 1408000000, some 5, true⟩,
    ⟨0, 3200000000, some 1, false⟩]

/-- Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias.

6 remisiones internas, 1 no resuelven:
* cita 0: Artículo 11 → «artículo 25.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5648».remisiones : bienFormada «BOE-A-2020-5648» = true ∧ fallos «BOE-A-2020-5648» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 13/2020, de 21 de abril, por el que se adoptan medidas urgentes de carácter estructural y organizativo, así como medidas en el ámbito de las entidades del sector público de la Administración de la Generalidad. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5650» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 13/2020, de 21 de abril, por el que se adoptan medidas urgentes de carácter estructural y organizativo, así como medidas en el ámbito de las entidades del sector público de la Administración de la Generalidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5650».remisiones : bienFormada «BOE-A-2020-5650» = true ∧ fallos «BOE-A-2020-5650» = [] := by
  decide +kernel

/-- Decreto-ley 14/2020, de 28 de abril, por el que se adoptan medidas en relación al Sistema sanitario integral de utilización pública de Cataluña, en el ámbito tributario y social, para paliar los efectos de la pandemia generada por la COVID-19 y de adopción de otras medidas urgentes con el mismo objetivo. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5651» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩]

/-- Decreto-ley 14/2020, de 28 de abril, por el que se adoptan medidas en relación al Sistema sanitario integral de utilización pública de Cataluña, en el ámbito tributario y social, para paliar los efectos de la pandemia generada por la COVID-19 y de adopción de otras medidas urgentes con el mismo objetivo.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5651».remisiones : bienFormada «BOE-A-2020-5651» = true ∧ fallos «BOE-A-2020-5651» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2020, de 4 de marzo, de apoyo, asistencia y reconocimiento a las víctimas de terrorismo de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5710» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨5, 2560000000, none, true⟩,
    ⟨6, 2560000000, some 2, true⟩,
    ⟨2, 5376000000, none, true⟩,
    ⟨3, 5504000000, none, true⟩,
    ⟨4, 5504000000, none, true⟩]

/-- Ley 2/2020, de 4 de marzo, de apoyo, asistencia y reconocimiento a las víctimas de terrorismo de la Comunidad Autónoma de Extremadura.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5710».remisiones : bienFormada «BOE-A-2020-5710» = true ∧ fallos «BOE-A-2020-5710» = [] := by
  decide +kernel

/-- Ley 11/2019, de 20 de diciembre, de Cooperativas de Euskadi. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-615» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000064, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨79, 128000000, some 2, true⟩,
    ⟨60, 640000000, none, true⟩,
    ⟨1, 1024000000, some 4, false⟩,
    ⟨73, 1664000000, some 1, true⟩,
    ⟨63, 2432000000, some 1, true⟩,
    ⟨77, 2432000000, some 5, true⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨3, 3072000000, none, true⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨10, 3328000000, some 6, true⟩,
    ⟨74, 3456000000, none, true⟩,
    ⟨75, 3584000000, none, true⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨57, 3840000000, none, false⟩,
    ⟨6, 3968000000, none, true⟩,
    ⟨89, 4096000064, none, false⟩,
    ⟨90, 4096000064, none, false⟩,
    ⟨22, 4480000000, none, false⟩,
    ⟨23, 4480000000, some 2, false⟩,
    ⟨24, 4480000000, some 3, false⟩,
    ⟨2, 4608000000, none, false⟩,
    ⟨55, 4608000000, some 2, false⟩,
    ⟨56, 4608000000, some 2, false⟩,
    ⟨58, 4608000000, some 2, false⟩,
    ⟨59, 4736000000, some 2, false⟩,
    ⟨42, 4864000000, some 2, false⟩,
    ⟨46, 4864000000, some 2, false⟩,
    ⟨47, 4864000000, some 2, false⟩,
    ⟨49, 4864000000, some 2, false⟩,
    ⟨0, 5248000000, none, true⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨13, 5248000000, none, false⟩,
    ⟨28, 5248000000, none, false⟩,
    ⟨25, 5632000000, none, false⟩,
    ⟨20, 6016000000, some 6, false⟩,
    ⟨16, 6144000000, none, false⟩,
    ⟨21, 6272000000, some 4, true⟩,
    ⟨8, 6528000000, none, true⟩,
    ⟨12, 6656000000, none, false⟩,
    ⟨7, 7168000000, none, false⟩,
    ⟨14, 7680000000, some 1, false⟩,
    ⟨34, 7680000000, some 1, false⟩,
    ⟨35, 7680000000, some 1, false⟩,
    ⟨37, 7680000000, some 1, false⟩,
    ⟨38, 7680000000, none, false⟩,
    ⟨40, 7680000000, none, true⟩,
    ⟨53, 7680000000, some 1, false⟩,
    ⟨78, 7808000000, some 1, true⟩,
    ⟨19, 7936000000, some 2, false⟩,
    ⟨32, 7936000000, none, true⟩,
    ⟨15, 8064000000, none, false⟩,
    ⟨29, 8064000000, some 4, false⟩,
    ⟨30, 8320000000, some 1, false⟩,
    ⟨33, 8448000000, none, true⟩,
    ⟨65, 8448000000, some 1, false⟩,
    ⟨18, 8704000000, none, false⟩,
    ⟨39, 8704000000, none, false⟩,
    ⟨41, 8960000000, some 2, false⟩,
    ⟨54, 8960000000, some 5, true⟩,
    ⟨48, 9984000000, some 4, false⟩,
    ⟨43, 10624000000, some 6, false⟩,
    ⟨9, 11392000000, none, false⟩,
    ⟨44, 11392000000, some 4, true⟩,
    ⟨45, 11392000000, some 4, true⟩,
    ⟨76, 11648000000, none, true⟩,
    ⟨50, 11776000000, some 3, false⟩,
    ⟨31, 12544000000, some 3, false⟩,
    ⟨51, 12544000000, none, false⟩,
    ⟨80, 12544000000, none, false⟩,
    ⟨85, 12544000000, some 2, false⟩,
    ⟨17, 13184000000, none, false⟩,
    ⟨72, 13184000000, some 4, true⟩,
    ⟨27, 13440000000, some 2, false⟩,
    ⟨62, 14976000000, some 1, false⟩,
    ⟨66, 14976000000, none, false⟩,
    ⟨67, 15104000000, none, false⟩,
    ⟨61, 15232000000, some 6, true⟩,
    ⟨68, 15232000000, none, false⟩,
    ⟨64, 15488000000, some 2, true⟩,
    ⟨69, 15744000000, some 4, false⟩,
    ⟨70, 15872000000, none, false⟩,
    ⟨71, 16256000000, some 1, false⟩,
    ⟨86, 16512000000, some 2, false⟩,
    ⟨5, 18816000000, none, false⟩,
    ⟨84, 18816000000, some 1, false⟩,
    ⟨91, 19072000000, none, true⟩,
    ⟨52, 19200000000, none, false⟩,
    ⟨87, 19200000000, none, true⟩,
    ⟨81, 19968000000, some 1, true⟩,
    ⟨83, 20352000000, some 2, true⟩,
    ⟨82, 20864000000, some 2, true⟩,
    ⟨88, 20992000000, some 3, true⟩]

/-- Ley 11/2019, de 20 de diciembre, de Cooperativas de Euskadi.

92 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-615».remisiones : bienFormada «BOE-A-2020-615» = true ∧ fallos «BOE-A-2020-615» = [] := by
  decide +kernel

/-- Decreto-ley 5/2020, de 29 de mayo, de medidas urgentes en el ámbito de los servicios sociales y de apoyo al tercer sector de acción social por la Covid-19. (Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-6188» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Decreto-ley 5/2020, de 29 de mayo, de medidas urgentes en el ámbito de los servicios sociales y de apoyo al tercer sector de acción social por la Covid-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-6188».remisiones : bienFormada «BOE-A-2020-6188» = true ∧ fallos «BOE-A-2020-6188» = [] := by
  decide +kernel

/-- Decreto-ley 19/2020, de 19 de mayo, de medidas complementarias en materia social y sanitaria para paliar los efectos de la pandemia generada por COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6428» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := []

/-- Decreto-ley 19/2020, de 19 de mayo, de medidas complementarias en materia social y sanitaria para paliar los efectos de la pandemia generada por COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6428».remisiones : bienFormada «BOE-A-2020-6428» = true ∧ fallos «BOE-A-2020-6428» = [] := by
  decide +kernel

/-- Decreto-ley Foral 4/2020, de 29 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6928» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley Foral 4/2020, de 29 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6928».remisiones : bienFormada «BOE-A-2020-6928» = true ∧ fallos «BOE-A-2020-6928» = [] := by
  decide +kernel

/-- Decreto-ley Foral 5/2020, de 20 de mayo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6929» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Decreto-ley Foral 5/2020, de 20 de mayo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6929».remisiones : bienFormada «BOE-A-2020-6929» = true ∧ fallos «BOE-A-2020-6929» = [] := by
  decide +kernel

/-- Ley 6/2020, de 18 de junio, de protección, conservación y puesta en valor de los olivos y olivares monumentales. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-7382» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩]

/-- Ley 6/2020, de 18 de junio, de protección, conservación y puesta en valor de los olivos y olivares monumentales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7382».remisiones : bienFormada «BOE-A-2020-7382» = true ∧ fallos «BOE-A-2020-7382» = [] := by
  decide +kernel

/-- Decreto-ley 18/2020, de 12 de mayo, de medidas urgentes en materia de urbanismo, fianzas y ambiental. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7383» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 18/2020, de 12 de mayo, de medidas urgentes en materia de urbanismo, fianzas y ambiental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7383».remisiones : bienFormada «BOE-A-2020-7383» = true ∧ fallos «BOE-A-2020-7383» = [] := by
  decide +kernel

/-- Decreto-ley 20/2020, de 26 de mayo, por el que se adoptan varias medidas en materia de deportes como consecuencia del estado de alarma decretado por razón del COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7384» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Decreto-ley 20/2020, de 26 de mayo, por el que se adoptan varias medidas en materia de deportes como consecuencia del estado de alarma decretado por razón del COVID-19.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7384».remisiones : bienFormada «BOE-A-2020-7384» = true ∧ fallos «BOE-A-2020-7384» = [] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 8 de mayo, por el que se aprueba una subvención para refuerzo del sistema de garantías de Extremadura, se establecen ayudas financieras a autónomos y empresas, y se adoptan medidas en materia de espectáculos públicos y actividades recreativas y de patrimonio histórico y cultural, para afrontar los efectos negativos del COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7440» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨3, 1792000000, some 4, false⟩,
    ⟨4, 1792000000, none, false⟩]

/-- Decreto-ley 9/2020, de 8 de mayo, por el que se aprueba una subvención para refuerzo del sistema de garantías de Extremadura, se establecen ayudas financieras a autónomos y empresas, y se adoptan medidas en materia de espectáculos públicos y actividades recreativas y de patrimonio histórico y cultural, para afrontar los efectos negativos del COVID-19.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7440».remisiones : bienFormada «BOE-A-2020-7440» = true ∧ fallos «BOE-A-2020-7440» = [] := by
  decide +kernel

/-- Decreto-ley 10/2020, de 22 de mayo, de medidas urgentes para la reactivación económica en materia de edificación y ordenación del territorio destinadas a dinamizar el tejido económico y social de Extremadura, para afrontar los efectos negativos de la COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7441» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 10/2020, de 22 de mayo, de medidas urgentes para la reactivación económica en materia de edificación y ordenación del territorio destinadas a dinamizar el tejido económico y social de Extremadura, para afrontar los efectos negativos de la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7441».remisiones : bienFormada «BOE-A-2020-7441» = true ∧ fallos «BOE-A-2020-7441» = [] := by
  decide +kernel

/-- Decreto-ley 11/2020, de 29 de mayo, de medidas urgentes complementarias en materia tributaria para responder al impacto económico del COVID-19 en la Comunidad Autónoma de Extremadura y otras medidas adicionales. (Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-7442» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Decreto-ley 11/2020, de 29 de mayo, de medidas urgentes complementarias en materia tributaria para responder al impacto económico del COVID-19 en la Comunidad Autónoma de Extremadura y otras medidas adicionales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7442».remisiones : bienFormada «BOE-A-2020-7442» = true ∧ fallos «BOE-A-2020-7442» = [] := by
  decide +kernel

/-- Ley 7/2020, de 2 de julio, de la Agencia de la Naturaleza de Cataluña. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7942» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley 7/2020, de 2 de julio, de la Agencia de la Naturaleza de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7942».remisiones : bienFormada «BOE-A-2020-7942» = true ∧ fallos «BOE-A-2020-7942» = [] := by
  decide +kernel

/-- Ley 1/2020, de 3 de junio, de modificación del artículo 51 de la Ley 23/2006, de 20 de diciembre, de capitalidad de Palma. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8008» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/2020, de 3 de junio, de modificación del artículo 51 de la Ley 23/2006, de 20 de diciembre, de capitalidad de Palma.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8008».remisiones : bienFormada «BOE-A-2020-8008» = true ∧ fallos «BOE-A-2020-8008» = [] := by
  decide +kernel

/-- Decreto-ley 6/2020, de 1 de abril, por el que se establecen medidas sociales urgentes para paliar los efectos de la situación creada por el COVID-19 y de fomento de la investigación sanitaria. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-8009» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 896000000, some 1, false⟩]

/-- Decreto-ley 6/2020, de 1 de abril, por el que se establecen medidas sociales urgentes para paliar los efectos de la situación creada por el COVID-19 y de fomento de la investigación sanitaria.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 7.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-8009».remisiones : bienFormada «BOE-A-2020-8009» = true ∧ fallos «BOE-A-2020-8009» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 7/2020, de 8 de mayo, por el que se establecen medidas urgentes en el ámbito de la educación, para hacer frente a los efectos de la emergencia sanitaria ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-8010» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, some 2, true⟩]

/-- Decreto-ley 7/2020, de 8 de mayo, por el que se establecen medidas urgentes en el ámbito de la educación, para hacer frente a los efectos de la emergencia sanitaria ocasionada por el COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8010».remisiones : bienFormada «BOE-A-2020-8010» = true ∧ fallos «BOE-A-2020-8010» = [] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 25 de mayo, de medidas urgentes de protección del territorio de las Illes Balears. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8012» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := []

/-- Decreto-ley 9/2020, de 25 de mayo, de medidas urgentes de protección del territorio de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8012».remisiones : bienFormada «BOE-A-2020-8012» = true ∧ fallos «BOE-A-2020-8012» = [] := by
  decide +kernel

/-- Ley 1/2020, de 20 de marzo, de medidas urgentes, por la que se regula la ayuda para la adquisición de medicamentos financiados por el Sistema Nacional de Salud a las personas que ostenten la condición de pensionistas de la Seguridad Social y sus beneficiarios cuya renta anual sea inferior a 18.000 euros. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8155» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 512000000, none, false⟩]

/-- Ley 1/2020, de 20 de marzo, de medidas urgentes, por la que se regula la ayuda para la adquisición de medicamentos financiados por el Sistema Nacional de Salud a las personas que ostenten la condición de pensionistas de la Seguridad Social y sus beneficiarios cuya renta anual sea inferior a 18.000 euros.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8155».remisiones : bienFormada «BOE-A-2020-8155» = true ∧ fallos «BOE-A-2020-8155» = [] := by
  decide +kernel

/-- Decreto-ley 12/2020, de 19 de junio, de medidas extraordinarias y urgentes para la reactivación de la actividad económica y social en la Comunidad Autónoma de Extremadura en el proceso hacia la "Nueva Normalidad". (Decreto-ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-2020-8303» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 1536000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩]

/-- Decreto-ley 12/2020, de 19 de junio, de medidas extraordinarias y urgentes para la reactivación de la actividad económica y social en la Comunidad Autónoma de Extremadura en el proceso hacia la "Nueva Normalidad".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8303».remisiones : bienFormada «BOE-A-2020-8303» = true ∧ fallos «BOE-A-2020-8303» = [] := by
  decide +kernel

/-- Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social. (Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-8751» : Norma where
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
    ⟨2816000000, [1, 2, 3], false, true⟩,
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
  caducados := [1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8751».remisiones : bienFormada «BOE-A-2020-8751» = true ∧ fallos «BOE-A-2020-8751» = [] := by
  decide +kernel

/-- Decreto-ley 23/2020, de 9 de junio, de medidas urgentes en materia tributaria. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8753» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  caducados := [384000000, 512000000, 640000000, 768000000]
  citas := []

/-- Decreto-ley 23/2020, de 9 de junio, de medidas urgentes en materia tributaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8753».remisiones : bienFormada «BOE-A-2020-8753» = true ∧ fallos «BOE-A-2020-8753» = [] := by
  decide +kernel

/-- Decreto-ley 25/2020, de 16 de junio, de medidas extraordinarias en materia social y de carácter fiscal y administrativo. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8754» : Norma where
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
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Decreto-ley 25/2020, de 16 de junio, de medidas extraordinarias en materia social y de carácter fiscal y administrativo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8754».remisiones : bienFormada «BOE-A-2020-8754» = true ∧ fallos «BOE-A-2020-8754» = [] := by
  decide +kernel

/-- Decreto-ley 26/2020, de 23 de junio, de medidas extraordinarias en materia sanitaria y administrativa. (Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-8755» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 640000000, some 3, false⟩]

/-- Decreto-ley 26/2020, de 23 de junio, de medidas extraordinarias en materia sanitaria y administrativa.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8755».remisiones : bienFormada «BOE-A-2020-8755» = true ∧ fallos «BOE-A-2020-8755» = [] := by
  decide +kernel

/-- Ley 2/2020, de 28 de mayo, de concesión de ayudas económicas para mejorar las rentas de personas trabajadoras afectadas por expedientes de regulación temporal de empleo en el contexto de la crisis ocasionada por la pandemia de COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8849» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩]

/-- Ley 2/2020, de 28 de mayo, de concesión de ayudas económicas para mejorar las rentas de personas trabajadoras afectadas por expedientes de regulación temporal de empleo en el contexto de la crisis ocasionada por la pandemia de COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8849».remisiones : bienFormada «BOE-A-2020-8849» = true ∧ fallos «BOE-A-2020-8849» = [] := by
  decide +kernel

/-- Ley 4/2020, de 24 de junio, de creación del Colegio Profesional de Periodistas de Cantabria. (Ley; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2020-8851» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩]

/-- Ley 4/2020, de 24 de junio, de creación del Colegio Profesional de Periodistas de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8851».remisiones : bienFormada «BOE-A-2020-8851» = true ∧ fallos «BOE-A-2020-8851» = [] := by
  decide +kernel

/-- Ley 1/2020, de 13 de julio, para la mejora de las condiciones térmicas y ambientales de los centros educativos andaluces mediante técnicas bioclimáticas y uso de energías renovables. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9344» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2020, de 13 de julio, para la mejora de las condiciones térmicas y ambientales de los centros educativos andaluces mediante técnicas bioclimáticas y uso de energías renovables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9344».remisiones : bienFormada «BOE-A-2020-9344» = true ∧ fallos «BOE-A-2020-9344» = [] := by
  decide +kernel

/-- Ley 1/2020, de 9 de julio, por la que se establecen medidas excepcionales para el ejercicio 2020 en determinados tributos gestionados por la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9448» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 1/2020, de 9 de julio, por la que se establecen medidas excepcionales para el ejercicio 2020 en determinados tributos gestionados por la Comunidad Autónoma de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-9448».remisiones : bienFormada «BOE-A-2020-9448» = true ∧ fallos «BOE-A-2020-9448» = [] := by
  decide +kernel

/-- Ley 8/2020, de 30 de julio, de protección y ordenación del litoral. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-9553» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨7, 4096000000, none, false⟩]

/-- Ley 8/2020, de 30 de julio, de protección y ordenación del litoral.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9553».remisiones : bienFormada «BOE-A-2020-9553» = true ∧ fallos «BOE-A-2020-9553» = [] := by
  decide +kernel

end EsLaw.Normas
