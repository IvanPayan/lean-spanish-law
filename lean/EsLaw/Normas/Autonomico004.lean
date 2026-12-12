import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 3/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona norte de la isla de Tenerife. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 3/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona norte de la isla de Tenerife.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-15426».remisiones : bienFormada «BOE-A-2000-15426» = true ∧ fallos «BOE-A-2000-15426» = [] := by
  decide +kernel

/-- Ley 4/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona sur y suroeste de la isla de Tenerife. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15427» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 4/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona sur y suroeste de la isla de Tenerife.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-15427».remisiones : bienFormada «BOE-A-2000-15427» = true ∧ fallos «BOE-A-2000-15427» = [] := by
  decide +kernel

/-- Ley 9/2000, de 7 de julio, de Regulación de la publicidad dinámica en Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15933» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  caducados := [1664000000, 1792000000, 1920000000]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2048000000, some 4, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨9, 3072000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩]

/-- Ley 9/2000, de 7 de julio, de Regulación de la publicidad dinámica en Cataluña.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15933».remisiones : bienFormada «BOE-A-2000-15933» = true ∧ fallos «BOE-A-2000-15933» = [] := by
  decide +kernel

/-- Ley 9/2000, de 30 de junio, de Mutualidades de Previsión Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16034» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨20, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨18, 640000000, some 4, false⟩,
    ⟨19, 640000000, some 5, false⟩,
    ⟨28, 640000000, some 3, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨14, 896000000, some 1, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨29, 896000000, some 2, false⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨30, 1280000000, some 3, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨31, 1792000000, some 2, true⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨27, 1920000000, some 2, true⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨21, 3072000000, some 1, true⟩,
    ⟨24, 3712000000, some 2, true⟩,
    ⟨22, 3840000000, some 3, false⟩,
    ⟨25, 3840000000, none, false⟩,
    ⟨26, 3840000000, some 1, false⟩,
    ⟨23, 3968000000, some 1, false⟩,
    ⟨6, 4096000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩]

/-- Ley 9/2000, de 30 de junio, de Mutualidades de Previsión Social.

32 remisiones internas, 1 no resuelven:
* cita 22: Artículo 25 → «artículos 30.3 y 31.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2000-16034».remisiones : bienFormada «BOE-A-2000-16034» = true ∧ fallos «BOE-A-2000-16034» = [
      ⟨22, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2000, de 24 de julio, por la que se crea el Organismo Autónomo "Oficina de Calidad Alimentaria" (ODECA). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16368» : Norma where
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
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨0, 2176000000, none, true⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩]

/-- Ley 3/2000, de 24 de julio, por la que se crea el Organismo Autónomo "Oficina de Calidad Alimentaria" (ODECA).

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16368».remisiones : bienFormada «BOE-A-2000-16368» = true ∧ fallos «BOE-A-2000-16368» = [] := by
  decide +kernel

/-- Ley Foral 4/2000, de 3 de julio, del Defensor del Pueblo de la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16371» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1408000064, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3712000064, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, some 3, true⟩,
    ⟨6, 128000000, some 3, false⟩,
    ⟨7, 128000000, some 3, false⟩,
    ⟨8, 128000000, some 3, false⟩,
    ⟨9, 128000000, some 3, false⟩,
    ⟨10, 128000000, some 3, false⟩,
    ⟨11, 128000000, some 3, true⟩,
    ⟨12, 128000000, some 3, false⟩,
    ⟨13, 128000000, some 3, false⟩,
    ⟨17, 128000000, some 3, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨15, 2432000000, some 2, false⟩,
    ⟨18, 3200000000, none, false⟩,
    ⟨16, 4352000000, none, false⟩]

/-- Ley Foral 4/2000, de 3 de julio, del Defensor del Pueblo de la Comunidad Foral de Navarra.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16371».remisiones : bienFormada «BOE-A-2000-16371» = true ∧ fallos «BOE-A-2000-16371» = [] := by
  decide +kernel

/-- Ley Foral 6/2000, de 3 de julio, para la igualdad jurídica de las parejas estables. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16373» : Norma where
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
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 6/2000, de 3 de julio, para la igualdad jurídica de las parejas estables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16373».remisiones : bienFormada «BOE-A-2000-16373» = true ∧ fallos «BOE-A-2000-16373» = [] := by
  decide +kernel

/-- Ley 6/1999, de 4 de noviembre, de los Colegios Profesionales de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1652» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Ley 6/1999, de 4 de noviembre, de los Colegios Profesionales de la Región de Murcia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1652».remisiones : bienFormada «BOE-A-2000-1652» = true ∧ fallos «BOE-A-2000-1652» = [] := by
  decide +kernel

/-- Ley 5/2000, de 25 de octubre, de Saneamiento y Depuración de Aguas Residuales de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-20554» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨6, 640000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨10, 2688000000, none, true⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨0, 3968000000, some 2, false⟩,
    ⟨11, 3968000000, none, false⟩,
    ⟨12, 4480000000, some 1, false⟩,
    ⟨16, 4992000000, none, true⟩,
    ⟨1, 5120000000, some 3, true⟩,
    ⟨9, 5120000000, none, false⟩,
    ⟨15, 5120000000, some 3, false⟩,
    ⟨2, 5376000000, some 2, true⟩,
    ⟨3, 5760000000, none, false⟩]

/-- Ley 5/2000, de 25 de octubre, de Saneamiento y Depuración de Aguas Residuales de La Rioja.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-20554».remisiones : bienFormada «BOE-A-2000-20554» = true ∧ fallos «BOE-A-2000-20554» = [] := by
  decide +kernel

/-- Ley 4/2000, de 25 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2000-21563» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩]
  citas := [
    ⟨10, 256000000, none, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨18, 512000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 3, false⟩,
    ⟨3, 640000000, some 3, true⟩,
    ⟨4, 640000000, some 3, false⟩,
    ⟨5, 640000000, some 3, true⟩,
    ⟨19, 640000000, some 3, false⟩,
    ⟨21, 640000000, some 4, true⟩,
    ⟨16, 896000000, some 3, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨20, 1280000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨0, 3328000000, some 4, true⟩,
    ⟨13, 4096000000, none, false⟩,
    ⟨14, 4480000000, none, false⟩,
    ⟨15, 4608000000, none, false⟩,
    ⟨17, 5376000000, none, true⟩]

/-- Ley 4/2000, de 25 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad Autónoma de La Rioja.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21563».remisiones : bienFormada «BOE-A-2000-21563» = true ∧ fallos «BOE-A-2000-21563» = [] := by
  decide +kernel

/-- Ley 4/2000, de 13 de noviembre, de Modernización y Desarrollo Agrario. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-22307» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩]
  caducados := [5504000000, 5632000000, 5760000000, 5888000000]
  citas := [
    ⟨0, 7680000000, none, false⟩,
    ⟨1, 7680000000, none, false⟩,
    ⟨2, 7680000000, none, false⟩,
    ⟨3, 7680000000, none, false⟩,
    ⟨4, 7680000000, none, false⟩,
    ⟨8, 8064000000, none, true⟩,
    ⟨9, 8064000000, some 4, true⟩,
    ⟨6, 8192000000, none, true⟩,
    ⟨7, 8320000000, none, true⟩,
    ⟨5, 8960000000, none, false⟩]

/-- Ley 4/2000, de 13 de noviembre, de Modernización y Desarrollo Agrario.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-22307».remisiones : bienFormada «BOE-A-2000-22307» = true ∧ fallos «BOE-A-2000-22307» = [] := by
  decide +kernel

/-- Ley 11/1999, de 27 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-2768» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 11/1999, de 27 de diciembre, de Medidas Fiscales y Administrativas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-2768».remisiones : bienFormada «BOE-A-2000-2768» = true ∧ fallos «BOE-A-2000-2768» = [] := by
  decide +kernel

/-- Ley 11/1999, de 30 de noviembre, de creación de la empresa pública Hospital Alto Guadalquivir en Andújar (Jaén). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-444» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 11/1999, de 30 de noviembre, de creación de la empresa pública Hospital Alto Guadalquivir en Andújar (Jaén).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-444».remisiones : bienFormada «BOE-A-2000-444» = true ∧ fallos «BOE-A-2000-444» = [] := by
  decide +kernel

/-- Ley 1/2000, de 30 de marzo, de Creación del Colegio Oficial de Fisioterapeutas de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7354» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2000, de 30 de marzo, de Creación del Colegio Oficial de Fisioterapeutas de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7354».remisiones : bienFormada «BOE-A-2000-7354» = true ∧ fallos «BOE-A-2000-7354» = [] := by
  decide +kernel

/-- Ley 2/2000, de 31 de marzo, de Creación del Colegio Oficial de Protésicos Dentales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7355» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/2000, de 31 de marzo, de Creación del Colegio Oficial de Protésicos Dentales de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7355».remisiones : bienFormada «BOE-A-2000-7355» = true ∧ fallos «BOE-A-2000-7355» = [] := by
  decide +kernel

/-- Ley 1/2000, de 16 de marzo, de creación del Colegio Profesional de Protésicos Dentales de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-8512» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 1/2000, de 16 de marzo, de creación del Colegio Profesional de Protésicos Dentales de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-8512».remisiones : bienFormada «BOE-A-2000-8512» = true ∧ fallos «BOE-A-2000-8512» = [] := by
  decide +kernel

/-- Ley 5/2000, de 20 de abril, del Instituto Balear de la Mujer. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-9098» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/2000, de 20 de abril, del Instituto Balear de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-9098».remisiones : bienFormada «BOE-A-2000-9098» = true ∧ fallos «BOE-A-2000-9098» = [] := by
  decide +kernel

/-- Ley 3/2000, de 17 de abril, por la que se crea el Servicio Valenciano de Empleo y Formación (SERVEF). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-9724» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Ley 3/2000, de 17 de abril, por la que se crea el Servicio Valenciano de Empleo y Formación (SERVEF).

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-9724».remisiones : bienFormada «BOE-A-2000-9724» = true ∧ fallos «BOE-A-2000-9724» = [] := by
  decide +kernel

/-- Ley 4/2000, de 8 de mayo, reguladora de las escalas y funciones del Personal de Emergencias Sanitarias de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-9792» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 4/2000, de 8 de mayo, reguladora de las escalas y funciones del Personal de Emergencias Sanitarias de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-9792».remisiones : bienFormada «BOE-A-2000-9792» = true ∧ fallos «BOE-A-2000-9792» = [] := by
  decide +kernel

/-- Ley 2/2001, de 3 de mayo, de Regulación de las Consultas Populares Locales en Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10572» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, some 4, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨0, 1920000000, none, true⟩]

/-- Ley 2/2001, de 3 de mayo, de Regulación de las Consultas Populares Locales en Andalucía.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10572».remisiones : bienFormada «BOE-A-2001-10572» = true ∧ fallos «BOE-A-2001-10572» = [] := by
  decide +kernel

/-- Ley 1/2001, de 6 de marzo, del Patrimonio Cultural. (Ley; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2001-10676» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 128000000, none, true⟩,
    ⟨7, 128000000, some 2, true⟩,
    ⟨40, 128000000, none, true⟩,
    ⟨88, 128000000, none, true⟩,
    ⟨89, 128000000, some 3, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, some 1, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨10, 768000000, some 1, true⟩,
    ⟨86, 896000000, none, true⟩,
    ⟨87, 896000000, some 4, true⟩,
    ⟨97, 896000000, none, true⟩,
    ⟨98, 1024000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨93, 2048000000, none, false⟩,
    ⟨95, 2048000000, some 3, false⟩,
    ⟨90, 2176000000, none, false⟩,
    ⟨91, 2176000000, some 2, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 2304000000, some 5, false⟩,
    ⟨32, 2304000000, some 3, true⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨92, 2944000000, none, true⟩,
    ⟨94, 3072000000, none, true⟩,
    ⟨96, 3072000000, some 1, true⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨11, 3456000000, none, true⟩,
    ⟨25, 3456000000, none, true⟩,
    ⟨75, 3584000000, none, false⟩,
    ⟨13, 3712000000, none, true⟩,
    ⟨76, 3712000000, none, false⟩,
    ⟨77, 3840000000, none, false⟩,
    ⟨78, 4224000000, none, false⟩,
    ⟨79, 4864000000, none, false⟩,
    ⟨81, 4864000000, some 1, false⟩,
    ⟨26, 4992000000, none, true⟩,
    ⟨27, 4992000000, some 1, true⟩,
    ⟨28, 4992000000, some 2, true⟩,
    ⟨29, 4992000000, some 3, true⟩,
    ⟨50, 5248000000, none, false⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨22, 5504000000, some 2, false⟩,
    ⟨23, 5504000000, none, false⟩,
    ⟨24, 5504000000, some 2, false⟩,
    ⟨59, 5504000000, none, false⟩,
    ⟨80, 5504000000, none, true⟩,
    ⟨82, 5504000000, some 1, true⟩,
    ⟨83, 5504000000, some 2, true⟩,
    ⟨14, 5632000000, none, true⟩,
    ⟨31, 5760000000, none, false⟩,
    ⟨85, 5888000000, none, true⟩,
    ⟨36, 6400000000, none, false⟩,
    ⟨38, 6400000000, some 2, false⟩,
    ⟨33, 7040000000, none, true⟩,
    ⟨37, 7040000000, none, true⟩,
    ⟨39, 7040000000, some 4, true⟩,
    ⟨16, 7296000000, none, false⟩,
    ⟨19, 7296000000, some 1, false⟩,
    ⟨34, 7296000000, none, false⟩,
    ⟨35, 7296000000, some 1, false⟩,
    ⟨42, 7808000000, none, false⟩,
    ⟨43, 7808000000, some 2, false⟩,
    ⟨46, 7808000000, none, false⟩,
    ⟨47, 7808000000, some 2, false⟩,
    ⟨44, 7936000000, none, true⟩,
    ⟨45, 8064000000, none, true⟩,
    ⟨41, 8320000000, none, true⟩,
    ⟨71, 10112000000, none, false⟩,
    ⟨48, 10240000000, none, true⟩,
    ⟨55, 10240000000, none, false⟩,
    ⟨62, 10240000000, none, false⟩,
    ⟨56, 10368000000, none, false⟩,
    ⟨63, 10368000000, none, false⟩,
    ⟨51, 10496000000, none, true⟩,
    ⟨60, 10496000000, none, true⟩,
    ⟨64, 10496000000, none, false⟩,
    ⟨49, 10624000000, none, true⟩,
    ⟨52, 10624000000, none, true⟩,
    ⟨61, 10624000000, none, true⟩,
    ⟨65, 10880000000, none, false⟩,
    ⟨67, 10880000000, some 1, false⟩,
    ⟨57, 11136000000, none, true⟩,
    ⟨58, 11136000000, some 2, true⟩,
    ⟨66, 11136000000, none, true⟩,
    ⟨68, 11136000000, some 2, true⟩,
    ⟨69, 11136000000, some 3, true⟩,
    ⟨70, 11136000000, some 4, true⟩,
    ⟨72, 11136000000, none, true⟩,
    ⟨73, 11136000000, some 1, true⟩,
    ⟨53, 11776000000, none, true⟩,
    ⟨54, 11776000000, none, true⟩,
    ⟨74, 12544000000, none, true⟩,
    ⟨12, 13312000000, none, true⟩,
    ⟨15, 13312000000, none, true⟩,
    ⟨20, 13312000000, none, true⟩,
    ⟨30, 13312000000, none, true⟩,
    ⟨84, 13824000000, none, false⟩,
    ⟨99, 14208000000, none, true⟩]

/-- Ley 1/2001, de 6 de marzo, del Patrimonio Cultural.

100 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10676».remisiones : bienFormada «BOE-A-2001-10676» = true ∧ fallos «BOE-A-2001-10676» = [] := by
  decide +kernel

/-- Ley 2/2001, de 31 de mayo, de Turismo de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11814» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩]
  citas := [
    ⟨1, 1024000000, none, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩]

/-- Ley 2/2001, de 31 de mayo, de Turismo de La Rioja.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11814».remisiones : bienFormada «BOE-A-2001-11814» = true ∧ fallos «BOE-A-2001-11814» = [] := by
  decide +kernel

/-- Ley 3/2001, de 31 de mayo, del Consejo Consultivo de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11815» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 384000000, some 2, true⟩,
    ⟨6, 384000000, some 2, true⟩,
    ⟨7, 384000000, some 2, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1280000000, some 2, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨4, 1280000000, some 2, true⟩,
    ⟨0, 2176000000, none, false⟩]

/-- Ley 3/2001, de 31 de mayo, del Consejo Consultivo de La Rioja.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11815».remisiones : bienFormada «BOE-A-2001-11815» = true ∧ fallos «BOE-A-2001-11815» = [] := by
  decide +kernel

/-- Ley 7/2001, de 31 de mayo, de creación de la entidad pública Aragonesa de Servicios Telemáticos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11883» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1792000000, some 2, true⟩,
    ⟨5, 1792000000, some 5, true⟩]

/-- Ley 7/2001, de 31 de mayo, de creación de la entidad pública Aragonesa de Servicios Telemáticos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11883».remisiones : bienFormada «BOE-A-2001-11883» = true ∧ fallos «BOE-A-2001-11883» = [] := by
  decide +kernel

/-- Ley 3/2001, de 26 de abril, de Creación del Colegio Profesional de Fisioterapeutas de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11887» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 3/2001, de 26 de abril, de Creación del Colegio Profesional de Fisioterapeutas de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11887».remisiones : bienFormada «BOE-A-2001-11887» = true ∧ fallos «BOE-A-2001-11887» = [] := by
  decide +kernel

/-- Ley 4/2001, de 10 de mayo, de Parques Arqueológicos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11888» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2560000000, none, false⟩,
    ⟨1, 2560000000, some 1, false⟩,
    ⟨2, 2560000000, some 3, false⟩]

/-- Ley 4/2001, de 10 de mayo, de Parques Arqueológicos de Castilla-La Mancha.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11888».remisiones : bienFormada «BOE-A-2001-11888» = true ∧ fallos «BOE-A-2001-11888» = [] := by
  decide +kernel

/-- Ley 6/2001, de 31 de mayo, de Ordenación Ambiental del Alumbrado para la Protección del Medio Nocturno. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11962» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨8, 640000000, some 3, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 3, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, some 3, false⟩,
    ⟨6, 896000000, some 3, false⟩,
    ⟨10, 896000000, some 3, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩]

/-- Ley 6/2001, de 31 de mayo, de Ordenación Ambiental del Alumbrado para la Protección del Medio Nocturno.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11962».remisiones : bienFormada «BOE-A-2001-11962» = true ∧ fallos «BOE-A-2001-11962» = [] := by
  decide +kernel

/-- Ley 7/2001, de 31 de mayo, de Creación de la Agencia de Gestión de Ayudas Universitarias y de Investigación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11963» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩]

/-- Ley 7/2001, de 31 de mayo, de Creación de la Agencia de Gestión de Ayudas Universitarias y de Investigación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11963».remisiones : bienFormada «BOE-A-2001-11963» = true ∧ fallos «BOE-A-2001-11963» = [] := by
  decide +kernel

/-- Ley 1/2001, de 29 de marzo, por la que se establece la duración máxima y el régimen de silencio administrativo de determinados procedimientos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11964» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2001, de 29 de marzo, por la que se establece la duración máxima y el régimen de silencio administrativo de determinados procedimientos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-11964».remisiones : bienFormada «BOE-A-2001-11964» = true ∧ fallos «BOE-A-2001-11964» = [] := by
  decide +kernel

/-- Ley 2/2001, de 18 de abril, de Contenidos Audiovisuales y Servicios Adicionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11965» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩]
  caducados := [2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3712000000, 3840000000, 3968000000]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨14, 1152000000, none, true⟩,
    ⟨15, 1152000000, some 1, true⟩,
    ⟨16, 1152000000, none, true⟩,
    ⟨17, 1152000000, some 2, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨9, 3584000000, some 1, true⟩,
    ⟨10, 3584000000, some 2, true⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨7, 4096000000, none, true⟩,
    ⟨18, 4224000000, none, true⟩]

/-- Ley 2/2001, de 18 de abril, de Contenidos Audiovisuales y Servicios Adicionales.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11965».remisiones : bienFormada «BOE-A-2001-11965» = true ∧ fallos «BOE-A-2001-11965» = [] := by
  decide +kernel

/-- Ley 12/2000, de 13 de diciembre, de creación del Colegio Oficial de Fisioterapeutas de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1262» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 12/2000, de 13 de diciembre, de creación del Colegio Oficial de Fisioterapeutas de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1262».remisiones : bienFormada «BOE-A-2001-1262» = true ∧ fallos «BOE-A-2001-1262» = [] := by
  decide +kernel

/-- Ley 4/2001, de 31 de mayo, reguladora de la Mediación Familiar. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12716» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨8, 1024000000, some 2, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨5, 1536000000, some 2, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩]

/-- Ley 4/2001, de 31 de mayo, reguladora de la Mediación Familiar.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12716».remisiones : bienFormada «BOE-A-2001-12716» = true ∧ fallos «BOE-A-2001-12716» = [] := by
  decide +kernel

/-- Ley 3/2001, de 28 de mayo, reguladora del consentimiento informado y de la historia clínica de los pacientes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12770» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Ley 3/2001, de 28 de mayo, reguladora del consentimiento informado y de la historia clínica de los pacientes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12770».remisiones : bienFormada «BOE-A-2001-12770» = true ∧ fallos «BOE-A-2001-12770» = [] := by
  decide +kernel

/-- Ley 5/2001, de 4 de junio, por la que se regulan las áreas de transporte de mercancías en la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12771» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 1024000000, some 3, false⟩,
    ⟨3, 1024000000, some 3, true⟩,
    ⟨4, 1024000000, some 3, true⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨1, 1792000000, some 2, true⟩]

/-- Ley 5/2001, de 4 de junio, por la que se regulan las áreas de transporte de mercancías en la Comunidad Autónoma de Andalucía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12771».remisiones : bienFormada «BOE-A-2001-12771» = true ∧ fallos «BOE-A-2001-12771» = [] := by
  decide +kernel

/-- Ley 1/2001, de 21 de mayo, sobre construcción de edificios aptos para la utilización de energía solar. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12956» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2001, de 21 de mayo, sobre construcción de edificios aptos para la utilización de energía solar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12956».remisiones : bienFormada «BOE-A-2001-12956» = true ∧ fallos «BOE-A-2001-12956» = [] := by
  decide +kernel

/-- Ley 9/2001, de 18 de junio, de Creación de la Comarca de la Comunidad de Calatayud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13272» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 9/2001, de 18 de junio, de Creación de la Comarca de la Comunidad de Calatayud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13272».remisiones : bienFormada «BOE-A-2001-13272» = true ∧ fallos «BOE-A-2001-13272» = [] := by
  decide +kernel

/-- Ley 11/2001, de 18 de junio, de Creación del Colegio Profesional de Terapeutas Ocupacionales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Ley 11/2001, de 18 de junio, de Creación del Colegio Profesional de Terapeutas Ocupacionales de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13274».remisiones : bienFormada «BOE-A-2001-13274» = true ∧ fallos «BOE-A-2001-13274» = [] := by
  decide +kernel

/-- Ley 5/2001, de 10 de mayo, de Crédito Cooperativo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13275» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3712000064, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5504000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩]
  citas := [
    ⟨13, 128000000, none, true⟩,
    ⟨14, 1024000000, some 1, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨5, 2176000000, some 2, false⟩,
    ⟨4, 3072000000, none, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨3, 3584000000, none, true⟩,
    ⟨7, 4992000000, none, false⟩,
    ⟨8, 4992000000, some 4, false⟩,
    ⟨6, 5248000000, none, true⟩,
    ⟨11, 5760000000, none, true⟩,
    ⟨1, 6400000000, none, true⟩,
    ⟨10, 6400000000, none, false⟩,
    ⟨12, 6400000000, none, false⟩,
    ⟨9, 7040000000, none, false⟩]

/-- Ley 5/2001, de 10 de mayo, de Crédito Cooperativo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13275».remisiones : bienFormada «BOE-A-2001-13275» = true ∧ fallos «BOE-A-2001-13275» = [] := by
  decide +kernel

/-- Ley 5/2000, de 28 de diciembre, de Medidas Fiscales y de Régimen Presupuestario y Administrativo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1381» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 5/2000, de 28 de diciembre, de Medidas Fiscales y de Régimen Presupuestario y Administrativo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-1381».remisiones : bienFormada «BOE-A-2001-1381» = true ∧ fallos «BOE-A-2001-1381» = [] := by
  decide +kernel

/-- Ley 4/2001, de 2 de julio, de Cooperativas de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13944» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000064, [1, 2, 3, 4], false, true⟩,
    ⟨16512000128, [1, 2, 3], false, true⟩,
    ⟨16512000192, [1, 2, 3, 4], false, true⟩,
    ⟨16512000320, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨52, 640000000, none, true⟩,
    ⟨51, 768000000, none, true⟩,
    ⟨38, 1792000000, none, true⟩,
    ⟨43, 1792000000, none, true⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨45, 2688000000, none, true⟩,
    ⟨2, 2816000000, some 8, true⟩,
    ⟨5, 2816000000, some 6, true⟩,
    ⟨23, 2816000000, some 8, true⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨22, 3456000000, none, true⟩,
    ⟨19, 3584000000, none, true⟩,
    ⟨48, 3584000000, none, true⟩,
    ⟨49, 3712000000, none, true⟩,
    ⟨8, 3968000000, none, true⟩,
    ⟨4, 4480000000, some 2, false⟩,
    ⟨9, 4608000000, none, true⟩,
    ⟨36, 5120000000, none, true⟩,
    ⟨0, 5632000000, none, true⟩,
    ⟨3, 5632000000, none, true⟩,
    ⟨6, 5632000000, none, true⟩,
    ⟨10, 6272000000, none, true⟩,
    ⟨1, 6656000000, none, true⟩,
    ⟨11, 6656000000, none, true⟩,
    ⟨13, 6656000000, none, true⟩,
    ⟨12, 6912000000, none, true⟩,
    ⟨14, 6912000000, none, true⟩,
    ⟨24, 7808000000, some 1, false⟩,
    ⟨25, 7808000000, some 1, false⟩,
    ⟨26, 7808000000, some 1, false⟩,
    ⟨27, 7808000000, none, true⟩,
    ⟨28, 7808000000, some 6, true⟩,
    ⟨44, 7808000000, some 1, false⟩,
    ⟨47, 7808000000, some 1, false⟩,
    ⟨15, 8192000000, some 1, true⟩,
    ⟨16, 8576000000, some 1, true⟩,
    ⟨56, 8576000000, none, false⟩,
    ⟨20, 9088000000, none, true⟩,
    ⟨30, 9088000000, none, true⟩,
    ⟨31, 9216000000, none, true⟩,
    ⟨33, 9216000000, none, true⟩,
    ⟨34, 9600000000, none, true⟩,
    ⟨35, 9728000000, none, true⟩,
    ⟨29, 9856000000, none, true⟩,
    ⟨57, 10240000000, none, true⟩,
    ⟨37, 10752000000, none, true⟩,
    ⟨39, 10880000000, none, true⟩,
    ⟨40, 11136000000, none, true⟩,
    ⟨42, 11136000000, none, true⟩,
    ⟨59, 11648000000, none, true⟩,
    ⟨17, 12672000000, some 2, true⟩,
    ⟨41, 12672000000, none, false⟩,
    ⟨50, 13568000000, none, true⟩,
    ⟨54, 14080000000, none, true⟩,
    ⟨18, 14336000000, none, true⟩,
    ⟨46, 14336000000, none, true⟩,
    ⟨53, 14464000000, none, false⟩,
    ⟨55, 14464000000, none, true⟩,
    ⟨32, 16768000000, none, true⟩,
    ⟨60, 18048000000, none, true⟩,
    ⟨58, 18176000000, none, true⟩]

/-- Ley 4/2001, de 2 de julio, de Cooperativas de La Rioja.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13944».remisiones : bienFormada «BOE-A-2001-13944» = true ∧ fallos «BOE-A-2001-13944» = [] := by
  decide +kernel

/-- Ley 3/2001, de 3 de julio, del Gobierno y de la Administración de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14243» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4480000064, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5120000064, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6144000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9728000064, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 6016000000, some 3, false⟩,
    ⟨2, 9728000000, none, false⟩,
    ⟨3, 9728000000, some 2, false⟩,
    ⟨4, 9728000000, some 4, false⟩]

/-- Ley 3/2001, de 3 de julio, del Gobierno y de la Administración de la Comunidad de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14243».remisiones : bienFormada «BOE-A-2001-14243» = true ∧ fallos «BOE-A-2001-14243» = [] := by
  decide +kernel

/-- Ley 4/2001, de 4 de julio, reguladora de la Iniciativa Legislativa Popular y de los Ayuntamientos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14244» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 1, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩]

/-- Ley 4/2001, de 4 de julio, reguladora de la Iniciativa Legislativa Popular y de los Ayuntamientos de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14244».remisiones : bienFormada «BOE-A-2001-14244» = true ∧ fallos «BOE-A-2001-14244» = [] := by
  decide +kernel

/-- Ley 3/2001, de 26 de junio, de Artesanía de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14278» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, some 1, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, some 2, true⟩]

/-- Ley 3/2001, de 26 de junio, de Artesanía de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14278».remisiones : bienFormada «BOE-A-2001-14278» = true ∧ fallos «BOE-A-2001-14278» = [] := by
  decide +kernel

/-- Ley 13/2000, de 21 de diciembre, del Camí de Cavalls de Menorca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1440» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1536000000, none, false⟩]

/-- Ley 13/2000, de 21 de diciembre, del Camí de Cavalls de Menorca.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1440».remisiones : bienFormada «BOE-A-2001-1440» = true ∧ fallos «BOE-A-2001-1440» = [] := by
  decide +kernel

/-- Ley 14/2000, de 21 de diciembre, de Ordenación Territorial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1441» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000064, [1, 2], false, true⟩,
    ⟨1664000128, [1, 2], false, true⟩,
    ⟨1664000192, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨1920000064, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨2, 2176000000, none, true⟩]

/-- Ley 14/2000, de 21 de diciembre, de Ordenación Territorial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1441».remisiones : bienFormada «BOE-A-2001-1441» = true ∧ fallos «BOE-A-2001-1441» = [] := by
  decide +kernel

/-- Ley 7/2001, de 14 de junio, de creación del Servicio Extremeño Público de Empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14415» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 7/2001, de 14 de junio, de creación del Servicio Extremeño Público de Empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14415».remisiones : bienFormada «BOE-A-2001-14415» = true ∧ fallos «BOE-A-2001-14415» = [] := by
  decide +kernel

/-- Ley 8/2001, de 14 de junio, por la que se regulan los Consejos Escolares de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14416» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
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
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, some 1, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Ley 8/2001, de 14 de junio, por la que se regulan los Consejos Escolares de Extremadura.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14416».remisiones : bienFormada «BOE-A-2001-14416» = true ∧ fallos «BOE-A-2001-14416» = [] := by
  decide +kernel

/-- Ley 9/2001, de 28 de junio, de creación del Colegio Profesional de Fisioterapeutas de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14417» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 28 de junio, de creación del Colegio Profesional de Fisioterapeutas de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14417».remisiones : bienFormada «BOE-A-2001-14417» = true ∧ fallos «BOE-A-2001-14417» = [] := by
  decide +kernel

/-- Ley 10/2001, de 28 de junio, de Salud de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14418» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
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
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩]
  caducados := [9472000000, 9600000000, 9728000000, 9856000000, 9984000000]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨1, 1280000000, some 1, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨0, 2688000000, none, false⟩]

/-- Ley 10/2001, de 28 de junio, de Salud de Extremadura.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14418».remisiones : bienFormada «BOE-A-2001-14418» = true ∧ fallos «BOE-A-2001-14418» = [] := by
  decide +kernel

/-- Ley 5/2001, de 28 de junio, de Régimen Jurídico de las Concesiones en la isla de Ons. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14559» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 5/2001, de 28 de junio, de Régimen Jurídico de las Concesiones en la isla de Ons.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14559».remisiones : bienFormada «BOE-A-2001-14559» = true ∧ fallos «BOE-A-2001-14559» = [] := by
  decide +kernel

/-- Ley 6/2001, de 29 de junio, de adecuación de la normativa de la Comunidad Autónoma de Galicia a la Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14560» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 6/2001, de 29 de junio, de adecuación de la normativa de la Comunidad Autónoma de Galicia a la Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14560».remisiones : bienFormada «BOE-A-2001-14560» = true ∧ fallos «BOE-A-2001-14560» = [] := by
  decide +kernel

/-- Ley 3/2001, de 21 de junio, de Patrimonio de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩]
  citas := [
    ⟨20, 1024000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, some 3, false⟩,
    ⟨25, 1920000000, none, true⟩,
    ⟨3, 3072000000, none, true⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨2, 4480000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨19, 4992000000, some 2, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨9, 5376000000, none, true⟩,
    ⟨10, 5632000000, none, true⟩,
    ⟨8, 6400000000, none, true⟩,
    ⟨21, 6400000000, none, false⟩,
    ⟨24, 6400000000, some 1, false⟩,
    ⟨11, 7040000000, none, true⟩,
    ⟨12, 7040000000, some 2, true⟩,
    ⟨13, 7040000000, some 3, true⟩,
    ⟨14, 7040000000, some 4, true⟩,
    ⟨15, 7040000000, none, false⟩,
    ⟨16, 7040000000, some 3, false⟩,
    ⟨5, 7296000000, none, false⟩,
    ⟨6, 7296000000, some 3, false⟩,
    ⟨22, 8320000000, none, true⟩,
    ⟨23, 8448000000, none, true⟩]

/-- Ley 3/2001, de 21 de junio, de Patrimonio de la Comunidad de Madrid.

26 remisiones internas, 1 no resuelven:
* cita 6: Artículo 42 → «apartado 3 del artículo 57» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-14644».remisiones : bienFormada «BOE-A-2001-14644» = true ∧ fallos «BOE-A-2001-14644» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 6/2001, de 3 de julio, del juego en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14647» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 384000000, none, false⟩,
    ⟨1, 512000000, some 4, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 3072000000, some 4, true⟩,
    ⟨6, 3200000000, some 4, true⟩,
    ⟨5, 3328000000, none, true⟩,
    ⟨3, 4608000000, none, true⟩]

/-- Ley 6/2001, de 3 de julio, del juego en la Comunidad de Madrid.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14647».remisiones : bienFormada «BOE-A-2001-14647» = true ∧ fallos «BOE-A-2001-14647» = [] := by
  decide +kernel

/-- Ley 8/2001, de 12 de julio, de Carreteras de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15384» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩]
  citas := [
    ⟨7, 1024000000, none, false⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨5, 5888000000, none, true⟩,
    ⟨12, 6272000000, none, true⟩,
    ⟨4, 6656000000, none, true⟩,
    ⟨0, 7552000000, none, true⟩,
    ⟨11, 9088000000, none, false⟩,
    ⟨10, 9216000000, some 1, false⟩,
    ⟨9, 9984000000, none, true⟩]

/-- Ley 8/2001, de 12 de julio, de Carreteras de Andalucía.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15384».remisiones : bienFormada «BOE-A-2001-15384» = true ∧ fallos «BOE-A-2001-15384» = [] := by
  decide +kernel

/-- Ley 6/2001, de 23 de julio, de Medidas Urgentes en Materia de Ordenación del Territorio y del Turismo de Canarias. (Ley; texto consolidado actualizado el 20/03/2026) -/
def «BOE-A-2001-15386» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 4, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, none, false⟩]

/-- Ley 6/2001, de 23 de julio, de Medidas Urgentes en Materia de Ordenación del Territorio y del Turismo de Canarias.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15386».remisiones : bienFormada «BOE-A-2001-15386» = true ∧ fallos «BOE-A-2001-15386» = [] := by
  decide +kernel

/-- Ley 9/2001, de 12 de julio, por la que se establece el sentido del silencio administrativo y los plazos de determinados procedimientos como garantías procedimentales para los ciudadanos. (Ley; texto consolidado actualizado el 06/05/2026) -/
def «BOE-A-2001-15556» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 12 de julio, por la que se establece el sentido del silencio administrativo y los plazos de determinados procedimientos como garantías procedimentales para los ciudadanos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-15556».remisiones : bienFormada «BOE-A-2001-15556» = true ∧ fallos «BOE-A-2001-15556» = [] := by
  decide +kernel

/-- Ley 12/2001, de 2 de julio, de la Infancia y la Adolescencia en Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15557» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 5120000000, none, true⟩,
    ⟨7, 5120000000, none, true⟩,
    ⟨3, 5248000000, none, false⟩,
    ⟨4, 5376000000, none, false⟩,
    ⟨5, 5504000000, none, true⟩,
    ⟨6, 5632000000, none, true⟩,
    ⟨1, 7680000000, some 2, false⟩,
    ⟨9, 12672000000, none, true⟩,
    ⟨8, 12800000000, none, false⟩]

/-- Ley 12/2001, de 2 de julio, de la Infancia y la Adolescencia en Aragón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15557».remisiones : bienFormada «BOE-A-2001-15557» = true ∧ fallos «BOE-A-2001-15557» = [] := by
  decide +kernel

/-- Ley 13/2001, de 2 de julio, de Creación de la Comarca del Alto Gállego. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15558» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 13/2001, de 2 de julio, de Creación de la Comarca del Alto Gállego.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15558».remisiones : bienFormada «BOE-A-2001-15558» = true ∧ fallos «BOE-A-2001-15558» = [] := by
  decide +kernel

/-- Ley 14/2001, de 2 de julio, de Creación de la Comarca de Tarazona y el Moncayo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15559» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 14/2001, de 2 de julio, de Creación de la Comarca de Tarazona y el Moncayo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15559».remisiones : bienFormada «BOE-A-2001-15559» = true ∧ fallos «BOE-A-2001-15559» = [] := by
  decide +kernel

/-- Ley Foral 15/2001, de 5 de julio, del Deporte de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15675» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩]
  citas := [
    ⟨0, 13440000000, none, true⟩,
    ⟨1, 13440000000, none, true⟩,
    ⟨2, 13440000000, none, true⟩,
    ⟨3, 13440000000, none, true⟩,
    ⟨4, 13440000000, none, true⟩,
    ⟨5, 13440000000, none, true⟩]

/-- Ley Foral 15/2001, de 5 de julio, del Deporte de Navarra.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15675».remisiones : bienFormada «BOE-A-2001-15675» = true ∧ fallos «BOE-A-2001-15675» = [] := by
  decide +kernel

/-- Ley Foral 17/2001, de 12 de julio, reguladora del comercio en Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15779» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  caducados := [7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨4, 2816000000, some 4, true⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨5, 3968000000, none, true⟩]

/-- Ley Foral 17/2001, de 12 de julio, reguladora del comercio en Navarra.

6 remisiones internas, 1 no resuelven:
* cita 5: Artículo 69 → «artículo 31» (explícita): `sinContenido` -/
theorem «BOE-A-2001-15779».remisiones : bienFormada «BOE-A-2001-15779» = true ∧ fallos «BOE-A-2001-15779» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 15/2000, de 29 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-2001-1616» : Norma where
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
    ⟨1536000000, [], false, true⟩,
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
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1664000000, 1792000000, 1920000000, 2432000000, 2560000000, 2688000000]
  citas := []

/-- Ley 15/2000, de 29 de diciembre, de Medidas Fiscales y Administrativas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1616».remisiones : bienFormada «BOE-A-2001-1616» = true ∧ fallos «BOE-A-2001-1616» = [] := by
  decide +kernel

/-- Ley 18/2000, de 29 de diciembre, por la que se regula la publicidad institucional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1619» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Ley 18/2000, de 29 de diciembre, por la que se regula la publicidad institucional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1619».remisiones : bienFormada «BOE-A-2001-1619» = true ∧ fallos «BOE-A-2001-1619» = [] := by
  decide +kernel

/-- Ley 7/2001, de 22 de junio, de Turismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16538» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3200000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000128, [1, 2, 3], false, true⟩,
    ⟨3200000192, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5376000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩]
  citas := [
    ⟨9, 512000000, none, true⟩,
    ⟨21, 1024000000, none, true⟩,
    ⟨22, 1792000000, some 1, false⟩,
    ⟨0, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨8, 3200000000, some 2, false⟩,
    ⟨10, 3200000000, some 4, true⟩,
    ⟨11, 3200000000, none, true⟩,
    ⟨12, 3200000000, none, true⟩,
    ⟨13, 3200000000, none, true⟩,
    ⟨14, 3200000000, none, true⟩,
    ⟨16, 3200000000, none, true⟩,
    ⟨17, 3200000000, none, true⟩,
    ⟨18, 3200000000, none, true⟩,
    ⟨19, 3200000000, none, true⟩,
    ⟨15, 3200000064, some 2, true⟩,
    ⟨2, 4096000000, some 2, false⟩,
    ⟨3, 4096000000, none, true⟩,
    ⟨4, 4480000000, none, true⟩,
    ⟨5, 4736000000, none, true⟩,
    ⟨6, 5248000000, none, true⟩,
    ⟨1, 7040000000, none, false⟩,
    ⟨20, 10368000000, none, true⟩]

/-- Ley 7/2001, de 22 de junio, de Turismo.

23 remisiones internas, 1 no resuelven:
* cita 10: Artículo 65 → «artículo 25.4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-16538».remisiones : bienFormada «BOE-A-2001-16538» = true ∧ fallos «BOE-A-2001-16538» = [
      ⟨10, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2001, de 13 de julio, de Archivos y Documentos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16691» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨25, 384000000, some 2, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨10, 2176000000, some 4, false⟩,
    ⟨6, 2432000000, some 2, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨26, 2560000000, some 1, false⟩,
    ⟨7, 2688000000, some 1, false⟩,
    ⟨12, 2688000000, some 1, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨11, 4224000000, none, false⟩,
    ⟨27, 4864000000, none, false⟩,
    ⟨30, 4864000000, none, false⟩,
    ⟨28, 4992000000, none, false⟩,
    ⟨29, 5120000000, none, false⟩]

/-- Ley 10/2001, de 13 de julio, de Archivos y Documentos.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16691».remisiones : bienFormada «BOE-A-2001-16691» = true ∧ fallos «BOE-A-2001-16691» = [] := by
  decide +kernel

/-- Ley 11/2001, de 13 de julio, de Acogida Familiar para Personas Mayores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16692» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 11/2001, de 13 de julio, de Acogida Familiar para Personas Mayores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16692».remisiones : bienFormada «BOE-A-2001-16692» = true ∧ fallos «BOE-A-2001-16692» = [] := by
  decide +kernel

/-- Ley 7/2001, de 31 de julio, del Diputado del Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16727» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000064, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1920000000, some 3, true⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨9, 2176000000, none, true⟩,
    ⟨10, 2176000000, some 3, true⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 4736000000, none, true⟩]

/-- Ley 7/2001, de 31 de julio, del Diputado del Común.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16727».remisiones : bienFormada «BOE-A-2001-16727» = true ∧ fallos «BOE-A-2001-16727» = [] := by
  decide +kernel

/-- Ley 8/2001, de 28 de junio, para la Ordenación de las Instalaciones de Radiocomunicación en Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-17845» : Norma where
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
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Ley 8/2001, de 28 de junio, para la Ordenación de las Instalaciones de Radiocomunicación en Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-17845».remisiones : bienFormada «BOE-A-2001-17845» = true ∧ fallos «BOE-A-2001-17845» = [] := by
  decide +kernel

/-- Ley 2/2001, de 2 de julio, de creación del Colegio Profesional de Protésicos Dentales de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18798» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/2001, de 2 de julio, de creación del Colegio Profesional de Protésicos Dentales de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18798».remisiones : bienFormada «BOE-A-2001-18798» = true ∧ fallos «BOE-A-2001-18798» = [] := by
  decide +kernel

/-- Ley 9/2001, de 17 de julio, del Suelo, de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2001-18984» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000064, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000064, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000064, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8832000064, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨10880000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000064, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [], false, false⟩,
    ⟨21376000064, [1, 2, 3], false, true⟩,
    ⟨21376000128, [1, 2], false, true⟩,
    ⟨21376000192, [1, 2, 3, 4], false, true⟩,
    ⟨21376000320, [1, 2, 3], false, true⟩,
    ⟨21376000384, [1, 2], false, true⟩,
    ⟨21376000448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000512, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000576, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000640, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4], false, true⟩,
    ⟨26240000000, [1, 2, 3], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2, 3], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [1, 2, 3], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩]
  caducados := [13952000000, 14080000000, 14208000000, 14336000000, 14464000000]
  citas := [
    ⟨61, 384000000, none, false⟩,
    ⟨69, 640000000, some 4, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨42, 1792000000, none, true⟩,
    ⟨17, 2048000000, some 1, false⟩,
    ⟨8, 2304000000, none, true⟩,
    ⟨0, 2432000064, none, true⟩,
    ⟨46, 2432000064, none, false⟩,
    ⟨48, 2432000064, none, true⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨47, 2560000064, none, false⟩,
    ⟨49, 2560000064, none, false⟩,
    ⟨15, 3200000000, none, true⟩,
    ⟨18, 3200000000, none, true⟩,
    ⟨24, 3328000000, none, false⟩,
    ⟨35, 3328000000, none, true⟩,
    ⟨58, 3328000000, none, false⟩,
    ⟨36, 3456000000, none, true⟩,
    ⟨19, 3712000000, some 2, true⟩,
    ⟨25, 3712000000, none, false⟩,
    ⟨91, 3712000000, none, true⟩,
    ⟨59, 3712000064, none, false⟩,
    ⟨95, 3712000064, none, false⟩,
    ⟨62, 4352000000, none, true⟩,
    ⟨65, 4352000000, none, true⟩,
    ⟨34, 4480000000, none, true⟩,
    ⟨50, 4480000000, none, true⟩,
    ⟨63, 4480000000, none, true⟩,
    ⟨66, 4480000000, none, true⟩,
    ⟨2, 4608000000, some 6, true⟩,
    ⟨6, 4608000000, some 6, false⟩,
    ⟨7, 4608000000, some 6, false⟩,
    ⟨33, 4608000000, none, true⟩,
    ⟨37, 4608000000, none, true⟩,
    ⟨45, 4608000000, none, true⟩,
    ⟨55, 4608000000, none, true⟩,
    ⟨57, 4608000000, none, false⟩,
    ⟨60, 4608000000, some 2, false⟩,
    ⟨79, 4608000000, some 2, false⟩,
    ⟨86, 4608000000, none, true⟩,
    ⟨87, 4608000000, none, false⟩,
    ⟨125, 4608000000, none, false⟩,
    ⟨127, 4608000000, some 6, false⟩,
    ⟨128, 4608000000, none, true⟩,
    ⟨3, 4736000000, none, true⟩,
    ⟨4, 4736000000, none, true⟩,
    ⟨26, 4736000000, some 1, false⟩,
    ⟨38, 4736000000, none, true⟩,
    ⟨41, 4736000000, none, true⟩,
    ⟨124, 4736000000, none, false⟩,
    ⟨126, 4736000000, some 1, false⟩,
    ⟨30, 4864000000, none, true⟩,
    ⟨32, 4864000000, none, true⟩,
    ⟨39, 4864000000, none, false⟩,
    ⟨43, 4864000000, none, true⟩,
    ⟨21, 4992000000, some 2, false⟩,
    ⟨22, 4992000000, some 3, false⟩,
    ⟨23, 4992000000, some 5, false⟩,
    ⟨31, 4992000000, none, true⟩,
    ⟨40, 4992000000, none, false⟩,
    ⟨44, 4992000000, none, true⟩,
    ⟨123, 4992000000, none, false⟩,
    ⟨28, 5120000000, none, false⟩,
    ⟨29, 5376000000, none, true⟩,
    ⟨51, 5376000000, none, true⟩,
    ⟨52, 5376000000, none, true⟩,
    ⟨53, 5376000000, none, true⟩,
    ⟨54, 5376000000, none, true⟩,
    ⟨76, 6016000000, none, true⟩,
    ⟨56, 6272000000, none, true⟩,
    ⟨20, 6400000000, none, false⟩,
    ⟨27, 6400000000, none, false⟩,
    ⟨77, 6400000000, none, true⟩,
    ⟨80, 6400000000, some 1, false⟩,
    ⟨72, 7168000000, none, false⟩,
    ⟨122, 7168000000, none, false⟩,
    ⟨73, 7296000000, none, false⟩,
    ⟨74, 7296000000, none, true⟩,
    ⟨113, 7296000000, none, true⟩,
    ⟨64, 7552000000, none, false⟩,
    ⟨78, 7552000000, some 3, true⟩,
    ⟨67, 7808000000, none, true⟩,
    ⟨75, 7808000000, none, false⟩,
    ⟨68, 8064000000, none, true⟩,
    ⟨120, 8192000000, none, true⟩,
    ⟨81, 8320000000, none, false⟩,
    ⟨82, 8448000000, none, false⟩,
    ⟨70, 8704000000, none, true⟩,
    ⟨71, 8832000000, none, true⟩,
    ⟨1, 9088000000, none, true⟩,
    ⟨83, 12416000000, none, true⟩,
    ⟨88, 12416000000, none, true⟩,
    ⟨85, 12672000000, none, true⟩,
    ⟨89, 16640000000, none, true⟩,
    ⟨9, 17280000000, none, true⟩,
    ⟨11, 18816000000, none, true⟩,
    ⟨12, 18944000000, none, true⟩,
    ⟨13, 19072000000, none, true⟩,
    ⟨14, 19200000000, none, true⟩,
    ⟨93, 19456000000, none, true⟩,
    ⟨92, 19840000000, none, true⟩,
    ⟨94, 20480000000, none, true⟩,
    ⟨114, 20736000000, none, false⟩,
    ⟨16, 20864000000, none, true⟩,
    ⟨104, 20992000000, some 3, true⟩,
    ⟨96, 21248000000, none, true⟩,
    ⟨97, 21248000000, none, true⟩,
    ⟨105, 21248000000, none, true⟩,
    ⟨106, 21248000000, none, false⟩,
    ⟨108, 21248000000, none, true⟩,
    ⟨102, 21376000064, none, false⟩,
    ⟨99, 21376000128, none, true⟩,
    ⟨103, 21376000128, none, false⟩,
    ⟨110, 21376000128, none, true⟩,
    ⟨111, 21376000128, none, true⟩,
    ⟨98, 21376000384, none, true⟩,
    ⟨100, 21376000448, none, true⟩,
    ⟨101, 21376000512, none, true⟩,
    ⟨107, 21376000576, none, true⟩,
    ⟨109, 21376000576, none, true⟩,
    ⟨112, 21376000576, none, true⟩,
    ⟨121, 21632000000, none, false⟩,
    ⟨84, 22784000000, none, true⟩,
    ⟨115, 23424000000, none, false⟩,
    ⟨116, 23424000000, none, true⟩,
    ⟨118, 24576000000, none, true⟩,
    ⟨119, 24576000000, none, true⟩,
    ⟨129, 24704000000, some 4, false⟩,
    ⟨117, 25472000000, none, false⟩,
    ⟨130, 26496000000, none, false⟩,
    ⟨131, 27904000000, some 2, false⟩,
    ⟨132, 28928000000, some 1, false⟩,
    ⟨133, 29056000000, none, false⟩,
    ⟨134, 29312000000, some 1, false⟩,
    ⟨135, 29440000000, some 1, false⟩,
    ⟨90, 31488000000, none, true⟩]

/-- Ley 9/2001, de 17 de julio, del Suelo, de la Comunidad de Madrid.

136 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18984».remisiones : bienFormada «BOE-A-2001-18984» = true ∧ fallos «BOE-A-2001-18984» = [] := by
  decide +kernel

/-- Ley 11/2001, de 18 de septiembre, de Colegios Profesionales de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-19609» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1280000128, [1, 2, 3], false, true⟩,
    ⟨1280000192, [1, 2, 3], false, true⟩,
    ⟨1280000320, [1, 2, 3, 4], false, true⟩,
    ⟨1280000384, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 896000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨0, 3968000000, none, false⟩]

/-- Ley 11/2001, de 18 de septiembre, de Colegios Profesionales de la Comunidad Autónoma de Galicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-19609».remisiones : bienFormada «BOE-A-2001-19609» = true ∧ fallos «BOE-A-2001-19609» = [] := by
  decide +kernel

/-- Ley 3/2001, de 25 de septiembre, de Bibliotecas de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-19610» : Norma where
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
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨4, 2304000000, some 1, true⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨6, 2304000000, some 2, true⟩,
    ⟨7, 3328000000, none, true⟩]

/-- Ley 3/2001, de 25 de septiembre, de Bibliotecas de Cantabria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-19610».remisiones : bienFormada «BOE-A-2001-19610» = true ∧ fallos «BOE-A-2001-19610» = [] := by
  decide +kernel

/-- Ley 15/2001, de 3 de octubre, de creación, por segregación, del Colegio Profesional de Decoradores de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-20280» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 15/2001, de 3 de octubre, de creación, por segregación, del Colegio Profesional de Decoradores de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-20280».remisiones : bienFormada «BOE-A-2001-20280» = true ∧ fallos «BOE-A-2001-20280» = [] := by
  decide +kernel

/-- Ley 5/2001, de 17 de octubre, sobre drogodependencias y otras adicciones. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-20624» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨25, 384000000, none, true⟩,
    ⟨75, 384000000, none, true⟩,
    ⟨0, 896000000, some 1, true⟩,
    ⟨26, 1920000000, none, true⟩,
    ⟨9, 3456000000, none, true⟩,
    ⟨24, 3456000000, none, false⟩,
    ⟨68, 3456000000, none, false⟩,
    ⟨10, 3712000000, none, true⟩,
    ⟨2, 3840000000, none, true⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨32, 3840000000, none, false⟩,
    ⟨56, 3840000000, none, false⟩,
    ⟨76, 3840000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨39, 3968000000, none, false⟩,
    ⟨52, 3968000000, none, false⟩,
    ⟨70, 3968000000, none, true⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨34, 4096000000, none, false⟩,
    ⟨40, 4096000000, some 4, false⟩,
    ⟨42, 4096000000, some 4, false⟩,
    ⟨43, 4096000000, some 1, false⟩,
    ⟨44, 4096000000, some 2, false⟩,
    ⟨45, 4096000000, some 3, false⟩,
    ⟨53, 4096000000, some 4, false⟩,
    ⟨55, 4096000000, some 4, false⟩,
    ⟨61, 4096000000, some 1, false⟩,
    ⟨62, 4096000000, some 3, false⟩,
    ⟨71, 4096000000, none, true⟩,
    ⟨77, 4096000000, none, false⟩,
    ⟨15, 4224000000, none, false⟩,
    ⟨35, 4224000000, none, false⟩,
    ⟨57, 4224000000, none, false⟩,
    ⟨72, 4224000000, some 2, true⟩,
    ⟨78, 4224000000, none, false⟩,
    ⟨16, 4352000000, some 1, false⟩,
    ⟨17, 4352000000, some 2, false⟩,
    ⟨18, 4352000000, some 3, false⟩,
    ⟨36, 4352000000, some 1, false⟩,
    ⟨37, 4352000000, some 2, false⟩,
    ⟨38, 4352000000, some 3, false⟩,
    ⟨46, 4352000000, some 3, false⟩,
    ⟨58, 4352000000, some 1, false⟩,
    ⟨59, 4352000000, some 2, false⟩,
    ⟨60, 4352000000, some 3, false⟩,
    ⟨67, 4352000000, none, false⟩,
    ⟨73, 4352000000, none, true⟩,
    ⟨79, 4352000000, none, false⟩,
    ⟨19, 4608000000, none, false⟩,
    ⟨47, 4608000000, none, false⟩,
    ⟨63, 4608000000, none, false⟩,
    ⟨20, 4736000000, none, false⟩,
    ⟨48, 4736000000, none, false⟩,
    ⟨64, 4736000000, none, false⟩,
    ⟨21, 4864000000, none, false⟩,
    ⟨49, 4864000000, none, false⟩,
    ⟨65, 4864000000, none, false⟩,
    ⟨23, 4992000000, none, false⟩,
    ⟨50, 4992000000, none, false⟩,
    ⟨66, 4992000000, none, false⟩,
    ⟨22, 5120000000, none, false⟩,
    ⟨30, 5120000000, none, false⟩,
    ⟨51, 5120000000, none, false⟩,
    ⟨29, 5504000000, none, false⟩,
    ⟨4, 5632000000, none, false⟩,
    ⟨5, 5632000000, none, false⟩,
    ⟨27, 5760000000, none, false⟩,
    ⟨41, 5760000000, none, false⟩,
    ⟨54, 5760000000, none, false⟩,
    ⟨28, 5888000000, none, false⟩,
    ⟨11, 6912000000, none, true⟩,
    ⟨1, 7168000000, none, true⟩,
    ⟨3, 7168000000, some 3, true⟩,
    ⟨7, 7680000000, some 3, true⟩,
    ⟨6, 7808000000, none, false⟩,
    ⟨8, 7808000000, none, false⟩,
    ⟨31, 9216000000, none, true⟩,
    ⟨69, 9856000000, none, true⟩,
    ⟨74, 9856000000, none, true⟩,
    ⟨80, 10752000000, some 1, false⟩]

/-- Ley 5/2001, de 17 de octubre, sobre drogodependencias y otras adicciones.

81 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-20624».remisiones : bienFormada «BOE-A-2001-20624» = true ∧ fallos «BOE-A-2001-20624» = [] := by
  decide +kernel

/-- Ley 16/2001, de 29 de octubre, de Creación de la Comarca de Valdejalón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21720» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 16/2001, de 29 de octubre, de Creación de la Comarca de Valdejalón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21720».remisiones : bienFormada «BOE-A-2001-21720» = true ∧ fallos «BOE-A-2001-21720» = [] := by
  decide +kernel

/-- Ley 17/2001, de 29 de octubre, sobre la Plataforma Logística de Zaragoza. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21721» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 17/2001, de 29 de octubre, sobre la Plataforma Logística de Zaragoza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21721».remisiones : bienFormada «BOE-A-2001-21721» = true ∧ fallos «BOE-A-2001-21721» = [] := by
  decide +kernel

/-- Ley 13/2001, de 8 de octubre, de creación del Colegio Profesional de Logopedas de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 13/2001, de 8 de octubre, de creación del Colegio Profesional de Logopedas de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21722».remisiones : bienFormada «BOE-A-2001-21722» = true ∧ fallos «BOE-A-2001-21722» = [] := by
  decide +kernel

/-- Ley 14/2001, de 29 de octubre, de atribución de competencias a los Consejos Insulares en materia de Servicios Sociales y Seguridad Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22048» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨3, 2816000000, none, false⟩]

/-- Ley 14/2001, de 29 de octubre, de atribución de competencias a los Consejos Insulares en materia de Servicios Sociales y Seguridad Social.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22048».remisiones : bienFormada «BOE-A-2001-22048» = true ∧ fallos «BOE-A-2001-22048» = [] := by
  decide +kernel

/-- Ley 8/2001, de 15 de octubre, de regulación del Servicio Público de Atención de Llamadas de Urgencia y de Creación de la Entidad Pública "112 Asturias". (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22767» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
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
    ⟨3072000000, [], true, true⟩]
  caducados := [1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 1920000064, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000]
  citas := [
    ⟨0, 384000000, some 1, true⟩]

/-- Ley 8/2001, de 15 de octubre, de regulación del Servicio Público de Atención de Llamadas de Urgencia y de Creación de la Entidad Pública "112 Asturias".

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22767».remisiones : bienFormada «BOE-A-2001-22767» = true ∧ fallos «BOE-A-2001-22767» = [] := by
  decide +kernel

/-- Ley 9/2001, de 15 de octubre, de creación de la entidad pública «Bomberos del Principado de Asturias». (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22768» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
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
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  caducados := [1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2048000064, 2176000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000]
  citas := []

/-- Ley 9/2001, de 15 de octubre, de creación de la entidad pública «Bomberos del Principado de Asturias».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22768».remisiones : bienFormada «BOE-A-2001-22768» = true ∧ fallos «BOE-A-2001-22768» = [] := by
  decide +kernel

/-- Ley 18/2001, de 19 de noviembre, de creación de la Comarca de Campo de Borja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22769» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 18/2001, de 19 de noviembre, de creación de la Comarca de Campo de Borja.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22769».remisiones : bienFormada «BOE-A-2001-22769» = true ∧ fallos «BOE-A-2001-22769» = [] := by
  decide +kernel

/-- Ley 11/2001, de 10 de octubre, de creación del Instituto de la Mujer de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22770» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/2001, de 10 de octubre, de creación del Instituto de la Mujer de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22770».remisiones : bienFormada «BOE-A-2001-22770» = true ∧ fallos «BOE-A-2001-22770» = [] := by
  decide +kernel

/-- Ley 20/2000, de 29 de diciembre, de Creación del Instituto Catalán de las Industrias Culturales. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2001-2352» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley 20/2000, de 29 de diciembre, de Creación del Instituto Catalán de las Industrias Culturales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2352».remisiones : bienFormada «BOE-A-2001-2352» = true ∧ fallos «BOE-A-2001-2352» = [] := by
  decide +kernel

/-- Ley 21/2000, de 29 de diciembre, sobre los derechos de información concernientes a la salud y la autonomía del paciente, y la documentación clínica. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2001-2353» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1280000000, some 3, false⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Ley 21/2000, de 29 de diciembre, sobre los derechos de información concernientes a la salud y la autonomía del paciente, y la documentación clínica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2353».remisiones : bienFormada «BOE-A-2001-2353» = true ∧ fallos «BOE-A-2001-2353» = [] := by
  decide +kernel

/-- Ley 5/2001, de 19 de noviembre, de Museos de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23922» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Ley 5/2001, de 19 de noviembre, de Museos de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23922».remisiones : bienFormada «BOE-A-2001-23922» = true ∧ fallos «BOE-A-2001-23922» = [] := by
  decide +kernel

/-- Ley 9/2001, de 27 de septiembre, de Creación del Colegio Profesional de Logopedas de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23924» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 27 de septiembre, de Creación del Colegio Profesional de Logopedas de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23924».remisiones : bienFormada «BOE-A-2001-23924» = true ∧ fallos «BOE-A-2001-23924» = [] := by
  decide +kernel

/-- Ley 6/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Peritos e Ingenieros Técnicos Industriales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23925» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 6/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Peritos e Ingenieros Técnicos Industriales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23925».remisiones : bienFormada «BOE-A-2001-23925» = true ∧ fallos «BOE-A-2001-23925» = [] := by
  decide +kernel

/-- Ley 7/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Veterinarios de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23926» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 2816000000, some 1, false⟩]

/-- Ley 7/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Veterinarios de Castilla y León.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria única → «artículo 22.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-23926».remisiones : bienFormada «BOE-A-2001-23926» = true ∧ fallos «BOE-A-2001-23926» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Médicos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23927» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 8/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Médicos de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23927».remisiones : bienFormada «BOE-A-2001-23927» = true ∧ fallos «BOE-A-2001-23927» = [] := by
  decide +kernel

/-- Ley 9/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Diplomados en Trabajo Social y Asistentes Sociales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23928» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Diplomados en Trabajo Social y Asistentes Sociales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23928».remisiones : bienFormada «BOE-A-2001-23928» = true ∧ fallos «BOE-A-2001-23928» = [] := by
  decide +kernel

/-- Ley 10/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Mediadores de Seguros Titulados de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23929» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 10/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Mediadores de Seguros Titulados de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23929».remisiones : bienFormada «BOE-A-2001-23929» = true ∧ fallos «BOE-A-2001-23929» = [] := by
  decide +kernel

/-- Ley 15/2001, de 14 de noviembre, de Meteorología. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24177» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000064, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩]

/-- Ley 15/2001, de 14 de noviembre, de Meteorología.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-24177».remisiones : bienFormada «BOE-A-2001-24177» = true ∧ fallos «BOE-A-2001-24177» = [] := by
  decide +kernel

/-- Ley 16/2000, de 27 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2481» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, true⟩]

/-- Ley 16/2000, de 27 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-2481».remisiones : bienFormada «BOE-A-2001-2481» = true ∧ fallos «BOE-A-2001-2481» = [] := by
  decide +kernel

/-- Ley 9/2000, de 27 de diciembre, de creación de la Comarca del Aranda. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2504» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 9/2000, de 27 de diciembre, de creación de la Comarca del Aranda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2504».remisiones : bienFormada «BOE-A-2001-2504» = true ∧ fallos «BOE-A-2001-2504» = [] := by
  decide +kernel

/-- Ley 10/2000, de 27 de diciembre, relativa a la Cooperación para el Desarrollo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2590» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/2000, de 27 de diciembre, relativa a la Cooperación para el Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2590».remisiones : bienFormada «BOE-A-2001-2590» = true ∧ fallos «BOE-A-2001-2590» = [] := by
  decide +kernel

/-- Ley Foral 11/2000, de 16 de noviembre, de Sanidad Animal. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3424» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := []

/-- Ley Foral 11/2000, de 16 de noviembre, de Sanidad Animal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3424».remisiones : bienFormada «BOE-A-2001-3424» = true ∧ fallos «BOE-A-2001-3424» = [] := by
  decide +kernel

/-- Ley Foral 12/2000, de 16 de noviembre, de Atención Farmacéutica. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3425» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨5, 3328000000, some 2, true⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨6, 3456000000, some 1, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨8, 4480000000, some 1, true⟩,
    ⟨7, 4608000000, none, true⟩,
    ⟨9, 6016000000, none, true⟩,
    ⟨10, 6016000000, some 4, false⟩]

/-- Ley Foral 12/2000, de 16 de noviembre, de Atención Farmacéutica.

14 remisiones internas, 1 no resuelven:
* cita 11: Disposición adicional segunda → «artículos 29» (implícita): `sinContenido` -/
theorem «BOE-A-2001-3425».remisiones : bienFormada «BOE-A-2001-3425» = true ∧ fallos «BOE-A-2001-3425» = [
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley Foral 13/2000, de 14 de diciembre, General Tributaria. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-2001-3494» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7040000064, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8320000064, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨213, 1792000000, some 2, true⟩,
    ⟨104, 2176000000, none, false⟩,
    ⟨105, 2304000000, none, false⟩,
    ⟨206, 2432000000, none, true⟩,
    ⟨106, 2560000000, some 2, false⟩,
    ⟨13, 3200000000, none, true⟩,
    ⟨14, 3200000000, none, true⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨38, 3200000000, none, true⟩,
    ⟨108, 3200000000, none, true⟩,
    ⟨111, 3200000000, none, false⟩,
    ⟨193, 3200000000, none, true⟩,
    ⟨195, 3200000000, none, false⟩,
    ⟨31, 3456000000, none, false⟩,
    ⟨32, 3456000000, some 5, false⟩,
    ⟨45, 3456000000, some 5, false⟩,
    ⟨46, 3456000000, some 5, false⟩,
    ⟨194, 3456000000, some 5, true⟩,
    ⟨196, 3456000000, some 5, false⟩,
    ⟨51, 3712000000, some 4, false⟩,
    ⟨4, 3840000000, some 4, false⟩,
    ⟨7, 3840000000, some 4, false⟩,
    ⟨11, 3840000000, some 4, false⟩,
    ⟨15, 3840000000, some 4, false⟩,
    ⟨52, 3840000000, some 4, false⟩,
    ⟨207, 4096000000, none, true⟩,
    ⟨208, 4096000000, some 4, true⟩,
    ⟨20, 6144000000, none, true⟩,
    ⟨0, 6400000000, some 2, false⟩,
    ⟨48, 6400000000, some 2, true⟩,
    ⟨93, 6400000000, some 2, false⟩,
    ⟨110, 6400000000, none, false⟩,
    ⟨144, 6400000000, some 2, false⟩,
    ⟨153, 6400000000, none, false⟩,
    ⟨203, 6400000000, some 2, true⟩,
    ⟨204, 6400000000, some 2, false⟩,
    ⟨209, 6400000000, some 2, false⟩,
    ⟨21, 6656000000, none, true⟩,
    ⟨22, 6656000000, some 3, true⟩,
    ⟨43, 6656000000, some 3, true⟩,
    ⟨68, 6656000000, some 3, false⟩,
    ⟨92, 6656000000, some 3, false⟩,
    ⟨118, 6656000000, none, true⟩,
    ⟨135, 6656000000, none, false⟩,
    ⟨136, 6656000000, some 3, false⟩,
    ⟨139, 6656000000, some 3, false⟩,
    ⟨205, 6656000000, none, false⟩,
    ⟨210, 6656000000, some 2, false⟩,
    ⟨214, 6656000000, some 3, true⟩,
    ⟨23, 6656000064, none, false⟩,
    ⟨124, 6656000064, some 5, false⟩,
    ⟨212, 6656000064, some 2, false⟩,
    ⟨25, 7040000000, none, false⟩,
    ⟨27, 7040000000, none, false⟩,
    ⟨28, 7040000000, none, false⟩,
    ⟨29, 7040000000, none, false⟩,
    ⟨30, 7040000000, none, false⟩,
    ⟨100, 7040000000, none, false⟩,
    ⟨101, 7040000000, none, false⟩,
    ⟨103, 7040000000, none, false⟩,
    ⟨107, 7040000000, none, false⟩,
    ⟨154, 7040000000, none, false⟩,
    ⟨33, 7040000064, some 2, false⟩,
    ⟨34, 7040000064, some 3, false⟩,
    ⟨102, 7040000064, some 2, false⟩,
    ⟨112, 7296000000, none, false⟩,
    ⟨113, 7296000000, none, false⟩,
    ⟨151, 7296000000, some 1, false⟩,
    ⟨159, 7296000000, some 1, false⟩,
    ⟨164, 7296000000, some 3, false⟩,
    ⟨177, 7296000000, some 3, false⟩,
    ⟨180, 7296000000, some 4, false⟩,
    ⟨146, 7552000000, none, false⟩,
    ⟨132, 7936000000, none, true⟩,
    ⟨35, 8064000000, none, true⟩,
    ⟨36, 8192000000, none, true⟩,
    ⟨3, 8576000000, none, true⟩,
    ⟨54, 8576000000, some 1, false⟩,
    ⟨60, 8576000000, some 1, false⟩,
    ⟨49, 8704000000, none, true⟩,
    ⟨53, 8704000000, none, true⟩,
    ⟨72, 8704000000, none, false⟩,
    ⟨75, 8704000000, none, false⟩,
    ⟨76, 8704000000, none, false⟩,
    ⟨87, 8704000000, none, false⟩,
    ⟨88, 8704000000, none, false⟩,
    ⟨89, 8704000000, none, false⟩,
    ⟨90, 8704000000, none, false⟩,
    ⟨66, 8832000000, some 1, false⟩,
    ⟨70, 8832000000, some 1, false⟩,
    ⟨12, 8960000000, some 6, false⟩,
    ⟨5, 9088000000, some 3, false⟩,
    ⟨6, 9088000000, some 3, false⟩,
    ⟨61, 9088000000, some 4, false⟩,
    ⟨67, 9088000000, some 3, false⟩,
    ⟨69, 9088000000, some 3, false⟩,
    ⟨71, 9088000000, some 3, false⟩,
    ⟨73, 9088000000, some 3, false⟩,
    ⟨74, 9088000000, none, false⟩,
    ⟨77, 9088000000, none, false⟩,
    ⟨78, 9088000000, some 3, false⟩,
    ⟨79, 9088000000, none, true⟩,
    ⟨80, 9088000000, some 3, true⟩,
    ⟨81, 9088000000, none, true⟩,
    ⟨82, 9088000000, some 3, true⟩,
    ⟨83, 9088000000, none, false⟩,
    ⟨84, 9088000000, some 3, false⟩,
    ⟨85, 9088000000, none, false⟩,
    ⟨86, 9088000000, some 3, false⟩,
    ⟨55, 9216000000, some 8, false⟩,
    ⟨62, 9216000000, none, true⟩,
    ⟨63, 9216000000, some 7, true⟩,
    ⟨64, 9216000000, none, true⟩,
    ⟨65, 9216000000, some 2, true⟩,
    ⟨47, 9856000000, none, false⟩,
    ⟨134, 10752000000, some 3, false⟩,
    ⟨91, 11008000000, none, true⟩,
    ⟨137, 11136000000, some 2, false⟩,
    ⟨187, 11136000000, none, false⟩,
    ⟨188, 11136000000, none, false⟩,
    ⟨192, 11520000000, none, true⟩,
    ⟨96, 12032000000, none, false⟩,
    ⟨114, 12288000000, none, true⟩,
    ⟨17, 12672000000, none, false⟩,
    ⟨117, 12672000000, none, false⟩,
    ⟨26, 12928000000, none, false⟩,
    ⟨127, 13056000000, none, true⟩,
    ⟨39, 13184000000, none, true⟩,
    ⟨41, 13184000000, none, true⟩,
    ⟨56, 13184000000, none, true⟩,
    ⟨58, 13184000000, none, true⟩,
    ⟨97, 13184000000, none, false⟩,
    ⟨109, 13184000000, none, false⟩,
    ⟨197, 13184000000, none, false⟩,
    ⟨198, 13184000000, none, false⟩,
    ⟨40, 13312000000, none, true⟩,
    ⟨42, 13312000000, none, true⟩,
    ⟨57, 13312000000, none, true⟩,
    ⟨59, 13312000000, none, true⟩,
    ⟨98, 13312000000, none, false⟩,
    ⟨128, 13312000000, none, true⟩,
    ⟨199, 13312000000, none, false⟩,
    ⟨18, 14464000000, none, true⟩,
    ⟨19, 14592000000, none, true⟩,
    ⟨119, 14848000000, some 3, true⟩,
    ⟨44, 14976000000, none, false⟩,
    ⟨215, 14976000000, some 1, true⟩,
    ⟨8, 15104000000, none, false⟩,
    ⟨37, 15104000000, none, true⟩,
    ⟨181, 15104000000, some 6, false⟩,
    ⟨201, 15104000000, none, false⟩,
    ⟨202, 15104000000, some 8, false⟩,
    ⟨211, 15232000000, some 3, false⟩,
    ⟨125, 15488000000, none, false⟩,
    ⟨129, 15488000000, none, true⟩,
    ⟨130, 15488000000, some 2, true⟩,
    ⟨9, 15744000000, none, false⟩,
    ⟨189, 15744000000, none, false⟩,
    ⟨200, 15744000000, none, false⟩,
    ⟨126, 15872000000, none, false⟩,
    ⟨169, 16384000000, none, false⟩,
    ⟨10, 16768000000, none, false⟩,
    ⟨131, 16768000000, none, false⟩,
    ⟨183, 16768000000, some 2, false⟩,
    ⟨184, 16896000000, none, false⟩,
    ⟨185, 17024000000, none, false⟩,
    ⟨186, 17152000000, none, true⟩,
    ⟨133, 17280000000, some 2, false⟩,
    ⟨160, 17280000000, none, false⟩,
    ⟨173, 17280000000, none, false⟩,
    ⟨161, 17408000000, none, false⟩,
    ⟨174, 17408000000, none, false⟩,
    ⟨1, 17792000000, some 4, false⟩,
    ⟨2, 17792000000, some 5, false⟩,
    ⟨24, 17792000000, some 3, false⟩,
    ⟨50, 17792000000, none, false⟩,
    ⟨94, 17792000000, some 4, false⟩,
    ⟨95, 17792000000, some 5, false⟩,
    ⟨152, 17792000000, some 1, false⟩,
    ⟨156, 17792000000, some 6, false⟩,
    ⟨162, 17792000000, none, false⟩,
    ⟨163, 17792000000, some 1, false⟩,
    ⟨166, 17792000000, some 6, false⟩,
    ⟨175, 17792000000, none, false⟩,
    ⟨176, 17792000000, some 1, false⟩,
    ⟨147, 18560000000, none, false⟩,
    ⟨141, 18688000000, none, false⟩,
    ⟨143, 18816000000, none, false⟩,
    ⟨99, 19072000000, none, true⟩,
    ⟨140, 19840000000, some 3, false⟩,
    ⟨142, 20352000000, none, false⟩,
    ⟨148, 20352000000, none, false⟩,
    ⟨115, 20480000000, some 2, false⟩,
    ⟨122, 20480000000, some 2, false⟩,
    ⟨123, 20480000000, some 2, false⟩,
    ⟨150, 20480000000, some 2, false⟩,
    ⟨165, 20480000000, some 2, false⟩,
    ⟨167, 20480000000, some 2, false⟩,
    ⟨168, 20480000000, some 2, false⟩,
    ⟨170, 20480000000, some 2, false⟩,
    ⟨171, 20480000000, some 2, false⟩,
    ⟨178, 20480000000, some 2, false⟩,
    ⟨179, 20480000000, some 2, false⟩,
    ⟨138, 20608000000, none, false⟩,
    ⟨155, 20608000000, some 1, false⟩,
    ⟨145, 20736000000, none, false⟩,
    ⟨116, 20864000000, some 3, false⟩,
    ⟨120, 20864000000, none, false⟩,
    ⟨121, 20864000000, none, false⟩,
    ⟨172, 20864000000, some 1, false⟩,
    ⟨149, 20992000000, some 1, false⟩,
    ⟨158, 21120000000, none, false⟩,
    ⟨157, 21376000000, some 2, false⟩,
    ⟨191, 22016000000, some 2, false⟩,
    ⟨182, 22272000000, some 1, false⟩,
    ⟨190, 22656000000, none, false⟩]

/-- Ley Foral 13/2000, de 14 de diciembre, General Tributaria.

216 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3494».remisiones : bienFormada «BOE-A-2001-3494» = true ∧ fallos «BOE-A-2001-3494» = [] := by
  decide +kernel

/-- Ley 8/2000, de 30 de noviembre, de Ordenación Sanitaria de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2001-3896» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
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
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩]
  caducados := [896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000]
  citas := [
    ⟨2, 4608000000, none, false⟩,
    ⟨5, 4608000000, none, false⟩,
    ⟨1, 4736000000, none, false⟩,
    ⟨3, 4736000000, none, false⟩,
    ⟨4, 4864000000, none, false⟩,
    ⟨7, 5504000000, none, true⟩,
    ⟨6, 5632000000, none, true⟩,
    ⟨0, 8704000000, none, true⟩]

/-- Ley 8/2000, de 30 de noviembre, de Ordenación Sanitaria de Castilla-La Mancha.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3896».remisiones : bienFormada «BOE-A-2001-3896» = true ∧ fallos «BOE-A-2001-3896» = [] := by
  decide +kernel

/-- Ley 5/2000, de 19 de octubre, de creación del Colegio Oficial de Protésicos Dentales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 5/2000, de 19 de octubre, de creación del Colegio Oficial de Protésicos Dentales de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-426».remisiones : bienFormada «BOE-A-2001-426» = true ∧ fallos «BOE-A-2001-426» = [] := by
  decide +kernel

/-- Ley 6/2000, de 19 de octubre, de creación del Colegio Oficial de Podólogos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-427» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 6/2000, de 19 de octubre, de creación del Colegio Oficial de Podólogos de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-427».remisiones : bienFormada «BOE-A-2001-427» = true ∧ fallos «BOE-A-2001-427» = [] := by
  decide +kernel

/-- Ley 7/2000, de 23 de noviembre, de Ordenación del Aprovechamiento de Pastos, Hierbas y Rastrojeras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-428» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 4, false⟩]

/-- Ley 7/2000, de 23 de noviembre, de Ordenación del Aprovechamiento de Pastos, Hierbas y Rastrojeras.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-428».remisiones : bienFormada «BOE-A-2001-428» = true ∧ fallos «BOE-A-2001-428» = [] := by
  decide +kernel

/-- Ley 10/2000, de 30 de noviembre, del Consejo Económico y Social de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-476» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 3, true⟩,
    ⟨1, 896000000, some 1, true⟩,
    ⟨2, 1280000000, some 1, true⟩]

/-- Ley 10/2000, de 30 de noviembre, del Consejo Económico y Social de las Illes Balears.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-476».remisiones : bienFormada «BOE-A-2001-476» = true ∧ fallos «BOE-A-2001-476» = [] := by
  decide +kernel

/-- Ley 1/2001, de 22 de enero, de Creación del Colegio de Educadores Sociales de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5187» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2001, de 22 de enero, de Creación del Colegio de Educadores Sociales de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-5187».remisiones : bienFormada «BOE-A-2001-5187» = true ∧ fallos «BOE-A-2001-5187» = [] := by
  decide +kernel

/-- Ley 3/2000, de 12 de julio, de Saneamiento y Depuración de Aguas Residuales de la Región de Murcia e Implantación del Canon de Saneamiento. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-542» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨1920000064, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 1024000000, some 2, true⟩,
    ⟨2, 1408000000, some 1, true⟩,
    ⟨4, 1920000064, none, true⟩,
    ⟨5, 1920000064, none, true⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨11, 2816000000, some 2, true⟩,
    ⟨8, 3328000000, some 2, false⟩,
    ⟨9, 3328000000, some 3, false⟩,
    ⟨10, 3328000000, some 2, false⟩,
    ⟨12, 3328000000, none, true⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨6, 3968000000, none, true⟩]

/-- Ley 3/2000, de 12 de julio, de Saneamiento y Depuración de Aguas Residuales de la Región de Murcia e Implantación del Canon de Saneamiento.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-542».remisiones : bienFormada «BOE-A-2001-542» = true ∧ fallos «BOE-A-2001-542» = [] := by
  decide +kernel

/-- Ley 1/2001, de 16 de marzo, reguladora de los Honores, Distinciones y Protocolo de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6588» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Ley 1/2001, de 16 de marzo, reguladora de los Honores, Distinciones y Protocolo de la Comunidad Autónoma de La Rioja.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6588».remisiones : bienFormada «BOE-A-2001-6588» = true ∧ fallos «BOE-A-2001-6588» = [] := by
  decide +kernel

/-- Ley 2/2001, de 7 de marzo, de Atribución de Competencias a los Consejos Insulares en Materia de Ordenación del Territorio. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7024» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨5, 896000000, none, true⟩]

/-- Ley 2/2001, de 7 de marzo, de Atribución de Competencias a los Consejos Insulares en Materia de Ordenación del Territorio.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7024».remisiones : bienFormada «BOE-A-2001-7024» = true ∧ fallos «BOE-A-2001-7024» = [] := by
  decide +kernel

/-- Ley 3/2001, de 8 de marzo, de creación del Colegio Oficial de Podólogos de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7025» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 3/2001, de 8 de marzo, de creación del Colegio Oficial de Podólogos de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7025».remisiones : bienFormada «BOE-A-2001-7025» = true ∧ fallos «BOE-A-2001-7025» = [] := by
  decide +kernel

/-- Ley 1/2001, de 16 de marzo, de Colegios Profesionales de Cantabria. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2001-7428» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 2944000000, some 2, false⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨3, 3456000000, none, true⟩]

/-- Ley 1/2001, de 16 de marzo, de Colegios Profesionales de Cantabria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7428».remisiones : bienFormada «BOE-A-2001-7428» = true ∧ fallos «BOE-A-2001-7428» = [] := by
  decide +kernel

/-- Ley 5/2000, de 28 de noviembre, de Relaciones con las Comunidades Aragonesas del Exterior. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-814» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨2, 2304000000, some 3, true⟩,
    ⟨4, 2432000000, none, false⟩]

/-- Ley 5/2000, de 28 de noviembre, de Relaciones con las Comunidades Aragonesas del Exterior.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-814».remisiones : bienFormada «BOE-A-2001-814» = true ∧ fallos «BOE-A-2001-814» = [] := by
  decide +kernel

/-- Ley 6/2000, de 28 de noviembre, de Creación del Colegio Profesional de Protésicos Dentales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-815» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 6/2000, de 28 de noviembre, de Creación del Colegio Profesional de Protésicos Dentales de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-815».remisiones : bienFormada «BOE-A-2001-815» = true ∧ fallos «BOE-A-2001-815» = [] := by
  decide +kernel

/-- Ley 7/2000, de 28 de noviembre, de Creación, por segregación, del Colegio Oficial de Licenciados en Educación Física y en Ciencias de la Actividad Física y del Deporte de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-816» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 7/2000, de 28 de noviembre, de Creación, por segregación, del Colegio Oficial de Licenciados en Educación Física y en Ciencias de la Actividad Física y del Deporte de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-816».remisiones : bienFormada «BOE-A-2001-816» = true ∧ fallos «BOE-A-2001-816» = [] := by
  decide +kernel

/-- Ley 8/2000, de 28 de noviembre, de creación, por segregación, del Colegio Profesional de Doctores y Licenciados en Ciencias Políticas y Sociología de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 8/2000, de 28 de noviembre, de creación, por segregación, del Colegio Profesional de Doctores y Licenciados en Ciencias Políticas y Sociología de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-817».remisiones : bienFormada «BOE-A-2001-817» = true ∧ fallos «BOE-A-2001-817» = [] := by
  decide +kernel

/-- Ley Foral 5/2001, de 9 de marzo, de Cooperación al Desarrollo. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9283» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨0, 2176000000, none, true⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨8, 3456000000, none, true⟩,
    ⟨9, 3456000000, none, true⟩]

/-- Ley Foral 5/2001, de 9 de marzo, de Cooperación al Desarrollo.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9283».remisiones : bienFormada «BOE-A-2001-9283» = true ∧ fallos «BOE-A-2001-9283» = [] := by
  decide +kernel

/-- Ley 3/2001, de 4 de abril, de prevención, asistencia y reinserción social en materia de drogodependencias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9342» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨1, 1536000000, some 2, true⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Ley 3/2001, de 4 de abril, de prevención, asistencia y reinserción social en materia de drogodependencias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9342».remisiones : bienFormada «BOE-A-2001-9342» = true ∧ fallos «BOE-A-2001-9342» = [] := by
  decide +kernel

/-- Ley 6/2001, de 11 de abril, del Patrimonio de la Comunidad Autónoma de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9857» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5248000064, [], true, true⟩,
    ⟨5248000128, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8704000064, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 384000000, some 2, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨4, 4480000000, some 2, true⟩,
    ⟨3, 6656000000, none, false⟩,
    ⟨9, 6656000000, none, false⟩,
    ⟨5, 6784000000, none, false⟩,
    ⟨10, 7680000000, none, true⟩,
    ⟨6, 7936000000, none, true⟩,
    ⟨7, 8192000000, none, true⟩,
    ⟨8, 8192000000, some 1, true⟩,
    ⟨11, 8192000000, none, true⟩,
    ⟨12, 8320000000, some 2, true⟩,
    ⟨13, 8320000000, some 2, true⟩,
    ⟨0, 11136000000, none, true⟩]

/-- Ley 6/2001, de 11 de abril, del Patrimonio de la Comunidad Autónoma de las Illes Balears.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9857».remisiones : bienFormada «BOE-A-2001-9857» = true ∧ fallos «BOE-A-2001-9857» = [] := by
  decide +kernel

/-- Ley 8/2001, de 27 de abril, de Designación de la Sede de los Juzgados de lo Social y de lo Penal con Jurisdicción en la Isla de Menorca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9859» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 8/2001, de 27 de abril, de Designación de la Sede de los Juzgados de lo Social y de lo Penal con Jurisdicción en la Isla de Menorca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9859».remisiones : bienFormada «BOE-A-2001-9859» = true ∧ fallos «BOE-A-2001-9859» = [] := by
  decide +kernel

/-- Ley 1/2002, de 20 de marzo, de Adecuación de los Procedimientos de la Administración Regional de Murcia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10229» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 1/2002, de 20 de marzo, de Adecuación de los Procedimientos de la Administración Regional de Murcia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-10229».remisiones : bienFormada «BOE-A-2002-10229» = true ∧ fallos «BOE-A-2002-10229» = [] := by
  decide +kernel

/-- Ley 7/2002, de 3 de mayo, de creación del Instituto Tecnológico Agrario de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10231» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1792000000, some 2, true⟩]

/-- Ley 7/2002, de 3 de mayo, de creación del Instituto Tecnológico Agrario de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10231».remisiones : bienFormada «BOE-A-2002-10231» = true ∧ fallos «BOE-A-2002-10231» = [] := by
  decide +kernel

/-- Ley 2/2002, de 12 de abril, del Instituto de Desarrollo Económico del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10338» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨2, 3584000000, some 2, true⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨8, 3712000000, none, false⟩,
    ⟨1, 4352000000, none, true⟩]

/-- Ley 2/2002, de 12 de abril, del Instituto de Desarrollo Económico del Principado de Asturias.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10338».remisiones : bienFormada «BOE-A-2002-10338» = true ∧ fallos «BOE-A-2002-10338» = [] := by
  decide +kernel

/-- Ley 8/2002, de 3 de mayo, de Creación de la Comarca del Maestrazgo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10791» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 8/2002, de 3 de mayo, de Creación de la Comarca del Maestrazgo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10791».remisiones : bienFormada «BOE-A-2002-10791» = true ∧ fallos «BOE-A-2002-10791» = [] := by
  decide +kernel

/-- Ley 9/2002, de 3 de mayo, de Creación de la Comarca de La Jacetania. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10792» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 9/2002, de 3 de mayo, de Creación de la Comarca de La Jacetania.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10792».remisiones : bienFormada «BOE-A-2002-10792» = true ∧ fallos «BOE-A-2002-10792» = [] := by
  decide +kernel

/-- Ley 10/2002, de 3 de mayo, de Creación de la Comarca del Bajo Aragón (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10793» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 10/2002, de 3 de mayo, de Creación de la Comarca del Bajo Aragón

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10793».remisiones : bienFormada «BOE-A-2002-10793» = true ∧ fallos «BOE-A-2002-10793» = [] := by
  decide +kernel

/-- Ley 2/2002, de 25 de abril, de Protección de la Calidad del Suministro Eléctrico en Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10908» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 2, true⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨2, 768000000, some 2, true⟩,
    ⟨3, 1152000000, some 2, true⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, some 6, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, some 6, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, some 6, false⟩,
    ⟨12, 2048000000, none, true⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨14, 2304000000, none, true⟩,
    ⟨11, 2432000000, none, false⟩]

/-- Ley 2/2002, de 25 de abril, de Protección de la Calidad del Suministro Eléctrico en Extremadura.

15 remisiones internas, 3 no resuelven:
* cita 6: Artículo 17 → «apartado 6 del artículo 9» (implícita): `apartadoNoExiste`
* cita 8: Artículo 18 → «apartado 6 del artículo 9» (implícita): `apartadoNoExiste`
* cita 10: Artículo 18 → «apartado 6 del artículo 9» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2002-10908».remisiones : bienFormada «BOE-A-2002-10908» = true ∧ fallos «BOE-A-2002-10908» = [
      ⟨6, .apartadoNoExiste⟩,
      ⟨8, .apartadoNoExiste⟩,
      ⟨10, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2002, de 9 de mayo, de Comercio, de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11417» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3200000064, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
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
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨9, 1920000000, some 6, true⟩,
    ⟨8, 2048000000, some 2, true⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 2176000000, some 4, false⟩,
    ⟨2, 2304000000, some 6, false⟩,
    ⟨10, 2304000000, some 5, true⟩,
    ⟨1, 2816000000, some 1, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨5, 3968000000, none, false⟩,
    ⟨6, 3968000000, some 3, false⟩,
    ⟨4, 4352000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩]

/-- Ley 3/2002, de 9 de mayo, de Comercio, de la Comunidad Autónoma de Extremadura.

14 remisiones internas, 1 no resuelven:
* cita 12: Artículo 48 → «apartado 4 del artículo 17» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2002-11417».remisiones : bienFormada «BOE-A-2002-11417» = true ∧ fallos «BOE-A-2002-11417» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2002, de 17 de mayo, de Estadística de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11487» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4736000064, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  caducados := [6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000]
  citas := [
    ⟨7, 640000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 896000000, some 2, true⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨5, 2304000000, some 2, false⟩,
    ⟨6, 2304000000, some 3, false⟩,
    ⟨0, 2432000000, none, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨9, 5632000000, none, true⟩,
    ⟨10, 5760000000, none, true⟩,
    ⟨11, 5760000000, none, true⟩]

/-- Ley 3/2002, de 17 de mayo, de Estadística de las Illes Balears.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11487».remisiones : bienFormada «BOE-A-2002-11487» = true ∧ fallos «BOE-A-2002-11487» = [] := by
  decide +kernel

/-- Ley 3/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Las Palmas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11819» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 3/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Las Palmas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11819».remisiones : bienFormada «BOE-A-2002-11819» = true ∧ fallos «BOE-A-2002-11819» = [] := by
  decide +kernel

/-- Ley 4/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Santa Cruz de Tenerife. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11820» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 4/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Santa Cruz de Tenerife.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11820».remisiones : bienFormada «BOE-A-2002-11820» = true ∧ fallos «BOE-A-2002-11820» = [] := by
  decide +kernel

/-- Ley 12/2002, de 28 de mayo, de creación de la Comarca de La Ribagorza. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11910» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 12/2002, de 28 de mayo, de creación de la Comarca de La Ribagorza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11910».remisiones : bienFormada «BOE-A-2002-11910» = true ∧ fallos «BOE-A-2002-11910» = [] := by
  decide +kernel

/-- Ley 21/2001, de 21 de diciembre, de Creación de la Comarca de la Ribera Alta del Ebro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1222» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 21/2001, de 21 de diciembre, de Creación de la Comarca de la Ribera Alta del Ebro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1222».remisiones : bienFormada «BOE-A-2002-1222» = true ∧ fallos «BOE-A-2002-1222» = [] := by
  decide +kernel

/-- Ley 22/2001, de 21 de diciembre, de Creación de la Comarca Gúdar-Javalambre. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1223» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 22/2001, de 21 de diciembre, de Creación de la Comarca Gúdar-Javalambre.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1223».remisiones : bienFormada «BOE-A-2002-1223» = true ∧ fallos «BOE-A-2002-1223» = [] := by
  decide +kernel

/-- Ley 5/2002, de 3 de junio, del Consejo Consultivo de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12507» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, some 4, false⟩,
    ⟨2, 1920000000, none, true⟩]

/-- Ley 5/2002, de 3 de junio, del Consejo Consultivo de Canarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12507».remisiones : bienFormada «BOE-A-2002-12507» = true ∧ fallos «BOE-A-2002-12507» = [] := by
  decide +kernel

/-- Ley 4/2002, de 4 de junio, de Tasas por Inspecciones y Controles Sanitarios de los Productos Pesqueros Destinados al Consumo Humano. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12509» : Norma where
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
    ⟨1, 384000000, none, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Ley 4/2002, de 4 de junio, de Tasas por Inspecciones y Controles Sanitarios de los Productos Pesqueros Destinados al Consumo Humano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12509».remisiones : bienFormada «BOE-A-2002-12509» = true ∧ fallos «BOE-A-2002-12509» = [] := by
  decide +kernel

/-- Ley Foral 13/2002, de 31 de mayo, de Creación del Colegio Oficial de Podólogos de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12607» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Foral 13/2002, de 31 de mayo, de Creación del Colegio Oficial de Podólogos de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12607».remisiones : bienFormada «BOE-A-2002-12607» = true ∧ fallos «BOE-A-2002-12607» = [] := by
  decide +kernel

/-- Ley Foral 14/2002, de 31 de mayo, de Creación del Colegio Oficial de Fisioterapeutas de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12608» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Foral 14/2002, de 31 de mayo, de Creación del Colegio Oficial de Fisioterapeutas de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12608».remisiones : bienFormada «BOE-A-2002-12608» = true ∧ fallos «BOE-A-2002-12608» = [] := by
  decide +kernel

/-- Ley Foral 16/2002, de 31 de mayo, por la que se regulan aspectos de acceso al empleo de las personas con discapacidad en la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12610» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 16/2002, de 31 de mayo, por la que se regulan aspectos de acceso al empleo de las personas con discapacidad en la Comunidad Foral de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-12610».remisiones : bienFormada «BOE-A-2002-12610» = true ∧ fallos «BOE-A-2002-12610» = [] := by
  decide +kernel

/-- Ley 4/2002, de 23 de mayo, de Parejas Estables. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13017» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 4/2002, de 23 de mayo, de Parejas Estables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13017».remisiones : bienFormada «BOE-A-2002-13017» = true ∧ fallos «BOE-A-2002-13017» = [] := by
  decide +kernel

/-- Ley 13/2002, de 10 de junio, de creación de la Comarca de la Ribera Baja del Ebro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13250» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 13/2002, de 10 de junio, de creación de la Comarca de la Ribera Baja del Ebro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13250».remisiones : bienFormada «BOE-A-2002-13250» = true ∧ fallos «BOE-A-2002-13250» = [] := by
  decide +kernel

/-- Ley 14/2002, de 10 de junio, de creación del Colegio Profesional de Delineantes de Huesca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13251» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Ley 14/2002, de 10 de junio, de creación del Colegio Profesional de Delineantes de Huesca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13251».remisiones : bienFormada «BOE-A-2002-13251» = true ∧ fallos «BOE-A-2002-13251» = [] := by
  decide +kernel

/-- Ley 1/2002, de 27 de marzo, por la que se crea el Cuerpo de Agentes Forestales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13252» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Ley 1/2002, de 27 de marzo, por la que se crea el Cuerpo de Agentes Forestales de la Comunidad de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13252».remisiones : bienFormada «BOE-A-2002-13252» = true ∧ fallos «BOE-A-2002-13252» = [] := by
  decide +kernel

/-- Ley 8/2002, de 18 de junio, por la que se reconoce como Universidad Privada a la "Universidad Europea Miguel de Cervantes", con sede en Valladolid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13253» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨0, 1408000000, some 2, false⟩]

/-- Ley 8/2002, de 18 de junio, por la que se reconoce como Universidad Privada a la "Universidad Europea Miguel de Cervantes", con sede en Valladolid.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 11.2.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-13253».remisiones : bienFormada «BOE-A-2002-13253» = true ∧ fallos «BOE-A-2002-13253» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 18/2001, de 31 de diciembre, de Orientación Agraria. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2002-1373» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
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
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨12, 3200000000, none, false⟩]

/-- Ley 18/2001, de 31 de diciembre, de Orientación Agraria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1373».remisiones : bienFormada «BOE-A-2002-1373» = true ∧ fallos «BOE-A-2002-1373» = [] := by
  decide +kernel

/-- Ley 10/2001, de 28 de diciembre, de Creación del Servicio Cántabro de Salud. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-2002-1377» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, some 2, true⟩]

/-- Ley 10/2001, de 28 de diciembre, de Creación del Servicio Cántabro de Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1377».remisiones : bienFormada «BOE-A-2002-1377» = true ∧ fallos «BOE-A-2002-1377» = [] := by
  decide +kernel

/-- Ley 12/2002, de 14 de junio, del transporte por cable. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2002-14080» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨4992000064, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨21, 512000000, some 2, false⟩,
    ⟨28, 512000000, some 3, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨4, 1920000000, some 1, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨11, 3456000000, none, false⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨14, 3456000000, none, false⟩,
    ⟨9, 3712000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨16, 4608000000, none, false⟩,
    ⟨17, 4992000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨19, 4992000000, none, false⟩,
    ⟨20, 4992000000, none, false⟩,
    ⟨25, 4992000000, none, false⟩,
    ⟨22, 5120000000, none, false⟩,
    ⟨23, 5120000000, none, false⟩,
    ⟨24, 5248000000, none, false⟩]

/-- Ley 12/2002, de 14 de junio, del transporte por cable.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14080».remisiones : bienFormada «BOE-A-2002-14080» = true ∧ fallos «BOE-A-2002-14080» = [] := by
  decide +kernel

/-- Ley 13/2002, de 21 de junio, de turismo de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2002-14081» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000064, [1, 2, 3], false, true⟩,
    ⟨6400000128, [], false, true⟩,
    ⟨6400000192, [1, 2], false, true⟩,
    ⟨6400000320, [1, 2, 3], false, true⟩,
    ⟨6400000384, [], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10240000064, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10496000064, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000064, [1, 2], false, true⟩]
  caducados := [2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 6528000000, 6656000000]
  citas := [
    ⟨4, 640000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨0, 3968000000, none, false⟩,
    ⟨1, 7680000000, none, false⟩,
    ⟨5, 9088000000, none, false⟩,
    ⟨6, 9088000000, some 1, false⟩,
    ⟨3, 11264000000, none, false⟩]

/-- Ley 13/2002, de 21 de junio, de turismo de Cataluña.

7 remisiones internas, 1 no resuelven:
* cita 2: Artículo 68 → «artículo 19» (implícita): `sinContenido` -/
theorem «BOE-A-2002-14081».remisiones : bienFormada «BOE-A-2002-14081» = true ∧ fallos «BOE-A-2002-14081» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/2002, de 1 de julio, de Cooperación para el Desarrollo. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-2002-14082» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 2688000000, some 2, false⟩]

/-- Ley 4/2002, de 1 de julio, de Cooperación para el Desarrollo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14082».remisiones : bienFormada «BOE-A-2002-14082» = true ∧ fallos «BOE-A-2002-14082» = [] := by
  decide +kernel

/-- Ley 8/2002, de 23 de mayo, de Coordinación de Policías Locales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14084» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000064, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 1664000000, none, false⟩,
    ⟨0, 2560000000, some 5, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩]

/-- Ley 8/2002, de 23 de mayo, de Coordinación de Policías Locales de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14084».remisiones : bienFormada «BOE-A-2002-14084» = true ∧ fallos «BOE-A-2002-14084» = [] := by
  decide +kernel

/-- Ley 9/2002, de 6 de junio, de Creación del Consejo de Relaciones Laborales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14085» : Norma where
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
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩]

/-- Ley 9/2002, de 6 de junio, de Creación del Consejo de Relaciones Laborales de Castilla-La Mancha.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14085».remisiones : bienFormada «BOE-A-2002-14085» = true ∧ fallos «BOE-A-2002-14085» = [] := by
  decide +kernel

/-- Ley 10/2002, de 21 de junio, de Estadística de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2002-14086» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  caducados := [3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000]
  citas := [
    ⟨0, 5248000000, some 1, true⟩]

/-- Ley 10/2002, de 21 de junio, de Estadística de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14086».remisiones : bienFormada «BOE-A-2002-14086» = true ∧ fallos «BOE-A-2002-14086» = [] := by
  decide +kernel

/-- Ley 5/2002, de 3 de junio, sobre vertidos de aguas residuales industriales a los sistemas públicos de saneamiento. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14187» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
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
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩]

/-- Ley 5/2002, de 3 de junio, sobre vertidos de aguas residuales industriales a los sistemas públicos de saneamiento.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14187».remisiones : bienFormada «BOE-A-2002-14187» = true ∧ fallos «BOE-A-2002-14187» = [] := by
  decide +kernel

/-- Ley 3/2002, de 13 de junio, del libro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14188» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, true⟩]

/-- Ley 3/2002, de 13 de junio, del libro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14188».remisiones : bienFormada «BOE-A-2002-14188» = true ∧ fallos «BOE-A-2002-14188» = [] := by
  decide +kernel

/-- Ley 3/2002, de 28 de junio, de Archivos de Cantabria. (Ley; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-2002-14840» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, some 1, true⟩,
    ⟨3, 640000000, none, true⟩]

/-- Ley 3/2002, de 28 de junio, de Archivos de Cantabria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14840».remisiones : bienFormada «BOE-A-2002-14840» = true ∧ fallos «BOE-A-2002-14840» = [] := by
  decide +kernel

/-- Ley 2/2002, de 19 de junio, de Evaluación Ambiental de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14841» : Norma where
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
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000]
  citas := [
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 6400000000, some 4, false⟩]

/-- Ley 2/2002, de 19 de junio, de Evaluación Ambiental de la Comunidad de Madrid.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 47 → «artículo 11» (explícita): `sinContenido` -/
theorem «BOE-A-2002-14841».remisiones : bienFormada «BOE-A-2002-14841» = true ∧ fallos «BOE-A-2002-14841» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/2002, de 27 de junio, sobre Drogodependencias y otros Trastornos Adictivos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14844» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000064, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨3, 512000000, some 1, true⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, true⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨7, 3712000000, none, false⟩,
    ⟨4, 3840000000, some 3, false⟩,
    ⟨5, 3840000000, some 3, true⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨19, 3840000000, none, false⟩,
    ⟨20, 3840000000, some 11, false⟩,
    ⟨21, 3840000000, some 3, false⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨13, 4736000000, none, false⟩,
    ⟨14, 4864000000, none, false⟩,
    ⟨18, 6400000000, some 5, false⟩,
    ⟨22, 6656000000, some 5, false⟩,
    ⟨24, 6784000000, some 2, false⟩,
    ⟨23, 7040000000, some 2, true⟩,
    ⟨6, 7552000000, some 1, true⟩]

/-- Ley 5/2002, de 27 de junio, sobre Drogodependencias y otros Trastornos Adictivos.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14844».remisiones : bienFormada «BOE-A-2002-14844» = true ∧ fallos «BOE-A-2002-14844» = [] := by
  decide +kernel

/-- Ley 16/2002, de 28 de junio, de Protección contra la Contaminación Acústica. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2002-14987» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3584000064, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨8, 1792000000, some 3, true⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨3, 2688000000, none, true⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨7, 4096000000, none, false⟩,
    ⟨2, 4864000000, none, false⟩]

/-- Ley 16/2002, de 28 de junio, de Protección contra la Contaminación Acústica.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14987».remisiones : bienFormada «BOE-A-2002-14987» = true ∧ fallos «BOE-A-2002-14987» = [] := by
  decide +kernel

/-- Ley 9/2002, de 10 de julio, para la declaración de proyectos regionales de infraestructuras de residuos de singular interés para la Comunidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15094» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Ley 9/2002, de 10 de julio, para la declaración de proyectos regionales de infraestructuras de residuos de singular interés para la Comunidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-15094».remisiones : bienFormada «BOE-A-2002-15094» = true ∧ fallos «BOE-A-2002-15094» = [] := by
  decide +kernel

/-- Ley 15/2002, de 27 de junio, por la que se deja libre de ordenación el aprovechamiento de los pastos en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15459» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 15/2002, de 27 de junio, por la que se deja libre de ordenación el aprovechamiento de los pastos en la Comunidad Autónoma de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-15459».remisiones : bienFormada «BOE-A-2002-15459» = true ∧ fallos «BOE-A-2002-15459» = [] := by
  decide +kernel

/-- Ley 11/2002, de 10 de julio, de Juventud de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15544» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 5504000000, none, true⟩]

/-- Ley 11/2002, de 10 de julio, de Juventud de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15544».remisiones : bienFormada «BOE-A-2002-15544» = true ∧ fallos «BOE-A-2002-15544» = [] := by
  decide +kernel

/-- Ley 13/2002, de 15 de julio, de Fundaciones de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15546» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1792000000, some 1, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩]

/-- Ley 13/2002, de 15 de julio, de Fundaciones de Castilla y León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15546».remisiones : bienFormada «BOE-A-2002-15546» = true ∧ fallos «BOE-A-2002-15546» = [] := by
  decide +kernel

/-- Ley 22/2002, de 12 de julio, de Cofradías de Pescadores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15890» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨1, 1152000000, some 1, false⟩,
    ⟨7, 1664000000, some 2, false⟩,
    ⟨8, 1920000000, some 2, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨6, 4096000000, some 1, false⟩,
    ⟨0, 5632000000, none, false⟩]

/-- Ley 22/2002, de 12 de julio, de Cofradías de Pescadores.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15890».remisiones : bienFormada «BOE-A-2002-15890» = true ∧ fallos «BOE-A-2002-15890» = [] := by
  decide +kernel

/-- Ley 6/2002, de 18 de junio, sobre protección de los ecosistemas acuáticos y de regulación de la pesca en aguas continentales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15998» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨14, 384000000, none, false⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨0, 1152000000, some 1, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨13, 1408000000, none, true⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨6, 2688000000, some 1, true⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨2, 4992000000, some 3, true⟩,
    ⟨8, 5888000000, some 3, true⟩,
    ⟨9, 5888000000, some 3, true⟩]

/-- Ley 6/2002, de 18 de junio, sobre protección de los ecosistemas acuáticos y de regulación de la pesca en aguas continentales.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15998».remisiones : bienFormada «BOE-A-2002-15998» = true ∧ fallos «BOE-A-2002-15998» = [] := by
  decide +kernel

/-- Ley 14/2002, de 25 de julio, de Promoción, Atención y Protección a la Infancia en Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-16590» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩]
  citas := [
    ⟨49, 384000000, none, true⟩,
    ⟨55, 384000000, none, true⟩,
    ⟨59, 384000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨83, 896000000, some 1, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨61, 1792000000, none, true⟩,
    ⟨5, 3712000000, none, true⟩,
    ⟨62, 3840000000, some 1, true⟩,
    ⟨63, 3840000000, some 2, true⟩,
    ⟨64, 3968000000, none, true⟩,
    ⟨65, 4096000000, some 1, true⟩,
    ⟨7, 4992000000, some 1, false⟩,
    ⟨26, 5760000000, none, false⟩,
    ⟨37, 5760000000, none, true⟩,
    ⟨38, 5760000000, none, true⟩,
    ⟨1, 5888000000, none, true⟩,
    ⟨2, 5888000000, some 2, true⟩,
    ⟨3, 5888000000, some 2, true⟩,
    ⟨8, 6016000000, none, true⟩,
    ⟨9, 6144000000, none, true⟩,
    ⟨11, 6400000000, some 2, true⟩,
    ⟨29, 6400000000, some 2, false⟩,
    ⟨50, 6400000000, some 2, true⟩,
    ⟨56, 6400000000, none, true⟩,
    ⟨17, 7424000000, none, false⟩,
    ⟨21, 7424000000, some 1, true⟩,
    ⟨15, 7680000000, none, false⟩,
    ⟨18, 7680000000, none, true⟩,
    ⟨19, 7680000000, some 4, true⟩,
    ⟨20, 7680000000, some 3, true⟩,
    ⟨14, 7936000000, none, false⟩,
    ⟨16, 7936000000, none, false⟩,
    ⟨22, 7936000000, none, false⟩,
    ⟨31, 8064000000, none, true⟩,
    ⟨33, 8064000000, none, false⟩,
    ⟨24, 8192000000, none, true⟩,
    ⟨25, 8448000000, none, true⟩,
    ⟨23, 8576000000, none, false⟩,
    ⟨35, 9216000000, none, true⟩,
    ⟨52, 9344000000, none, true⟩,
    ⟨13, 9600000000, none, true⟩,
    ⟨27, 9600000000, some 1, false⟩,
    ⟨36, 9728000000, some 4, true⟩,
    ⟨10, 9856000000, none, false⟩,
    ⟨28, 9856000000, some 2, false⟩,
    ⟨12, 9984000000, none, false⟩,
    ⟨32, 9984000000, none, false⟩,
    ⟨57, 9984000000, none, true⟩,
    ⟨30, 11008000000, some 6, false⟩,
    ⟨53, 12288000000, some 6, true⟩,
    ⟨39, 13056000000, none, false⟩,
    ⟨43, 13056000000, some 1, false⟩,
    ⟨44, 13056000000, some 2, false⟩,
    ⟨45, 13056000000, some 3, false⟩,
    ⟨40, 13184000000, none, false⟩,
    ⟨46, 13184000000, some 2, false⟩,
    ⟨47, 13184000000, some 3, false⟩,
    ⟨41, 13312000000, none, false⟩,
    ⟨48, 13312000000, some 2, false⟩,
    ⟨42, 13696000000, none, true⟩,
    ⟨60, 14336000000, some 2, true⟩,
    ⟨54, 14720000000, none, true⟩,
    ⟨34, 16000000000, some 2, true⟩,
    ⟨51, 16128000000, none, false⟩,
    ⟨58, 16128000000, none, true⟩,
    ⟨77, 16128000000, none, true⟩,
    ⟨66, 17920000000, none, false⟩,
    ⟨71, 17920000000, none, false⟩,
    ⟨74, 17920000000, none, false⟩,
    ⟨78, 17920000000, none, false⟩,
    ⟨73, 18048000000, none, false⟩,
    ⟨75, 18048000000, none, false⟩,
    ⟨79, 18048000000, none, false⟩,
    ⟨81, 18048000000, none, false⟩,
    ⟨67, 18176000000, none, false⟩,
    ⟨72, 18176000000, none, false⟩,
    ⟨76, 18176000000, none, false⟩,
    ⟨80, 18176000000, none, false⟩,
    ⟨82, 18176000000, none, false⟩,
    ⟨69, 18304000000, none, false⟩,
    ⟨84, 18304000000, none, true⟩,
    ⟨70, 18432000000, none, false⟩,
    ⟨68, 18560000000, none, false⟩]

/-- Ley 14/2002, de 25 de julio, de Promoción, Atención y Protección a la Infancia en Castilla y León.

85 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16590».remisiones : bienFormada «BOE-A-2002-16590» = true ∧ fallos «BOE-A-2002-16590» = [] := by
  decide +kernel

/-- Ley 5/2002, de 24 de julio, de Medidas Cautelares Urbanísticas en el ámbito del litoral, de sometimiento de los instrumentos de planificación territorial y urbanística a evaluación ambiental y de régimen urbanístico de los cementerios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-16627» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Ley 5/2002, de 24 de julio, de Medidas Cautelares Urbanísticas en el ámbito del litoral, de sometimiento de los instrumentos de planificación territorial y urbanística a evaluación ambiental y de régimen urbanístico de los cementerios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16627».remisiones : bienFormada «BOE-A-2002-16627» = true ∧ fallos «BOE-A-2002-16627» = [] := by
  decide +kernel

/-- Ley Foral 19/2002, de 21 de junio, reguladora de la educación de personas adultas. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-16661» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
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
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨3, 2944000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩]

/-- Ley Foral 19/2002, de 21 de junio, reguladora de la educación de personas adultas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16661».remisiones : bienFormada «BOE-A-2002-16661» = true ∧ fallos «BOE-A-2002-16661» = [] := by
  decide +kernel

/-- Ley 5/2002, de 23 de mayo, de Protección de los Animales en la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2002-16784» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 3, true⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨4, 3584000000, none, true⟩,
    ⟨0, 4096000000, none, true⟩,
    ⟨5, 4736000000, none, true⟩]

/-- Ley 5/2002, de 23 de mayo, de Protección de los Animales en la Comunidad Autónoma de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16784».remisiones : bienFormada «BOE-A-2002-16784» = true ∧ fallos «BOE-A-2002-16784» = [] := by
  decide +kernel

/-- Ley 17/2002, de 5 de julio, de Creación de la Comarca de los Monegros. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17491» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 17/2002, de 5 de julio, de Creación de la Comarca de los Monegros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17491».remisiones : bienFormada «BOE-A-2002-17491» = true ∧ fallos «BOE-A-2002-17491» = [] := by
  decide +kernel

/-- Ley 18/2002, de 5 de julio, de Creación de la Comarca de Campo de Daroca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17492» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 18/2002, de 5 de julio, de Creación de la Comarca de Campo de Daroca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17492».remisiones : bienFormada «BOE-A-2002-17492» = true ∧ fallos «BOE-A-2002-17492» = [] := by
  decide +kernel

/-- Ley 11/2002, de 14 de mayo, de Creación de la Comarca de Andorra-Sierra de Arcos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17588» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 11/2002, de 14 de mayo, de Creación de la Comarca de Andorra-Sierra de Arcos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17588».remisiones : bienFormada «BOE-A-2002-17588» = true ∧ fallos «BOE-A-2002-17588» = [] := by
  decide +kernel

/-- Ley 4/2002, de 25 de junio, del estatuto de la capitalidad de la ciudad de Santiago de Compostela. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18100» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Ley 4/2002, de 25 de junio, del estatuto de la capitalidad de la ciudad de Santiago de Compostela.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18100».remisiones : bienFormada «BOE-A-2002-18100» = true ∧ fallos «BOE-A-2002-18100» = [] := by
  decide +kernel

/-- Ley 14/2002, de 11 de julio, de Ordenación y Fomento de la Artesanía. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2002-18103» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨10, 384000000, some 3, false⟩,
    ⟨11, 384000000, some 3, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1792000000, some 4, false⟩,
    ⟨16, 1792000000, some 3, false⟩]

/-- Ley 14/2002, de 11 de julio, de Ordenación y Fomento de la Artesanía.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18103».remisiones : bienFormada «BOE-A-2002-18103» = true ∧ fallos «BOE-A-2002-18103» = [] := by
  decide +kernel

/-- Ley 15/2002, de 11 de julio, sobre Drogodependencias y otros Trastornos Adictivos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18104» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨7, 5632000000, none, true⟩,
    ⟨3, 6016000000, none, false⟩,
    ⟨4, 6784000000, none, false⟩,
    ⟨8, 6784000000, none, true⟩,
    ⟨5, 7296000000, none, false⟩,
    ⟨9, 7296000000, none, true⟩,
    ⟨10, 8576000000, some 1, true⟩,
    ⟨11, 8576000000, some 2, true⟩]

/-- Ley 15/2002, de 11 de julio, sobre Drogodependencias y otros Trastornos Adictivos.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18104».remisiones : bienFormada «BOE-A-2002-18104» = true ∧ fallos «BOE-A-2002-18104» = [] := by
  decide +kernel

/-- Ley 6/2002, de 2 de agosto, de Estatuto de los ex Presidentes de la Generalitat Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18534» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 6/2002, de 2 de agosto, de Estatuto de los ex Presidentes de la Generalitat Valenciana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-18534».remisiones : bienFormada «BOE-A-2002-18534» = true ∧ fallos «BOE-A-2002-18534» = [] := by
  decide +kernel

/-- Ley 3/2002, de 20 de mayo, de Tarifa del Canon de Saneamiento. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19378» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Ley 3/2002, de 20 de mayo, de Tarifa del Canon de Saneamiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-19378».remisiones : bienFormada «BOE-A-2002-19378» = true ∧ fallos «BOE-A-2002-19378» = [] := by
  decide +kernel

/-- Ley 6/2002, de 25 de junio, de Estadística de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19381» : Norma where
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
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨3, 3968000000, none, true⟩,
    ⟨4, 3968000000, none, true⟩,
    ⟨6, 3968000000, some 2, true⟩,
    ⟨5, 5376000000, some 4, true⟩,
    ⟨8, 5632000000, none, true⟩,
    ⟨9, 5760000000, none, true⟩]

/-- Ley 6/2002, de 25 de junio, de Estadística de la Región de Murcia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19381».remisiones : bienFormada «BOE-A-2002-19381» = true ∧ fallos «BOE-A-2002-19381» = [] := by
  decide +kernel

/-- Ley 19/2002, de 18 de septiembre, de creación, por segregación, del Colegio Profesional de Psicólogos de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19489» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 19/2002, de 18 de septiembre, de creación, por segregación, del Colegio Profesional de Psicólogos de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19489».remisiones : bienFormada «BOE-A-2002-19489» = true ∧ fallos «BOE-A-2002-19489» = [] := by
  decide +kernel

/-- Ley 19/2001, de 4 de diciembre, del Instituto Aragonés de la Juventud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1996» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 19/2001, de 4 de diciembre, del Instituto Aragonés de la Juventud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1996».remisiones : bienFormada «BOE-A-2002-1996» = true ∧ fallos «BOE-A-2002-1996» = [] := by
  decide +kernel

/-- Ley 8/2002, de 26 de septiembre, de creación del Colegio de Educadoras y Educadores Sociales de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20197» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 8/2002, de 26 de septiembre, de creación del Colegio de Educadoras y Educadores Sociales de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20197».remisiones : bienFormada «BOE-A-2002-20197» = true ∧ fallos «BOE-A-2002-20197» = [] := by
  decide +kernel

/-- Ley 20/2002, de 7 de octubre, de creación de la Comarca del Bajo Cinca/Baix Cinca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20475» : Norma where
  articulos := [
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 20/2002, de 7 de octubre, de creación de la Comarca del Bajo Cinca/Baix Cinca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20475».remisiones : bienFormada «BOE-A-2002-20475» = true ∧ fallos «BOE-A-2002-20475» = [] := by
  decide +kernel

/-- Ley 7/2002, de 18 de octubre, de Sanidad Animal de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21675» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [2, 3], false, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩]
  caducados := [8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000]
  citas := []

/-- Ley 7/2002, de 18 de octubre, de Sanidad Animal de la Comunidad Autónoma de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21675».remisiones : bienFormada «BOE-A-2002-21675» = true ∧ fallos «BOE-A-2002-21675» = [] := by
  decide +kernel

/-- Ley 15/2001, de 29 de noviembre, de creación del Colegio Profesional de Pedagogos y Pedagogas de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-218» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 15/2001, de 29 de noviembre, de creación del Colegio Profesional de Pedagogos y Pedagogas de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-218».remisiones : bienFormada «BOE-A-2002-218» = true ∧ fallos «BOE-A-2002-218» = [] := by
  decide +kernel

/-- Ley 8/2002, de 21 de octubre, de Espectáculos Públicos y Actividades Recreativas. (Ley; texto consolidado actualizado el 25/05/2026) -/
def «BOE-A-2002-22547» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000064, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨9, 128000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨11, 640000000, some 2, true⟩,
    ⟨12, 768000000, some 3, true⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨3, 1408000000, some 1, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨6, 2560000000, none, true⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨14, 2688000000, none, true⟩,
    ⟨0, 3584000000, none, true⟩,
    ⟨16, 6144000000, some 1, true⟩,
    ⟨15, 6272000000, none, true⟩]

/-- Ley 8/2002, de 21 de octubre, de Espectáculos Públicos y Actividades Recreativas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22547».remisiones : bienFormada «BOE-A-2002-22547» = true ∧ fallos «BOE-A-2002-22547» = [] := by
  decide +kernel

/-- Ley Foral 27/2002, de 28 de octubre, reguladora de Consultas Populares de ámbito local. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22651» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1792000000, none, true⟩]

/-- Ley Foral 27/2002, de 28 de octubre, reguladora de Consultas Populares de ámbito local.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22651».remisiones : bienFormada «BOE-A-2002-22651» = true ∧ fallos «BOE-A-2002-22651» = [] := by
  decide +kernel

/-- Ley 9/2002, de 22 de octubre, de la Reserva Natural Integral de Muniellos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23344» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 9/2002, de 22 de octubre, de la Reserva Natural Integral de Muniellos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23344».remisiones : bienFormada «BOE-A-2002-23344» = true ∧ fallos «BOE-A-2002-23344» = [] := by
  decide +kernel

/-- Ley 24/2002, de 12 de noviembre, de Creación de la Comarca de Campo de Belchite. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23926» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 24/2002, de 12 de noviembre, de Creación de la Comarca de Campo de Belchite.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23926».remisiones : bienFormada «BOE-A-2002-23926» = true ∧ fallos «BOE-A-2002-23926» = [] := by
  decide +kernel

/-- Ley 25/2002, de 12 de noviembre, de Creación de la Comarca de la Litera/La Llitera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23927» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 25/2002, de 12 de noviembre, de Creación de la Comarca de la Litera/La Llitera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23927».remisiones : bienFormada «BOE-A-2002-23927» = true ∧ fallos «BOE-A-2002-23927» = [] := by
  decide +kernel

/-- Ley 2/2002, de 11 de noviembre, de Gestión de Emergencias en Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24156» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨10, 640000000, none, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨1, 1152000000, some 2, false⟩,
    ⟨3, 2304000000, some 4, true⟩,
    ⟨7, 3584000000, none, true⟩,
    ⟨0, 3840000000, none, true⟩,
    ⟨8, 4736000000, some 2, true⟩,
    ⟨2, 4864000000, none, true⟩,
    ⟨4, 4864000000, none, false⟩,
    ⟨5, 4864000000, none, false⟩,
    ⟨6, 4864000000, none, false⟩,
    ⟨12, 5120000000, some 3, true⟩,
    ⟨13, 5888000000, some 1, true⟩,
    ⟨14, 6144000000, some 1, true⟩]

/-- Ley 2/2002, de 11 de noviembre, de Gestión de Emergencias en Andalucía.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24156».remisiones : bienFormada «BOE-A-2002-24156» = true ∧ fallos «BOE-A-2002-24156» = [] := by
  decide +kernel

/-- Ley 26/2002, de 26 de noviembre, de Creación de la Comarca de Cinco Villas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24536» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 26/2002, de 26 de noviembre, de Creación de la Comarca de Cinco Villas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24536».remisiones : bienFormada «BOE-A-2002-24536» = true ∧ fallos «BOE-A-2002-24536» = [] := by
  decide +kernel

/-- Ley 27/2002, de 26 de noviembre, de creación de la Comarca de Hoya de Huesca/Plana de Uesca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24537» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 27/2002, de 26 de noviembre, de creación de la Comarca de Hoya de Huesca/Plana de Uesca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24537».remisiones : bienFormada «BOE-A-2002-24537» = true ∧ fallos «BOE-A-2002-24537» = [] := by
  decide +kernel

/-- Ley 19/2002, de 24 de octubre, de Archivos Públicos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24540» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨8, 4992000000, some 1, false⟩,
    ⟨9, 5120000000, some 3, false⟩,
    ⟨10, 6656000000, none, false⟩,
    ⟨11, 6656000000, none, true⟩]

/-- Ley 19/2002, de 24 de octubre, de Archivos Públicos de Castilla-La Mancha.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24540».remisiones : bienFormada «BOE-A-2002-24540» = true ∧ fallos «BOE-A-2002-24540» = [] := by
  decide +kernel

/-- Ley 26/2001, de 31 de diciembre, de Cooperación al Desarrollo. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2002-2512» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, some 4, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨12, 3968000000, some 2, false⟩]

/-- Ley 26/2001, de 31 de diciembre, de Cooperación al Desarrollo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-2512».remisiones : bienFormada «BOE-A-2002-2512» = true ∧ fallos «BOE-A-2002-2512» = [] := by
  decide +kernel

/-- Ley 27/2001, de 31 de diciembre, de Justicia Juvenil. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-2513» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨8, 2176000000, some 3, false⟩,
    ⟨15, 2304000000, some 1, true⟩,
    ⟨7, 2944000000, some 2, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨11, 3968000000, none, false⟩]

/-- Ley 27/2001, de 31 de diciembre, de Justicia Juvenil.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-2513».remisiones : bienFormada «BOE-A-2002-2513» = true ∧ fallos «BOE-A-2002-2513» = [] := by
  decide +kernel

/-- Ley 25/2002, de 25 de noviembre, de Medidas de apoyo al regreso de los catalanes emigrados y sus descendientes, y de segunda modificación de la Ley 18/1996. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-25141» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Ley 25/2002, de 25 de noviembre, de Medidas de apoyo al regreso de los catalanes emigrados y sus descendientes, y de segunda modificación de la Ley 18/1996.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25141».remisiones : bienFormada «BOE-A-2002-25141» = true ∧ fallos «BOE-A-2002-25141» = [] := by
  decide +kernel

/-- Ley 12/2001, de 29 de noviembre, de Acceso de las Personas con Discapacidad a la Función Pública de la Administración de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-2517» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩]

/-- Ley 12/2001, de 29 de noviembre, de Acceso de las Personas con Discapacidad a la Función Pública de la Administración de la Junta de Comunidades de Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-2517».remisiones : bienFormada «BOE-A-2002-2517» = true ∧ fallos «BOE-A-2002-2517» = [] := by
  decide +kernel

/-- Ley 11/2001, de 19 de diciembre, de Uniones de Hecho de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4374» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 384000000, none, true⟩]

/-- Ley 11/2001, de 19 de diciembre, de Uniones de Hecho de la Comunidad de Madrid.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4374».remisiones : bienFormada «BOE-A-2002-4374» = true ∧ fallos «BOE-A-2002-4374» = [] := by
  decide +kernel

/-- Ley 12/2001, de 21 de diciembre, de Ordenación Sanitaria de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4375» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000064, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], true, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩]
  caducados := [4608000000, 4736000000, 4864000000, 4992000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨4, 6784000000, none, true⟩,
    ⟨1, 8704000000, none, true⟩,
    ⟨3, 8832000000, none, true⟩,
    ⟨2, 8960000000, none, true⟩]

/-- Ley 12/2001, de 21 de diciembre, de Ordenación Sanitaria de la Comunidad de Madrid.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4375».remisiones : bienFormada «BOE-A-2002-4375» = true ∧ fallos «BOE-A-2002-4375» = [] := by
  decide +kernel

/-- Ley 15/2001, de 27 de diciembre, de Renta Mínima de Inserción en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2002-4378» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨12, 128000000, none, true⟩,
    ⟨15, 128000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨10, 3456000000, none, false⟩,
    ⟨13, 4480000000, none, true⟩,
    ⟨14, 4608000000, none, true⟩]

/-- Ley 15/2001, de 27 de diciembre, de Renta Mínima de Inserción en la Comunidad de Madrid.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4378».remisiones : bienFormada «BOE-A-2002-4378» = true ∧ fallos «BOE-A-2002-4378» = [] := by
  decide +kernel

/-- Ley 1/2002, de 13 de febrero, de Creación del Colegio Profesional de Diplomados en Trabajo Social y Asistentes Sociales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5340» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 1/2002, de 13 de febrero, de Creación del Colegio Profesional de Diplomados en Trabajo Social y Asistentes Sociales de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-5340».remisiones : bienFormada «BOE-A-2002-5340» = true ∧ fallos «BOE-A-2002-5340» = [] := by
  decide +kernel

/-- Ley 2/2002, de 13 de febrero, de Creación del Colegio Profesional de Logopedas de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5341» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 2/2002, de 13 de febrero, de Creación del Colegio Profesional de Logopedas de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-5341».remisiones : bienFormada «BOE-A-2002-5341» = true ∧ fallos «BOE-A-2002-5341» = [] := by
  decide +kernel

/-- Ley del Principado de Asturias 10/2001, de 12 de noviembre, del Voluntariado. (Ley; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2002-549» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, none, false⟩]

/-- Ley del Principado de Asturias 10/2001, de 12 de noviembre, del Voluntariado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-549».remisiones : bienFormada «BOE-A-2002-549» = true ∧ fallos «BOE-A-2002-549» = [] := by
  decide +kernel

/-- Ley 1/2002, de 26 de febrero, del Comercio de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6232» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩]
  caducados := [1152000000, 1280000000, 1408000000]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, some 5, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨8, 1536000000, some 4, true⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨9, 6400000000, none, true⟩,
    ⟨0, 7680000000, none, true⟩]

/-- Ley 1/2002, de 26 de febrero, del Comercio de Cantabria.

10 remisiones internas, 1 no resuelven:
* cita 1: Artículo 65 → «artículos 39» (implícita): `sinContenido` -/
theorem «BOE-A-2002-6232».remisiones : bienFormada «BOE-A-2002-6232» = true ∧ fallos «BOE-A-2002-6232» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/2002, de 7 de febrero, por la que se establecen y regulan las diversas modalidades de viviendas de protección pública en Castilla-La Mancha. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2002-6235» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/2002, de 7 de febrero, por la que se establecen y regulan las diversas modalidades de viviendas de protección pública en Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6235».remisiones : bienFormada «BOE-A-2002-6235» = true ∧ fallos «BOE-A-2002-6235» = [] := by
  decide +kernel

/-- Ley 3/2002, de 25 de marzo, de creación de la Comarca del Cinca Medio. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-7202» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 3/2002, de 25 de marzo, de creación de la Comarca del Cinca Medio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7202».remisiones : bienFormada «BOE-A-2002-7202» = true ∧ fallos «BOE-A-2002-7202» = [] := by
  decide +kernel

/-- Ley 4/2002, de 25 de marzo, de creación de la Comarca de Somontano de Barbastro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-7203» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 4/2002, de 25 de marzo, de creación de la Comarca de Somontano de Barbastro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7203».remisiones : bienFormada «BOE-A-2002-7203» = true ∧ fallos «BOE-A-2002-7203» = [] := by
  decide +kernel

/-- Ley 1/2002, de 28 de febrero, del Gobierno y de la Administración de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2002-7297» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10752000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2560000000, none, true⟩,
    ⟨3, 4736000000, none, true⟩,
    ⟨1, 7040000000, none, true⟩,
    ⟨2, 8448000000, some 1, true⟩,
    ⟨4, 10624000000, some 2, true⟩,
    ⟨5, 12928000000, some 5, true⟩]

/-- Ley 1/2002, de 28 de febrero, del Gobierno y de la Administración de la Comunidad Autónoma de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7297».remisiones : bienFormada «BOE-A-2002-7297» = true ∧ fallos «BOE-A-2002-7297» = [] := by
  decide +kernel

/-- Ley 1/2002, de 11 de marzo, del Consorcio de Transportes de Asturias. (Ley; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2002-7771» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1536000064, [1, 2], false, true⟩,
    ⟨1536000128, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩]

/-- Ley 1/2002, de 11 de marzo, del Consorcio de Transportes de Asturias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7771».remisiones : bienFormada «BOE-A-2002-7771» = true ∧ fallos «BOE-A-2002-7771» = [] := by
  decide +kernel

/-- Ley Foral 1/2002, de 7 de marzo, de Infraestructuras Agrícolas. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8352» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1152000000, some 2, true⟩,
    ⟨44, 1152000000, some 2, true⟩,
    ⟨55, 1152000000, none, true⟩,
    ⟨56, 1280000000, none, true⟩,
    ⟨19, 1536000000, none, true⟩,
    ⟨57, 1536000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨9, 2176000000, none, true⟩,
    ⟨43, 2176000000, none, false⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨15, 2304000000, none, true⟩,
    ⟨20, 2432000000, none, true⟩,
    ⟨13, 2688000000, none, true⟩,
    ⟨10, 2816000000, some 3, true⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨16, 3200000000, none, true⟩,
    ⟨17, 3328000000, none, true⟩,
    ⟨11, 3456000000, none, true⟩,
    ⟨59, 3584000000, some 3, true⟩,
    ⟨22, 5248000000, none, true⟩,
    ⟨30, 5248000000, none, true⟩,
    ⟨33, 5248000000, none, true⟩,
    ⟨37, 5248000000, none, true⟩,
    ⟨40, 5248000000, none, true⟩,
    ⟨25, 5376000000, none, false⟩,
    ⟨50, 5376000000, some 5, true⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨36, 5504000000, none, true⟩,
    ⟨23, 5632000000, none, true⟩,
    ⟨31, 5632000000, none, true⟩,
    ⟨34, 5632000000, none, true⟩,
    ⟨38, 5632000000, none, true⟩,
    ⟨41, 5632000000, none, true⟩,
    ⟨24, 5760000000, none, true⟩,
    ⟨32, 5760000000, none, true⟩,
    ⟨35, 5760000000, none, true⟩,
    ⟨39, 5760000000, none, true⟩,
    ⟨42, 5760000000, none, true⟩,
    ⟨58, 8576000000, none, true⟩,
    ⟨7, 8832000000, none, true⟩,
    ⟨12, 8832000000, none, true⟩,
    ⟨26, 8832000000, none, true⟩,
    ⟨27, 9088000000, none, false⟩,
    ⟨45, 9088000000, some 2, false⟩,
    ⟨46, 9088000000, some 2, false⟩,
    ⟨47, 9088000000, some 2, false⟩,
    ⟨48, 9088000000, some 2, false⟩,
    ⟨49, 9088000000, some 2, false⟩,
    ⟨51, 9088000000, some 2, false⟩,
    ⟨52, 9088000000, some 2, false⟩,
    ⟨53, 9088000000, some 2, false⟩,
    ⟨54, 9088000000, some 3, false⟩,
    ⟨28, 9344000000, none, true⟩,
    ⟨29, 9472000000, none, true⟩]

/-- Ley Foral 1/2002, de 7 de marzo, de Infraestructuras Agrícolas.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8352».remisiones : bienFormada «BOE-A-2002-8352» = true ∧ fallos «BOE-A-2002-8352» = [] := by
  decide +kernel

/-- Ley 16/2001, de 14 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Carreteras y Caminos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-838» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 16/2001, de 14 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Carreteras y Caminos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-838».remisiones : bienFormada «BOE-A-2002-838» = true ∧ fallos «BOE-A-2002-838» = [] := by
  decide +kernel

/-- Ley 1/2002, de 4 de abril, de Ordenación, Fomento y Control de la Pesca Marítima, el Marisqueo y la Acuicultura Marina. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8488» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨0, 2560000000, some 2, true⟩]

/-- Ley 1/2002, de 4 de abril, de Ordenación, Fomento y Control de la Pesca Marítima, el Marisqueo y la Acuicultura Marina.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8488».remisiones : bienFormada «BOE-A-2002-8488» = true ∧ fallos «BOE-A-2002-8488» = [] := by
  decide +kernel

/-- Ley 2/2002, de 17 de abril, de Salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8489» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4352000064, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11136000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 9600000000, none, true⟩]

/-- Ley 2/2002, de 17 de abril, de Salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8489».remisiones : bienFormada «BOE-A-2002-8489» = true ∧ fallos «BOE-A-2002-8489» = [] := by
  decide +kernel

/-- Ley 7/2001, de 19 de diciembre, de Ordenación Farmacéutica de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-915» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5760000064, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨11, 2688000000, some 2, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨2, 3200000000, some 1, true⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨10, 3840000000, none, true⟩,
    ⟨7, 4352000000, none, false⟩,
    ⟨13, 5760000064, none, false⟩,
    ⟨15, 5760000064, none, false⟩,
    ⟨16, 5760000064, none, false⟩]

/-- Ley 7/2001, de 19 de diciembre, de Ordenación Farmacéutica de Cantabria.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-915».remisiones : bienFormada «BOE-A-2002-915» = true ∧ fallos «BOE-A-2002-915» = [] := by
  decide +kernel

/-- Ley 18/2001, de 19 de diciembre, de Parejas Estables. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2002-917» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨128000064, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩]

/-- Ley 18/2001, de 19 de diciembre, de Parejas Estables.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-917».remisiones : bienFormada «BOE-A-2002-917» = true ∧ fallos «BOE-A-2002-917» = [] := by
  decide +kernel

/-- Ley 20/2001, de 21 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-919» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := []

/-- Ley 20/2001, de 21 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-919».remisiones : bienFormada «BOE-A-2002-919» = true ∧ fallos «BOE-A-2002-919» = [] := by
  decide +kernel

/-- Ley 1/2002, de 9 de abril, reguladora del Consejo Consultivo de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9245» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, true⟩]

/-- Ley 1/2002, de 9 de abril, reguladora del Consejo Consultivo de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9245».remisiones : bienFormada «BOE-A-2002-9245» = true ∧ fallos «BOE-A-2002-9245» = [] := by
  decide +kernel

/-- Ley 5/2002, de 11 de abril, de declaración del Parque Natural de Arribes del Duero (Salamanca-Zamora). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9246» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 5/2002, de 11 de abril, de declaración del Parque Natural de Arribes del Duero (Salamanca-Zamora).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9246».remisiones : bienFormada «BOE-A-2002-9246» = true ∧ fallos «BOE-A-2002-9246» = [] := by
  decide +kernel

/-- Ley 6/2002, de 11 de abril, de declaración de la Reserva Natural de Riberas de "Castronuño-Vega del Duero" (Valladolid). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9247» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 6/2002, de 11 de abril, de declaración de la Reserva Natural de Riberas de "Castronuño-Vega del Duero" (Valladolid).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9247».remisiones : bienFormada «BOE-A-2002-9247» = true ∧ fallos «BOE-A-2002-9247» = [] := by
  decide +kernel

/-- Ley 4/2002, de 11 de abril, de Cooperativas de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9331» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000064, [], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩]
  citas := [
    ⟨68, 384000000, none, true⟩,
    ⟨69, 384000000, some 2, true⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨54, 640000000, none, false⟩,
    ⟨55, 640000000, none, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨1, 1920000000, some 1, true⟩,
    ⟨41, 2048000000, none, false⟩,
    ⟨42, 2048000000, some 2, false⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨27, 2432000000, none, true⟩,
    ⟨28, 2560000000, some 4, false⟩,
    ⟨23, 2688000000, none, true⟩,
    ⟨11, 4224000000, none, false⟩,
    ⟨12, 4224000000, some 1, false⟩,
    ⟨6, 4480000000, some 6, false⟩,
    ⟨13, 4736000000, none, false⟩,
    ⟨19, 4736000000, none, true⟩,
    ⟨64, 4736000000, none, false⟩,
    ⟨65, 4736000000, some 1, false⟩,
    ⟨3, 4992000000, none, true⟩,
    ⟨4, 4992000000, none, false⟩,
    ⟨15, 4992000000, none, true⟩,
    ⟨18, 4992000000, none, true⟩,
    ⟨20, 4992000000, none, true⟩,
    ⟨16, 5376000000, none, true⟩,
    ⟨17, 5504000000, none, true⟩,
    ⟨14, 6912000000, none, true⟩,
    ⟨43, 7296000000, none, true⟩,
    ⟨10, 7424000000, none, true⟩,
    ⟨5, 7552000000, none, false⟩,
    ⟨24, 7552000000, none, false⟩,
    ⟨25, 7552000000, none, true⟩,
    ⟨26, 7552000000, some 5, true⟩,
    ⟨29, 7552000000, some 1, false⟩,
    ⟨30, 7552000000, some 1, false⟩,
    ⟨52, 7552000000, some 1, false⟩,
    ⟨59, 7552000000, some 1, false⟩,
    ⟨56, 7680000000, none, false⟩,
    ⟨70, 8448000000, none, false⟩,
    ⟨71, 8448000000, some 4, false⟩,
    ⟨7, 8576000000, none, true⟩,
    ⟨38, 9088000000, none, true⟩,
    ⟨39, 9216000000, none, true⟩,
    ⟨48, 9216000000, none, true⟩,
    ⟨49, 9216000000, none, true⟩,
    ⟨51, 9216000000, some 7, true⟩,
    ⟨66, 9344000000, none, false⟩,
    ⟨67, 9344000000, some 2, false⟩,
    ⟨31, 9472000000, none, false⟩,
    ⟨33, 9472000000, none, false⟩,
    ⟨36, 9600000000, none, false⟩,
    ⟨37, 9600000000, some 2, false⟩,
    ⟨72, 9984000000, none, true⟩,
    ⟨40, 10240000000, none, false⟩,
    ⟨44, 10624000000, none, false⟩,
    ⟨73, 11520000000, none, false⟩,
    ⟨34, 12032000000, none, true⟩,
    ⟨35, 12032000000, some 2, true⟩,
    ⟨45, 12032000000, none, true⟩,
    ⟨47, 12032000000, none, false⟩,
    ⟨53, 12032000000, none, true⟩,
    ⟨46, 12288000000, none, true⟩,
    ⟨22, 12800000000, some 1, true⟩,
    ⟨57, 12800000000, none, false⟩,
    ⟨58, 12800000000, some 6, false⟩,
    ⟨60, 12800000000, none, true⟩,
    ⟨61, 12800000000, some 6, true⟩,
    ⟨62, 12800000000, none, false⟩,
    ⟨63, 12800000000, some 6, false⟩,
    ⟨2, 16000000000, none, true⟩,
    ⟨32, 16384000000, none, true⟩,
    ⟨50, 18560000000, none, true⟩]

/-- Ley 4/2002, de 11 de abril, de Cooperativas de la Comunidad de Castilla y León.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9331».remisiones : bienFormada «BOE-A-2002-9331» = true ∧ fallos «BOE-A-2002-9331» = [] := by
  decide +kernel

/-- Ley 2/2002, de 9 de abril, reguladora del Consejo de Cuentas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9332» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 1664000000, some 4, false⟩,
    ⟨2, 3072000000, some 2, true⟩,
    ⟨3, 3200000000, none, false⟩]

/-- Ley 2/2002, de 9 de abril, reguladora del Consejo de Cuentas de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9332».remisiones : bienFormada «BOE-A-2002-9332» = true ∧ fallos «BOE-A-2002-9332» = [] := by
  decide +kernel

/-- Ley 3/2002, de 9 de abril, de Educación de Personas Adultas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9333» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Ley 3/2002, de 9 de abril, de Educación de Personas Adultas de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9333».remisiones : bienFormada «BOE-A-2002-9333» = true ∧ fallos «BOE-A-2002-9333» = [] := by
  decide +kernel

/-- Ley 6/2002, de 15 de abril, de Salud de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9667» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 640000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1664000000, some 1, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨6, 3712000000, none, true⟩]

/-- Ley 6/2002, de 15 de abril, de Salud de Aragón.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9667».remisiones : bienFormada «BOE-A-2002-9667» = true ∧ fallos «BOE-A-2002-9667» = [] := by
  decide +kernel

/-- Ley 7/2002, de 15 de abril, de creación de la Comarca del Matarraña/Matarranya. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9668» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 7/2002, de 15 de abril, de creación de la Comarca del Matarraña/Matarranya.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9668».remisiones : bienFormada «BOE-A-2002-9668» = true ∧ fallos «BOE-A-2002-9668» = [] := by
  decide +kernel

/-- Ley 12/2001, de 20 de diciembre, de Tasas y Precios Públicos de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2002-976» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], true, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000064, [1, 2], false, true⟩,
    ⟨16256000128, [], false, true⟩,
    ⟨16384000000, [], true, true⟩,
    ⟨16512000000, [], true, true⟩,
    ⟨16640000000, [], true, true⟩,
    ⟨16768000000, [], true, true⟩,
    ⟨16896000000, [], true, true⟩,
    ⟨17024000000, [], true, true⟩,
    ⟨17152000000, [], true, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], true, true⟩,
    ⟨20352000000, [], true, true⟩,
    ⟨20480000000, [], true, true⟩,
    ⟨20608000000, [], true, true⟩,
    ⟨20736000000, [], true, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [], true, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩]
  caducados := [3200000000, 3328000000, 3456000000, 5376000000, 5504000000, 5632000000, 5760000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000]
  citas := [
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨2, 2688000000, some 2, false⟩,
    ⟨12, 7808000000, none, false⟩,
    ⟨13, 7808000000, some 1, false⟩,
    ⟨3, 8448000000, some 2, false⟩,
    ⟨4, 9088000000, none, false⟩,
    ⟨5, 11264000000, none, false⟩,
    ⟨6, 13824000000, none, false⟩,
    ⟨7, 14848000000, some 1, false⟩,
    ⟨8, 16256000000, none, false⟩,
    ⟨9, 17664000000, none, false⟩,
    ⟨10, 17664000000, none, false⟩,
    ⟨14, 18304000000, none, false⟩,
    ⟨15, 18688000000, none, false⟩,
    ⟨16, 18688000000, some 1, false⟩,
    ⟨11, 21248000000, none, false⟩]

/-- Ley 12/2001, de 20 de diciembre, de Tasas y Precios Públicos de la Comunidad de Castilla y León.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-976».remisiones : bienFormada «BOE-A-2002-976» = true ∧ fallos «BOE-A-2002-976» = [] := by
  decide +kernel

/-- Ley 13/2001, de 20 de diciembre, de Ordenación Farmacéutica de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 20/01/2026) -/
def «BOE-A-2002-977» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 640000000, none, true⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨16, 2048000000, none, true⟩,
    ⟨17, 2304000000, none, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨14, 2944000000, none, true⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨1, 3712000000, some 2, true⟩,
    ⟨9, 3968000000, none, false⟩,
    ⟨15, 4352000000, none, true⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨13, 4736000000, none, false⟩,
    ⟨5, 7424000000, none, true⟩]

/-- Ley 13/2001, de 20 de diciembre, de Ordenación Farmacéutica de la Comunidad de Castilla y León.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-977».remisiones : bienFormada «BOE-A-2002-977» = true ∧ fallos «BOE-A-2002-977» = [] := by
  decide +kernel

/-- Ley Foral 27/2003, de 4 de abril, por la que se regula la composición del Consejo Navarro Asesor de Comercio Minorista. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10080» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Foral 27/2003, de 4 de abril, por la que se regula la composición del Consejo Navarro Asesor de Comercio Minorista.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-10080».remisiones : bienFormada «BOE-A-2003-10080» = true ∧ fallos «BOE-A-2003-10080» = [] := by
  decide +kernel

/-- Ley 1/2003, de 10 de abril, de creación del Instituto Andaluz de Investigación y Formación Agraria, Pesquera, Alimentaria y de la Producción Ecológica. (Ley; texto consolidado actualizado el 16/01/2026) -/
def «BOE-A-2003-10292» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩]

/-- Ley 1/2003, de 10 de abril, de creación del Instituto Andaluz de Investigación y Formación Agraria, Pesquera, Alimentaria y de la Producción Ecológica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10292».remisiones : bienFormada «BOE-A-2003-10292» = true ∧ fallos «BOE-A-2003-10292» = [] := by
  decide +kernel

/-- Ley 11/2003, de 10 de abril, sobre el Estatuto de las Personas con Discapacidad. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2003-10295» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2560000128, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨8960000064, [], false, true⟩,
    ⟨8960000128, [], false, true⟩,
    ⟨8960000192, [], false, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩]
  caducados := [6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000]
  citas := [
    ⟨4, 640000000, none, false⟩,
    ⟨0, 3968000000, none, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨3, 6400000000, none, false⟩]

/-- Ley 11/2003, de 10 de abril, sobre el Estatuto de las Personas con Discapacidad.

5 remisiones internas, 1 no resuelven:
* cita 3: Artículo 5 → «artículos 50» (implícita): `sinContenido` -/
theorem «BOE-A-2003-10295».remisiones : bienFormada «BOE-A-2003-10295» = true ∧ fallos «BOE-A-2003-10295» = [
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 13/2003, de 10 de abril, de creación del Colegio Oficial de Psicólogos de la Comunidad Valenciana, por segregación del Colegio Oficial de Psicólogos de ámbito nacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10297» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 13/2003, de 10 de abril, de creación del Colegio Oficial de Psicólogos de la Comunidad Valenciana, por segregación del Colegio Oficial de Psicólogos de ámbito nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10297».remisiones : bienFormada «BOE-A-2003-10297» = true ∧ fallos «BOE-A-2003-10297» = [] := by
  decide +kernel

/-- Ley 14/2003, de 10 de abril, de Patrimonio de la Generalitat Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10298» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7552000064, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩]
  citas := [
    ⟨25, 256000000, none, false⟩,
    ⟨8, 640000000, some 2, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨22, 2688000000, some 4, true⟩,
    ⟨0, 3712000000, none, false⟩,
    ⟨4, 3968000000, none, true⟩,
    ⟨19, 3968000000, none, true⟩,
    ⟨20, 4096000000, none, true⟩,
    ⟨3, 4608000000, none, true⟩,
    ⟨26, 5120000000, some 5, true⟩,
    ⟨5, 6784000000, some 3, true⟩,
    ⟨7, 7808000000, some 2, true⟩,
    ⟨6, 10240000000, none, true⟩,
    ⟨10, 10240000000, none, true⟩,
    ⟨27, 11008000000, none, false⟩,
    ⟨9, 11264000000, none, false⟩,
    ⟨11, 11520000000, none, false⟩,
    ⟨12, 11520000000, none, false⟩,
    ⟨13, 11520000000, none, true⟩,
    ⟨14, 11520000000, none, false⟩,
    ⟨15, 11520000000, some 2, false⟩,
    ⟨16, 11520000000, some 3, false⟩,
    ⟨17, 11520000000, some 4, false⟩,
    ⟨18, 11520000000, some 5, false⟩,
    ⟨21, 12544000000, none, true⟩,
    ⟨23, 12672000000, none, false⟩,
    ⟨24, 13056000000, none, false⟩]

/-- Ley 14/2003, de 10 de abril, de Patrimonio de la Generalitat Valenciana.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10298».remisiones : bienFormada «BOE-A-2003-10298» = true ∧ fallos «BOE-A-2003-10298» = [] := by
  decide +kernel

/-- Ley 5/2003, de 22 de abril, de medidas de prevención de los incendios forestales en las urbanizaciones sin continuidad inmediata con la trama urbana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10529» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 4, false⟩,
    ⟨10, 512000000, some 1, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨12, 1152000000, some 3, false⟩]

/-- Ley 5/2003, de 22 de abril, de medidas de prevención de los incendios forestales en las urbanizaciones sin continuidad inmediata con la trama urbana.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10529».remisiones : bienFormada «BOE-A-2003-10529» = true ∧ fallos «BOE-A-2003-10529» = [] := by
  decide +kernel

/-- Ley 6/2003, de 22 de abril, del Estatuto de los ex presidentes de la Generalidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10530» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Ley 6/2003, de 22 de abril, del Estatuto de los ex presidentes de la Generalidad.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10530».remisiones : bienFormada «BOE-A-2003-10530» = true ∧ fallos «BOE-A-2003-10530» = [] := by
  decide +kernel

/-- Ley 7/2003, de 25 de abril, de Protección de la Salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10531» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 1792000000, some 4, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨6, 5760000000, none, false⟩,
    ⟨2, 5888000000, none, false⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨5, 5888000000, none, false⟩,
    ⟨8, 6016000000, none, false⟩,
    ⟨9, 6144000000, none, false⟩]

/-- Ley 7/2003, de 25 de abril, de Protección de la Salud.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10531».remisiones : bienFormada «BOE-A-2003-10531» = true ∧ fallos «BOE-A-2003-10531» = [] := by
  decide +kernel

/-- Ley 8/2003, de 3 de abril, de Becas y Ayudas a los Estudios Universitarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10622» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩]

/-- Ley 8/2003, de 3 de abril, de Becas y Ayudas a los Estudios Universitarios.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10622».remisiones : bienFormada «BOE-A-2003-10622» = true ∧ fallos «BOE-A-2003-10622» = [] := by
  decide +kernel

/-- Ley 9/2003, de 3 de abril, de Medidas Tributarias y de Financiación de las Haciendas Territoriales Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10623» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨12, 256000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨7, 640000000, some 2, true⟩,
    ⟨8, 640000000, some 3, true⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨18, 1152000000, none, false⟩]

/-- Ley 9/2003, de 3 de abril, de Medidas Tributarias y de Financiación de las Haciendas Territoriales Canarias.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10623».remisiones : bienFormada «BOE-A-2003-10623» = true ∧ fallos «BOE-A-2003-10623» = [] := by
  decide +kernel

/-- Ley 11/2003, de 4 de abril, sobre Consejos Sociales y Coordinación del Sistema Universitario de Canarias. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2003-10625» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨128000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨128000128, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨384000128, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨512000128, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨0, 1792000000, some 3, true⟩,
    ⟨2, 1792000000, some 2, true⟩,
    ⟨4, 2560000000, some 2, true⟩,
    ⟨7, 2688000000, none, false⟩]

/-- Ley 11/2003, de 4 de abril, sobre Consejos Sociales y Coordinación del Sistema Universitario de Canarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10625».remisiones : bienFormada «BOE-A-2003-10625» = true ∧ fallos «BOE-A-2003-10625» = [] := by
  decide +kernel

/-- Ley 2/2003, de 11 de marzo, de Administración Local de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, false⟩,
    ⟨9472000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9472000128, [1, 2, 3], false, true⟩,
    ⟨9472000192, [], false, true⟩,
    ⟨9472000320, [1, 2, 3], false, true⟩,
    ⟨9472000448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000512, [1, 2], false, true⟩,
    ⟨9472000576, [1, 2, 3], false, true⟩,
    ⟨9472000640, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩]
  citas := [
    ⟨15, 256000000, none, true⟩,
    ⟨16, 384000000, none, true⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨11, 4480000000, none, false⟩,
    ⟨4, 4992000000, none, true⟩,
    ⟨17, 5120000000, none, true⟩,
    ⟨0, 5632000000, none, false⟩,
    ⟨2, 5760000000, some 3, true⟩,
    ⟨5, 5760000000, some 3, true⟩,
    ⟨6, 5760000000, some 1, true⟩,
    ⟨3, 6144000000, none, false⟩,
    ⟨8, 8448000000, none, true⟩,
    ⟨7, 9088000000, none, false⟩,
    ⟨9, 9472000064, some 5, false⟩,
    ⟨10, 9472000064, none, false⟩,
    ⟨12, 10624000000, none, false⟩,
    ⟨14, 14464000000, none, true⟩,
    ⟨13, 15616000000, none, true⟩]

/-- Ley 2/2003, de 11 de marzo, de Administración Local de la Comunidad de Madrid.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10722».remisiones : bienFormada «BOE-A-2003-10722» = true ∧ fallos «BOE-A-2003-10722» = [] := by
  decide +kernel

end EsLaw.Normas
